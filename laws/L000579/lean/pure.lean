-- law: 인삼산업법 | 법령ID: 000579 | MST: 286925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000579
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomsajeongji1 : World → Entity → Prop
opaque Geomsapiljeungbuchak3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjak3 : World → Entity → Entity → Entity → Prop
opaque Gyeseungbaljeon1 : World → Entity → Prop
opaque Gyeyakgyeongjak1 : World → Entity → Prop
opaque Gosi : World → Entity → Entity → Prop
opaque Gwataeryobugwajingsu2 : World → Entity → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukripnongsanmulgeomsagigwanuijang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gigwanjang : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongrimchuksansikpumburyeongeurojeongham : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwangosi : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bonbeop1 : World → Entity → Prop
opaque Saeopsuhaengwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Saengsanjadanchehyeopui : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suhwakchamyeo1 : World → Entity → Prop
opaque Seunggyesingoja : World → Entity → Prop
opaque Seunggyein : World → Entity → Prop
opaque Sigangyeonggwa : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyong : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Anjeonseonghwakbosobijabohomokjeok : World → Entity → Prop
opaque Yeongeungubun3 : World → Entity → Entity → Entity → Prop
opaque Yeongeunwonsanjipyosi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongeunwonsanjipyosidaesang : World → Entity → Prop
opaque Yeongeunhwakinsincheong1 : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Yungja3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Insamgyeongjakjauisodeukjeungjin : World → Entity → Prop
opaque Insamryusuipja : World → Entity → Prop
opaque Insamryujejo1 : World → Entity → Prop
opaque Insamryupanmaeja : World → Entity → Prop
opaque Insamryupumjilhyangsang : World → Entity → Prop
opaque Insamjepumryuseunggyehamkkesingo : World → Entity → Prop
opaque Insamjepumryujejogagongseunggye : World → Entity → Prop
opaque Insampanmaeja : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong : World → Entity → Prop
opaque Jaryojechulbogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaegeomsa1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Josagwonhanhaengsaja : World → Entity → Prop
opaque Jungyosahangbyeongyeong : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggye : World → Entity → Prop
opaque Jijeongbatda : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panmaeja : World → Entity → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Pummokheogabatda : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hongsamsingo : World → Entity → Prop
opaque Hwakdaedeung : World → Entity → Prop

opaque QGeunisang : Quantity.Value → World → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QSuip : Quantity.Value → World → Entity → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Prop
opaque QSingojeopsu : Quantity.Value → World → Entity → Prop
opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Susam : World → Entity → Prop

opaque Hongsam : World → Entity → Prop

opaque Taegeuksam : World → Entity → Prop

opaque Baeksam : World → Entity → Prop

opaque Geubakuiinsam : World → Entity → Prop

opaque Yeongeun : World → Entity → Prop

opaque Wonsanji : World → Entity → Prop

opaque Insamryujejo : World → Entity → Entity → Prop

opaque Insamjepumryu : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Insamsaneop : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000579.A2.I3", instrument := "농림축산식품부령", what := "홍삼·태극삼·그밖의인삼의 색상 및 종류 기준" }

opaque Pummokjohap : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합계획 수립ㆍ시행의 방식" }

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Gisulyeongugaebalbogeup : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyoyuk : World → Entity → Prop

opaque Saengsanseonggagyeokanjeong : World → Entity → Prop

opaque Yutongsuchulpanro : World → Entity → Prop

opaque Pumjilgeomsagaeseon : World → Entity → Prop

opaque Saneopyeongyeganghwa : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Saeopsuhaengwiim : World → Entity → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop
def Yeongugigwan.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 연구기관의 범위" }

opaque Sichaeksaeop : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Gukgattoneunjibangjachidanche : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgwanriimsanmul : World → Entity → Prop

opaque Sanyangsam : World → Entity → Prop

opaque Imeopsanchonbeopgyujeongsahang : World → Entity → Prop

opaque Bonbeop : World → Prop

opaque Insamgyeongjakja : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Pyojuninsamgyeongjakbangbeop : World → Entity → Prop

opaque Gyeongjakbangbeop : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Janryuseongnongyak : World → Entity → Prop
def Janryuseongnongyak.delegated : Delegated Unit :=
  { src := "L000579.A8.P3", instrument := "농림축산식품부령", what := "인삼 경작 시 사용이 금지되는 잔류성농약" }

opaque Hwahakbiryo : World → Entity → Prop

opaque Sugyeongjaebae : World → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L000579.A8.P3", instrument := "농림축산식품부장관 고시", what := "화학비료 사용이 허용되는 경작방법" }

opaque Heoyonghwahakbiryo : World → Entity → Prop
def Heoyonghwahakbiryo.delegated : Delegated Unit :=
  { src := "L000579.A8.P3", instrument := "농림축산식품부장관 고시", what := "수경재배 등 특정 방법에서 사용 가능한 화학비료" }

opaque Sayong : World → Entity → Entity → Prop

opaque Gyeongjak : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Suhwakuisa : World → Entity → Entity → Prop

