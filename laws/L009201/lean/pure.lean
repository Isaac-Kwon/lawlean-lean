-- law: 수목원ㆍ정원의 조성 및 진흥에 관한 법률 | 법령ID: 009201 | MST: 289919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009201
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdongche : World → Entity → Prop
opaque Gwanrisahang : World → Entity → Prop
opaque Gyoryu1 : World → Entity → Prop
opaque Gyoryu3 : World → Entity → Entity → Entity → Prop
opaque Gukjegyoryuhwalseonghwa1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gisulgaebal : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareun : World → Entity → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Deungrok1_2 : World → Entity → Prop
opaque Deungroksahangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Deungrokchwiso : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Batda3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop
opaque Byeongyeongharyeoneunuido : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Sangimisa : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suripttoneunbyeongyeongharyeoneunuido : World → Entity → Entity → Prop
opaque Sumokwondeungrokjeung : World → Entity → Prop
opaque Sumokyujeonjawonjegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sujeongbowan : World → Entity → Prop
opaque Suhaengganeung : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginyeobu : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Seunginhu : World → Entity → Entity → Prop
opaque Sidojisapilyoinjeong : World → Entity → Prop
opaque Siseol1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongumitgisulgaebalchokjin : World → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakdaesang1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ingaheogaseungin1 : World → Entity → Prop
opaque Imwonsu : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeongbomangguchukunyeong1 : World → Entity → Prop
opaque Jeongwonsaneopjinheung1 : World → Entity → Prop
opaque Josasujip1 : World → Entity → Prop
opaque Joseongunyeong1 : World → Entity → Prop
opaque Joseongharyeoneunuido : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeongdaesangjeongwon1 : World → Entity → Prop
opaque Jijeongsido : World → Entity → Prop
opaque Jijeongyogeonchungjok1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Entity → Prop
opaque Tojideungsoyuja : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeongeunmu1 : World → Entity → Prop
opaque Pyeonggasilsi3 : World → Entity → Entity → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Hyeonhwang1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyogwajeoksuhaeng : World → Entity → Entity → Prop
opaque Hyoyulsilhaengpilyo : World → Entity → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QUi : Quantity.Value → World → Entity → Prop

opaque Gibugeumpummojipbeop5jo2hang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chegyegwanri : World → Entity → Entity → Prop

opaque Gukgajeokyuyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sumokwon : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Sumokyujeonjawon : World → Entity → Prop

opaque Huigwisikmul : World → Entity → Prop

opaque Teuksansikmul : World → Entity → Prop

opaque Jeongwonsaneop : World → Entity → Prop

opaque Jeongwonchiyu : World → Entity → Prop

opaque Sumokwonttoneunjeongwonjeonmunga : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009201.A2.I1", instrument := "농림축산식품부령", what := "수목원 기준, 희귀·특산식물, 전시시설 등" }

opaque Daetongryeongryeongjeonghamgonggan : World → Entity → Prop
def Daetongryeongryeongjeonghamgonggan.delegated : Delegated Unit :=
  { src := "L009201.A2.I1_2", instrument := "대통령령", what := "정원에서 제외되는 공간" }

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sumokyujeonjawonsaeop : World → Entity → Prop

opaque Gyeongyeonghwalseonghwasaeop : World → Entity → Prop
def Gyeongyeonghwalseonghwasaeop.delegated : Delegated Unit :=
  { src := "L009201.A3.P1.I9_2", instrument := "대통령령", what := "수익사업의 범위" }

