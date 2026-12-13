-- law: 생명윤리 및 안전에 관한 법률 | 법령ID: 009628 | MST: 276665
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009628
open Lawlean Lawlean.Sym

opaque Gyeongbiyogu1 : World → Entity → Prop
opaque Gyeongbiyoguganeung : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaecheonggu1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumeulnaeyahalja : World → Entity → Prop
opaque Gyoyukbatda : World → Entity → Prop
opaque Gigwansaengmyeongyunriwiwonhoe : World → Entity → Prop
opaque Gigwanwiwonhoeseolchi1 : World → Entity → Prop
opaque Gigwanwiwonhoesimui1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gijeungja1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongui : World → Entity → Entity → Prop
opaque Donguimyeonje2 : World → Entity → Entity → Prop
opaque Donguiseonaeyong1 : World → Entity → Prop
opaque Dulisanggigwan : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Musang2 : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Miman : World → Entity → Entity → Prop
opaque Balsaenguryeo : World → Entity → Entity → Prop
opaque Baeasaengseongdonguigwanri1 : World → Entity → Prop
opaque Baeasaengseonguiryogigwanegwanhan : World → Entity → Prop
opaque Baeachwigeup1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bosangjigeup1 : World → Entity → Prop
opaque Bojonbulneung : World → Entity → Entity → Entity → Prop
opaque Bojonjung2 : World → Entity → Entity → Prop
opaque Buwiwonjang1 : World → Entity → Prop
opaque Bindochogwa : World → Entity → Entity → Prop
opaque Sasaenghwalchimhaeganeung : World → Entity → Prop
opaque Seomyeondongui1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seonhaeng1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sobijadaesang : World → Entity → Prop
opaque Suseokgansawiwon1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeomseonhaeng : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Eopmujeongjicheobunhaedang : World → Entity → Prop
opaque Yeongu2 : World → Entity → Entity → Prop
opaque Yeongugyehoekseojechul1 : World → Entity → Prop
opaque Yeongumokjeokiyong1 : World → Entity → Prop
opaque Yeongujungdanjochi1 : World → Entity → Prop
opaque Yogureulbateunja : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiheom : World → Entity → Prop
opaque Wiheombalsaeng : World → Entity → Entity → Prop
opaque Yuin1 : World → Entity → Prop
opaque Yujeonjageomsagigwan : World → Entity → Prop
opaque Yujeonjageomsasingobulihaeng : World → Entity → Entity → Prop
opaque Yujeonjachiryogigwansingo1 : World → Entity → Prop
opaque Yujeonjachiryosingobulihaeng : World → Entity → Entity → Prop
opaque Yujeonjachiryohagojaham : World → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Igwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibeopeseogyuyulhaneunhaengwi : World → Entity → Prop
opaque Ibeopjeokhap : World → Entity → Prop
opaque Ikmyeonghwa1 : World → Entity → Prop
opaque Ingandaesangyeongureulharyeoneunja : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeungbateungigwan : World → Entity → Prop
opaque Injeungchwiso2 : World → Entity → Entity → Prop
opaque Incheyuraemuleunhaengjang1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janyeomulgwanri1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegonggirokbogwan1 : World → Entity → Prop
opaque Jegonggirokjakseong1 : World → Entity → Prop
opaque Jegongbateuryeoneunja : World → Entity → Entity → Prop
opaque Jegongbateum1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechuldaesang : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jichimjeongham : World → Entity → Prop
opaque Jilbyeongchiryomokjeok2 : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaksang1 : World → Entity → Prop
opaque Chaechwiyejeong : World → Entity → Prop
opaque Chaechwijeon : World → Entity → Entity → Prop
opaque Cheoljeogwanri : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chesepobokjebaeadeungsaengseong1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pyeswaemyeongryeongbateunja : World → Entity → Prop
opaque Haryeo : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hwanja1 : World → Entity → Prop
opaque Hoeuibuchigi1 : World → Entity → Prop
opaque Hyoyuljeokunyeong : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGakhosahang : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QTtoneunQJegong : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Inganyeongu : World → Entity → Prop

opaque Joneomchimhae : World → Entity → Prop

opaque Inchewihae : World → Entity → Prop

opaque Saengmyeongyunrianjeonhwakbo : World → Entity → Prop

opaque Gukmingeonganghyangsang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saramdaesangsanghojakyong : World → Entity → Prop

opaque Gaeinsikbyeoljeongboiyong : World → Entity → Prop

opaque Sepogun : World → Entity → Prop

opaque Ingansujeongranpoham : World → Entity → Prop

opaque Modeungigwanhyeongseongjeon : World → Entity → Prop

opaque Cheoesujeongsaengseong : World → Entity → Prop

opaque Imsinmokjeokiyonghujanjon : World → Entity → Prop

opaque Nanja : World → Entity → Prop

opaque Cheoesujeongiyonghujanjon : World → Entity → Prop

opaque Haekjegeonanjaisik : World → Entity → Prop

opaque Sujeongeopibunyeolbalsaeng : World → Entity → Prop

opaque Saengseong : World → Entity → Entity → Prop

opaque Sepoju : World → Entity → Prop

opaque Baeagyeyurae : World → Entity → Prop

opaque Jisokjeungsikbunhwaganeung : World → Entity → Prop

opaque Incheguseongmul : World → Entity → Prop

opaque Incheguseongmulbunrimul : World → Entity → Prop

opaque Jikjeopjosabunseok : World → Entity → Entity → Prop

opaque Sujipbojon : World → Entity → Prop

opaque Jikjeopiyong : World → Entity → Prop

opaque Tainjegong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Incheyuraemulbunseokhoekdeuk : World → Entity → Prop

opaque Incheyuraemulroyujeonjeongbohoekdeuk : World → Entity → Prop

opaque Mokjeokgaeinsikbyeoljilbyeong : World → Entity → Prop

opaque Jilbyeongchiryomokjeok : World → Entity → Prop

opaque Yujeonjeokbyeoniyubal : World → Entity → Prop

opaque Yujeonmuljilsepojeondal : World → Entity → Prop

opaque Gaeinsikbyeolganeung : World → Entity → Prop

opaque Geongangjeongbo : World → Entity → Prop

opaque Yeonggusakje : World → Entity → Prop

opaque Goyusikbyeolgihodaeche : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Joneomchimhaebangsik : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Prop

opaque Jayulseongjonjung : World → Entity → Prop

opaque Chungbunjeongbodongui : World → Entity → Entity → Prop

opaque Sasaenghwalboho : World → Entity → Prop

opaque Anjeongoryeo : World → Entity → Prop

opaque Chwiyakhwangyeong : World → Entity → Prop

opaque Teukbyeolboho : World → Entity → Prop

opaque Yeongudaesangjadeung : World → Entity → Prop

opaque Yeongudaesangjadeungingwonbokji : World → Entity → Prop

opaque Yeongudaesangjadeungjayulseong : World → Entity → Prop

opaque Yeongudaesangjadeungsasaenghwal : World → Entity → Prop

opaque Yeongudaesangjadeunganjeon : World → Entity → Prop

opaque Saengmyeongyunrianjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Saengmyeongyunrimitanjeon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Naeyongdameunbeopryul : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Buhaphadorok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saengmyeongyunrisichaek : World → Entity → Prop

opaque Daecheo : World → Entity → Entity → Prop