opaque Yeongeunhwakinsincheong : World → Entity → Entity → Prop

opaque Yeongeunhwakin : World → Entity → Entity → Prop

opaque Geomsadamdangjikwon : World → Entity → Prop

opaque Suhwakchamyeo : World → Entity → Entity → Prop

opaque Yeongeunhwakinbangbeopjeolcha : World → Entity → Prop
def Yeongeunhwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000579.A9.P3", instrument := "농림축산식품부령", what := "연근확인의 방법과 절차 및 검사담당 직원의 자격요건 등" }

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakgyeongjak : World → Entity → Entity → Prop

opaque Gyeyakgyeongjakgwonjang : World → Entity → Entity → Prop

opaque Gyeyakgyeongjakalseon : World → Entity → Entity → Prop

opaque Gyeongjakja : World → Entity → Prop

opaque Jejogagongeopja : World → Entity → Prop

opaque Gyeyakja : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Gwonjangalseonsahang : World → Entity → Prop
def Gwonjangalseonsahang.delegated : Delegated Unit :=
  { src := "L000579.A10.P3", instrument := "농림축산식품부령", what := "계약경작의 권장·알선과 사업비 우선 지원에 필요한 사항" }

opaque Sumae : World → Entity → Entity → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Bangchul : World → Entity → Entity → Prop

opaque Janggwansikim : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Insamryujejoeop : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jejojang : World → Entity → Prop

opaque Jejojanggwanhal : World → Entity → Entity → Prop

opaque Jagajejoinsam : World → Entity → Entity → Prop

opaque Sujipja : World → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000579.A12.P2", instrument := "농림축산식품부령", what := "제조업 신고 시설기준" }

opaque Siseolgijunjeokhap : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000579.A12.P3.I1", instrument := "대통령령", what := "신고한 사항 중 변경 시 신고가 필요한 중요 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Yeongeopjaegae : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Busanmul : World → Entity → Prop

opaque Daetongryeongryeongpummok : World → Entity → Prop
def Daetongryeongryeongpummok.delegated : Delegated Unit :=
  { src := "L000579.A12.P6", instrument := "대통령령", what := "부산물 원료 인삼제품류 중 제조·가공 품목" }

opaque Jejogagong : World → Entity → Entity → Prop

opaque Sikpumyeongeopsingo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Singoganeung : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Yeongeopseunggye : World → Entity → Entity → Prop

opaque Jejogijun : World → Entity → Prop
def Jejogijun.delegated : Delegated Unit :=
  { src := "L000579.A15.P2", instrument := "농림축산식품부령", what := "인삼류 제조기준" }

opaque Yeongeungubun : World → Entity → Entity → Prop

opaque Yeongeunwonsanjipyosi : World → Entity → Entity → Entity → Prop

opaque Pyosibangbeoppanjeonggijun : World → Entity → Prop
def Pyosibangbeoppanjeonggijun.delegated : Delegated Unit :=
  { src := "L000579.A15.P1", instrument := "대통령령", what := "원산지 표시방법 및 판정기준" }

opaque Jejogijunjunsu : World → Entity → Entity → Prop

opaque Jaryojechulbogo : World → Entity → Entity → Entity → Prop

opaque Jejoeopsochuliphwakin : World → Entity → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Insamryujejoja : World → Entity → Prop

opaque Gwangyejikwon : World → Entity → Prop

opaque Yeongeoppyeswaemyeongryeong : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Insamryujejoeopja : World → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Entity → Prop

opaque Jejobangbeopwiban : World → Entity → Entity → Prop

opaque Wonsanjipyosiwiban : World → Entity → Entity → Prop

opaque Jejogijunwiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjiwibanyeongeop : World → Entity → Entity → Prop

opaque Singogyeolgyeok : World → Entity → Entity → Prop

opaque Insamgeomsadaesang : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Entity → Prop

opaque Geomsasiljeok : World → Entity → Prop

opaque Geomsagirokseogirok : World → Entity → Entity → Prop

opaque Pumjilbojeunggiganbojon : World → Entity → Entity → Entity → Prop

opaque Geomsapiljeungbuchak : World → Entity → Entity → Prop

opaque Suchulyonginsamryu : World → Entity → Prop

opaque Geomsaseongjeokjechul : World → Entity → Entity → Entity → Prop

opaque Insamjongjajongmyosaengsanja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Entity → Prop

opaque Geomsasincheong : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000579.A17.P1", instrument := "농림축산식품부령", what := "자체검사·검사증지·보존기간·검사기준·수수료 등 시행 절차" }

opaque Daetongryeongryeonggeomsamyeonjesayu : World → Entity → Prop
def Daetongryeongryeonggeomsamyeonjesayu.delegated : Delegated Unit :=
  { src := "L000579.A17.P1", instrument := "대통령령", what := "검사를 받지 아니할 수 있는 그 밖의 경우" }

opaque Jagajejo : World → Entity → Entity → Prop

opaque Jejopanmaesuchulmokjeok : World → Entity → Entity → Prop

opaque Jagajejosujip : World → Entity → Entity → Prop