opaque Mokrokjakseonggijun : World → Entity → Prop
def Mokrokjakseonggijun.delegated : Delegated Unit :=
  { src := "L009201.A3.P3", instrument := "대통령령", what := "수목유전자원 목록의 작성에 관한 기준ㆍ절차ㆍ방법 및 관리 등 필요 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gukripsumokwon : World → Entity → Prop

opaque Gongripsumokwon : World → Entity → Prop

opaque Saripsumokwon : World → Entity → Prop

opaque Hakgyosumokwon : World → Entity → Prop

opaque Gukgajeongwon : World → Entity → Prop

opaque Jibangjeongwon : World → Entity → Prop

opaque Minganjeongwon : World → Entity → Prop

opaque Gongdongchejeongwon : World → Entity → Prop

opaque Saenghwaljeongwon : World → Entity → Prop

opaque Jujejeongwon : World → Entity → Prop

opaque Gyoyukjeongwon : World → Entity → Prop

opaque Chiyujeongwon : World → Entity → Prop

opaque Silseupjeongwon : World → Entity → Prop

opaque Modeljeongwon : World → Entity → Prop

opaque Joryejeongwon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Siseolgatchum : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L009201.A4.P3", instrument := "대통령령", what := "정원이 갖추어야 하는 시설의 종류 및 기준" }

opaque Sanrimcheong : World → Entity → Prop

opaque Gihusiksaenggukripsumokwon : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Hyangtosumokyujeonjawonbojeon : World → Entity → Prop

opaque Imeopsodeukgibansiseol : World → Entity → Prop

opaque Gukripsumokwonjojikunyeongsahang : World → Entity → Prop
def Gukripsumokwonjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009201.A5.P2", instrument := "대통령령", what := "제1항에 따른 국립수목원의 조직 및 운영 등에 필요한 사항" }

opaque Yukseong : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseongunyeong : World → Entity → Entity → Prop

opaque Sumokwonjoseongyejeongji : World → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop
def Heoga.delegated : Delegated Unit :=
  { src := "L009201.A6_2.P6", instrument := "대통령령", what := "수목원조성예정지 내 금지행위에 대한 허가 절차 (제6조의2제6항 단서)" }

opaque Sanjinongjijeonyong : World → Entity → Prop

opaque Beolchaegulchwichaechwi : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Ingonggujomulseolchi : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gukripsumokwonjoseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Sumokwonjoseongyejeongjijijeong : World → Entity → Entity → Prop

opaque Jeolchasaengryakganeung : World → Entity → Prop

opaque Juminuigyeoncheongchwiwanryo : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L009201.A6_3.P1", instrument := "대통령령", what := "국립수목원조성계획 수립 기준" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Sumokwonjoseonggyehoek : World → Entity → Prop

opaque Jeoesumokwon : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Seungincheobun : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Byeongyeongdaesangsahang : World → Entity → Prop
def Byeongyeongdaesangsahang.delegated : Delegated Unit :=
  { src := "L009201.A7.P2", instrument := "대통령령", what := "승인받은 수목원조성계획 중 변경승인을 받아야 하는 사항" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Saeopgyehoektadang : World → Entity → Prop
def Saeopgyehoektadang.delegated : Delegated Unit :=
  { src := "L009201.A7.P3", instrument := "대통령령", what := "사업계획의 구체성·타당성, 입지 여건, 부지확보 여부 등 승인 기준" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Seunginchwisodaesang : World → Entity → Prop

opaque Sijeonggihoe : World → Entity → Entity → Prop

opaque Wonsanghoebokpilyo : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Cheorijiyeonsayu : World → Entity → Prop

opaque Chugagiganpilyo : World → Entity → Prop

opaque Cheorigihanyeonjang : World → Entity → Entity → Prop

opaque Sumokwonjoseonggyehoekseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Sumokwonjoseong : World → Entity → Prop

opaque Suyongsayongjunyong : World → Entity → Prop

opaque Sumokyujeonjawonmokrok : World → Entity → Prop

opaque Deungrokyogeonpilyosahang : World → Entity → Prop
def Deungrokyogeonpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문관리인 자격, 수목유전자원·증식 시설 등록요건, 등록 및 변경등록에 필요한 사항 (L009201.A9.P3)" }

opaque Sincheong : World → Entity → Prop

opaque Deungrok1 : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sumokwonunyeongja : World → Entity → Prop

opaque Ipjangja : World → Entity → Entity → Prop

opaque Ipjangryo : World → Entity → Prop

opaque Siseoliyongryo : World → Entity → Prop

opaque Jingsugijun : World → Entity → Prop
def Jingsugijun.delegated : Delegated Unit :=
  { src := "L009201.A11.P2", instrument := "농림축산식품부령", what := "입장료 및 시설이용료의 징수기준과 그 밖에 필요한 사항" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L009201.A11.P2", instrument := "조례", what := "공립수목원의 입장료 및 시설이용료 징수기준" }

opaque Sumokyujeonjawongyoryujiwon : World → Entity → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque TonghapDBguchuksaeop : World → Entity → Prop

opaque Jeongbogyoryusaeop : World → Entity → Prop

opaque Buryeongjeongbogyoryusaeop : World → Entity → Prop
def Buryeongjeongbogyoryusaeop.delegated : Delegated Unit :=
  { src := "L009201.A16.I4", instrument := "농림축산식품부령", what := "수목원 간 정보교류에 관한 사항 (I4)" }

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Pyewonsingo : World → Entity → Entity → Prop

opaque Malsosincheong : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Deungroksumokwon : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Josasujip : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hyeonhwangjosapilyosahang : World → Entity → Prop
def Hyeonhwangjosapilyosahang.delegated : Delegated Unit :=
  { src := "L009201.A13_2.P2", instrument := "농림축산식품부령", what := "수목유전자원 현황조사ㆍ수집ㆍ공표 등에 필요한 사항" }

opaque Sanrimcheongjang : World → Entity → Prop

opaque Huigwiteuksansikmul : World → Entity → Prop

opaque Bojeonsaeop : World → Entity → Prop
def Bojeonsaeop.delegated : Delegated Unit :=
  { src := "L009201.A13_3.P1", instrument := "대통령령", what := "희귀식물 및 특산식물의 수집ㆍ증식ㆍ보존 등 사업의 범위" }

opaque Jijeongyogeonjeokhap : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009201.A13_3.P4", instrument := "농림축산식품부령", what := "보전기관의 지정 및 지정취소, 운영, 그 밖에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyoryujeongbo : World → Entity → Entity → Prop

opaque Sumokyujeonjawonjegong : World → Entity → Entity → Entity → Prop

opaque Gukyujaesanbeopjeokyong : World → Entity → Prop

opaque Mulpumgwanribeopjeokyong : World → Entity → Prop

opaque Gongyujaesanmulpumgwanribeopjeokyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Gyoryu : World → Entity → Entity → Prop

opaque Gyoryusahang : World → Entity → Prop
def Gyoryusahang.delegated : Delegated Unit :=
  { src := "L009201.A15.P2", instrument := "농림축산식품부령", what := "외국의 수목원 등과의 수목유전자원 교류에 필요한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Saengmuldayangseongbeopsanggukoebanchul : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Sijeongyogubateum : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Gaewonmiihaeng : World → Entity → Prop

opaque Hyuwonsingomiihaeng : World → Entity → Prop

opaque Gyoryusingomiihaeng : World → Entity → Prop

opaque Jangsoan : World → Entity → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Imuljil : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Juip : World → Entity → Entity → Entity → Prop

opaque Malrajukeumyubal : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Wiimhaengwi : World → Entity → Prop
def Wiimhaengwi.delegated : Delegated Unit :=
  { src := "L009201", instrument := "대통령령", what := "L009201.A17_2.I3 의 행위 범위" }

opaque Deungrokchwisoganeung : World → Entity → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Entity → Prop

opaque Sayusomyeolgihan : World → Entity → Entity → Prop

opaque Seosikjioebojeongigwanjijeong : World → Entity → Prop

opaque Chwisosumokwonunyeongja : World → Entity → Entity → Prop

opaque Deungrokjeungbannap : World → Entity → Entity → Prop

opaque Jaedeungrokgeumji : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jeongwonjoseongyejeongjijijeonghaeje : World → Entity → Prop

opaque Gukgajeongwonjoseonggyehoeksurip : World → Entity → Prop

opaque Jeongwonjoseonggyehoekseungin : World → Entity → Prop

opaque Tojisuyongsaeopbibojo : World → Entity → Prop

opaque Dareunbeopryulgwangye : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwonyeokbyeolgyunhyeongbaljeon : World → Entity → Prop

opaque Gukgajeongwonhwakchung : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Jijeongdaesangjeongwon : World → Entity → Entity → Prop

opaque Jijeongjosa : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Jijeongdoengukgajeongwon : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009201.A18_3.P5", instrument := "대통령령", what := "지방정원의 국가정원 지정의 기준 및 절차, 지원방법, 운영(위탁 운영 포함)" }

opaque Juso : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ilbangonggaejeongwon : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Sikmulmokrokbyeongyeong : World → Entity → Entity → Prop

opaque Jeonmungwanriin : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009201.A18_4.P4", instrument := "대통령령", what := "등록·변경등록·전문관리인 자격·시설 기준 등에 필요한 사항" }

opaque Junyong : World → Entity → Prop

opaque Jeongwonunyeongja : World → Entity → Prop

opaque Ipjanggaek : World → Entity → Entity → Prop

opaque Ipjangryosiseolsayongryo : World → Entity → Prop

opaque Jeongwongwanrinoryeok : World → Entity → Entity → Prop

opaque Jeongwonchegyeyuji : World → Entity → Entity → Prop

opaque Minganjeongwongonggaejangryeo : World → Entity → Entity → Prop

opaque Minganjeongwondeungrokgonggae : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Deungrokjeongwon : World → Entity → Prop

opaque Pyeonggapumjilunyeong : World → Entity → Prop

opaque Pyeonggagyeolgwajiwon : World → Entity → Entity → Entity → Prop

opaque Witakpyeonggaeopmu : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeonmungigwan : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L009201.A18_7.P4", instrument := "대통령령", what := "정원의 품질 및 운영ㆍ관리에 관한 평가기준 및 방법 등" }

opaque Hwesonhaengwi : World → Entity → Entity → Prop

opaque Pohoekchaechwihaengwi : World → Entity → Entity → Prop

opaque Unyeongjangaehaengwi : World → Entity → Entity → Prop

opaque Jeongwonan : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L009201.A18_9.P2", instrument := "대통령령", what := "진흥사업을 위탁받을 관계 전문기관 등의 범위" }

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongwonmunhwa : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Tonggyebeop : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jeongwongwanryeongigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Siltaejosatonggyepilyo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbomang : World → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Entity → Prop

opaque Jeongbojaryojeondal : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Hawisahangwiim : World → Entity → Entity → Prop
def Hawisahangwiim.delegated : Delegated Unit :=
  { src := "L009201.A18_10.P4", instrument := "농림축산식품부령", what := "실태조사의 내용ㆍ범위ㆍ방법, 정보망 구축ㆍ운영 등에 필요한 사항" }

opaque Yeongugisulgaebal : World → Entity → Prop

opaque Donghyangjosasuyojosa : World → Entity → Prop

opaque Yeongugaebalchujin : World → Entity → Prop

opaque Jeongbogyoryuhyeopryeok : World → Entity → Prop

opaque Yeonguseonggwabogeupchokjin : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Hyeopdongyeongu : World → Entity → Prop

opaque Yeongugyeolgwasaneophwa : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Yeongugisulgaebalja : World → Entity → Prop

opaque Jeongwonsaneopchangeop : World → Entity → Entity → Prop

opaque Jeongwonsaneopjinheung : World → Entity → Entity → Prop

opaque Gukjegyoryuhwalseonghwa : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwibangbeopjeolcha : World → Entity → Entity → Prop
def Jiwondaesangbeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009201.A18_13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상, 범위, 방법 및 절차 등에 필요한 사항" }

opaque Jeongwonbakramhoehaengsa : World → Entity → Prop

opaque Haengsayesan : World → Entity → Entity → Prop

opaque Jeongwonjiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Jeongwonsaneopjinheungeopmu : World → Entity → Prop

opaque Jiwonsenteoeopmu : World → Entity → Prop

opaque Jeongwonsaneopjiwonbiyong : World → Entity → Prop

opaque Jeongwonjiwonsenteo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009201.A18_15.P4", instrument := "대통령령", what := "지원센터의 설치 및 운영, 그 밖에 필요한 사항" }

opaque Sumokwonjeonmungagyoyukgigwan : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Jijeongbateuryeoneungigwan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009201.A18_16.P2", instrument := "대통령령", what := "교육과정 및 교육시설 등 지정기준" }

opaque Jijeongpyosi : World → Entity → Prop

opaque Pyosisayong : World → Entity → Prop

opaque Yusapyosi : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009201.A18_16.P6", instrument := "농림축산식품부령", what := "지정의 절차 및 그 밖에 지정에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Gyoyukgwajeongmiunyeong : World → Entity → Entity → Prop

opaque Yesanmokjeokoesayong : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hwalyongsikim : World → Entity → Entity → Entity → Prop

opaque Sumokwonttoneunjeongwonunyeongja : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Gwanriwoneopmu : World → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwanriwonjikwon : World → Entity → Prop

opaque Sanrimcheongsosokgongmuwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009201.A18_21.P1", instrument := "정관", what := "직원의 임면 방식을 정관으로 정하는 사항" }

opaque Unyeongbiyong : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gwanriwon : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Witaksaeopsuipgeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Saeopmokjeokbuhap : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L009201.A18_23.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Eopmuchujinsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009201.A18_24.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Saeopgyehoekseoyesanan : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyongjeoe : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Tojiejeongchak : World → Entity → Entity → Prop

opaque Maesugagyeoksanjeong : World → Entity → Prop
def Maesugagyeoksanjeong.delegated : Delegated Unit :=
  { src := "L009201.A19_2.P2", instrument := "공익사업법", what := "토지등 매수가격의 산정 등" }

opaque Toji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Maesucheonggusuri : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Maesujeolcha : World → Entity → Prop
def Maesujeolcha.delegated : Delegated Unit :=
  { src := "L009201.A19_3.P4", instrument := "대통령령", what := "토지등 매수절차와 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Entity → Prop

opaque Ingaheogaseungin : World → Entity → Entity → Prop

opaque Gwanryeonbeopryeonggeungeo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Seunginchwisocheobun : World → Entity → Prop

opaque Wonsanghoebokmyeongryeongcheobun : World → Entity → Prop

opaque Bojeongigwanjijeongchwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jeongwonseunginchwisocheobun : World → Entity → Prop

opaque Jeongwonwonsanghoebokmyeongryeongcheobun : World → Entity → Prop

opaque Jeongwondeungrokchwisocheobun : World → Entity → Prop

opaque Jeonmungagyoyukgigwanjijeongchwisocheobun : World → Entity → Prop

opaque Joseonggyeongbi : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sanrimcheongjanggwonhan : World → Entity → Prop

opaque Sanrimcheongjangeopmu : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop

opaque Witakdaesang : World → Entity → Entity → Prop

opaque Gukripsumokwonjang : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Wiimjeongryeong : World → Entity → Prop
def Wiimjeongryeong.delegated : Delegated Unit :=
  { src := "L009201.A23.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakjeongryeong : World → Entity → Prop
def Witakjeongryeong.delegated : Delegated Unit :=
  { src := "L009201.A23.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heogabatjiani : World → Entity → Prop

opaque Gakhohaengwi : World → Entity → Entity → Prop

def Bojeongigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Object w e x))

def Wanchungjiyeok : World → Entity → Prop :=
  fun w x => (Jijeonggosi w x)

def Tojideung : World → Entity → Prop :=
  fun w x => (Toji w x)

def Sumokwonjoseonggyehoekseunginja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e x ∧ (∃ auto1 : Entity, ((Sumokwonjoseonggyehoek w auto1) ∧ Sym.Content w e auto1))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A1"
    kind := .declaration
    subject := fun w (e, c) => (∃ b : Entity, (I w b))
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ b : Entity, (∃ e c : Entity, ((Mokjeokdalseong w e c) ∧ Sym.Actor w e b ∧ Sym.Object w e c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009201.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sumokwon w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L009201.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sumokwon w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L009201.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongwonchiyu w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L009201.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongwonchiyu w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A3.P1"
    kind := .power
    subject := fun w (x, a) => (Sumokwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, ((Saeop w a) → (Suhaeng w x a)))
    exempt := fun w (x, a) => ((Sumokyujeonjawonsaeop w a) ∧ ¬ (Gukripsumokwon w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A3.P2"
    kind := .power
    subject := fun w (x, a) => (Jeongwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, ((Saeop w a) → (Suhaeng w x a))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009201.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sumokwon w x)
    act := fun w x => (∀ y : Entity, ((Gubun w y x) → ((Gukripsumokwon w y) ∨ (Gongripsumokwon w y) ∨ (Saripsumokwon w y) ∨ (Hakgyosumokwon w y)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L009201.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongwon w x)
    act := fun w x => (∀ y : Entity, ((Gubun w y x) → ((Gukgajeongwon w y) ∨ (Jibangjeongwon w y) ∨ (Minganjeongwon w y) ∨ (Gongdongchejeongwon w y) ∨ (Saenghwaljeongwon w y) ∨ (Jujejeongwon w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((Sanrimcheong w b) ∧ (Gigwan w x) ∧ (Sosok w x b)))
    cond := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (∃ auto2 : Entity, ((Gukripsumokwon w auto2) ∧ (Daepyo w b auto2)))))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A5.P3"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "수목유전자원의 보전 및 자원화 등에 필요한 경우" "L009201.A5.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Joseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Haedang w b) ∧ (Soyu w b x)))
    cond := fun w (x, e) => (Gongripsumokwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A5.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Saripsumokwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => (Imeopsodeukgibansiseol w y) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P1"
    kind := .power
    subject := fun w (x, g) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g) => ((Gukripsumokwon w g) ∨ (Gongripsumokwon w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P1"
    kind := .obligation
    subject := fun w (x, g) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g) => (Sumokwonjoseongyejeongji w g)
    act := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y)))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_2.P2"
    kind := .obligation
    subject := fun w (x, g, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, g, c) => (Sumokwonjoseongyejeongji w g)
    act := fun w (x, g, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sanrimcheongjang w y) ∧ Sym.Content w e c ∧ (Jijeongmokjeok w c)))) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y) ∧ (∃ auto3 : Entity, ((Sujeongbowan w auto3) ∧ Sym.Object w e auto3)))) }

def A6_2.N5 : NormB (Entity) :=
  { src := "L009201.A6_2.P3"
    kind := .constitutive
    subject := fun w g => (Sumokwonjoseongyejeongji w g)
    cond := fun w g => True
    act := fun w g => (Jijeonggigan w g)
    exempt := fun w g => (∃ x : Entity, (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P4"
    kind := .power
    subject := fun w (x, g) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g) => (Sumokwonjoseongyejeongji w g)
    act := fun w (x, g) => (∃ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g) ∨ (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))) }