opaque Saengmyeongyunrianjeonmunje : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Gyoyukyeogeon : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Gyoyukganeung : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Saengmyeongyunrijeongchaekyeongusenteo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque WiimsahangSenteojijeongunyeong : World → Prop
def WiimsahangSenteojijeongunyeong.delegated : Delegated Unit :=
  { src := "L009628.A6.P2", instrument := "보건복지부령", what := "생명윤리정책연구센터의 지정 및 운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukgawiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibonjeongchaeksurip : World → Entity → Prop

opaque Gongyonggigwaneopmu : World → Entity → Prop

opaque Simuimyeonjesahang : World → Entity → Prop

opaque Girokbogwanjeongbogonggae : World → Entity → Prop

opaque Janyeobaeayeongu : World → Entity → Prop

opaque Yeongujongryudaesangbeomwi : World → Entity → Prop

opaque Baeajulgisepoyeongu : World → Entity → Prop

opaque Incheyuraemulsimuimyeonje : World → Entity → Prop

opaque Yujeonjageomsajehan : World → Entity → Prop

opaque Sahoejeoksimgaksahang : World → Entity → Prop

opaque Baluisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hoeuibuchigi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Suseokgansawiwon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Samugukgineungsuhaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009628.A8.P6", instrument := "보건복지부령", what := "업무 지원 방식과 전문기관 지정 절차" }

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Yeoseonggyedaepyo : World → Entity → Prop

opaque Simindanchedaepyo : World → Entity → Prop

opaque Jeonmunjisikgyeongheomja : World → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Dokripjeokhwaldong : World → Entity → Prop

opaque Gonggaewonchik : World → Entity → Prop

opaque Chulseokjinsuljechulyogu : World → Entity → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009628.A9.P5", instrument := "대통령령", what := "국가위원회 및 전문위원회의 구성·운영 그 밖에 필요한 사항" }

opaque Gigwanwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gigwanwiwonhoedeungrok : World → Entity → Prop

opaque Simuieopmu : World → Entity → Entity → Prop

opaque Josagamdokeopmu : World → Entity → Entity → Prop

opaque Gyoyukjichimhwaldong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongyongwiwonhoe : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Sincheongeopmu : World → Entity → Prop

opaque Bogeonbokjiburyeongeopmu : World → Entity → Prop
def Bogeonbokjiburyeongeopmu.delegated : Delegated Unit :=
  { src := "L009628.A12.P1.I3", instrument := "보건복지부령", what := "국가위원회 심의를 거쳐 정하는 업무" }

opaque Gongdongsuhaengyeongu : World → Entity → Prop

opaque Sogwangigwanwiwonhoe : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gigwanwiwonhoeunyeong : World → Entity → Prop

opaque Josaeopmu : World → Entity → Prop

opaque Wiwongyoyukeopmu : World → Entity → Prop

opaque Gamdokjiwoneopmu : World → Entity → Prop

opaque Jiwondeungsahang : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L009628.A13.P1.I3", instrument := "보건복지부령", what := "감독지원업무의 내용" }

opaque Jiwondeungsahangwiim : World → Entity → Prop
def Jiwondeungsahangwiim.delegated : Delegated Unit :=
  { src := "L009628.A13.P2", instrument := "보건복지부령", what := "지원등사항의 내용" }

opaque Yeongu : World → Entity → Prop

opaque Saramdaesang : World → Entity → Prop

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Simuibatda : World → Entity → Entity → Prop

opaque Gukgawiwonhoesimui : World → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L009628.A15.P2", instrument := "보건복지부령", what := "면제 기준" }

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Yeongudaesangja : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Seomyeondonguibatda : World → Entity → Entity → Prop

opaque Ingandaesangyeonguja : World → Entity → Prop

opaque Daeriindongui : World → Entity → Entity → Entity → Prop

opaque Yeongudaesangjauiuisa : World → Entity → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Entity → Prop

opaque Gigwanwiwonhoeseungin : World → Entity → Entity → Prop

opaque Seolmyeonghada : World → Entity → Entity → Prop

opaque Donguigwonja : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Girokuimu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Ingandaesangyeongugwanryeon : World → Entity → Entity → Prop

opaque Jagijeongbo : World → Entity → Entity → Prop

opaque Gonggaecheonggu : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wiimjeonghagi : World → Entity → Entity → Prop
def Wiimjeonghagi.delegated : Delegated Unit :=
  { src := "L009628.A19.P3", instrument := "보건복지부령", what := "기록·보관 및 정보 공개에 관한 구체적 사항" }

opaque Chesepobokjebaeadeung : World → Entity → Prop

opaque Chaksang : World → Entity → Entity → Entity → Prop

opaque Chaksangsangtae : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Chulsan : World → Entity → Entity → Prop

opaque Yuin : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Cheoesujeong : World → Entity → Prop

opaque Jeongja : World → Entity → Prop

opaque Chaechwibojon : World → Entity → Entity → Prop

opaque Sujeongsaengseong : World → Entity → Entity → Prop

opaque Baeasaengseonguiryogigwansincheong : World → Entity → Prop

opaque Baeasaengseonguiryogigwanjijeong : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Bogwanjung : World → Entity → Entity → Prop

opaque Saengsiksepo : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Siseolinryeok : World → Entity → Prop
def Siseolinryeok.delegated : Delegated Unit :=
  { src := "L009628.A22.P2", instrument := "보건복지부령", what := "배아생성의료기관이 갖출 시설 및 인력 기준" }

opaque Baea : World → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop

opaque Bojongiganmanryo : World → Entity → Entity → Prop

opaque Yeongumokjeokiyong : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Pyegisahang : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Prop

opaque Donguigwonjabojongiganyakjeong : World → Entity → Entity → Prop

opaque Hangamchiryodeungbogeonbokjiburyeongsayu : World → Entity → Prop

opaque Janyeonanja : World → Entity → Prop

opaque Baeasaengseonguiryogigwan : World → Entity → Prop

opaque Chesepobokjebaeadeungyeongugigwan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Jegongjeolchajeongham : World → Entity → Prop
def Jegongjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "잔여배아 및 잔여난자 보존·제공 등에 관한 사항의 보고 방법" }

opaque Geonganggeomjin : World → Entity → Entity → Prop

opaque Geonganggijunchungjok : World → Entity → Prop
def Geonganggijunchungjok.delegated : Delegated Unit :=
  { src := "L009628.A27.P2", instrument := "보건복지부령", what := "생식세포 기증자의 건강 기준" }

opaque Chaechwi : World → Entity → Entity → Prop

opaque Nanjachaechwibindoheoyong : World → Entity → Entity → Prop
def Nanjachaechwibindoheoyong.delegated : Delegated Unit :=
  { src := "L009628.A27.P3", instrument := "대통령령", what := "동일 난자 기증자로부터 난자를 채취할 수 있는 빈도 한도" }

opaque Bosangjigeup : World → Entity → Entity → Prop

opaque Jigeuphangmok : World → Entity → Prop
def Jigeuphangmok.delegated : Delegated Unit :=
  { src := "L009628.A27.P4", instrument := "보건복지부령", what := "보상금 및 교통비 등 지급 항목" }

opaque Donguiseonaeyong : World → Entity → Entity → Prop

opaque Baeachwigeup : World → Entity → Entity → Prop

opaque Janyeomulgwanri : World → Entity → Entity → Prop

opaque Pilyogwanrisahang : World → Entity → Entity → Prop

opaque Pyojununyeongjichim : World → Entity → Prop

opaque Baeasaengseongdonguigwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque Janyeobaea : World → Entity → Prop

opaque Bojongigangyeonggwa : World → Entity → Prop

opaque Wonsiseonchulhyeonjeon : World → Entity → Entity → Prop

opaque Yeongumokjeok : World → Entity → Entity → Prop

opaque Nanimpiimyeongu : World → Entity → Prop

opaque Huigwinanchibyeongchiryoyeongu : World → Entity → Prop

opaque Simuidaesangyeongu : World → Entity → Prop

opaque Huigwinanchibyeong : World → Entity → Prop
def Huigwinanchibyeong.delegated : Delegated Unit :=
  { src := "L009628.A29.P1.I2", instrument := "대통령령", what := "희귀·난치병의 범위" }

opaque Yeongusimui : World → Entity → Prop
def Yeongusimui.delegated : Delegated Unit :=
  { src := "L009628.A29.P1.I3", instrument := "대통령령", what := "국가위원회 심의를 거쳐 연구로 정할 대상" }

opaque Baeayeongugigwan : World → Entity → Prop

opaque Yeongusiseolinryeok : World → Entity → Prop
def Yeongusiseolinryeok.delegated : Delegated Unit :=
  { src := "L009628.A29.P2", instrument := "보건복지부령", what := "잔여배아 연구에 필요한 시설·인력 기준" }

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Yeongusiseolinryeokchungjok : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009628.A29.P3", instrument := "보건복지부령", what := "배아연구기관이 변경·폐업 시 신고해야 할 중요한 사항" }

opaque Byeongyeongpyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Janyeobaeayeonguja : World → Entity → Prop

opaque Baeayeongugyehoekseo : World → Entity → Prop

opaque Gigwanwiwonhoesimuiseoryu : World → Entity → Prop

opaque Junganghaengjeonggigwanyeongubijiwon : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Chesepobokjebaeadeungsaengseong : World → Entity → Entity → Prop

opaque Chesepobokjebaeadeungyeongu : World → Entity → Entity → Prop

opaque Siseolinryeokgijungatchum : World → Entity → Entity → Prop

opaque Chesepobokjebaeadeungyeongugyehoekseo : World → Entity → Prop

opaque Yeongugyehoekseojechul : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Chiryoyeongumokjeok : World → Entity → Prop

opaque Yeongujungdanjochi : World → Entity → Entity → Prop

opaque Yeongumokjeokiyongjungdan : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Suripsuipja : World → Entity → Prop

opaque Jegongiyongyejeong : World → Entity → Entity → Prop

opaque Deungrokjeon : World → Entity → Entity → Prop

opaque Geomjeungjaryo : World → Entity → Prop

opaque Gwahakjeokgeomjeung : World → Entity → Entity → Prop

opaque Deungroksincheongja : World → Entity → Entity → Prop

opaque Geomjeungdeungbiyong : World → Nat

opaque Baeajulgisepoju : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gigwanwiwonhoesimui : World → Entity → Entity → Prop

opaque Jegonghyeonhwang : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Gyeongbijigeupyogu : World → Entity → Entity → Prop

opaque Jegongbatneunja : World → Entity → Entity → Prop

opaque Jegongwiimsahang : World → Entity → Prop
def Jegongwiimsahang.delegated : Delegated Unit :=
  { src := "L009628.A34.P4", instrument := "보건복지부령", what := "배아줄기세포주의 제공·보고·경비 산출 방법 등 필요한 사항" }

opaque Incheyuraemulyeonguharyeoneunja : World → Entity → Prop

opaque Gigwanwiwonhoesimuibateum : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggijunbuhap : World → Entity → Prop
def Bogeonbokjiburyeonggijunbuhap.delegated : Delegated Unit :=
  { src := "L009628.A36.P2", instrument := "보건복지부령", what := "국가위원회 심의를 거쳐 정한 기준에 맞는 연구" }

opaque Simuimyeonje : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Incheyuraemulyeonguja : World → Entity → Prop

opaque Incheyuraemulgijeungja : World → Entity → Prop

opaque Incheyuraemulyeongu : World → Entity → Prop

opaque Donguisahangpoham : World → Entity → Entity → Prop

opaque Incheyuraemulchaechwija : World → Entity → Prop

opaque Incheyuraemuljegong : World → Entity → Entity → Entity → Prop

opaque Donguineungryeokeopeum : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Donguimyeonje : World → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Jegonggirokjakseong : World → Entity → Entity → Prop

opaque Jegonggirokbogwan : World → Entity → Entity → Prop

opaque Incheyuraemuldeung : World → Entity → Prop