opaque Panmaemokjeoksuip : World → Entity → Entity → Prop

opaque Geomsasiljeokbalsaeng : World → Entity → Entity → Prop

opaque Geomsahapgyeokjepum : World → Entity → Prop

opaque Jepum : World → Entity → Entity → Prop

opaque Geomsagigwaninjeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jachegeomsaeopche : World → Entity → Prop

opaque Insamryugeomsagigwan : World → Entity → Prop

opaque Geomsajeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gukripnongsanmulgeomsagigwanjang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Cheobunwiban : World → Entity → Entity → Prop

opaque Jachegeomsa : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jejaebujeokgyeok : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "자체검사업체에 대한 시정명령·검사정지·지정취소의 세부기준" }

opaque Saram : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Geomsawon : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Geomsasuhaeng : World → Entity → Entity → Prop

opaque Insampumjilgwanrijisik : World → Entity → Prop

opaque Daetongryeongryeongjagyeok : World → Entity → Prop
def Daetongryeongryeongjagyeok.delegated : Delegated Unit :=
  { src := "L000579.A17_5.P2", instrument := "대통령령", what := "검사원의 자격 기준" }

opaque Jagyeokgubi : World → Entity → Entity → Prop

opaque Pumjilgwanrigyoyuk : World → Entity → Prop

opaque Gyoyukgigwanjang : World → Entity → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L000579.A17_5.P4", instrument := "농림축산식품부령", what := "교육의 내용·시간·소요 경비 징수 등" }

opaque Insamgeomsabatda : World → Entity → Prop

opaque Geomsagyeolgwaiui : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaegeomsa : World → Entity → Entity → Prop

opaque Geomsagigwanjang : World → Entity → Entity → Prop

opaque Geomsasageon : World → Entity → Entity → Prop