def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_2.P5"
    kind := .obligation
    subject := fun w (x, g, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g, c) => (∃ e : Entity, (((Jijeong w e) ∨ (Byeongyeong1 w e) ∨ (Haeje w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, g, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P5"
    kind := .declaration
    subject := fun w (x, g) => (Sumokwonjoseongyejeongji w g)
    cond := fun w (x, g) => (Gosi1 w g)
    act := fun w (x, g) => (Jihyeongdomyeongosi w g) }

def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I1"
    kind := .prohibition
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (Sumokwonjoseongyejeongji w g)
    act := fun w (x, g) => (∃ e : Entity, ((Sanjinongjijeonyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e y ∧ ((Sanrimcheongjang w y) ∨ (Jibangjachidanchejang w y))))) }

def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I2"
    kind := .prohibition
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (Sumokwonjoseongyejeongji w g)
    act := fun w (x, g) => (∃ e : Entity, ((Beolchaegulchwichaechwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e y ∧ ((Sanrimcheongjang w y) ∨ (Jibangjachidanchejang w y))))) }

def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I3"
    kind := .prohibition
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (Sumokwonjoseongyejeongji w g)
    act := fun w (x, g) => (∃ e : Entity, ((Geonchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e y ∧ ((Sanrimcheongjang w y) ∨ (Jibangjachidanchejang w y))))) }