opaque Gijeungja : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojongiganbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Bojonsahangcheoribangbeop : World → Entity → Prop
def Bojonsahangcheoribangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "인체유래물등의 보존·폐기·처리·이관 등에 필요한 사항" }

opaque Junyongdaesanganjeondaechaek : World → Entity → Prop

opaque Junyongdaesanggirokjeongbo : World → Entity → Prop

opaque Incheyuraemulchaechwi : World → Entity → Entity → Prop

opaque Seomyeondonguisajeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iyonggyehoekseojechulbateum : World → Entity → Entity → Prop

opaque Iyonggyehoekseo : World → Entity → Prop

opaque Jegongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Ikmyeonghwa : World → Entity → Entity → Prop

opaque Gaeinsikbyeoljeongbopohamdongui : World → Entity → Entity → Prop

opaque Musangjegong : World → Entity → Entity → Prop

opaque Gyeongbiyogu : World → Entity → Entity → Prop

opaque Jichimmaryeon : World → Entity → Entity → Prop

opaque Jeokjeongjegong : World → Entity → Entity → Prop

opaque Jeonggisimui : World → Entity → Entity → Prop

opaque Jegonggwanrisahang : World → Entity → Prop
def Jegonggwanrisahang.delegated : Delegated Unit :=
  { src := "L009628.A43.P5", instrument := "보건복지부령", what := "이용계획서 기재내용ㆍ제출절차, 제공 지침, 기관위원회 심의, 그 밖의 제공 및 관리 사항" }

opaque Bojonjung : World → Entity → Prop

opaque Incheyuraemuleunhaeng : World → Entity → Prop

opaque Incheyuraemuleunhaengjang : World → Entity → Entity → Prop

opaque Incheyuraemuleunhaengjongsaja : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sonsang : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Entity → Prop

opaque Bojonpyegijunyong : World → Entity → Prop

opaque Ikmyeonghwabanganjichim : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Unyeongpilyobiyong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yujeonjeongbochabyeol : World → Entity → Entity → Prop

opaque Yujeonjageomsagangyo : World → Entity → Entity → Prop

opaque Geomsagyeolgwajechulgangyo : World → Entity → Entity → Prop

opaque Yujeonjeongbopoham : World → Entity → Entity → Entity → Prop

opaque Tabeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Dongiljilbyeongchiryoyocheong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohojochi : World → Entity → Entity → Prop

opaque Uimugirok : World → Entity → Prop

opaque Yujeonjachiryoyeongu : World → Entity → Prop

opaque Chiryobeopbujae : World → Entity → Prop

opaque Jamun : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L009628.A47.P4", instrument := "보건복지부령", what := "심의 기준과 절차, 국가위원회 자문 요청 절차 등 필요한 사항" }

opaque Taea : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yujeonjachiryogigwansingo : World → Entity → Entity → Prop

opaque Yujeonjachiryo : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L009628.A48.P1", instrument := "대통령령", what := "유전자치료기관 신고 사항 중 중요한 사항" }

opaque Singosuri : World → Entity → Entity → Prop

opaque Singogeomto : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Hwanja : World → Entity → Entity → Prop

opaque Seolmyeongsahang : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Donguiseosik : World → Entity → Prop
def Donguiseosik.delegated : Delegated Unit :=
  { src := "L009628.A48.P4", instrument := "보건복지부령", what := "동의서의 서식" }

opaque Singoyogeonjeolcha : World → Entity → Prop
def Singoyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L009628.A48.P4", instrument := "보건복지부령", what := "유전자치료기관 신고 요건 및 절차" }

opaque Yujeonjageomsagigwanjang : World → Entity → Prop

opaque Sukryeondopyeongga : World → Entity → Entity → Prop

opaque Sukryeondogyeolgwagonggae : World → Entity → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Jaeinjeung : World → Entity → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Pyeonggainjeungjeolcha : World → Entity → Prop
def Pyeonggainjeungjeolcha.delegated : Delegated Unit :=
  { src := "L009628.A49_2.P5", instrument := "보건복지부령", what := "평가·인증·재인증·인증취소의 기준과 절차" }

opaque Sukryeondopyeonggabangbeop : World → Entity → Prop
def Sukryeondopyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009628.A49_2.P1", instrument := "보건복지부령", what := "숙련도 평가의 방법·절차(제1항)" }

opaque Siseolinryeokyogeon : World → Entity → Prop
def Siseolinryeokyogeon.delegated : Delegated Unit :=
  { src := "L009628.A49_2.P2", instrument := "보건복지부령", what := "갖추어야 할 시설 및 인력 기준(제2항)" }

opaque Gyoyuk : World → Entity → Prop

opaque Yujeonjageomsagigwanjongsaja : World → Entity → Prop

opaque Yujeonjageomsagyoyukgigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Hyoyuljeoksilsi : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yujeonjageomsaanjeongwanri : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yujeonjageomsa : World → Entity → Prop

opaque Daetongryeongryeonggeomsa : World → Entity → Prop
def Daetongryeongryeonggeomsa.delegated : Delegated Unit :=
  { src := "L009628.A50.P1", instrument := "대통령령", what := "국가위원회 심의를 거쳐 정하는 유전자검사" }

opaque Yujeonjilhwan : World → Entity → Prop
def Yujeonjilhwan.delegated : Delegated Unit :=
  { src := "L009628.A50.P2", instrument := "대통령령", what := "근이영양증 외에 진단 대상으로 정하는 유전질환" }

opaque Baeattoneuntaea : World → Entity → Prop

opaque Jindanmokjeok : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Yebanggwanryeongeomsapilyoinjeong : World → Entity → Entity → Prop

opaque Geojitpyosigwadaegwanggo : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Geomsadaesangja : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Jegonggirok : World → Entity → Prop

opaque Girokyeolram : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Geomsadaesangmul : World → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Entity → Prop

opaque Seomyeondonguibateum : World → Entity → Entity → Prop

opaque Yujeonjageomsagyeolgwahoekdeuk : World → Entity → Entity → Prop

opaque Bojonbulga : World → Entity → Entity → Prop

opaque Cheorittoneunigwan : World → Entity → Prop

opaque Cheoribangbeopjeongham : World → Entity → Prop
def Cheoribangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009628.A53.P6", instrument := "보건복지부령", what := "검사대상물 폐기·기록·보관·처리·이관에 필요한 사항" }

opaque Pyegidaesang : World → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gamdokdaesanggigwan : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Geomsaeungham : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009628.A56.P2", instrument := "보건복지부령", what := "행정처분의 세부 기준(위반행위 유형·위반 정도 고려)" }

opaque Yujeonjageomsasuhaeng : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Yujeonjachiryosingo : World → Entity → Entity → Prop

opaque Yujeonjageomsasingo : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongil : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisogyehoek : World → Entity → Entity → Prop

opaque Pyeswaegyehoek : World → Entity → Entity → Prop

opaque Gigwanjijeongdeungrokheogainjeung : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Saeopiyongja : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L009628.A58.P2", instrument := "보건복지부령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque Guksechenapcheobun : World → Entity → Prop

opaque Gwajinggeumnapbugihan : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryobugwadaesang : World → Entity → Prop

opaque Susuryobugwagwonhan : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Yukseongjiwondaesang : World → Entity → Prop

opaque Haedangdanchegigwanjongsaja : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Jiwonbangbeopjeongham : World → Entity → Entity → Prop
def Jiwonbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009628.A60", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지원 방법·절차" }

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gaeinjeongbodeung : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Dongmulbaea : World → Entity → Prop

opaque Inganbaea : World → Entity → Prop

opaque Jagung : World → Entity → Prop

opaque Dongmuljagung : World → Entity → Prop

opaque Inganjagung : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeonwiban : World → Entity → Entity → Prop

def Chesepohaekisikhaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Haekjegeonanjaisik w x))

def Danseongsaengsikhaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Sujeongeopibunyeolbalsaeng w x))

def Chesepobokjebaea : World → Entity → Prop :=
  fun w x => ((Sepogun w x) ∧ (∃ e : Entity, ((Chesepohaekisikhaengwi w e) ∧ (Saengseong w x e))))

def Danseongsaengsikbaea : World → Entity → Prop :=
  fun w x => ((Sepogun w x) ∧ (∃ e : Entity, ((Danseongsaengsikhaengwi w e) ∧ (Saengseong w x e))))

def Incheyuraemul : World → Entity → Prop :=
  fun w x => ((Incheguseongmul w x) ∨ (Incheguseongmulbunrimul w x))

def Yujeonjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Incheyuraemulbunseokhoekdeuk w x))

def Gaeinsikbyeoljeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Gaeinsikbyeolganeung w x))

def Gigwanwiwonhoe : World → Entity → Prop :=
  fun w x => (Gigwansaengmyeongyunriwiwonhoe w x)

def Ingandaesangyeongu : World → Entity → Prop :=
  fun w x => ((Yeongu w x) ∧ (Saramdaesang w x))

def Singouiryogigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yujeonjachiryogigwansingo1 w e) ∧ Sym.Actor w e x))

def Sobijajikjeopgeomsa : World → Entity → Prop :=
  fun w x => ((Yujeonjageomsa w x) ∧ (Sobijadaesang w x))

def Yujeonjageomsagyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (∃ auto1 : Entity, ((Yujeonjageomsaanjeongwanri w auto1) ∧ (Mokjeok w x auto1))))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Ibeopeseogyuyulhaneunhaengwi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Joneomchimhaebangsik w e) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ibeopeseogyuyulhaneunhaengwi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Goryeo w e x) ∧ (Yeongudaesangjadeungingwonbokji w x) ∧ (Useongoryeo w x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L009628.A3.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Yeongudaesangjadeung w x)
    act := fun w x => (Jayulseongjonjung w x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Yeongudaesangjadeung w x)
    act := fun w (x, e) => (Chungbunjeongbodongui w e x) }