opaque Jaegeomsajeolchasahang : World → Entity → Prop
def Jaegeomsajeolchasahang.delegated : Delegated Unit :=
  { src := "L000579.A17_6.P2", instrument := "농림축산식품부령", what := "제17조의6제1항 이의신청 및 재검사 절차 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeunpyosijegeo : World → Entity → Entity → Prop

opaque Yeongeunpyosi : World → Entity → Prop

opaque Panmaemokjeokbogwanjinyeol : World → Entity → Entity → Prop

opaque Geomsabatjianeuninsam : World → Entity → Prop

opaque Panmaesuchul : World → Entity → Entity → Prop

opaque Jeokbal : World → Entity → Entity → Prop

opaque Apryumyeongryeong : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Jachegeomsapiljeunghweson : World → Entity → Entity → Prop

opaque Naeyongmulpojangbyeongyeong : World → Entity → Entity → Prop

opaque Apryujeolchajunyong : World → Entity → Prop

opaque Yangheoseyulsuip : World → Entity → Entity → Prop

opaque Sijangjeopgeunmulryanginsamryu : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Nongsanmulgagyeokanjeonggigeum : World → Entity → Prop

opaque Napbugeumaek : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeonggeumaek : World → Entity → Prop
def Nongrimchuksansikpumburyeonggeumaek.delegated : Delegated Unit :=
  { src := "L000579.A20.P3", instrument := "농림축산식품부령", what := "수입가격과 판매가격의 차액의 범위 내에서 납부할 금액" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiwonja : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Suchulchokjin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L000579.A20_2.P3", instrument := "농림축산식품부령", what := "국제인삼유통센터의 설치 및 운영에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Insamjajogeumdanche : World → Entity → Prop

opaque Tonggyegyeolgwa : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L000579.A20_3.P3", instrument := "농림축산식품부령", what := "통계조사 실시에 필요한 사항" }

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Insamjaebae : World → Entity → Prop

opaque Yakyongmunhwa : World → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Saengsanjadanchejeongui : World → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Goryeopyosisayong : World → Entity → Entity → Prop

opaque Pyosiharyeoneunja : World → Entity → Prop

opaque Jirijeokpyosideungrok : World → Entity → Entity → Prop

opaque Goryeoyongeo : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Yeongeoppyeswae : World → Entity → Prop

opaque Jachegeomsaeopchejijeongchwiso : World → Entity → Prop

opaque Cheongmunjeolcha : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Wiimbeomwi : World → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L000579.A28", instrument := "대통령령", what := "권한 일부를 위임하는 바에 따른 범위와 방식" }

opaque Mulgeon : World → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Josamulgeon : World → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Yeongeunhwakineopmujongsa : World → Entity → Prop

opaque Geomsaeopmujongsa : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Yeongeungeojitpyosi : World → Entity → Entity → Prop

opaque Migeomsabulhapgyeokpum : World → Entity → Prop

opaque Jachegeomsapiljeungbuchak : World → Entity → Entity → Prop

opaque Pojanggaebongbyeongyeong : World → Entity → Entity → Prop

opaque Singoeopijejopanmae : World → Entity → Entity → Prop

opaque Jejohwakinbanghae : World → Entity → Entity → Prop

opaque Apryumyeongryeongwiban : World → Entity → Entity → Prop

opaque Geomsamyeongryeongwiban : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryojeolcha : World → Prop
def Daetongryeongryeonggwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L000579.A33.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque Gwataeryobugwagwonhan : World → Entity → Prop

def Insam : World → Entity → Prop :=
  fun w x => (Sikmul w x)

def Insamryu : World → Entity → Prop :=
  fun w x => ((Susam w x) ∨ (Hongsam w x) ∨ (Taegeuksam w x) ∨ (Baeksam w x) ∨ (Geubakuiinsam w x))

def Wiimsubeomja : World → Entity → Prop :=
  fun w x => ((Sosokgigwanjang w x) ∨ (Nongchonjinheungcheongjang w x) ∨ (Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000579.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000579.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Insam w x) ↔ (Sikmul w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000579.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Susam w x) ↔ (Insam w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000579.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hongsam w x) ↔ ((Susam w x) ∧ (Nongrimchuksansikpumburyeongjeongham w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000579.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Taegeuksam w x) ↔ ((Susam w x) ∧ (Nongrimchuksansikpumburyeongjeongham w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L000579.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Baeksam w x) ↔ (Susam w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L000579.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geubakuiinsam w x) ↔ ((Susam w x) ∧ (Nongrimchuksansikpumburyeongjeongham w x)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L000579.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Insamryu w x) ↔ ((Susam w x) ∨ (Hongsam w x) ∨ (Taegeuksam w x) ∨ (Baeksam w x) ∨ (Geubakuiinsam w x)))) }

def A2.N8 : NormB (Entity) :=
  { src := "L000579.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yeongeun w x) ↔ (Insam w x))) }

def A2.N9 : NormB (Entity) :=
  { src := "L000579.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Wonsanji w x) ↔ (Insam w x))) }

def A2.N10 : NormB (Entity) :=
  { src := "L000579.A2.I10"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Insamryujejo1 w e) ↔ (∃ x : Entity, ((Susam w x) ∧ Sym.Actor w e x)))) }

def A2.N11 : NormB (Entity) :=
  { src := "L000579.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Insamjepumryu w x) ↔ (Insamryu w x))) }

def A2.N12 : NormB (Entity) :=
  { src := "L000579.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saengsanjadanche w x) ↔ ((Pummokjohap w x) ∨ (Nongrimchuksansikpumburyeongjeongham w x)))) }

def A2.N13 : NormB (Entity) :=
  { src := "L000579.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Insamsaneop w x) ↔ ((Insamryu w x) ∨ (Insamjepumryu w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Surip3 w e x c) ∨ (Sihaeng3 w e x c)) ∧ (Jonghapgyehoek w c) ∧ (QJugi (.period { years := 5 }) w e) ∧ (Daetongryeongryeongwiim w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I1"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Jeongchaekmokpyogibonbanghyang w c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I2"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Gisulyeongugaebalbogeup w c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I3"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Jeonmuninryeokyangseonggyoyuk w c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I4"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Saengsanseonggagyeokanjeong w c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I5"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Yutongsuchulpanro w c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I6"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Pumjilgeomsagaeseon w c) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I7"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Saneopyeongyeganghwa w c) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I8"
    kind := .obligation
    subject := fun w (c, x) => (Jonghapgyehoek w c)
    cond := fun w (c, x) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (OT.evaluative "필요하다고 인정하는 때에는" "L000579.A20_3.P2" w c)))
    act := fun w (c, x) => (Gitapilyosahang w c) }