def A6_2.N12 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I4"
    kind := .prohibition
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (Sumokwonjoseongyejeongji w g)
    act := fun w (x, g) => (∃ e : Entity, ((Ingonggujomulseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e y ∧ ((Sanrimcheongjang w y) ∨ (Jibangjachidanchejang w y))))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => ((Gukripsumokwon w i) ∧ (Joseongharyeoneunuido w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukripsumokwonjoseonggyehoek w p) ∧ Sym.Object w e p ∧ (Daetongryeongryeonggijun w p))) }

def A6_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009201.A6_3.P1"
    kind := .obligation
    subject := fun w (x, i, p, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, p, e, c) => (∃ a : Entity, ((Gukripsumokwon w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, i, p, e, c) => (∃ g : Entity, ((Gosi w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ Sym.Content w g p)) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A6_3.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Gukripsumokwonjoseonggyehoek w p) ∧ (Byeongyeongharyeoneunuido w x p))
    act := fun w (x, p) => True }

def A6_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A6_3.P2"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, y, e) => ((Gukripsumokwonjoseonggyehoek w p) ∧ (Suripttoneunbyeongyeongharyeoneunuido w x p))
    act := fun w (x, p, y, e) => (∃ w' z : Entity, (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 y) ∧ (Jumin w y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Sym.evaluative2 "미리" "L009201.A20" w e1 e2) ∧ (Hyeopui w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ (Gwangyehaengjeonggigwanjang w w') ∧ Sym.Object w e2 p)))
    exempt := fun w (x, p, y, e) => (∃ g : Entity, ((Sumokwonjoseongyejeongjijijeong w g p) ∧ (Juminuigyeoncheongchwiwanryo w g))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sincheongja w c e) ∧ (Sumokwonjoseong w c) ∧ ¬ (Jeoesumokwon w c))
    act := fun w (x, c, e) => (∃ p : Entity, ((Sumokwonjoseonggyehoek w p) ∧ (Seungincheobun w e p) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Sincheongja1 w c)
    cond := fun w (x, c, p) => ((Seunginbateum w c p) ∧ (Byeongyeongdaesangsahang w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Byeongyeongseungin w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A7.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Sumokwonjoseonggyehoek w p) ∧ (Saeopgyehoektadang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungincheobun w e p) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (Sumokwonjoseonggyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Sajeonhyeopui w e p) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A7.P5"
    kind := .permission
    subject := fun w (x, c, p, i) => (Sidojisa w x)
    cond := fun w (x, c, p, i) => ((Seunginbateum w c p) ∧ (Wibansayu w c p i))
    act := fun w (x, c, p, i) => (∃ e : Entity, ((Seunginchwiso w e p) ∧ Sym.Actor w e x)) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A7.P5"
    kind := .obligation
    subject := fun w (x, c, p, e) => (Sidojisa w x)
    cond := fun w (x, c, p, e) => ((Seunginbateum w c p) ∧ (Seunginchwisodaesang w p))
    act := fun w (x, c, p, e) => (∃ e : Entity, ((Sijeonggihoe w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P6"
    kind := .permission
    subject := fun w (x, c, s) => (Sidojisa w x)
    cond := fun w (x, c, s) => ((Seunginchwiso1 w c) ∧ (Sanrim w s) ∧ (Wonsanghoebokpilyo w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P7"
    kind := .obligation
    subject := fun w (x, e, a) => (Sidojisa w x)
    cond := fun w (x, e, a) => (∃ p : Entity, ((Sumokwonjoseonggyehoek w p) ∧ ((Seungincheobun w a p) ∨ (Byeongyeongseungin w a p) ∨ (Seunginchwiso w a p))))
    act := fun w (x, e, a) => (∃ g : Entity, ((Gosi w g a) ∧ Sym.Actor w g x ∧ (∃ y : Entity, ((Ihaegwangyeja w y) ∧ (Tongbo w g y))))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P8"
    kind := .obligation
    subject := fun w (x, e, a) => (Sidojisa w x)
    cond := fun w (x, e, a) => ((Seunginsincheong w e a) ∧ (Sincheongjeopsuil w e a))
    act := fun w (x, e, a) => (∃ t : Entity, ((Tongbo w t e) ∧ Sym.Actor w t x ∧ (∃ auto4 : Entity, ((Seunginyeobu w auto4) ∧ Sym.Content w t auto4)) ∧ (Quantity.span .le ({ days := 20 }) w a t))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P9"
    kind := .permission
    subject := fun w (x, e, t) => (Sidojisa w x)
    cond := fun w (x, e, t) => ((Cheorijiyeonsayu w e) ∧ (Chugagiganpilyo w e))
    act := fun w (x, e, t) => (∃ f : Entity, ((Cheorigihanyeonjang w f t) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ days := 10 }) w f t))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A8_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (((OT.evaluative "필요한 경우" "L009201.A8_2.P1" w x) ∧ (Sumokwonjoseong w x) ∧ (Toji w y)) ∨ (Mulgeon w y) ∨ (Gwonri w y))
    act := fun w (x, y) => (Suyongsayongganeung w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I1"
    kind := .permission
    subject := fun w (x, k, c) => (Sumokwonunyeongja w x)
    cond := fun w (x, k, c) => ((Sumokwon w k) ∧ (Unyeongja w x k) ∧ (Deungroksahang w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I2"
    kind := .permission
    subject := fun w (x, k, c) => (Sumokwonunyeongja w x)
    cond := fun w (x, k, c) => ((Sumokwon w k) ∧ (Unyeongja w x k) ∧ (Deungroksahang w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I3"
    kind := .permission
    subject := fun w (x, k, c) => (Sumokwonunyeongja w x)
    cond := fun w (x, k, c) => ((Sumokwon w k) ∧ (Unyeongja w x k) ∧ (Deungroksahang w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I4"
    kind := .permission
    subject := fun w (x, k, c) => (Sumokwonunyeongja w x)
    cond := fun w (x, k, c) => ((Sumokwon w k) ∧ (Unyeongja w x k) ∧ (Deungroksahang w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I5"
    kind := .permission
    subject := fun w (x, k, c) => (Sumokwonunyeongja w x)
    cond := fun w (x, k, c) => ((Sumokwon w k) ∧ (Unyeongja w x k) ∧ (Sumokyujeonjawonmokrok w c))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I6"
    kind := .permission
    subject := fun w (x, k, c) => (Sumokwonunyeongja w x)
    cond := fun w (x, k, c) => ((Sumokwon w k) ∧ (Unyeongja w x k) ∧ (Deungroksahang w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Deungrok1_2 w e0) ∧ Sym.Actor w e0 x ∧ (Deungroksahangbyeongyeong w e x)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 : Entity, ((Byeongyeongdeungrok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c)))
    exempt := fun w (x, e, c) => (Sumokyujeonjawonmokrok w c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A10"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Sumokwon w i) ∧ (Deungrok1_2 w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Deungrokjeung w d) ∧ (Balgeup w e d) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Sincheongin w y i) ∧ Sym.Recipient w e y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sumokwonunyeongja w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Sumokwon w b) ∧ (Ipjangja w y b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Ipjangryo w c) ∨ (Siseoliyongryo w c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A12.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, p) => (Deungroksumokwon w y)
    act := fun w (x, y, p) => (∃ p : Entity, ((Saeop w p) ∧ (Sumokyujeonjawongyoryujiwon w x y) ∧ Sym.Content w x p)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (((Pyewonsingo w e y) ∨ (Malsosincheong w e y)) ∧ (Unyeongja w y e) ∧ (Deungroksumokwon w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Malso w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13_2.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Sumokyujeonjawon w y) ∧ ((Gukripsumokwon w x) ∨ (Deungroksumokwon w x)))
    act := fun w (x, y, c) => (Gwanri w c y) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => ((Sumokyujeonjawon w k) ∧ ((Gukripsumokwon w x) ∨ (Deungroksumokwon w x)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Josasujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyeolgwa w c k) ∧ (Gongpyo w e c))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A13_3.P1"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Huigwiteuksansikmul w i) ∧ (Bojeonsaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13_3.P2"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (b = x)))
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w x) ∧ (Huigwiteuksansikmul w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A13_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A13_3.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k, a) => ((Bojeongigwan w i) ∧ ((Bujeongjijeong w i) ∨ ¬ (Jijeongyogeonjeokhap w i) ∨ ((OT.evaluative "정당한 사유 없이" "L009201.A13_3.P3.I3" w i) ∧ (Eopmusuhaeng w i k)) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L009201.A13_3.P3.I4" w i)))
    act := fun w (x, i, k, a) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k, a) => ((Bujeongjijeong w i) → (Jijeongchwiso1 w i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sumokwon w x) ∧ (Sumokwon w y) ∧ (Dareun w x y))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sumokyujeonjawon w c) ∧ (Gyoryujeongbo w c e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A14.P2"
    kind := .power
    subject := fun w (x, y, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, r) => (∃ e z : Entity, ((Sumokwon w z) ∧ (Boyu w z r) ∧ (Sumokyujeonjawon w r) ∧ ((Gukyujaesanbeopjeokyong w e) ∨ (Mulpumgwanribeopjeokyong w e) ∨ (Gongyujaesanmulpumgwanribeopjeokyong w e))))
    act := fun w (x, y, r) => (∃ e : Entity, ((Sumokyujeonjawonjegong4 w e x r y) ∧ (Deungroksumokwon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sumokwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Oegukgigwan w z) ∧ (Gyoryu3 w e x z) ∧ (Sumokyujeonjawon w z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y ∧ (Sanrimcheongjang w y)))
    exempt := fun w (x, y, e) => (Saengmuldayangseongbeopsanggukoebanchul w e) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A16"
    kind := .permission
    subject := fun w (x, y, p) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, p) => (Deungroksumokwon w y)
    act := fun w (x, y, p) => (∃ p : Entity, (((Pyojunhwasaeop w p) ∨ (TonghapDBguchuksaeop w p) ∨ (Jeongbogyoryusaeop w p) ∨ (Buryeongjeongbogyoryusaeop w p)) ∧ (Sumokyujeonjawongyoryujiwon w x y) ∧ Sym.Content w x p)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Sumokwonunyeongja w y) ∧ ((Byeongyeongdeungrokmiihaeng w y) ∨ (Gaewonmiihaeng w y) ∨ (Hyuwonsingomiihaeng w y) ∨ (Gyoryusingomiihaeng w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((OT.evaluative "6개월 이내의 기간" "L009201.A17.P1" w auto5) ∧ Sym.Content w e auto5))))
    exempt := fun w (x, y) => (∃ b : Entity, ((QUi (.ref "L009201.A17.P1.I4") w b) ∧ (Gyoryusingomiihaeng w y) ∧ (∃ s : Entity, ((Sanrimcheongjang w s) ∧ Sym.Actor w s s)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A17.P2"
    kind := .obligation
    subject := fun w (y, e) => (Sumokwonunyeongja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Recipient w e y ∧ (Sijeongyogubateum w y)))
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L009201.A18_10.P2" w y) → (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A17.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L009201.A17.P3" w x) ∧ (∃ e0 : Entity, ((Sijeongyogu1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Jaryo w c))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A17_2"
    kind := .prohibition
    subject := fun w (x, e, p) => (Nugudeunji w x)
    cond := fun w (x, e, p) => ((Sumokwon w p) ∧ ((Gukripsumokwon w p) ∨ (Gongripsumokwon w p)) ∧ (Jangsoan w e p) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => ((∃ q : Entity, ((Sikmul w q) ∧ (Hweson w e q))) ∨ (∃ q m : Entity, ((Sikmul w q) ∧ (Imuljil w m) ∧ (Juip w e m q) ∧ (Malrajukeumyubal w e q))) ∨ (∃ q : Entity, ((Sikmul w q) ∧ (Chaechwi w e q) ∧ (OT.evaluative "무단으로" "L009201" w e))) ∨ ((Sym.evaluative2 "운영ㆍ관리에 현저한 장애가 되는" "L009201" w e p) ∧ (Wiimhaengwi w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Deungroksumokwon w i) ∧ (Deungrokchwisoganeung w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ a : Entity, (Sayusomyeolgihan w a i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Deungroksumokwon w i) ∧ (Seosikjioebojeongigwanjijeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18.P3"
    kind := .obligation
    subject := fun w (x, o, i, a, d) => (Chwisosumokwonunyeongja w o i)
    cond := fun w (x, o, i, a, d) => ((Deungrokchwiso w a i) ∧ Sym.Actor w a x ∧ (Sumokwondeungrokjeung w d))
    act := fun w (x, o, i, a, d) => (∃ e : Entity, ((Deungrokjeungbannap w e d) ∧ Sym.Actor w e o ∧ Sym.Recipient w e x ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18.P4"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Sidojisa w x)
    cond := fun w (x, i, a, e) => ((Deungrokchwiso w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => ((Jaedeungrokgeumji w e i) ∧ (Quantity.span .le ({ years := 2 }) w a e)) }

def A18_3.N1 : NormB (Entity) :=
  { src := "L009201.A18_3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gukgajeongwonhwakchung w e x) ∧ Sym.Actor w e x ∧ (Gwonyeokbyeolgyunhyeongbaljeon w x))) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_3.P2"
    kind := .power
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => ((Jeongwon w k) ∧ (Jijeongyogeonchungjok1 w k) ∧ (Jibangjeongwon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ (Jijeongyogeonchungjok1 w k) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_3.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e0) => ((Jijeongsido w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Jijeongdaesangjeongwon1 w k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Jijeongjosa w e k) ∧ Sym.Actor w e x)) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A18_3.P4"
    kind := .power
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jijeongdoengukgajeongwon w k) ∨ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Gongdongche w c) ∧ Sym.Actor w c g))))
    act := fun w (x, k) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => ((Unyeongja w x y) ∧ (Jeongwon w y) ∧ ¬ (Gukgajeongwon w y))
    cond := fun w (x, y, c) => (Deungroksahang w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sidojisa w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => ((Unyeongja w x y) ∧ (Jeongwon w y) ∧ ¬ (Gukgajeongwon w y))
    cond := fun w (x, y, c) => (Deungroksahang w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sidojisa w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => ((Unyeongja w x y) ∧ (Jeongwon w y) ∧ ¬ (Gukgajeongwon w y))
    cond := fun w (x, y, c) => (Deungroksahang w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sidojisa w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => ((Unyeongja w x y) ∧ (Jeongwon w y) ∧ ¬ (Gukgajeongwon w y))
    cond := fun w (x, y, c) => (Deungroksahang w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sidojisa w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I5"
    kind := .permission
    subject := fun w (x, y, c) => ((Unyeongja w x y) ∧ (Jeongwon w y) ∧ ¬ (Gukgajeongwon w y))
    cond := fun w (x, y, c) => (Deungroksahang w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sidojisa w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I6"
    kind := .permission
    subject := fun w (x, y, c) => ((Unyeongja w x y) ∧ (Jeongwon w y) ∧ ¬ (Gukgajeongwon w y))
    cond := fun w (x, y, c) => ((Deungroksahang w c y) ∧ (Gwanrisahang w c) ∧ (Sidojisapilyoinjeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok1_2 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sidojisa w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P2"
    kind := .obligation
    subject := fun w (x, y, e0, c) => ((Unyeongja w x y) ∧ (Jeongwon w y))
    cond := fun w (x, y, e0, c) => ((Deungroksahangbyeongyeong3 w e0 x c) ∧ (Deungrok1_2 w e0) ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sidojisa w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e0, c) => (Sikmulmokrokbyeongyeong w e0 x) }

def A18_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjeongwon w y) ∨ (Ilbangonggaejeongwon w y))
    cond := fun w (x, y, e) => (Unyeongja w x y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Siseol1 w f) ∧ (Jeonmungwanriin w f y))) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongwonunyeongja w x)
    cond := fun w (x, y, c) => (Ipjanggaek w y x)
    act := fun w (x, y, c) => ((Ipjangryosiseolsayongryo w c) ∧ (Batda3 w x y c)) }

def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b) ∧ (Jang w x b) ∧ (Jeongwon w i)))
    cond := fun w (x, i) => (Jeongwon w i)
    act := fun w (x, i) => (Jeongwongwanrinoryeok w x i) }

def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Jeongwon w b) ∧ (Unyeong w x b)))
    cond := fun w (x, i) => (Jeongwon w i)
    act := fun w (x, i) => (Jeongwonchegyeyuji w x i) }

def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Minganjeongwon w i)
    act := fun w (x, i) => (Minganjeongwongonggaejangryeo w x i) }

def A18_6.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Minganjeongwon w i) ∧ (Minganjeongwondeungrokgonggae w i))
    act := fun w (x, i) => (Gyeongbijiwon w x i) }

def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_7.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Deungrokjeongwon w y) ∧ (Pyeonggapumjilunyeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonggasilsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_7.P2"
    kind := .permission
    subject := fun w (x, a, c) => (Gukga w x)
    cond := fun w (x, a, c) => (∃ e : Entity, ((Pyeonggasilsi3 w e x c) ∧ Sym.Actor w e x))
    act := fun w (x, a, c) => (∃ f : Entity, ((Pyeonggagyeolgwajiwon w f a c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_7.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Pyeonggasilsi3 w e x y) ∧ (Nongrimchuksansikpumburyeongjeonmungigwan w z)))
    act := fun w (x, y, z) => (∃ f : Entity, ((Witakpyeonggaeopmu w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)) }

def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_8"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (((Gukgajeongwon w x) ∨ (Jibangjeongwon w x)) ∧ (Jeongwonan w e x))
    act := fun w (x, e) => (Haengwi w e)
    exempt := fun w (x, e) => False }

def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_9.P1"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ p q : Entity, ((Gibongyehoek w p) ∧ (Sihaenggyehoek w q) ∧ (Hyoyulsilhaengpilyo w x p q)))
    act := fun w (x, e) => (∃ e : Entity, ((Jinheungsaeop w e) ∧ (Chujin w x e))) }

def A18_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => (OT.evaluative "진흥사업의 효율적인 시행을 위하여 필요한 경우" "L009201.A18_9.P2" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jinheungsaeop w e) ∧ (Witak w x e y) ∧ (Gwangyejeonmungigwan w y))) }

def A18_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_9.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Jinheungsaeop w e0) ∧ (Witak w x e0 y) ∧ (Witakdaesang1 w e0))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w x e c) ∧ (OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w e))) }