def A3.N5 : NormB (Entity) :=
  { src := "L009628.A3.P3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Yeongudaesangjadeung w x)
    act := fun w x => (Sasaenghwalboho w x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Yeongudaesangjadeung w x) ∧ (Gaeinjeongbo w i) ∧ (Sasaenghwalchimhaeganeung w i))
    act := fun w (x, i) => (OT.evaluative "비밀로서 보호되어야" "L009628.A3.P3" w i)
    exempt := fun w (x, i) => ((Dongui w x i) ∨ (Teukbyeolgyujeong w i)) }

def A3.N7 : NormB (Entity) :=
  { src := "L009628.A3.P4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Yeongudaesangjadeung w x)
    act := fun w x => (Anjeongoryeo w x) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P4"
    kind := .obligation
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Yeongudaesangjadeung w x) ∧ (Wiheom w r) ∧ (Wiheombalsaeng w r x))
    act := fun w (x, r) => (OT.evaluative "최소화되어야" "L009628.A3.P4" w r) }

def A3.N9 : NormB (Entity) :=
  { src := "L009628.A3.P5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Chwiyakhwangyeong w x)
    act := fun w x => (Teukbyeolboho w x) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P6"
    kind := .obligation
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Saengmyeongyunrianjeon w k)
    act := fun w (x, k) => (OT.evaluative "필요한 국제 협력을 모색" "L009628.A3.P6" w k) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P6"
    kind := .obligation
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Saengmyeongyunrianjeon w k)
    act := fun w (x, k) => (OT.evaluative "보편적인 국제기준을 수용하기 위하여 노력" "L009628.A3.P6" w k) }

def A4.N1 : NormB (Entity) :=
  { src := "L009628.A4.P1"
    kind := .declaration
    subject := fun w x => (Saengmyeongyunrimitanjeon w x)
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ibeop w x))
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L009628.A4.P1" w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Naeyongdameunbeopryul w x)
    cond := fun w (x, e, y) => (∃ e y : Entity, ((Jejeonggaejeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => ((Buhaphadorok w e y) ∧ (Ibeop w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, s) => (Saengmyeongyunrianjeonmunje w s)
    act := fun w (x, s) => (∃ p : Entity, ((Saengmyeongyunrisichaek w p) ∧ (Daecheo w p s) ∧ (Maryeon w x p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ f : Entity, ((Jiwonbangan w f) ∧ (Maryeon w x f))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P3"
    kind := .obligation
    subject := fun w (x, g) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gyoyuk w e) ∧ (Gyoyukganeung w x e))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P3"
    kind := .obligation
    subject := fun w (x, q) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, q) => True
    act := fun w (x, q) => (∃ p e : Entity, ((Gyoyukpeurogeuraem w p) ∧ (Gyoyukyeogeon w e) ∧ (Joseong w e x) ∧ (Jiwon w x e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "해당 업무를 수행할 능력이 있다고 인정하는" "L009628.A6.P1" w y) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009628.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gibonjeongchaeksurip w c) ∧ (Simuisahang w x c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L009628.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongyonggigwaneopmu w c) ∧ (Simuisahang w x c))) }

def A7.N3 : NormB (Entity) :=
  { src := "L009628.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuimyeonjesahang w c) ∧ (Simuisahang w x c))) }

def A7.N4 : NormB (Entity) :=
  { src := "L009628.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Girokbogwanjeongbogonggae w c) ∧ (Simuisahang w x c))) }

def A7.N5 : NormB (Entity) :=
  { src := "L009628.A7.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Janyeobaeayeongu w c) ∧ (Simuisahang w x c))) }

def A7.N6 : NormB (Entity) :=
  { src := "L009628.A7.P1.I6"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yeongujongryudaesangbeomwi w c) ∧ (Simuisahang w x c))) }

def A7.N7 : NormB (Entity) :=
  { src := "L009628.A7.P1.I7"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Baeajulgisepoyeongu w c) ∧ (Simuisahang w x c))) }

def A7.N8 : NormB (Entity) :=
  { src := "L009628.A7.P1.I8"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Incheyuraemulsimuimyeonje w c) ∧ (Simuisahang w x c))) }

def A7.N9 : NormB (Entity) :=
  { src := "L009628.A7.P1.I9"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yujeonjageomsajehan w c) ∧ (Simuisahang w x c))) }

def A7.N10 : NormB (Entity) :=
  { src := "L009628.A7.P1.I10"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sahoejeoksimgaksahang w c) ∧ (Simuisahang w x c))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A7.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Wiwonjang w y x) ∧ (Gukgawiwonhoe w x))
    cond := fun w (x, c, y) => ((Baluisahang w c) ∧ (∃ v : Entity, ((JaejeokwiwonQ (.bound .ge (.ratio (mkRat 1 3))) w v c) ∧ (Wiwonjang w y x))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hoeuibuchigi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L009628.A8.P1"
    kind := .declaration
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((QQ (.bound .ge (.count 16 "명")) (.bound .le (.count 20 "명")) w auto2) ∧ (Guseongwonsu w x auto2))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P2"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((Gukgawiwonhoe w auto3) ∧ (Wiwon w y auto3)))
    act := fun w (x, y) => ((∃ auto4 : Entity, ((Wiwonjang1 w auto4) ∧ (Immyeong w y auto4))) ∨ (∃ auto5 : Entity, ((Wiwonjang1 w auto5) ∧ (Wichok w y auto5)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ auto6 : Entity, ((Gukgawiwonhoe w auto6) ∧ (Wiwon w x auto6)))
    cond := fun w (x, y) => (∃ auto7 : Entity, ((Gukgawiwonhoe w auto7) ∧ (Wiwon w y auto7)))
    act := fun w (x, y) => (∃ auto8 : Entity, ((Buwiwonjang1 w auto8) ∧ (Hoseon w y auto8))) }

def A8.N4 : NormB (Entity) :=
  { src := "L009628.A8.P3"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) ↔ (Saram w y))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ auto9 : Entity, ((Gukgawiwonhoe w auto9) ∧ (Wiwon w x auto9)))
    cond := fun w (x, y) => (∃ z : Entity, ((Imgi w y x) ∧ (Yeonim w x z)))
    act := fun w (x, y) => (Yeonim w x y)
    exempt := fun w (x, y) => False }

def A8.N6 : NormB (Entity) :=
  { src := "L009628.A8.P5"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, ((Gansawiwon w y x) ∧ (Gansawiwon w z x) ∧ (Gongmuwon w y) ∧ (Gongmuwon w z))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Gansawiwon w y x)
    act := fun w (x, y) => (Suseokgansawiwon w y x) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P6"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Eopmu w z) ∧ (Jeonmungigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samugukgineungsuhaeng w e y)))
    alt := fun w (x, y) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, e) => (Hyoyuljeokunyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bunyabyeoljeonmunwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A9.P2"
    kind := .power
    subject := fun w (x, e) => (Suseokgansawiwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samucheori w e x) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L009628.A9.P3"
    kind := .obligation
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Dokripjeokhwaldong w x) }