def A3.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A3.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Saeop w c) ∧ ((Saengsanjadanche w y) ∨ (Yeongugigwan w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, (Saeopsuhaengwiim4 w e x y c)) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A3.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, e, c) => ((Yesanbeomwi w e) ∧ (Sichaeksaeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, (((Bojo3 w e x c) ∨ (Yungja3 w e x c)) ∧ (Saeopbi w c))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000579.A3_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ m : Entity, ((Teukbyeolgwanriimsanmul w m) ∧ (Sanyangsam w m) ∧ (Imeopsanchonbeopgyujeongsahang w x) ∧ Sym.Object w x m))
    act := fun w x => ¬ (∃ auto1 : Entity, ((Bonbeop1 w auto1) ∧ (Jeokyong w x auto1))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A3_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Insamryu w i) ∧ (∃ d : Entity, ((Pummokheogabatda w d x) ∧ Sym.Object w d i)))
    act := fun w (x, i) => ¬ (∃ auto2 : Entity, ((Bonbeop1 w auto2) ∧ (Jeokyong w i auto2))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A8.P1"
    kind := .power
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => ((Insamgyeongjakjauisodeukjeungjin w e) ∧ (Insamryupumjilhyangsang w e) ∧ (Hyeopui w e x) ∧ (Saengsanjadanchehyeopui w e))
    act := fun w (x, e) => (∃ c : Entity, ((Pyojuninsamgyeongjakbangbeop w c) ∧ (Jeongham w e c) ∧ (Gosi w e c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A8.P2"
    kind := .power
    subject := fun w (x, y, e, c) => ((Nongchonjinheungcheongjang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x) ∨ (Johap w x))
    cond := fun w (x, y, e, c) => ((Insamgyeongjakja w y) ∧ (Gyeongjakbangbeop w c) ∧ (QEttareun (.ref "L000579.A8.P1") w c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Jido1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Insamgyeongjakja w x)
    cond := fun w (x, i, e, c) => ((Insam w i) ∧ (Gyeongjak3 w e x i) ∧ (Janryuseongnongyak w c) ∧ (Nongrimchuksansikpumburyeongeurojeongham w c))
    act := fun w (x, i, e, c) => ¬ (∃ e2 : Entity, (Sayong3 w e2 x c))
    exempt := fun w (x, i, e, c) => (∃ m : Entity, ((Sugyeongjaebae w m) ∧ (Nongrimchuksansikpumbujanggwangosi w m) ∧ (Gyeongjakbangbeop w m) ∧ (Heoyonghwahakbiryo w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Insamgyeongjakja w x)
    cond := fun w (x, i) => ((Susam w i) ∧ (Suhwakuisa w x i) ∧ (QGeunisang (.period { years := 5 }) w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yeongeunhwakinsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Johap w c) ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A9.P2"
    kind := .obligation
    subject := fun w (x, e1, i, k) => (Johap w x)
    cond := fun w (x, e1, i, k) => ((Yeongeunhwakinsincheong w e1 i) ∧ Sym.Object w e1 i ∧ Sym.Actor w e1 x)
    act := fun w (x, e1, i, k) => (∃ e k : Entity, ((Suhwakchamyeo1 w e) ∧ Sym.Actor w e k ∧ (Geomsadamdangjikwon w k) ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A10.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => ((OT.evaluative "수급조절" "L000579.A10.P1" w k) ∧ (OT.evaluative "가격안정" "L000579.A10.P1" w k) ∧ (Mokjeok w k x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeyakgyeongjak1 w c) ∧ ((Gyeyakgyeongjakgwonjang w e c) ∨ (Gyeyakgyeongjakalseon w e c)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A10.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((Gyeyakgyeongjak1 w c) ∧ (Gyeyakja w y c) ∧ (Hwakdaedeung w c)))
    act := fun w (x, y, c, e) => (∃ e m : Entity, ((Useonjiwon w e y m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Saeopbi w m) ∧ (Useonjeok w e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A11"
    kind := .permission
    subject := fun w (x, y, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Insamryu w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L000579.A11" w a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Janggwansikim w x y e) ∧ (Saengsanjadanche w y) ∧ (Sumae w e c y) ∧ (∃ f : Entity, ((Bichuk w f c) ∧ (Bangchul w f c))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Insamryujejoeop w x)
    cond := fun w (x, e) => (Insamryujejo1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sijang w auto3) ∧ Sym.Recipient w e auto3))))
    exempt := fun w (x, e) => (∃ y : Entity, ((Insamgyeongjakja w y) ∧ (Jagajejoinsam w y x) ∧ (Sujipja w x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000579.A12.P2"
    kind := .obligation
    subject := fun w x => (Insamryujejoeop w x)
    cond := fun w x => (Hongsamsingo w x)
    act := fun w x => (∃ s : Entity, ((Siseolgijun w s) ∧ (Siseolgijunjeokhap w x s))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Insamryujejoeopja w x)
    cond := fun w (x, i, e) => ((Singo1 w i) ∧ Sym.Actor w i x ∧ (Jungyosahangbyeongyeong w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sijang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sijang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Singo1 w i) ∧ (Singojeopsu w x i)))
    act := fun w (x, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Singoin w auto5) ∧ Sym.Recipient w e auto5)))) }

def A12.N6 : NormB (Entity) :=
  { src := "L000579.A12.P6"
    kind := .permission
    subject := fun w x => (Insamryujejoeopja w x)
    cond := fun w x => (∃ b : Entity, ((Busanmul w b) ∧ (Jejogagong w x b)))
    act := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sijang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A12.N8 : NormB (Entity) :=
  { src := "L000579.A12.P7"
    kind := .obligation
    subject := fun w x => (Insamryujejoeopja w x)
    cond := fun w x => (QSingo (.ref "L000579.A12.P6") w x)
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001805.A36.P1.I1")) ∧ (Siseolgijunjeokhap w x auto7))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P8"
    kind := .obligation
    subject := fun w (x, e) => (Sijang w x)
    cond := fun w (x, e) => (QSingojeopsu (.ref "L000579.A12.P6") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000579.A12.P8" w e e))) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P9"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Pyeeopsingo1 w y) ∧ (Saeopjadeungrokmalso w y)))
    act := fun w (x, i) => (Jikgwonmalso w x i) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P10"
    kind := .permission
    subject := fun w (x, e) => (Sijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pyeeop w y) ∧ (Pilyo w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ (∃ auto8 : Entity, ((Semuseojang w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P10"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e) => (Jaryojegongyocheong w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유" "L000579.A12.P10" w e))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000579.A14.P1"
    kind := .declaration
    subject := fun w x => (Insamryujejoeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seunggye w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyein w x)
    cond := fun w (x, e) => (Jiwiseunggye w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Sijanggunsu w auto9) ∧ Sym.Recipient w e2 auto9)))) }

def A14.N3 : NormB (Entity) :=
  { src := "L000579.A14.P2"
    kind := .permission
    subject := fun w x => (Seunggyein w x)
    cond := fun w x => (Insamjepumryujejogagongseunggye w x)
    act := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => (Singojeopsu1 w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Singoin w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ (∃ auto11 : Entity, ((Singosuriyeobu w auto11) ∧ Sym.Content w e2 auto11)))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000579.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => (Insamjepumryuseunggyehamkkesingo w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Singonaeyong w auto12) ∧ Sym.Content w e2 auto12)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Insamryujejoja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Yeongeungubun3 w e x i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A15.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Insamryujejoja w x)
    cond := fun w (x, p, c) => ((Insamryu w p) ∧ (Yeongeunwonsanjipyosidaesang w p))
    act := fun w (x, p, c) => (∃ e : Entity, (Yeongeunwonsanjipyosi4 w e x p c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Insamryujejoja w x)
    cond := fun w (x, i) => (Insamryu w i)
    act := fun w (x, i) => (∃ g : Entity, ((Jejogijun w g) ∧ (Jejogijunjunsu w x g))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A15.P3"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Insamryu w y) ∧ (Anjeonseonghwakbosobijabohomokjeok w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulbogo4 w e x z y) ∨ (Jejoeopsochuliphwakin w e x z))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A15.P4"
    kind := .obligation
    subject := fun w (x, w', k) => (Gwangyejikwon w x)
    cond := fun w (x, w', k) => ((Gwonhanjeungpyo w x w') ∧ (Gwangyein w k))
    act := fun w (x, w', k) => (∃ e : Entity, (Jeungpyojesi4 w e x w' k)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A16.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((Sijanggunsu w b) ∧ Sym.Actor w a b))
    cond := fun w (x, i, k, a) => ((Insamryujejoeopja w i) ∧ ((Siseolgijunmidal w k i) ∨ (Jejobangbeopwiban w k i) ∨ (Wonsanjipyosiwiban w k i) ∨ (Jejogijunwiban w k i) ∨ (Yeongeopjeongjiwibanyeongeop w k i)))
    act := fun w (x, i, k, a) => ((Yeongeoppyeswaemyeongryeong w a) ∨ (Yeongeopjeongjimyeongryeong w a))
    exempt := fun w (x, i, k, a) => True
    alt := fun w (x, i, k, a) => ((Yeongeopjeongjiwibanyeongeop w k i) → (Yeongeoppyeswaemyeongryeong w a)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A16.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Insamryujejoeopja w x)
    cond := fun w (x, i, a) => ((Yeongeoppyeswaemyeongryeong w a) ∧ Sym.Object w a x)
    act := fun w (x, i, a) => (Singogyeolgyeok w x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Insamgeomsadaesang w x)
    cond := fun w (x, i, k) => ((Insam w i) ∧ ((Jejopanmaesuchulmokjeok w x i) ∨ (Jagajejosujip w x i) ∨ (Panmaemokjeoksuip w x i)))
    act := fun w (x, i, k) => ((∃ e : Entity, ((Jachegeomsa w e x) ∧ Sym.Object w e i)) ∨ (∃ e c : Entity, ((Geomsabatda w e x k) ∧ Sym.Content w e c ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k) => ((∃ b : Entity, ((Jagajejo w b i) ∧ (QDanseo (.ref "L000579.A12.P1") w b))) ∨ (Daetongryeongryeonggeomsamyeonjesayu w x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jachegeomsaeopche w x) ∨ (Insamryugeomsagigwan w x))
    cond := fun w (x, c) => ((Geomsasiljeok w c) ∧ (Geomsasiljeokbalsaeng w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsagirokseogirok w e x) ∧ Sym.Object w e c ∧ (∃ q : Entity, (Pumjilbojeunggiganbojon w q x c)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Insamgeomsadaesang w x)
    cond := fun w (x, y, i) => ((Geomsahapgyeokjepum w y) ∧ (Jepum w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Geomsapiljeungbuchak3 w e x y))
    exempt := fun w (x, y, i) => (Suchulyonginsamryu w i) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000579.A17.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Insamryugeomsagigwan w x) ∨ (Jachegeomsaeopche w x))
    cond := fun w (x, y) => (Geomsasiljeokbalsaeng w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Geomsaseongjeokjechul w e x y) ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000579.A17.P6"
    kind := .permission
    subject := fun w (x, k) => (Insamjongjajongmyosaengsanja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (Geomsabatda w e x k)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsasincheong w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Susuryonapbu w e x y) ∧ Sym.Content w e c)) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A17_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukripnongsanmulgeomsagigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jachegeomsaeopche w y) ∧ (Wibanhaengwi w y e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Sijeongmyeongryeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Geomsajeongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17_3.P2"
    kind := .prohibition
    subject := fun w (y, x, e) => (Jachegeomsaeopche w y)
    cond := fun w (y, x, e) => ((Jijeongchwiso1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)
    act := fun w (y, x, e) => (∃ e2 z : Entity, ((Jijeongbatda w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ (Sigangyeonggwa w e auto13))))) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17_5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Insamryugeomsagigwan w x) ∨ (Jachegeomsaeopche w x))
    cond := fun w (x, i, k) => ((Geomsawon w i) ∧ (∃ c : Entity, ((Pumjilgwanrigyoyuk w c) ∧ (Gyoyukisu w i c) ∧ (Geomsasuhaeng w i k))))
    act := fun w (x, i, k) => (Geomsasuhaeng w i k) }

def A17_5.N2 : NormB (Entity) :=
  { src := "L000579.A17_5.P2"
    kind := .obligation
    subject := fun w x => (Geomsawon w x)
    cond := fun w x => (Insampumjilgwanrijisik w x)
    act := fun w x => (∃ auto14 : Entity, ((Daetongryeongryeongjagyeok w auto14) ∧ (Jagyeokgubi w x auto14))) }

def A17_5.N3 : NormB (Entity × Entity) :=
  { src := "L000579.A17_5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geomsawon w x)
    cond := fun w (x, c) => ((Pumjilgwanrigyoyuk w c) ∧ (∃ y : Entity, (Gyoyukgigwanjang w y c)))
    act := fun w (x, c) => (Gyoyukisu w x c) }

def A17_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A17_6.P1"
    kind := .declaration
    subject := fun w (x, k, y, e) => (Insamgeomsabatda w x)
    cond := fun w (x, k, y, e) => ((Geomsasageon w k x) ∧ (Geomsagyeolgwaiui w x k) ∧ (Geomsagigwanjang w y k))
    act := fun w (x, k, y, e) => (∃ c : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A17_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A17_6.P1"
    kind := .permission
    subject := fun w (x, k, y, r) => (Insamgeomsabatda w x)
    cond := fun w (x, k, y, r) => ((Geomsasageon w k x) ∧ (Geomsagyeolgwaiui w x k))
    act := fun w (x, k, y, r) => (∃ e : Entity, ((Jaegeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, y, r) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A19.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Insampanmaeja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Insam w i) ∧ (Panmaeja w x i)))
    act := fun w (x, e) => (∃ c : Entity, ((Yeongeunpyosijegeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Insampanmaeja w x)
    cond := fun w (x, i, e) => ((Insam w i) ∧ (Geomsabatjianeuninsam w i) ∧ (Panmaeja w x i))
    act := fun w (x, i, e) => ((Panmaesuchul w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A19.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gukripnongsanmulgeomsagigwanuijang w x)
    cond := fun w (x, i, e) => ((Geomsabatjianeuninsam w i) ∧ (Jeokbal w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Apryumyeongryeong w e i) ∨ (Geomsamyeongryeong w e i))
    alt := fun w (x, i, e) => False }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A19.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Insampanmaeja w x)
    cond := fun w (x, i, e) => ((Insam w i) ∧ (Panmaeja w x i))
    act := fun w (x, i, e) => ((Jachegeomsapiljeunghweson w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Sijangjeopgeunmulryanginsamryu w i) ∧ (Yangheoseyulsuip w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Chucheon w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A20.P3"
    kind := .obligation
    subject := fun w (x, i, m, e) => (Insamryusuipja w x)
    cond := fun w (x, i, m, e) => (QSuip (.ref "L000579.A20.P2") w x i)
    act := fun w (x, i, m, e) => (∃ c : Entity, ((Nongsanmulgagyeokanjeonggigeum w c) ∧ (Napbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Napbugeumaek w m i))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwonja w y) ∧ (Suchulchokjin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pilyojiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A20_2.P2"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => (Suchulchokjin w j)
    act := fun w (x, j) => (∃ e : Entity, ((Chujin w e j) ∧ Sym.Actor w e x ∧ (Saeop w j))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A20_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수립하기 위하여" "L000579.A20_3.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, (Tonggyejosasilsi w x e)) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Tonggyejosasilsi w x e0) ∧ (Tonggyegyeolgwa w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Insamjajogeumdanche w y)))) }