def A18_10.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto14 : Entity, ((Hyeonhwang1 w auto14) ∧ (Siltaejosa w e auto14))) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Hyeonhwang1 w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Hwalseonghwa w auto16) ∧ (Mokjeok w e auto16))))) }

def A18_10.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto17 : Entity, ((Tonggye w auto17) ∧ (Tonggyejakseong w e auto17))) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Tonggye w auto18) ∧ Sym.Object w e auto18)))) }

def A18_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_10.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Siltaejosatonggyepilyo w x e)
    act := fun w (x, y, e) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Jeongwongwanryeongigwanjang w y)) → (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Jaryo w auto19) ∧ Sym.Object w e auto19)))))) }

def A18_10.N5 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009201.A18_10.P2" w x) }

def A18_10.N6 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P3"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Siltaejosatonggyepilyo w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeongbomangguchukunyeong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Jeongbomang w auto20) ∧ Sym.Object w e2 auto20)))) }

def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Jeongwonsaneop w i)
    act := fun w (x, i) => ((Yeongumitgisulgaebalchokjin w x i) ∧ (Donghyangjosasuyojosa w i)) }

def A18_11.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Jeongwonsaneop w i)
    act := fun w (x, i) => ((Yeongumitgisulgaebalchokjin w x i) ∧ (Yeongugaebalchujin w i)) }