def A9.N4 : NormB (Entity) :=
  { src := "L009628.A9.P3"
    kind := .declaration
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gonggaewonchik w x) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A9.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에" "L009628.A9.P4" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokjinsuljechulyogu w e x) ∧ Sym.Recipient w e y)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A9.P4"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yogureulbateunja w b) ∧ Sym.Object w b y))
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Yoguttareum w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "타당한 사유가 없으면" "L009628.A9.P4" w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((Gigwan w x) ∧ (Saengmyeongyunrianjeonhwakbo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gigwanwiwonhoeseolchi1 w e) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Gigwanwiwonhoe w x)
    cond := fun w (x, e) => (Gigwanwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuieopmu w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Gigwanwiwonhoe w x)
    cond := fun w (x, e) => (Gigwanwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Josagamdokeopmu w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Gigwanwiwonhoe w x)
    cond := fun w (x, e) => (Gigwanwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Gyoyukjichimhwaldong w e x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gigwanwiwonhoeseolchi w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gigwanwiwonhoedeungrok w e) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A12.P1"
    kind := .permission
    subject := fun w (x, u) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, u) => ((Gigwanwiwonhoe w u) ∧ (Seolchi w u))
    act := fun w (x, u) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gongyongwiwonhoe w u))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A12.P2"
    kind := .power
    subject := fun w (x, i, c) => (∃ b : Entity, ((Dulisanggigwan w b) ∧ (Suhaeng w b i)))
    cond := fun w (x, i, c) => ((Gongdongsuhaengyeongu w i) ∧ (OT.evaluative "각각의 기관위원회에서 해당 연구를 심의하는 것이 적절하지 아니하는 경우" "L009628.A12.P2" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sogwangigwanwiwonhoe w c x) ∧ (∃ e2 : Entity, ((Simui w e2) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 i)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A13.P1.I1"
    kind := .power
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => ((Gigwanwiwonhoeunyeong w a) ∧ (Gamdokjiwoneopmu w a))
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Josaeopmu w a))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A13.P1.I2"
    kind := .power
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => ((Gigwanwiwonhoeunyeong w a) ∧ (Gamdokjiwoneopmu w a))
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Wiwongyoyukeopmu w a))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A13.P1.I3"
    kind := .power
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => ((Gigwanwiwonhoeunyeong w a) ∧ (Gamdokjiwoneopmu w a) ∧ (Bogeonbokjiburyeong w a))
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gamdokjiwoneopmu w a))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ingandaesangyeongureulharyeoneunja w x)
    cond := fun w (x, i, e) => ((Ingandaesangyeongu w i) ∧ (Haryeo w x i))
    act := fun w (x, i, e) => (∃ p : Entity, ((Yeongugyehoekseo w p) ∧ (Jakseong w e x) ∧ Sym.Object w e p ∧ (Seonhaeng w e i) ∧ (∃ s : Entity, ((Simuibatda w s x) ∧ Sym.Object w s i ∧ (Gigwanwiwonhoe w s))))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A15.P2"
    kind := .permission
    subject := fun w (x, i, g, s) => (Gigwanwiwonhoe w x)
    cond := fun w (x, i, g, s) => ((Ingandaesangyeongu w i) ∧ (OT.evaluative "위험이 미미한 경우" "L009628.A15.P2" w i) ∧ (Gukgawiwonhoesimui w g) ∧ (Bogeonbokjiburyeonggijun w i))
    act := fun w (x, i, g, s) => ((Myeonjeganeung w s i) ∧ (∃ auto10 : Entity, ((Simui w auto10) ∧ Sym.Object w s auto10)))
    exempt := fun w (x, i, g, s) => ¬ (Bogeonbokjiburyeonggijun w i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Ingandaesangyeonguja w x)
    cond := fun w (x, i, d) => ((Ingandaesangyeongu w i) ∧ (Ingandaesangyeonguja w x) ∧ (Seomyeondongui w d x))
    act := fun w (x, i, d) => (∀ y : Entity, ((Yeongudaesangja w y) → (Seomyeondonguibatda w x y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Ingandaesangyeonguja w x)
    cond := fun w (x, y, z) => ((Yeongudaesangja w y) ∧ (OT.evaluative "동의 능력이 없거나 불완전한 사람" "L009628.A16.P2" w y) ∧ (Bogeonbokjiburyeongjeongham w y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Beopjeongdaeriin w z y) ∨ (Baeuja w z y) ∨ (Jikgyejonsok w z y) ∨ (Jikgyebisok w z y)) ∧ (Daeriindongui w x y z))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A16.P2"
    kind := .prohibition
    subject := fun w (z, y) => (Daeriin w z y)
    cond := fun w (z, y) => (∃ x : Entity, (Daeriindongui w x y z))
    act := fun w (z, y) => ¬ (Yeongudaesangjauiuisa w y z) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A16.P2.I2"
    kind := .declaration
    subject := fun w (y, z) => True
    cond := fun w (y, z) => (∀ w' : Entity, ¬ (Beopjeongdaeriin w w' y))
    act := fun w (y, z) => (∀ z : Entity, (((Baeuja w z y) ∨ (Jikgyejonsok w z y) ∨ (Jikgyebisok w z y)) → (Hyeopuijeongham w z y))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009628.A16.P2.I2"
    kind := .constitutive
    subject := fun w (y, z) => True
    cond := fun w (y, z) => (∀ w' : Entity, (¬ (Beopjeongdaeriin w w' y) ∧ ¬ (Hyeopuijeongham w z y)))
    act := fun w (y, z) => (∀ w' : Entity, ((Yeonjangja w z w') → (Daeriin w z y))) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P3"
    kind := .permission
    subject := fun w (x, i, d) => (Ingandaesangyeonguja w x)
    cond := fun w (x, i, d) => ((Ingandaesangyeongu w i) ∧ (((Sym.evaluative2 "연구대상자의 동의를 받는 것이 현실적으로 불가능하거나 연구의 타당성에 심각한 영향을 미친다고 판단되는 경우" "L009628.A16.P3.I1" w d i) ∧ (Sym.evaluative2 "연구대상자의 동의 거부를 추정할 만한 사유가 없음" "L009628.A16.P3.I2" w d i)) ∨ (Sym.evaluative2 "동의를 면제하여도 연구대상자에게 미치는 위험이 극히 낮음" "L009628.A16.P3.I2" w d i)))
    act := fun w (x, i, d) => (∃ e : Entity, ((Gigwanwiwonhoeseungin w e x) ∧ (Donguimyeonje2 w d x))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P3"
    kind := .constitutive
    subject := fun w (z, y, d) => (Daeriin w z y)
    cond := fun w (z, y, d) => (Donguimyeonje2 w d y)
    act := fun w (z, y, d) => (∃ x : Entity, (¬ (Donguimyeonje2 w d y) ∧ (Daeriindongui w x y z))) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Ingandaesangyeonguja w x)
    cond := fun w (x, y, d) => ((Seomyeondongui w d x) ∧ (Donguigwonja w y))
    act := fun w (x, y, d) => (∃ c : Entity, ((QGakhosahang (.ref "L009628.A16.P1") w c d) ∧ (Seolmyeonghada w x y))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A18.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Ingandaesangyeonguja w x)
    cond := fun w (x, i, y, e) => ((Gaeinjeongbo w i) ∧ (Yeongudaesangja w y) ∧ (Seomyeondonguibateum w x y) ∧ (Gigwanwiwonhoesimui w e x))
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 i ∧ (Je3ja w z)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Ingandaesangyeonguja w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ y : Entity, ((Yeongudaesangja w y) ∧ (Gaeinsikbyeoljeongbopohamdongui w y i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ikmyeonghwa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Yeongudaesangja w y) ∧ (Gaeinsikbyeoljeongbopohamdongui w y i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ingandaesangyeonguja w x)
    cond := fun w (x, i) => ((Sahang w i) ∧ (Ingandaesangyeongugwanryeon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Yeongudaesangja w x)
    cond := fun w (x, i, e) => (Jagijeongbo w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A19.P2"
    kind := .obligation
    subject := fun w (y, x, i, e) => (Ingandaesangyeonguja w y)
    cond := fun w (y, x, i, e) => ((Yeongudaesangja w x) ∧ (∃ e0 : Entity, ((Gonggaecheonggu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009628.A19.P2" w e0))))
    act := fun w (y, x, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, i, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L009628.A19.P2" w e0)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Chesepobokjebaeadeung w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chaksang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Chesepobokjebaeadeung w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A20.P2"
    kind := .prohibition
    subject := fun w (x, e1) => True
    cond := fun w (x, e1) => (∃ e1 : Entity, (QHaengwi (.ref "L009628.A20.P1") w e1))
    act := fun w (x, e1) => (∃ e : Entity, (((Yuin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1) ∨ (∃ e2 : Entity, ((Alseon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e1)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Uiryogigwan w x)
    cond := fun w (x, i) => (∃ e e2 : Entity, ((Cheoesujeong w i) ∧ (Chaechwibojon w e x) ∧ Sym.Object w e i ∧ (Sujeongsaengseong w e2 x) ∧ Sym.Object w e2 i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e x) ∧ (∃ auto11 : Entity, ((Janggwan w auto11) ∧ Sym.Actor w e auto11)))) }

def A22.N2 : NormB (Entity) :=
  { src := "L009628.A22.P2"
    kind := .obligation
    subject := fun w x => (Baeasaengseonguiryogigwansincheong w x)
    cond := fun w x => (Baeasaengseonguiryogigwansincheong w x)
    act := fun w x => (Siseolinryeok w x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A22.P4"
    kind := .obligation
    subject := fun w (x, j) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Baeasaengseonguiryogigwan w x) ∧ (Jungyosahang w j) ∧ (Byeongyeong w e x) ∧ Sym.Object w e j))
    act := fun w (x, j) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Janggwan w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 j)) }

def A22.N5 : NormB (Entity) :=
  { src := "L009628.A22.P5"
    kind := .obligation
    subject := fun w x => (Jang w x)
    cond := fun w x => ((Jang w x) ∧ (Hyueoppyeeop w x))
    act := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Janggwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A22.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jang w x)
    cond := fun w (x, i) => ((Jang w x) ∧ (Hyueoppyeeop w x) ∧ (Bogwanjung w i x) ∧ ((Baea w i) ∨ (Saengsiksepo w i) ∨ (Gwanryeonseoryu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto14 : Entity, ((Janggwan w auto14) ∧ (Igwan4 w e x i auto14))) ∨ (∃ e2 y : Entity, ((Baeasaengseonguiryogigwan w y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 y)))) }

def A25.N1 : NormB (Entity) :=
  { src := "L009628.A25.P1"
    kind := .constitutive
    subject := fun w x => (Baea w x)
    cond := fun w x => (Baea w x)
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ (Bojongigan w x auto15)))
    exempt := fun w x => (∃ c : Entity, (∃ y : Entity, ((Donguigwonjabojongiganyakjeong w x y) ∧ (Bojongigan w x c) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 5 })) ∧ (Miman w c auto16)))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Donguigwonja w y)
    cond := fun w (x, y) => (∃ s : Entity, ((Baea w x) ∧ (Hangamchiryodeungbogeonbokjiburyeongsayu w s) ∧ (Jeokyong w s x)))
    act := fun w (x, y) => (Donguigwonjabojongiganyakjeong w x y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A25.P3"
    kind := .obligation
    subject := fun w (x, t) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Baea w t) ∧ (Bojongiganmanryo w e t) ∧ ¬ (Yeongumokjeokiyong1 w t)))
    act := fun w (x, t) => (∃ e : Entity, (Pyegi w e t)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A25.P4"
    kind := .obligation
    subject := fun w (x, t) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Baea w t) ∧ (Pyegi w e t)))
    act := fun w (x, t) => (∃ e c : Entity, ((Girokbogwan w e) ∧ Sym.Actor w e x ∧ (Pyegisahang w c t) ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A26.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, e, y, c) => (((Janyeobaea w c) ∨ (Janyeonanja w c)) ∧ ((Baeayeongugigwan w y) ∨ (Chesepobokjebaeadeungyeongugigwan w y)))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jegong3 w e2 x y) ∧ Sym.Object w e2 c ∧ (Musang2 w e2 e2)))
    exempt := fun w (x, e, y, c) => (Gyeongbijigeupyogu w x y) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A26.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, e, y, c) => (Bogeonbokjibujanggwan w y)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Bogo w e2 x y) ∧ Sym.Object w e2 c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gijeungja1 w y) ∧ (Saengsiksepo w z) ∧ (Chaechwiyejeong w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonganggeomjin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seonhaeng1 w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, y, e) => ((Saengsiksepo w y) ∧ ¬ (Geonganggijunchungjok w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Chaechwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, y, e) => ((Gijeungja1 w y) ∧ (Nanja w e) ∧ (Bindochogwa w x y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Chaechwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, y, e) => ((Gijeungja1 w y) ∧ (Jigeuphangmok w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A28.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, e, c) => (Donguiseonaeyong1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Baeachwigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A28.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Baeasaengseonguiryogigwan w x)
    cond := fun w (x, e, c) => ((Janyeomulgwanri1 w c) ∧ ((Janyeobaea w c) ∨ (Janyeonanja w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheoljeogwanri w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => (Baeasaengseongdonguigwanri1 w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jichimjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Pyojununyeongjichim w y) ∧ (Baeasaengseonguiryogigwanegwanhan w y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A29.P1"
    kind := .permission
    subject := fun w (x, b, e) => ((Janyeobaea w b) ∧ (Bojongigangyeonggwa w b))
    cond := fun w (x, b, e) => (Wonsiseonchulhyeonjeon w e b)
    act := fun w (x, b, e) => (∃ c : Entity, ((Yeongumokjeok w e b) ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ ((Nanimpiimyeongu w c) ∨ (Huigwinanchibyeongchiryoyeongu w c) ∨ (Simuidaesangyeongu w c)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Janyeobaeayeonguja w x)
    cond := fun w (x, e) => (∃ b : Entity, (Janyeobaea w b))
    act := fun w (x, e) => ((Yeongusiseolinryeokchungjok w x) ∧ (∃ e2 y : Entity, ((Deungrok w e2 x y) ∧ (Baeayeongugigwan w y) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Bogeonbokjibujanggwan w auto17) ∧ Sym.Recipient w e2 auto17))))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A29.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Baeayeongugigwan w x)
    cond := fun w (x, e, c) => (Jungyosahang w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Singo w e2 x c) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Bogeonbokjibujanggwan w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ ((Byeongyeongpyeeop w e x) ∨ (Byeongyeongpyeeop w e x)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A30.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Baeayeongugigwan w x)
    cond := fun w (x, i, p) => ((Janyeobaea w i) ∧ (Yeongu2 w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Bogeonbokjibujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e p ∧ (Baeayeongugyehoekseo w p) ∧ (∃ auto20 : Entity, ((Bogeonbokjibujanggwan w auto20) ∧ (Seungin w p auto20))))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A30.P1"
    kind := .declaration
    subject := fun w (x, p, i) => (Baeayeongugigwan w x)
    cond := fun w (x, p, i) => ((Baeayeongugyehoekseo w p) ∧ (Jungyosahangbyeongyeong w p))
    act := fun w (x, p, i) => True }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A30.P2"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Baeayeongugigwan w x))
    cond := fun w (p, c) => ((Baeayeongugyehoekseo w p) ∧ (Gigwanwiwonhoesimuiseoryu w c))
    act := fun w (p, c) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A30.P3"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Baeayeongugyehoekseo w p) ∧ (Junganghaengjeonggigwanyeongubijiwon w c x) ∧ (Jechulbateum w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto21 : Entity, ((OT.evaluative "승인 여부를 결정" "L009628.A30.P3" w auto21) ∧ Sym.Object w e auto21)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A31.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (Chiryoyeongumokjeok w e)
    act := fun w (x, e) => (∃ f : Entity, (((Chesepohaekisikhaengwi w f) ∨ (Danseongsaengsikhaengwi w f)) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (Chiryoyeongumokjeok w e) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Chesepobokjebaeadeungsaengseong1 w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e) => (Chesepobokjebaeadeung w e)
    act := fun w (x, e) => (∃ f : Entity, ((Siseolinryeokgijungatchum w f x) ∧ Sym.Actor w f x ∧ (∃ g y : Entity, ((Deungrok1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g x ∧ (Bogeonbokjibujanggwan w y))))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A31.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chesepobokjebaeadeungyeongugigwan w x)
    cond := fun w (x, e) => (Chesepobokjebaeadeung w e)
    act := fun w (x, e) => (∃ f c y : Entity, ((Yeongugyehoekseojechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Chesepobokjebaeadeungyeongugyehoekseo w c) ∧ (Bogeonbokjibujanggwan w y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A32.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Baeayeongugigwan w x) ∨ (Chesepobokjebaeadeungyeongugigwan w x))
    cond := fun w (x, k) => ((Yeongu w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "생명윤리 또는 안전에 중대한 위해가 발생하거나 발생할 우려가 있는 경우" "L009628.A32.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongujungdanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suripsuipja w x)
    cond := fun w (x, i, e) => ((Baeajulgisepoju w i) ∧ (Suripsuipja w x) ∧ (Jegongiyongyejeong w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Deungrok2 w f i) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Bogeonbokjibujanggwan w auto22) ∧ Sym.Recipient w f auto22)) ∧ Sym.Object w f i ∧ (Deungrokjeon w f e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A33.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Deungroksincheongja w y i) ∧ (Gwahakjeokgeomjeung w k y) ∧ (Geomjeungjaryo w k)))
    act := fun w (x, i, k) => (∃ f : Entity, ((Deungrok2 w f i) ∧ Sym.Actor w f x ∧ Sym.Content w f k)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A33.P3"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Baeajulgisepoju w i) ∧ (∃ f : Entity, ((Deungrok2 w f i) ∧ Sym.Actor w f y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A34.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Baeajulgisepoju w i) ∧ (Surip w x i))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, a) => ((Gigwanwiwonhoesimui w a i) ∧ Sym.Actor w a x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A34.P2"
    kind := .obligation
    subject := fun w (x, k) => (∃ e i : Entity, ((Jegong w e i) ∧ Sym.Actor w e x))
    cond := fun w (x, k) => (∃ i : Entity, ((Jegong w k i) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (∃ c : Entity, ((Jegonghyeonhwang w c k) ∧ (∃ auto23 : Entity, ((Bogeonbokjibujanggwan w auto23) ∧ Sym.Recipient w c auto23)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A34.P3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Jegong w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (Musang w e)
    exempt := fun w (x, e, i) => (∃ y : Entity, (∃ c : Entity, ((Gyeongbi w c i) ∧ (Gyeongbijigeupyogu w e c) ∧ (Jegongbatneunja w e y)))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009628.A36.P1"
    kind := .obligation
    subject := fun w (x, e, a, f, c) => (Incheyuraemulyeonguharyeoneunja w x)
    cond := fun w (x, e, a, f, c) => ((Incheyuraemulyeongu w e) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Sym.evaluative2 "인체유래물연구를 하기 전에" "L009628.A36.P1" w a e))
    act := fun w (x, e, a, f, c) => (∃ f : Entity, ((Gigwanwiwonhoesimuibateum w f x) ∧ Sym.Object w f e ∧ (∃ c : Entity, ((Yeongugyehoekseo w c) ∧ Sym.Content w f c)))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009628.A36.P2"
    kind := .permission
    subject := fun w (x, e, g, f, c) => True
    cond := fun w (x, e, g, f, c) => (∃ e : Entity, ((Incheyuraemulyeongu w e) ∧ (OT.evaluative "인체유래물 기증자 및 공공에 미치는 위험이 미미한 경우" "L009628.A36.P2" w e) ∧ (Gukgawiwonhoesimui w g) ∧ Sym.Object w g e ∧ (Bogeonbokjiburyeonggijunbuhap w e)))
    act := fun w (x, e, g, f, c) => (∃ f : Entity, ((Simuimyeonje w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c))
    exempt := fun w (x, e, g, f, c) => ¬ (OT.evaluative "인체유래물 기증자 및 공공에 미치는 위험이 미미한 경우" "L009628.A36.P2" w e) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A37.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, k, i) => ((Incheyuraemulyeongu w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => (∃ e c : Entity, ((Seomyeondongui w c e) ∧ (Donguisahangpoham w c e) ∧ Sym.Recipient w e i ∧ (Incheyuraemulgijeungja w i) ∧ Sym.Object w e k ∧ (Sijeomseonhaeng w e k))) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A37.P5"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i, c, e) => ((Seomyeondongui w c e) ∧ Sym.Actor w e x ∧ (Incheyuraemulgijeungja w i) ∧ (Tongjisahang w c e))
    act := fun w (x, i, c, e) => (∃ f d : Entity, ((Seolmyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f d ∧ (Donguisahangpoham w d e) ∧ (Sijeomseonhaeng w f e))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A38.P1"
    kind := .permission
    subject := fun w (x, i, y, a) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i, y, a) => ((Incheyuraemuldeung w i) ∧ (Seomyeondonguibateum w x i) ∧ (Gigwanwiwonhoesimui1 w a) ∧ Sym.Object w a i)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Incheyuraemuleunhaeng w y) ∨ (Yeonguja w y)) ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A38.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i, y, e) => ((Incheyuraemuldeung w i) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Yeonguja w y))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Ikmyeonghwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, y, e) => (∃ z : Entity, (Gaeinsikbyeoljeongbopohamdongui w z i)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i, e) => ((Incheyuraemuldeung w i) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Musang w f) ∧ Sym.Object w f i))
    alt := fun w (x, i, e) => (∃ d : Entity, (∃ g c : Entity, ((Gyeongbiyogu1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ Sym.Content w g c ∧ (Bogeonbokjiburyeong w d)))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A38.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i, e) => (((Incheyuraemuldeung w i) ∧ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) ∨ (∃ e : Entity, ((Jegongbateum1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ g : Entity, (∃ f : Entity, ((Jegonggirokjakseong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Jegonggirokbogwan1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i) => ((Incheyuraemuldeung w i) ∧ (OT.evaluative "동의서에 정한 기간이 지난" "L009628.A39.P1" w i))
    act := fun w (x, i) => (Pyegi w x i)
    exempt := fun w (x, i) => (∃ d : Entity, (Bojongiganbyeongyeongyocheong w d i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A39.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i, p) => ((Pyegi w x i) ∧ (Pyegisahang w p i))
    act := fun w (x, i, p) => ((Girok w x p) ∧ (Bogwan w x p)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A39.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Incheyuraemulyeonguja w x)
    cond := fun w (x, i, e) => ((Incheyuraemuldeung w i) ∧ (∃ s : Entity, ((Sym.evaluative2 "부득이한 사정으로 인하여" "L009628.A39.P3" w x s) ∧ (Bojonbulneung w x i s))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gigwanwiwonhoesimui w e i) ∧ ((Cheori w x i) ∨ (Igwan w x i)))) }

def A40.N1 : NormB (Entity) :=
  { src := "L009628.A40"
    kind := .declaration
    subject := fun w x => (Incheyuraemulyeonguja w x)
    cond := fun w x => True
    act := fun w x => ((Junyongdaesanganjeondaechaek w x) ∧ (Junyongdaesanggirokjeongbo w x)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A42.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Incheyuraemuleunhaeng w x)
    cond := fun w (x, i, y, e) => ((Incheyuraemulyeongu w i) ∧ (Incheyuraemulchaechwi w x i) ∧ (Gijeungja w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Seomyeondongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Donguisahangpoham w e y) ∧ (Chaechwijeon w e i))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Incheyuraemuleunhaeng w x)
    cond := fun w (x, y, e, d) => (∃ i : Entity, ((Gijeungja w y i) ∧ (∃ d : Entity, ((Seomyeondongui1 w d) ∧ Sym.Recipient w d y))))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "충분히" "L009628.A42.P2" w e) ∧ (Seomyeondonguisajeon w e d))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Incheyuraemuleunhaengjang1 w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Incheyuraemuldeung w i) ∧ (Jegongbateuryeoneunja w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Iyonggyehoekseojechulbateum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyonggyehoekseo w c)))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A43.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Incheyuraemuleunhaengjang1 w x)
    cond := fun w (x, i, y, e) => ((Incheyuraemuldeung w i) ∧ (Tain w y) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (Ikmyeonghwa w e i)
    exempt := fun w (x, i, y, e) => (Gaeinsikbyeoljeongbopohamdongui w y i) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A43.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Incheyuraemuleunhaengjang1 w x)
    cond := fun w (x, i, y, e) => ((Incheyuraemuldeung w i) ∧ (Tain w y) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (Musangjegong w e i)
    exempt := fun w (x, i, y, e) => (Gyeongbiyoguganeung w x i y) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A43.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gigwanwiwonhoe w x)
    cond := fun w (x, i) => (Incheyuraemuldeung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jichimmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A43.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanwiwonhoe w x)
    cond := fun w (x, i, e) => (Incheyuraemuldeung w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeonggisimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokjeongjegong w c i))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (∃ b : Entity, ((Incheyuraemuleunhaengjang w x b) ∨ (Incheyuraemuleunhaengjongsaja w x b)))
    cond := fun w (x, i, a) => ((Incheyuraemuldeung w i) ∧ (Bojonjung2 w x i) ∧ (Sym.evaluative2 "타당한 사유 없이" "L009628.A44.P1" w a i))
    act := fun w (x, i, a) => ¬ ((Sayong w x i) ∨ (Pyegi w x i) ∨ (Sonsang w x i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P2"
    kind := .obligation
    subject := fun w (b, i, e) => (Incheyuraemuleunhaeng w b)
    cond := fun w (b, i, e) => ((Incheyuraemuldeung w i) ∧ (Jegongbateum w b e i) ∧ (QTtoneunQJegong (.ref "L009628.A38.P1") (.ref "L009628.A53.P1") w e i))
    act := fun w (b, i, e) => (∃ x : Entity, (Ikmyeonghwa w x i)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P4"
    kind := .obligation
    subject := fun w (x, b, g) => (Incheyuraemuleunhaengjang w x b)
    cond := fun w (x, b, g) => ((Incheyuraemuleunhaeng w b) ∧ (Ikmyeonghwabanganjichim w g b))
    act := fun w (x, b, g) => (Maryeon w x g)
    alt := fun w (x, b, g) => (∃ d : Entity, (Bogeonbokjiburyeong w d)) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P4"
    kind := .obligation
    subject := fun w (x, b, y) => (Incheyuraemuleunhaengjang w x b)
    cond := fun w (x, b, y) => ((Incheyuraemuleunhaeng w b) ∧ (Chaekimja w y b))
    act := fun w (x, b, y) => (Jijeong w x y) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A45"
    kind := .power
    subject := fun w (x, b, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, e) => ((Incheyuraemuleunhaeng w b) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    act := fun w (x, b, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ c : Entity, ((Unyeongpilyobiyong w c b) ∧ Sym.Content w e c))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A46.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Yujeonjeongbo w i) ∧ (Saram w y))
    act := fun w (x, y, i) => (Yujeonjeongbochabyeol w x y) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A46.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ ¬ (Tabeopryulteukbyeolgyujeong w e))
    act := fun w (x, y, e) => ((Yujeonjageomsagangyo w x y) ∨ (Geomsagyeolgwajechulgangyo w x y))
    exempt := fun w (x, y, e) => (Tabeopryulteukbyeolgyujeong w e) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A46.P3"
    kind := .prohibition
    subject := fun w (x, y, i, k) => (Uiryogigwan w x)
    cond := fun w (x, y, i, k) => ((Yujeonjeongbo w i) ∧ (Hwanja1 w k) ∧ (Ja w y) ∧ (Uimugirok w i))
    act := fun w (x, y, i, k) => (Yujeonjeongbopoham w x i y)
    exempt := fun w (x, y, i, k) => ((Dongiljilbyeongchiryoyocheong w y k) ∧ (Gaeinjeongbobohojochi w x i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Yujeonjachiryoyeongu w x)
    cond := fun w (x, i) => ((Yeongu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => ((∃ r : Entity, (Jilbyeongchiryomokjeok2 w i r)) ∨ (∃ k : Entity, ((Chiryobeopbujae w k) ∧ (Sym.evaluative2 "현저히 우수할 것으로 예측되는" "L009628.A47.P1.I2" w i k)))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A47.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Yujeonjachiryoyeongu w x)
    cond := fun w (x, i, c) => ((Yeongugyehoekseo w c) ∧ (Suhaeng w x i) ∧ (Jechuldaesang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gigwanwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Simui2 w f c) ∧ (∃ auto25 : Entity, ((Gigwanwiwonhoe w auto25) ∧ Sym.Actor w f auto25)))))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A47.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigwanwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ r : Entity, ((Simui2 w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "위험성 및 신규성이 높은 연구 등 보건복지부령으로 정하는 연구" "L009628.A47.P2" w r) ∧ Sym.Object w e r))
    act := fun w (x, c, e) => (∃ f : Entity, ((Jamun w f) ∧ Sym.Actor w f x ∧ (∃ auto26 : Entity, ((Gukgawiwonhoe w auto26) ∧ Sym.Recipient w f auto26)) ∧ Sym.Object w f e)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanwiwonhoe w x)
    cond := fun w (x, e) => ((Simui2 w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto27 : Entity, ((Gukgawiwonhoe w auto27) ∧ Sym.Recipient w f auto27)) ∧ Sym.Content w f e)) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A47.P3"
    kind := .power
    subject := fun w (x, y, a) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, a) => ((Bogobateum w x) ∧ (Bogo2 w a y) ∧ Sym.Recipient w a x ∧ (Gigwanwiwonhoe w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Jaryojechulyocheong w auto28) ∧ Sym.Content w e auto28)))) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L009628.A47.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Yujeonjachiryoyeongu w x)
    cond := fun w (x, y) => ((Baea w y) ∨ (Nanja w y) ∨ (Jeongja w y) ∨ (Taea w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A48.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Uiryogigwan w x) ∧ (Yujeonjachiryohagojaham w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yujeonjachiryogigwansingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y))) }

def A48.N2 : NormB (Entity) :=
  { src := "L009628.A48.P1"
    kind := .declaration
    subject := fun w x => (Uiryogigwan w x)
    cond := fun w x => (Jungyosahangbyeongyeong w x)
    act := fun w x => True }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A48.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Singonaeyong w i c)))
    act := fun w (x, i, c) => ((Singogeomto w x i) ∧ ((Ibeopjeokhap w c) → (∃ f : Entity, ((Singosuri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A48.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Singouiryogigwan w x)
    cond := fun w (x, y, i) => ((Yujeonjachiryo w i) ∧ (Hwanja w y i))
    act := fun w (x, y, i) => (∀ c : Entity, ((Seolmyeongsahang w c i) → (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Miri w e) ∧ (∃ f : Entity, ((Seomyeondongui1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f x)))))) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yujeonjageomsagigwanjang w x)
    cond := fun w (x, y, e) => ((Yujeonjageomsagigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sukryeondopyeongga w e c) ∧ Sym.Actor w e x)) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Sukryeondopyeongga w e c)
    act := fun w (x, e, c) => (∃ f : Entity, (Sukryeondogyeolgwagonggae w f c)) }