def A20_3.N3 : NormB (Entity) :=
  { src := "L000579.A20_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Tonggyejosasilsi w x e))
    act := fun w x => (Tonggyebeopjunyong w x) }

def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 때에는" "L000579.A20_3.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojeongboyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeonsaeopja w y)))) }

def A20_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A20_3.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Jaryojeongboyocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000579.A20_3.P2" w x)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojeongbo w c)))
    exempt := fun w (x, e, c, y) => (OT.evaluative "특별한 사유가 없으면" "L000579.A20_3.P2" w x) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A20_4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saengsanjadanchejeongui w x) ∨ (Insamjajogeumdanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gyeseungbaljeon1 w auto15) ∧ Sym.Object w e auto15)))) }

def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20_4.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saengsanjadanchejeongui w y) ∧ (∃ auto16 : Entity, ((Gyeseungbaljeon1 w auto16) ∧ (Hwaldong w y auto16)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서 필요한" "L000579.A20_4.P2" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A22"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Pyosiharyeoneunja w x)
    cond := fun w (x, i, e, c) => ((Insamryu w i) ∧ (Goryeoyongeo w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jirijeokpyosideungrok w e x) ∧ Sym.Actor w e x)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A27_2"
    kind := .obligation
    subject := fun w (x, p) => ((Sijanggunsu w x) ∨ (Gukripnongsanmulgeomsagigwanjang w x))
    cond := fun w (x, p) => (∃ q : Entity, (((Yeongeoppyeswae w q) ∨ (Jachegeomsaeopchejijeongchwiso w q)) ∧ Sym.Object w p q))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunjeolcha w e p) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A28"
    kind := .permission
    subject := fun w (x, e, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gwonhan w z) ∧ (Wiimbeomwi w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Wiimganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Wiimsubeomja w y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A29.P1"
    kind := .power
    subject := fun w (x, z, e) => ((Gongmuwon w x) ∧ (Sosokgongmuwon w x z) ∧ ((∃ auto17 : Entity, ((Nongrimchuksansikpumbujanggwan w auto17) ∧ (Gigwanjang w z auto17))) ∨ (∃ auto18 : Entity, ((Sijanggunsu w auto18) ∧ (Gigwanjang w z auto18))) ∨ (∃ auto19 : Entity, ((Gukripnongsanmulgeomsagigwanjang w auto19) ∧ (Gigwanjang w z auto19)))))
    cond := fun w (x, z, e) => (Sym.evaluative2 "필요하다고 인정하는 때에는" "L000579.A20_3.P2" w e z)
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((Josagwonhan w e2 y) ∧ ((Josadaesang w y) ∨ (Josamulgeon w y) ∨ (Siryosugeo w e2 y)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A29.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gongmuwon w x) ∧ (Josagwonhanhaengsaja w x))
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((Josagwonhan w e1 y) ∧ Sym.Actor w e1 x))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jeungpyo w c) ∧ (Gwangyein w y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryujejoja w x)
    cond := fun w (x, c) => (Insamryujejoja w x)
    act := fun w (x, c) => (Yeongeungeojitpyosi w c x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryupanmaeja w x)
    cond := fun w (x, c) => (Insamryupanmaeja w x)
    act := fun w (x, c) => ((Yeongeunpyosijegeo w c x) ∨ (Panmaemokjeokbogwanjinyeol w c x)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryupanmaeja w x)
    cond := fun w (x, c) => (Migeomsabulhapgyeokpum w c)
    act := fun w (x, c) => ((Panmaesuchul w c x) ∨ (Panmaemokjeokbogwanjinyeol w c x)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I4"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryupanmaeja w x)
    cond := fun w (x, c) => (Jachegeomsapiljeungbuchak w c x)
    act := fun w (x, c) => ((Pojanggaebongbyeongyeong w c x) ∨ (Panmaemokjeokbogwanjinyeol w c x)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryujejoja w x)
    cond := fun w (x, c) => (Singoeopijejopanmae w c x)
    act := fun w (x, c) => True }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryujejoja w x)
    cond := fun w (x, c) => (Jejogijunwiban w c x)
    act := fun w (x, c) => True }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryujejoja w x)
    cond := fun w (x, c) => ((Jejohwakinbanghae w c x) ∧ ¬ (OT.evaluative "정당한 이유" "L000579.A31.P2.I3" w c))
    act := fun w (x, c) => True }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I4"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryujejoja w x)
    cond := fun w (x, c) => (Apryumyeongryeongwiban w c x)
    act := fun w (x, c) => True }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I5"
    kind := .prohibition
    subject := fun w (x, c) => (Insamryupanmaeja w x)
    cond := fun w (x, c) => (Geomsamyeongryeongwiban w c x)
    act := fun w (x, c) => True }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A32"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000579.A32" w y e) }

def A33.N13 : NormB (Entity × Entity) :=
  { src := "L000579.A33.P3"
    kind := .power
    subject := fun w (x, y) => (Gwataeryobugwagwonhan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu2 w x y) }

def A32.P1 : SanctionB :=
  { src := "L000579.A32", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A12.P5 : Deeming :=
  { src := "L000579"
    who := fun w x => (∃ i : Entity, (Singo1 w i))
    scopeUids := ["L000579.A12.P5"] }

def A12.P6 : Deeming :=
  { src := "L000579"
    who := fun w x => (∃ i : Entity, (Singo1 w i))
    scopeUids := ["L000579.A12.P6"] }

def A14.P5 : Deeming :=
  { src := "L000579"
    who := fun w x => (Seunggyesingoja w x)
    scopeUids := ["L001805.A39.P3"] }

def A30_2.P0 : Deeming :=
  { src := "L000579.A30_2"
    who := fun w x => (∃ b : Entity, ((Yeongeunhwakineopmujongsa w b) ∨ (Geomsaeopmujongsa w b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000579