def A18_11.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Jeongwonsaneop w i)
    act := fun w (x, i) => ((Yeongumitgisulgaebalchokjin w x i) ∧ (Jeongbogyoryuhyeopryeok w i)) }

def A18_11.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Jeongwonsaneop w i)
    act := fun w (x, i) => ((Yeongumitgisulgaebalchokjin w x i) ∧ (Yeonguseonggwabogeupchokjin w i)) }

def A18_11.N5 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I5"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Jeongwonsaneop w i)
    act := fun w (x, i) => ((Yeongumitgisulgaebalchokjin w x i) ∧ (Gitapilyosahang w i)) }

def A18_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Jeongwonsaneop w i) ∧ (Gisulgaebal w i) ∧ (Hyogwajeoksuhaeng w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopdongyeongu w y) ∧ Sym.Recipient w e y)) }

def A18_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_11.P3"
    kind := .power
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Jeongwonsaneop w i) ∧ (Chokjin w x i) ∧ (Yeongugisulgaebalja w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyogyeongbi w c))) }

def A18_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_12"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jeongwonsaneopjinheung1 w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongwonsaneopchangeop w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18_13.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Jeongwonsaneopjinheung1 w c)
    act := fun w (x, c) => (∃ c2 : Entity, ((Gukjegyoryuhwalseonghwa1 w c2) ∧ Sym.Actor w c2 x ∧ Sym.Object w c2 c)) }