def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yujeonjageomsagigwanjang w x)
    cond := fun w (x, y, e) => ((Sobijajikjeopgeomsa w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Injeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A49_2.P2"
    kind := .permission
    subject := fun w (x, f) => (Injeungbateungigwan w x)
    cond := fun w (x, f) => ((Injeung w f) ∧ Sym.Actor w f x)
    act := fun w (x, f) => ¬ (∃ e c : Entity, ((Sukryeondopyeongga w e c) ∧ Sym.Object w e x)) }

def A49_2.N5 : NormB (Entity) :=
  { src := "L009628.A49_2.P3"
    kind := .constitutive
    subject := fun w f => True
    cond := fun w f => (Injeung w f)
    act := fun w f => (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { years := 3 })) ∧ (Injeungyuhyogigan w f auto29))) }

def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A49_2.P3"
    kind := .obligation
    subject := fun w (x, f) => (Injeungbateungigwan w x)
    cond := fun w (x, f) => ((Injeung w f) ∧ Sym.Actor w f x)
    act := fun w (x, f) => (∃ g : Entity, (Jaeinjeung w g x)) }

def A49_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P4"
    kind := .permission
    subject := fun w (x, y, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, f) => ((Injeung w f) ∧ Sym.Actor w f y ∧ (Injeungchwisosayu w y f))
    act := fun w (x, y, f) => (∃ e : Entity, (Injeungchwiso2 w e f))
    exempt := fun w (x, y, f) => False
    alt := fun w (x, y, f) => False }

def A49_2.N8 : NormB (Entity) :=
  { src := "L009628.A49_2.P5"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Pyeonggainjeungjeolcha w x) }

def A49_3.N1 : NormB (Entity) :=
  { src := "L009628.A49_3.P1"
    kind := .obligation
    subject := fun w x => (Yujeonjageomsagigwanjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyoyukbatda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yujeonjageomsagyoyuk w c))) }

def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A49_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Yujeonjageomsagyoyukgigwan w y) ∧ (Hyoyuljeoksilsi w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_3.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, k) => ((Biyong w c) ∧ (Yesanbeomwi w x c) ∧ (Yujeonjageomsagyoyuk w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_3.P3"
    kind := .permission
    subject := fun w (x, c, i) => (QJijeong (.ref "L009628.A49_3.P2") w x)
    cond := fun w (x, c, i) => ((Biyong w c) ∧ (Yujeonjageomsagyoyuk w i) ∧ (Seungin1 w x))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A50.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Yujeonjageomsa w e) ∧ Sym.Actor w e x ∧ ((OT.evaluative "과학적 증명이 불확실하여 검사대상자를 오도할 우려가 있는" "L009628.A50.P1" w e) ∨ (Daetongryeongryeonggeomsa w e)))
    act := fun w (x, e) => False }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A50.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, e, c) => ((Baeattoneuntaea w c) ∧ (Yujeonjageomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Yujeonjilhwan w d) ∧ (Jindanmokjeok w e d))))
    act := fun w (x, e, c) => True }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A50.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, e) => (¬ (Uiryogigwan w x) ∧ (Yujeonjageomsa w e) ∧ Sym.Actor w e x ∧ ¬ (∃ y : Entity, ((Uiryogigwan w y) ∧ (Uiroe w x y))) ∧ ¬ (∃ d : Entity, (Yebanggwanryeongeomsapilyoinjeong w d e)))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ((Uiryogigwan w x) ∨ (∃ y : Entity, ((Uiryogigwan w y) ∧ (Uiroe w x y))) ∨ (∃ d : Entity, (Yebanggwanryeongeomsapilyoinjeong w d e))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A50.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Yujeonjageomsa w e) ∧ Sym.Actor w e x ∧ (Geojitpyosigwadaegwanggo w e x))
    act := fun w (x, e) => False }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A52.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, i) => (Seoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A52.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Geomsadaesangja w y x) ∧ (Yocheong w e) ∧ (Girokyeolram w e i)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A53.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, i, e) => ((Geomsadaesangmul w i) ∧ (Seomyeondonguibateum w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jegongganeung w e i c))) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A53.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, i, a, e) => ((Geomsadaesangmul w i) ∧ (Yujeonjageomsagyeolgwahoekdeuk w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ¬ (∃ y : Entity, ((Jegongganeung w y i x) ∧ Sym.Actor w y x)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L009628.A53.P3" w a e))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A53.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Girokbogwan w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A53.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, i, e) => ((Geomsadaesangmul w i) ∧ (Bojonbulga w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheorittoneunigwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A55.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Gamdokdaesanggigwan w y) ∧ (Pyegidaesang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pyegimyeongryeong w e x y) ∧ Sym.Object w e i)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A55.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Gamdokdaesanggigwan w y) ∧ (Siseolgijunmidal w y i) ∧ (∃ c : Entity, ((OT.evaluative "생명윤리나 안전에 중대한 위해" "L009628.A55.P2" w c) ∧ (Balsaenguryeo w c i))))
    act := fun w (x, y, i) => ((∃ e : Entity, ((Siseolgaeseonmyeongryeong w e x y) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Sayonggeumjimyeongryeong w e x y) ∧ Sym.Object w e i))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A56.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gamdokdaesanggigwan w i) ∧ (∃ e : Entity, ((Wiban w e i) ∧ Sym.Actor w e i)))
    act := fun w (x, i) => (∃ h : Entity, (((Jijeong1 w h) ∧ (Chwiso w h) ∧ Sym.Object w h i) ∨ (∃ h : Entity, (((Deungrok1 w h) ∧ (Chwiso w h) ∧ Sym.Object w h i) ∨ (∃ h : Entity, (((Heoga w h) ∧ (Chwiso w h) ∧ Sym.Object w h i) ∨ (∃ h : Entity, ((Eopmu w h) ∧ (Jeongji w h) ∧ Sym.Object w h i)))))))) }