def A18_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Jeongwonsaneopjinheung1 w c) ∧ (OT.evaluative "필요한" "L009201.A18_13.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_14"
    kind := .permission
    subject := fun w (x, e, c, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, p) => ((Jeongwonsaneopjinheung1 w p) ∧ (Jeongwonbakramhoehaengsa w e) ∧ (Haengsayesan w c e))
    act := fun w (x, e, c, p) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengsayesan w c e))) }

def A18_15.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_15.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Jeongwonsaneopjinheungeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongwonjiwonsenteoseolchi w e x) ∧ Sym.Object w e i)) }

def A18_15.N6 : NormB (Entity × Entity) :=
  { src := "L009201.A18_15.P3"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Jeongwonjiwonsenteo w s) ∧ (Jeongwonsaneopjiwonbiyong w c)))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Jiwon2 w e x) ∧ Sym.Recipient w e s ∧ Sym.Content w e c))) }

def A18_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Sumokwonjeonmungagyoyukgigwan w y)
    act := fun w (x, y, e) => ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A18_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeongbateuryeoneungigwan w x)
    cond := fun w (x, y, e) => (Jijeonggijun w x)
    act := fun w (x, y, e) => ((Jijeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A18_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Sumokwonjeonmungagyoyukgigwan w x) ∧ (Jijeongbateum w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Pyosisayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongpyosi w y)) }

def A18_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => ¬ (Jijeongbateum w x)
    cond := fun w (x, y, e) => (Yusapyosi w y)
    act := fun w (x, y, e) => ((Pyosisayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A18_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Sumokwonjeonmungagyoyukgigwan w y) ∧ (Jijeongbateum w y))
    act := fun w (x, y, e) => ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A18_17.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_17.P1"
    kind := .power
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Jijeonggijunbujeokhap w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gigan w e) ∧ (OT.evaluative "6개월 이내의 기간" "L009201.A18_17.P1" w e))) }

def A18_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_17.P2"
    kind := .power
    subject := fun w (x, i, k) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Jijeong w i) ∧ (∃ y : Entity, (Jijeongchwisosayu w i y)) ∧ (Jijeong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (¬ (Bujeongjijeong w i) ∧ ¬ (Sijeongbulihaeng w i))
    alt := fun w (x, i, k) => False }

def A18_18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_18"
    kind := .permission
    subject := fun w (x, e, y, z, w') => ((Gigwan w x) ∧ ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x)))
    cond := fun w (x, e, y, z, w') => True
    act := fun w (x, e, y, z, w') => (∃ e : Entity, (((Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sumokwonttoneunjeongwonjeonmunga w z)) ∨ (∃ e : Entity, (((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sumokwonttoneunjeongwonjeonmunga w z)) ∨ (∃ e w' : Entity, ((Hwalyongsikim w e x w') ∧ (Sumokwonttoneunjeongwonunyeongja w w') ∧ Sym.Object w e z ∧ (Sumokwonttoneunjeongwonjeonmunga w z))))))) }

def A18_20.N1 : NormB (Entity) :=
  { src := "L009201.A18_20.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Imwon w x) → (∃ n : Entity, (Imwonsu w n x))) }

def A18_20.N2 : NormB (Entity) :=
  { src := "L009201.A18_20.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Imwon w x) ∧ ¬ (Isajang w x))
    act := fun w x => (Bisangim w x) }

def A18_20.N3 : NormB (Entity) :=
  { src := "L009201.A18_20.P2"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gwanriwon w b) ∧ (Daepyo w x b))) }

def A18_20.N4 : NormB (Entity) :=
  { src := "L009201.A18_20.P2"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gwanriwoneopmu w w') → (Chonggwal w x w'))) }

def A18_20.N5 : NormB (Entity × Entity) :=
  { src := "L009201.A18_20.P3"
    kind := .declaration
    subject := fun w (x, w') => (Sangimisa w x)
    cond := fun w (x, w') => (Gwanriwoneopmu w w')
    act := fun w (x, w') => (Bunjang w x w') }

def A18_20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_20.P3"
    kind := .constitutive
    subject := fun w (x, y, w') => (Sangimisa w x)
    cond := fun w (x, y, w') => (∃ s : Entity, ((Isajang w y) ∧ (Budeukisayu w s) ∧ ¬ (Suhaengganeung w y) ∧ (Gwanriwoneopmu w w')))
    act := fun w (x, y, w') => (Daehaeng w x w') }