def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A56_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (((Siseol w i) ∧ (∃ e : Entity, ((Yujeonjachiryosingobulihaeng w e i) ∧ Sym.Actor w e x))) ∨ (∃ e : Entity, ((Yujeonjageomsasingobulihaeng w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A56_2.P2"
    kind := .prohibition
    subject := fun w (x, a, e) => (Pyeswaemyeongryeongbateunja w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Pyeswaemyeongryeongil w a x) ∧ (QGyeonggwa (.period { years := 2 }) w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Yujeonjachiryosingo w e x) ∨ (Yujeonjageomsasingo w e x))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A57"
    kind := .obligation
    subject := fun w (x, i, s, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, s, e) => ((∃ j : Entity, ((Gigwanjijeongdeungrokheogainjeung w j) ∧ (Chwisogyehoek w x j))) ∨ (Pyeswaegyehoek w x s))
    act := fun w (x, i, s, e) => (∃ c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A58.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Gamdokdaesanggigwan w i) ∧ (∃ w' : Entity, (((Wibanhaengwi w w' i) ∧ (Eopmujeongjicheobunhaedang w w') ∧ (OT.evaluative "심한 불편을 주거나" "L009628.A58.P1" w w')) ∨ (OT.evaluative "그 밖에 공익을 해칠 우려가 있을 때" "L009628.A58.P1" w w'))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A58.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gwajinggeumeulnaeyahalja w i) ∧ (∃ e : Entity, ((Gwajinggeumnapbugihan w e i) ∧ ¬ (Napbu w i e))))
    act := fun w (x, i) => (∃ e : Entity, ((Guksechenapcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A59"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Susuryobugwadaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Susuryonapbu w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A60"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (((Yukseongjiwondaesang w y) ∧ (Haedangdanchegigwanjongsaja w y)) ∧ (Pilyobiyong w c y) ∧ (Jiwonbangbeopjeongham w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A63"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gamdokdaesanggigwan w x) ∨ (Jongsaja w x))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Gaeinjeongbodeung w i) ∧ (Bimil w i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A69.N1 : NormB (Entity) :=
  { src := "L009628.A69.P1"
    kind := .constitutive
    subject := fun w x => (Beopin w x)
    cond := fun w x => True
    act := fun w x => True }

def A69.N2 : NormB (Entity) :=
  { src := "L009628.A69.P2"
    kind := .constitutive
    subject := fun w x => (Beopin w x)
    cond := fun w x => True
    act := fun w x => True }

def A58.P1 : SanctionB :=
  { src := "L009628", sort := "과징금", imposer := "보건복지부장관", mandatory := false
    subject := fun w x => (Gamdokdaesanggigwan w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A34.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

def A64.P1 : SanctionB :=
  { src := "L009628.A64.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesangja w x)
    trigger := fun w x => (∃ b c : Entity, (Sym.NormB.violatedBy A20.N1 w (x, b, c)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A69.P1 : SanctionB :=
  { src := "L009628", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ y : Entity, ((Daeriinsayonginjongeopwon w y x) ∧ (Eopmugwanryeonwiban w y x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A69.P2 : SanctionB :=
  { src := "L009628", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ y : Entity, ((Daeriinsayonginjongeopwon w y x) ∧ (Eopmugwanryeonwiban w y x)))
    capOk := fun w x m => True
    violates := [] }

def A10.P2 : Deeming :=
  { src := "L009628"
    who := fun w x => (Gigwan w x)
    scopeUids := ["L009628.A10.P1"] }

def A32.P2.deem : Deeming :=
  { src := "L009628.A32.P2"
    who := fun w x => (∃ i : Entity, (Baea w i))
    scopeUids := ["L009628.A32.P2"] }

def A37.P3 : Deeming :=
  { src := "L009628"
    who := fun w x => (Incheyuraemulyeonguja w x)
    scopeUids := ["L009628.A37.P1"] }

def A62 : Deeming :=
  { src := "L009628.A62"
    who := fun w x => (∀ x : Entity, ((Imjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009628