def A18_20.N7 : NormB (Entity × Entity) :=
  { src := "L009201.A18_20.P4"
    kind := .declaration
    subject := fun w (x, w') => (Gamsa1 w x)
    cond := fun w (x, w') => ((Gwanriwoneopmu w w') ∨ (Hoegye w w'))
    act := fun w (x, w') => (Gamsa w x w') }

def A18_21.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_21.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Gwanriwonjikwon w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y) => (Immyeon w x y) }

def A18_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ l : Entity, ((Isajang w l) ∧ (Yocheong w e l) ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeongeunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanrimcheongsosokgongmuwon w y))) }

def A18_22.N1 : NormB (Entity) :=
  { src := "L009201.A18_22.P1"
    kind := .declaration
    subject := fun w x => (Gwanriwon w x)
    cond := fun w x => (Unyeongbiyong w x)
    act := fun w x => (∀ y : Entity, ((Jaewon w y) → (Chungdang w x y))) }

def A18_22.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_22.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriwon w x)
    cond := fun w (x, y) => ((Ingyeogeum w y) ∧ (Hoegyeyeondo w y))
    act := fun w (x, y) => ((Chungdang w x y) ∧ (∃ b : Entity, ((Buchae w b) ∧ (Chungdang w x b)))) }

def A18_22.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanriwon w x)
    cond := fun w (x, y) => ((Ingyeogeum w y) ∧ (Hoegyeyeondo w y))
    act := fun w (x, y) => ((Iwol w x y) ∨ (Sayong w x y)) }

def A18_23.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_23.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanriwon w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Jabaljeokgitak w i) ∧ (Saeopmokjeokbuhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeopsu w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gibugeumpummojipbeop5jo2hang w i) }

def A18_23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_23.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanriwon w x)
    cond := fun w (x, i, a) => ((Gibugeumpum w i) ∧ (∃ a : Entity, ((Jeopsu w a x) ∧ Sym.Object w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeoldogyejeonggwanri w e x) ∧ Sym.Object w e i)) }

def A18_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_24.P1"
    kind := .obligation
    subject := fun w (x, a, d) => (Isajang w x)
    cond := fun w (x, a, d) => (Saeopyeondosijak w a d)
    act := fun w (x, a, d) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Saeopgyehoekseoyesanan w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeon w e a))) }

def A18_24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_24.P1"
    kind := .obligation
    subject := fun w (x, d, r, e) => (Isajang w x)
    cond := fun w (x, d, r, e) => (Saeopgyehoekseoyesanan w d)
    act := fun w (x, d, r, e) => (∃ e2 y : Entity, (∃ e r : Entity, ((Geomto w e r) ∧ Sym.Object w e d ∧ Sym.Actor w e r ∧ (Seungin w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d ∧ (Seunginhu w e2 e)))) }

def A18_24.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_24.P2"
    kind := .declaration
    subject := fun w (x, d) => (Isajang w x)
    cond := fun w (x, d) => ((Saeopgyehoekseoyesanan w d) ∧ (Byeongyeongharyeoneungyeongu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Byeongyeong w e x) ∧ Sym.Object w e d ∧ Sym.Actor w e x)) }

def A18_24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_24.P2"
    kind := .declaration
    subject := fun w (x, y, s) => (Isajang w x)
    cond := fun w (x, y, s) => ((Eopmuchujinsahang w s) ∨ (Daetongryeongryeongsahang w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Bogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sanrimcheongjang w y))) }

def A18_25.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_25"
    kind := .declaration
    subject := fun w (x, c) => (Gwanriwon w x)
    cond := fun w (x, c) => ((Jaedanbeopingyujeong w c) ∧ ¬ (Junyongjeoe w x c))
    act := fun w (x, c) => (Junyongdaesang w x c) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A19_2.P1"
    kind := .permission
    subject := fun w (x, i, y, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y, a) => ((Wanchungjiyeok w i) ∧ (Sym.evaluative2 "보전하기 위하여 필요한 경우" "L009201.A19_2.P1" w a i) ∧ (Tojideung w i) ∧ (Soyuja w y i) ∧ (Hyeopui1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A19_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Tojideungsoyuja w x i)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (Soyu w x i) ∧ (∃ auto21 : Entity, ((Wanchungjiyeok w auto21) ∧ (Jijeonggosi w auto21))))
    act := fun w (x, i) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sanrimcheongjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e i)) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A19_3.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Sanrimcheongjang w y)
    cond := fun w (y, i, e) => ((Sanrimcheongjang w y) ∧ (Maesucheonggu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Tojideung w i))
    act := fun w (y, i, e) => (∃ m : Entity, ((Maesu1 w m) ∧ Sym.Actor w m y ∧ Sym.Object w m i ∧ (OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w m))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A20"
    kind := .obligation
    subject := fun w (x, k, e, r) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, e, r) => ((Wanchungjiyeok w k) ∧ (Gwanryeonbeopryeonggeungeo w r k) ∧ (∃ e : Entity, ((Ingaheogaseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, e, r) => (∃ y : Entity, (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "미리" "L009201.A20" w e2 e) ∧ (Sanrimcheongjang w y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A21"
    kind := .obligation
    subject := fun w (x, p) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => ((Cheobun w p) ∧ Sym.Actor w p x ∧ ((Seunginchwisocheobun w p) ∨ (Wonsanghoebokmyeongryeongcheobun w p) ∨ (Bojeongigwanjijeongchwisocheobun w p) ∨ (Deungrokchwisocheobun w p) ∨ (Jeongwonseunginchwisocheobun w p) ∨ (Jeongwonwonsanghoebokmyeongryeongcheobun w p) ∨ (Jeongwondeungrokchwisocheobun w p) ∨ (Jeonmungagyoyukgigwanjijeongchwisocheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A22"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (((Sumokwonjoseonggyehoekseunginja w y) ∧ (Joseonggyeongbi w c y)) ∨ ((Deungroksumokwon w y) ∧ (Unyeonggyeongbi w c y))) ∧ (OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjanggwonhan w x)
    cond := fun w (x, y, c) => ((Wiimjeongryeong w x) ∧ ((Sidojisa w y) ∨ (Gukripsumokwonjang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wiimdaesang w x c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjangeopmu w x)
    cond := fun w (x, y, c) => ((Witakjeongryeong w x) ∧ ((Gwanriwon w y) ∨ (Gwanryeondanche w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Witakdaesang w x c))) }

def A23_3.N1 : SanctionB :=
  { src := "L009201.A23_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L009201.A6_2") w x i) ∧ (Heogabatjiani w x) ∧ (Gakhohaengwi w i x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A8.P1 : Deeming :=
  { src := "L009201"
    who := fun w x => (Inheogadeung w x)
    scopeUids := ["L009201.A8.P1"] }

end Lawlean.Sym.L009201
