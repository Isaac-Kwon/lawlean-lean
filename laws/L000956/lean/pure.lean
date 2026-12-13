-- law: 소방공무원법 | 법령ID: 000956 | MST: 291135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000956
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T6gaewol : World → Entity → Prop
opaque Gangim : World → Entity → Prop
opaque Gyegeupteukbyeolseungjin1 : World → Entity → Prop
opaque Gukgagigwanuijang : World → Entity → Prop
opaque Gukmuchongrisosokjinggyewiwonhoe : World → Entity → Prop
opaque Geunsokseungjinimyong : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumnal : World → Entity → Prop
opaque Deungjae : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeonjikjecheong1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bokjik : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sobangryeongihagyegeup : World → Entity → Prop
opaque Sobangwiisang : World → Entity → Prop
opaque Sobangjangiha : World → Entity → Prop
opaque Sobangjeongihagyegeup : World → Entity → Prop
opaque Seungjin : World → Entity → Prop
opaque Seungjinsiheombyeonghaeng : World → Entity → Prop
opaque Seungjinsimsa2 : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siboimyong1 : World → Entity → Prop
opaque Siboimyonggiganjung : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Siheomseungjin : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsaseonbal1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyonggwonja2 : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonbo : World → Entity → Prop
opaque Jeonggyuimyong1 : World → Entity → Prop
opaque Jeongjik : World → Entity → Prop
opaque Je40joje40joui2mitje41jo : World → Entity → Prop
opaque Junganginsagwanjanggigwanuijang : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikgeup : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikwihaeje : World → Entity → Prop
opaque Jikjeophaengsa3 : World → Entity → Entity → Entity → Prop
opaque Jinggyewiwonhoeeseouigyeol : World → Entity → Entity → Prop
opaque Jinggyeuigyeol2 : World → Entity → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Chaeyong : World → Entity → Prop
opaque Teukryegyujeong : World → Entity → Prop
opaque Pagyeon : World → Entity → Prop
opaque Pamyeon : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haeim : World → Entity → Prop
opaque Hyujik1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Imyonghaengwi : World → Entity → Entity → Prop

opaque Sobanggongmuwongyegeup : World → Entity → Prop

opaque Gyegeupgubun : World → Entity → Prop

opaque Sobanggongmuwoninsawiwonhoe : World → Entity → Prop

opaque Seolchigigwan : World → Entity → Entity → Prop

opaque Insajungyosahang : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Insahaengjeongbangchim : World → Entity → Prop

opaque Insabeopryeongsahang : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sobangchonggam : World → Entity → Prop

opaque Sobangryeongisang : World → Entity → Prop

opaque Sobangjungamiha : World → Entity → Prop

opaque Sobanggyeongiha : World → Entity → Prop

opaque Sobangjeongisang : World → Entity → Prop

opaque Sobangcheongsosokgigwanjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jikjeophaengsa : World → Entity → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Tonghapseungjinimyong : World → Entity → Prop

opaque Sobanggigwanganjeonbopagyeon : World → Entity → Prop

opaque Jeongwonjojeongjeonbopagyeon : World → Entity → Prop

opaque Insagirok : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanjeong : World → Entity → Prop
def Daetongryeongryeongeuihanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임용권 위임 및 행사, 인사기록의 작성·보관 방법" }

opaque Saram : World → Entity → Prop

opaque Gonggaegyeongjaengsiheom : World → Entity → Prop

opaque Sobangwi : World → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Eungsiyogeonchungjok : World → Entity → Entity → Prop

opaque Jaeimyongsayu : World → Entity → Entity → Prop

opaque Jaeimyonggigangyeonggwa : World → Entity → Entity → Prop

opaque Jagyeokjeungsojija : World → Entity → Prop

opaque Geunmusiljeokiteum : World → Entity → Prop

opaque Jeonmungisulgyoyukisu : World → Entity → Prop

opaque Oegukeoneungtongja : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Uiyongsobangdaewongyeongheom : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Eungsiyogeon : World → Entity → Prop
def Eungsiyogeon.delegated : Delegated Unit :=
  { src := "L000956.A7.P2", instrument := "대통령령", what := "경력 등 응시요건" }

opaque Dasuinmidaesangsiheom : World → Entity → Prop
def Dasuinmidaesangsiheom.delegated : Delegated Unit :=
  { src := "L000956.A7.P2", instrument := "대통령령", what := "다수인을 대상으로 하지 아니한 시험을 허용하는 경우" }

opaque Chaeyongbususahang : World → Entity → Prop
def Chaeyongbususahang.delegated : Delegated Unit :=
  { src := "L000956.A7.P3", instrument := "대통령령", what := "계급·자격증 구분·근무실적·지역·승진·전보 등 필요한 사항" }

opaque Gongmusangbusangjilbyeonghyujik : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Siheomimyongbanghae : World → Entity → Entity → Prop

opaque Budangyeonghyang : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Imyongsageon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Insagyoryupilyoinjeong : World → Entity → Entity → Prop

opaque Insagyoryugyehoeksurip : World → Entity → Entity → Prop

opaque Insagyoryugyehoek : World → Entity → Prop

opaque Insagyoryugyehoeksilsi : World → Entity → Entity → Prop

opaque Insagyoryudaesangjeolchapilyosahang : World → Entity → Prop
def Insagyoryudaesangjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000956.A9.P2", instrument := "대통령령", what := "인사교류의 대상, 절차, 그 밖에 인사교류에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Siboimyong : World → Entity → Entity → Prop

opaque Jeonggyuimyong : World → Entity → Entity → Prop

opaque Sibogiganmanryo : World → Entity → Entity → Prop

opaque Sibogigan : World → Entity → Prop

opaque Jeoegigan : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigan : World → Entity → Entity → Prop

opaque Imyongjeongyoyuk : World → Entity → Entity → Prop

opaque Bulryangseongjeok : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Myeonjikjecheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L000956.A10.P1", instrument := "대통령령", what := "시보임용 면제 또는 기간 단축의 경우" }

opaque Imyonggwonja : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop
def Wiimdoengwonhan.delegated : Delegated Unit :=
  { src := "L000956.A11", instrument := "대통령령", what := "위임의 방법과 그 권한의 일부" }

opaque Imyongsiheomeungsijagyeok : World → Entity → Prop
def Imyongsiheomeungsijagyeok.delegated : Delegated Unit :=
  { src := "L000956.A12", instrument := "대통령령", what := "소방공무원의 신규채용시험 및 승진시험과 소방위공개경쟁채용시험의 응시 자격" }

opaque Imyongsiheombangbeop : World → Entity → Prop
def Imyongsiheombangbeop.delegated : Delegated Unit :=
  { src := "L000956.A12", instrument := "대통령령", what := "소방공무원의 신규채용시험 및 승진시험과 소방위공개경쟁채용시험의 시험방법" }

opaque Imyongsiheomsilsisahang : World → Entity → Prop
def Imyongsiheomsilsisahang.delegated : Delegated Unit :=
  { src := "L000956.A12", instrument := "대통령령", what := "그 밖에 시험 실시에 필요한 사항" }

opaque Siheomsilsigigwan : World → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Singyuchaeyongsiheom : World → Entity → Prop

opaque Seungjinsiheom : World → Entity → Prop

opaque Myeongdan : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Entity → Prop

opaque Seongjeoksundeungjae : World → Entity → Entity → Entity → Prop

opaque Myeongbuyuhyo : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Myeongbujakseongunyeongsahang : World → Entity → Prop
def Myeongbujakseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000956.A13.P4", instrument := "대통령령", what := "명부의 작성 및 운영에 필요한 사항" }

opaque Myeongbuyuhyogigan : World → Entity → Prop
def Myeongbuyuhyogigan.delegated : Delegated Unit :=
  { src := "L000956.A13.P3", instrument := "대통령령", what := "명부 유효기간(2년의 범위 내)" }

opaque Myeongbudeungjaebangbeop : World → Entity → Prop
def Myeongbudeungjaebangbeop.delegated : Delegated Unit :=
  { src := "L000956.A13.P2", instrument := "대통령령", what := "성적순 등재에 관한 방법" }

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Sobangwigonggaegyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Baroaraegyegeup : World → Entity → Entity → Prop

opaque Geunmuseongjeokneungryeoksiljeung : World → Entity → Entity → Prop

opaque Seungjinsimsadaesangjamyeongbu : World → Entity → Prop

opaque Siheomseungjinhubojamyeongbu : World → Entity → Prop

opaque Seungjindaesanggyegeup : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Simsaseungjinhubojamyeongbudeungjae : World → Entity → Prop

opaque Siheomseungjinhubojamyeongbudeungjae : World → Entity → Prop

opaque Sunjik : World → Entity → Entity → Prop

opaque Seungjinimyongjeon : World → Entity → Entity → Prop

opaque Seungjinimyong : World → Entity → Entity → Prop

opaque Seungjinyejeonggyegeup : World → Entity → Entity → Prop

opaque Samangil : World → Entity → Entity → Prop

opaque Jeonnal : World → Entity → Entity → Prop

opaque Seungjinil : World → Entity → Entity → Prop

opaque Yeokryangpyeongga : World → Entity → Entity → Prop

opaque Gyegeupsobanggongmuwon : World → Entity → Entity → Prop
def Gyegeupsobanggongmuwon.delegated : Delegated Unit :=
  { src := "L000956.A14_3.P1", instrument := "대통령령", what := "소방준감 등 조직관리의 책임 등을 고려하여 능력과 자질을 설정해야 하는 계급" }

opaque Neungryeokjajil : World → Entity → Entity → Prop
def Neungryeokjajil.delegated : Delegated Unit :=
  { src := "L000956.A14_3.P1", instrument := "대통령령", what := "해당 계급의 소방공무원이 갖추어야 하는 능력과 자질의 설정 내용" }

opaque Seungjinimyonghwalyong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000956.A14_3.P2", instrument := "대통령령", what := "능력과 자질의 내용, 평가주체, 평가대상자의 범위, 평가방법 및 평가결과의 활용 등에 필요한 사항" }

opaque Geunsokseungjinimyongganeung : World → Entity → Prop

opaque Geunsokgiganchungjok : World → Entity → Entity → Prop

opaque Insagyoryugyeongryeok : World → Entity → Prop

opaque Chujinsiljeokusu : World → Entity → Prop

opaque Sobanghaengjeonggiyeo : World → Entity → Prop

opaque Gigandanchuk : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop

opaque Jeongwongamchuk : World → Entity → Prop

opaque Geunsokseungjinhansobanggongmuwon : World → Entity → Prop

opaque Geunsokseungjingijunjeolcha : World → Entity → Prop
def Geunsokseungjingijunjeolcha.delegated : Delegated Unit :=
  { src := "L000956.A15.P3", instrument := "대통령령", what := "근속승진임용의 기준, 절차 등에 관하여 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jungangseungjinsimsawiwonhoe : World → Entity → Prop

opaque Botongseungjinsimsawiwonhoe : World → Entity → Prop

opaque Seungjinsimsa : World → Entity → Prop

opaque Seungjinhuboja : World → Entity → Prop

opaque Gyegeupbyeolseungjinsimsadaesangjamyeongbu : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Simsaseungjinhubojamyeongbu : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000956.A16.P4", instrument := "대통령령", what := "승진심사위원회의 구성·관할 및 운영에 필요한 사항" }

opaque Imyonggwonhaengsa : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simsaseonbal : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Sunjikja : World → Entity → Prop

opaque Gukgagongmuwonbeopteukbyeolseungjindaesang : World → Entity → Prop

opaque Gyegeupteukbyeolseungjin : World → Entity → Entity → Prop

opaque Teukbyeolseungjingyegeupsu : World → Entity → Entity → Nat

opaque Sobangwiiha : World → Entity → Prop

opaque Teukbyeolseungjinbangbeop : World → Entity → Prop
def Teukbyeolseungjinbangbeop.delegated : Delegated Unit :=
  { src := "L000956.A17", instrument := "대통령령", what := "특별승진의 방법 및 절차" }

opaque Gajok : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjung : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Prop

opaque Gongmusangjilbyeongsamang : World → Entity → Prop

opaque Gongmujungsamang : World → Entity → Prop

opaque Sangitoejik : World → Entity → Prop

opaque Samangjayujokgwangye : World → Entity → Entity → Prop

opaque Yeujiwonsugeup : World → Entity → Prop

opaque Gongmusangyoyang : World → Entity → Entity → Prop

opaque Teukbyeolwirogeum : World → Entity → Prop

opaque Teukbyeolwirogeumjigeup : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjojeong : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Sobanggwanryeongyoyukhunryeondaesang : World → Entity → Prop

opaque Sobanggwanryeongyoyukhunryeonpilyoja : World → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsugang : World → Entity → Entity → Prop

opaque Sobanggwanryeongyoyukhunryeon : World → Entity → Prop

opaque Sobanggongmuwongyoyukhunryeonunyeongsahang : World → Entity → Prop
def Sobanggongmuwongyoyukhunryeonunyeongsahang.delegated : Delegated Unit :=
  { src := "L000956.A20.P5", instrument := "대통령령", what := "교육훈련 기획·조정, 교육훈련기관 설치·운영, 교육훈련 이수 소방공무원의 복무에 관한 사항" }

opaque Jikmubogo : World → Entity → Prop

opaque Geojit : World → Entity → Entity → Prop

opaque Jikmugeeulri : World → Entity → Prop

opaque Yugi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jihwigamdokja : World → Entity → Prop

opaque Jikmugeobu : World → Entity → Entity → Prop

opaque Jikmuyugi : World → Entity → Entity → Prop

opaque Geunmujiital : World → Entity → Entity → Prop

opaque Hwajaegujohwaldongjung : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jebok : World → Entity → Prop

opaque Chakyong : World → Entity → Entity → Prop

opaque Bokjesahang : World → Entity → Prop
def Bokjesahang.delegated : Delegated Unit :=
  { src := "L000956.A23", instrument := "행정안전부령", what := "소방공무원의 복제(服制)에 관한 사항" }

opaque Bokmu : World → Entity → Prop

opaque Bokmugyujeong : World → Entity → Prop
def Bokmugyujeong.delegated : Delegated Unit :=
  { src := "L000956.A24", instrument := "대통령령", what := "소방공무원의 복무에 관한 사항 (이 법과 국가공무원법에 규정된 것 제외)" }

opaque Hyujik : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gongmusangbusangjilbyeong : World → Entity → Prop

opaque Hyujikgiganuisanghan : World → Entity → Nat

opaque Yeonjangbangbeop : World → Entity → Prop
def Yeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L000956.A24_2", instrument := "대통령령", what := "의학적 소견 등을 고려한 3년 범위 연장의 방법" }

opaque Jeongnyeon : World → Entity → Prop

opaque Gyegeupjeongnyeon : World → Entity → Entity → Prop

opaque Geunmuyeonsusanjeong : World → Entity → Entity → Prop

opaque Gangdeunggyegeupjeongnyeon : World → Entity → Entity → Prop

opaque Geunmuyeonsuhapsan : World → Entity → Entity → Prop

opaque Gyegeupjeongnyeonyeonjang : World → Entity → Entity → Prop

opaque Jecheongseungin : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Jeongnyeondoraeil : World → Entity → Entity → Prop

opaque Sangbangijeongnyeon : World → Entity → Prop

opaque Habangijeongnyeon : World → Entity → Prop

opaque Gyegeupjeongnyeongijun : World → Entity → Entity → Prop

opaque Gyegeupjeongnyeonsanjeong : World → Entity → Prop

opaque Gangdeung : World → Entity → Prop

opaque Gochungsimsawiwonhoe : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Gochungsimsageochim : World → Entity → Prop

opaque Junganggochungsimsawiwonhoe : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Guseongjeolchaunyeongsahang : World → Entity → Prop
def Guseongjeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "L000956.A27.P3", instrument := "대통령령", what := "고충심사위원회의 구성, 심사 절차 및 운영에 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Prop

opaque Sobangjungamisang : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Sobangjeongiha : World → Entity → Prop

opaque Sobanggongmuwonjinggyewiwonhoe : World → Entity → Prop

opaque Sobangcheong : World → Entity → Prop

opaque Sobanggigwan : World → Entity → Prop
def Sobanggigwan.delegated : Delegated Unit :=
  { src := "L000956.A28.P2", instrument := "대통령령", what := "징계위원회를 둘 소방기관의 지정" }

opaque Sidojisaimyong : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jinggyewiwonhoesosok : World → Entity → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Prop

opaque Simsajaesimsacheonggu : World → Entity → Entity → Prop

opaque Daeriinjijeong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Hyujikcheobun : World → Entity → Prop

opaque Myeonjikcheobun : World → Entity → Prop

opaque Bulricheobun : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Wiimimyonggwonhaengsa : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Gyoyukjung : World → Entity → Prop

opaque Bosusilbijigeup : World → Entity → Entity → Prop
def Bosusilbijigeup.delegated : Delegated Unit :=
  { src := "L000956.A31", instrument := "대통령령", what := "교육 중인 합격자에게 지급하는 보수와 그 밖의 실비의 범위·방법" }

opaque Insahaengjeongunyeong : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeopjeokyong : World → Entity → Prop

opaque Gukgagongmuwonbeopjunyong : World → Entity → Entity → Prop

opaque Sobangchonggamjeonggam : World → Entity → Prop

opaque Bonmunjeokyongbaeje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hwajaejinapeopmudongwon : World → Entity → Prop

opaque Geojitbogotongbo : World → Entity → Entity → Prop

opaque Sanggwanmyeongryeongbulbok : World → Entity → Entity → Prop

opaque Jikjangital : World → Entity → Entity → Prop

opaque Jihwigamdokdaesang : World → Entity → Entity → Prop

opaque Jikmusuhaenggeobu : World → Entity → Entity → Prop

opaque Geunmujiitalgangyo : World → Entity → Entity → Prop

opaque Gujogugeuphwaldongjung : World → Entity → Prop

opaque Jingyeokgeumgocheobun : World → Entity → Prop

def Insawiwonhoe : World → Entity → Prop :=
  fun w x => ((Sobanggongmuwoninsawiwonhoe w x) ∧ (∃ auto1 : Entity, ((Sobangcheong w auto1) ∧ (Seolchigigwan w x auto1))))

def Sobangwihapgyeokja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gonggaegyeongjaengsiheom w e) ∧ (Sobangwi w x) ∧ Sym.Actor w e x))

def Seungjinsimsawiwonhoe : World → Entity → Prop :=
  fun w x => ((Jungangseungjinsimsawiwonhoe w x) ∨ (Botongseungjinsimsawiwonhoe w x))

def Yujok : World → Entity → Entity → Prop :=
  fun w x y => ((Gajok w y x) ∨ (Samangjayujokgwangye w y x))

def Gongsangsobanggongmuwon : World → Entity → Prop :=
  fun w x => ((Sobanggongmuwon w x) ∧ (∃ j : Entity, ((Jikmusuhaeng w x j) ∧ (Gongmusangbusangjilbyeong w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L000956.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Teukryegyujeong w auto2) ∧ (Mokjeokgyujeong w x auto2))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000956.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Imyong1 w x) ↔ ((Singyuchaeyong w x) ∨ (Seungjin w x) ∨ (Jeonbo w x) ∨ (Pagyeon w x) ∨ (Gangim w x) ∨ (Hyujik1 w x) ∨ (Jikwihaeje w x) ∨ (Jeongjik w x) ∨ (Gangdeung w x) ∨ (Bokjik w x) ∨ (Myeonjik1 w x) ∨ (Haeim w x) ∨ (Pamyeon w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000956.A3"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ b : Entity, (Gyegeupgubun w b)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000956.A4.P1"
    kind := .constitutive
    subject := fun w x => (Sobangcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sobanggongmuwoninsawiwonhoe w c) ∧ (Seolchigigwan w c x) ∧ (Insajungyosahang w x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A5.I1"
    kind := .power
    subject := fun w (x, c) => (Insawiwonhoe w x)
    cond := fun w (x, c) => (Insahaengjeongbangchim w c)
    act := fun w (x, c) => (Simui w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A5.I2"
    kind := .power
    subject := fun w (x, c) => (Insawiwonhoe w x)
    cond := fun w (x, c) => (Insabeopryeongsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A5.I3"
    kind := .power
    subject := fun w (x, c, y) => (Insawiwonhoe w x)
    cond := fun w (x, c, y) => (∃ y : Entity, (((Sobangcheongjang w y) ∨ (SiDojisa w y)) ∧ (Hoeuibuchisahang w c y)))
    act := fun w (x, c, y) => (Simui w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Sobangryeongisang w y) ∧ (Sobanggongmuwon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jecheong w c x) ∧ Sym.Recipient w c y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Sobanggyeongiha w y) ∧ (Sobanggongmuwon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sobangcheongjang w x))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Imyonggwon w z) ∧ (Daetongryeongryeongeuihanjeong w e)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ ((Sobangcheongjang w y) ∨ (Sidojisa w y)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A6.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sobangcheongjang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Imyonggwon w z) ∧ (Daetongryeongryeongeuihanjeong w e)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sobangcheongsosokgigwanjang w y)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P5"
    kind := .permission
    subject := fun w (x, z) => ((Daetongryeong w x) ∨ (Sobangcheongjang w x))
    cond := fun w (x, z) => (∃ e : Entity, ((Imyonggwon w z) ∧ (Daetongryeongryeongeuihanjeong w e) ∧ ((Tonghapseungjinimyong w z) ∨ (Sobanggigwanganjeonbopagyeon w z) ∨ (Jeongwonjojeongjeonbopagyeon w z))))
    act := fun w (x, z) => (∃ e : Entity, ((Jikjeophaengsa3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A6.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Imyonggwon w z) ∧ (Daetongryeongryeongeuihanjeong w e)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Sobangcheongsosokgigwanjang w y))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P7"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sobanggongmuwon w y) ∧ (Daetongryeongryeongeuihanjeong w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Insagirok w y) ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A7.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sobanggongmuwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Sobangwi w y) → (∃ e : Entity, ((Singyuchaeyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggaegyeongjaengsiheom w e)))))
    exempt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Singyuchaeyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sobangwihapgyeokja w y) ∧ (Gyoyukhunryeonisu w y)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A7.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sobanggongmuwon w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Eungsiyogeonchungjok w y c) ∧ (Eungsiyogeon w c)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chaeyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongryeokgyeongjaengchaeyongsiheom w e)))
    exempt := fun w (x, i, y) => ((Jaeimyongsayu w y i) ∧ (Jaeimyonggigangyeonggwa w y i))
    alt := fun w (x, i, y) => (∃ c : Entity, ((Dasuinmidaesangsiheom w c) ∧ (∃ e : Entity, ((Chaeyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A8"
    kind := .prohibition
    subject := fun w (x, e, f) => (Nugudeunji w x)
    cond := fun w (x, e, f) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Goui w e f) ∧ ((∃ s : Entity, ((Sobanggongmuwon w s) ∧ (Siheom w s) ∧ Sym.Object w e s)) ∨ (∃ p : Entity, ((Imyongsageon w p) ∧ Sym.Object w e p))))
    act := fun w (x, e, f) => ((Siheomimyongbanghae w x e) ∨ (Budangyeonghyang w x e)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A9.P1"
    kind := .permission
    subject := fun w (x, a, p) => (Sobangcheongjang w x)
    cond := fun w (x, a, p) => (∃ z : Entity, ((Sobanggongmuwon w z) ∧ (Insagyoryupilyoinjeong w a x)))
    act := fun w (x, a, p) => ((Insagyoryugyehoek w p) ∧ (Insagyoryugyehoeksurip w a x) ∧ (Insagyoryugyehoeksilsi w a x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Singyuchaeyong w y) ∧ (Sobanggongmuwon w y) ∧ (Sobangjangiha w y))
    act := fun w (x, y) => (∃ e : Entity, ((Siboimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((T6gaewol w auto3) ∧ (Gigan2 w e auto3))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Singyuchaeyong w y) ∧ (Sobanggongmuwon w y) ∧ (Sobangwiisang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Siboimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((T1nyeon w auto4) ∧ (Gigan2 w e auto4))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A10.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Imyonggwonja w x)
    cond := fun w (x, y, a) => ((Siboimyong w a y) ∧ (Sibogiganmanryo w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeonggyuimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sijeom w e a) ∧ (Daeumnal w a))))
    exempt := fun w (x, y, a) => (∃ c : Entity, ((Daetongryeongryeongwiimsayu w c) ∧ (Myeonje2 w c y))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P2"
    kind := .constitutive
    subject := fun w (y, c) => (Sobanggongmuwon w y)
    cond := fun w (y, c) => (Jeoegigan w c y)
    act := fun w (y, c) => ¬ ((Poham w c y) ∧ (Sibogigan w y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P3"
    kind := .declaration
    subject := fun w (y, c) => (Sobanggongmuwon w y)
    cond := fun w (y, c) => ((Gyoyukhunryeongigan w c y) ∧ (Imyongjeongyoyuk w c y))
    act := fun w (y, c) => ((Poham w c y) ∧ (Sibogigan w y)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Sobanggongmuwon w y) ∧ (Siboimyonggiganjung w y) ∧ (Bulryangseongjeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Myeonjikjecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A11"
    kind := .declaration
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siheomsilsi w e x) ∧ ((Singyuchaeyongsiheom w e) ∨ (Seungjinsiheom w e) ∨ (Sobangwigonggaegyeongjaengchaeyongsiheom w e))))
    exempt := fun w (x, e) => ((OT.evaluative "필요에 따라" "L000956.A13.P3" w x) ∧ (Wiimdoengwonhan w x e)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000956.A13.P1"
    kind := .obligation
    subject := fun w (x, s, l, m) => (Siheomsilsigigwan w x)
    cond := fun w (x, s, l, m) => ((Siheomsilsigigwan w x) ∧ (Myeongdan w l s) ∧ (Imyonggwonja w m))
    act := fun w (x, s, l, m) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e l)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000956.A13.P2"
    kind := .obligation
    subject := fun w (x, p, s, b) => (Imyonggwonja w x)
    cond := fun w (x, p, s, b) => ((Imyonggwonja w x) ∧ (∃ s : Entity, ((Siheomhapgyeok w p s) ∧ ((Singyuchaeyongsiheom w s) ∨ (Seungjinsiheom w s)))))
    act := fun w (x, p, s, b) => (∃ e : Entity, ((Deungjae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e b ∧ (Seongjeoksundeungjae w p b e) ∧ (Myeongbudeungjaebangbeop w b))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A14.P1"
    kind := .declaration
    subject := fun w (x, c, d) => (Sobanggongmuwon w x)
    cond := fun w (x, c, d) => ((Baroaraegyegeup w c d) ∧ (Sobanggongmuwon w x))
    act := fun w (x, c, d) => (∃ e : Entity, ((Geunmuseongjeokneungryeoksiljeung w e x) ∧ (Seungjinimyong w e x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A14.P2"
    kind := .declaration
    subject := fun w (x, c) => (Seungjindaesanggyegeup w c)
    cond := fun w (x, c) => (Seungjindaesanggyegeup w c)
    act := fun w (x, c) => (∃ e : Entity, (Seungjinsimsa2 w e x))
    exempt := fun w (x, c) => ((Sobangryeongihagyegeup w c) ∧ (Seungjinsiheombyeonghaeng w c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sobanggongmuwon w x)
    cond := fun w (x, c) => ((Sobangjeongihagyegeup w c) ∧ (Sobanggongmuwon w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e x) ∧ (Seungjinsimsadaesangjamyeongbu w x))) }

def A14.N4 : NormB (Entity) :=
  { src := "L000956.A14.P4"
    kind := .declaration
    subject := fun w x => (Seungjindaesanggyegeup w x)
    cond := fun w x => (Seungjindaesanggyegeup w x)
    act := fun w x => (∃ e : Entity, ((Ttareum w e x) ∧ (Simsaseungjinhubojamyeongbu w x)))
    exempt := fun w x => ((Sobangryeongihagyegeup w x) ∧ (Siheomseungjin w x)) }

def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000956.A14_3.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => (Imyonggwonja w x)
    cond := fun w (x, k, y, e) => (Gyegeupsobanggongmuwon w k y)
    act := fun w (x, k, y, e) => (∃ c : Entity, ((Neungryeokjajil w c k) ∧ (Yeokryangpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A15.P1"
    kind := .permission
    subject := fun w (x, g) => (Sobanggongmuwon w x)
    cond := fun w (x, g) => ((Geunsokgiganchungjok w x g) ∧ ((Geunsokgiganchungjok w x g) → True))
    act := fun w (x, g) => (∃ e : Entity, ((Geunsokseungjinimyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, g) => False
    alt := fun w (x, g) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangseungjinsimsawiwonhoe w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Botongseungjinsimsawiwonhoe w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A16.P2"
    kind := .declaration
    subject := fun w (x, y, n) => (Seungjinsimsawiwonhoe w x)
    cond := fun w (x, y, n) => ((Seungjinsimsa w y) ∧ (Gyegeupbyeolseungjinsimsadaesangjamyeongbu w n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Simsaseonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seungjinhuboja w y))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Seungjinhuboja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simsaseungjinhubojamyeongbu w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A17"
    kind := .permission
    subject := fun w (x, y, e) => (Sobanggongmuwon w x)
    cond := fun w (x, y, e) => ((Sunjikja w y) ∨ (Gukgagongmuwonbeopteukbyeolseungjindaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyegeupteukbyeolseungjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A18.N1 : NormB (Entity) :=
  { src := "L000956.A18"
    kind := .declaration
    subject := fun w x => (Sobanggongmuwon w x)
    cond := fun w x => ((Gongmujungsamang w x) ∨ (Sangitoejik w x) ∨ (Gongmusangjilbyeongsamang w x))
    act := fun w x => (Yeujiwonsugeup w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Sobanggongmuwon w x)
    cond := fun w (x, e) => (Gongmusangyoyang w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Teukbyeolwirogeumjigeup w f x) ∧ Sym.Actor w f x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (Sobanggongmuwon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gyoyukhunryeonjojeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f e ∧ Sym.Content w f e)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((Sobanggongmuwon w y) ∨ (Sobanggwanryeongyoyukhunryeondaesang w y) ∨ (Sobanggwanryeongyoyukhunryeonpilyoja w y))
    act := fun w (x, y) => (∃ f : Entity, ((Gyoyukhunryeongigwanseolchiunyeong w f y) ∧ Sym.Actor w f x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Sobanggwanryeongyoyukhunryeon w y) ∧ ((Sobanggongmuwon w y) ∨ (Sobanggwanryeongyoyukhunryeondaesang w y) ∨ (Sobanggwanryeongyoyukhunryeonpilyoja w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Gyoyukhunryeongigwanseolchiunyeong w f y) ∧ Sym.Actor w f x)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P4"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Sobanggongmuwon w y) ∧ (OT.evaluative "교육훈련을 위하여 필요할 때에는" "L000956.A20.P4" w x))
    act := fun w (x, y) => (∃ f : Entity, (((Gyoyukhunryeonwitak w f y) ∨ (Gyoyukhunryeonsugang w f y)) ∧ Sym.Actor w f x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A21.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sobanggongmuwon w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Jikmubogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c) => ¬ (Geojit w e c) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A21.P2"
    kind := .prohibition
    subject := fun w (x, j) => (Sobanggongmuwon w x)
    cond := fun w (x, j) => ((Jikmu w j) ∧ (Gwanhal w x j))
    act := fun w (x, j) => (¬ (Jikmugeeulri w x) ∧ ¬ (Yugi w x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A22"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jihwigamdokja w x)
    cond := fun w (x, y, e) => ((Hwajaegujohwaldongjung w e) ∧ Sym.Actor w e x ∧ (Sobanggongmuwon w y) ∧ (Jihwigamdok3 w e x y))
    act := fun w (x, y, e) => ¬ ((Jikmugeobu w x y) ∨ (Jikmuyugi w x y) ∨ (Geunmujiital w x y))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 이유" "L000956.A22" w x) }

def A23.N1 : NormB (Entity) :=
  { src := "L000956.A23.P1"
    kind := .obligation
    subject := fun w x => (Sobanggongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jebok w c) ∧ (Chakyong w x c))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A24_2"
    kind := .permission
    subject := fun w (x, y) => (Gongsangsobanggongmuwon w x)
    cond := fun w (x, y) => ((Hyujik w x y) ∧ (OT.evaluative "의학적 소견 등을 고려" "L000956.A24_2" w y))
    act := fun w (x, y) => (∃ y : Entity, ((Hyujik w x y) ∧ (Yeonjang w x y) ∧ (Yeonjangbangbeop w y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sobanggongmuwon w x)
    cond := fun w (x, c) => (Gyegeupjeongnyeonsanjeong w x)
    act := fun w (x, c) => (Geunmuyeonsusanjeong w x c) }

def A25.N2 : NormB (Entity) :=
  { src := "L000956.A25.P3"
    kind := .declaration
    subject := fun w x => (Gangdeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P3.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gangdeung w x)
    cond := fun w (x, c) => (Gangdeung w x)
    act := fun w (x, c) => (Gangdeunggyegeupjeongnyeon w x c) }

def A25.N4 : NormB (Entity) :=
  { src := "L000956.A25.P3.I2"
    kind := .declaration
    subject := fun w x => (Gangdeung w x)
    cond := fun w x => (Gyegeupjeongnyeonsanjeong w x)
    act := fun w x => (Geunmuyeonsuhapsan w x x) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P4"
    kind := .power
    subject := fun w (s, c) => (Sobangcheongjang w s)
    cond := fun w (s, c) => (OT.evaluative "전시, 사변, 그 밖에 이에 준하는 비상사태" "L000956.A25.P4" w s)
    act := fun w (s, c) => (Gyegeupjeongnyeonyeonjang w s c) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P4"
    kind := .obligation
    subject := fun w (e, x) => (Sobangcheongjang w x)
    cond := fun w (e, x) => ((Gyegeupjeongnyeonyeonjang w e x) ∧ (Sobangryeongisang w x))
    act := fun w (e, x) => (∃ c : Entity, (Jecheongseungin w e c)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P5"
    kind := .declaration
    subject := fun w (x, d) => (Sobanggongmuwon w x)
    cond := fun w (x, d) => ((Jeongnyeondoraeil w x d) ∧ (Sangbangijeongnyeon w x))
    act := fun w (x, d) => (Dangyeontoejik w x d) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P5"
    kind := .declaration
    subject := fun w (x, d) => (Sobanggongmuwon w x)
    cond := fun w (x, d) => ((Jeongnyeondoraeil w x d) ∧ (Habangijeongnyeon w x))
    act := fun w (x, d) => (Dangyeontoejik w x d) }

def A27.N1 : NormB (Entity) :=
  { src := "L000956.A27.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gochungsimsawiwonhoe w c) ∧ (∃ auto5 : Entity, ((Sobangcheong w auto5) ∧ (Seolchigigwan w c auto5))) ∧ Sym.Actor w e c ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A27.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sobanggongmuwon w x)
    cond := fun w (x, y) => ((Gochungsimsageochim w x) ∧ (Jaesimcheonggu w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Simsa1 w e) ∧ (∃ auto6 : Entity, ((Junganggochungsimsawiwonhoe w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukmuchongrisosok w x)
    cond := fun w (x, i) => (Sobangjungamisang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jinggyeuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P1"
    kind := .declaration
    subject := fun w (x, k, d) => (Sobanggongmuwon w x)
    cond := fun w (x, k, d) => ((Jinggyeuigyeol2 w k x) ∧ (∃ auto7 : Entity, ((Gigwan w auto7) ∧ (Jinggyewiwonhoesosok w d auto7))))
    act := fun w (x, k, d) => True
    exempt := fun w (x, k, d) => (∃ d2 : Entity, ((Gukmuchongrisosokjinggyewiwonhoe w d2) ∧ (Jinggyewiwonhoeeseouigyeol w k d2))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P2"
    kind := .declaration
    subject := fun w (x, k, u) => (Sobanggongmuwon w x)
    cond := fun w (x, k, u) => ((Jinggyeuigyeol2 w k x) ∧ (Imyonggwonja2 w u x))
    act := fun w (x, k, u) => True
    exempt := fun w (x, k, u) => (Imyonggwonwiim w u) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P3"
    kind := .permission
    subject := fun w (x, k, d) => (Gigwanuijang w x)
    cond := fun w (x, k, d) => ((Jinggyeuigyeol2 w k x) ∧ (OT.evaluative "경(輕)하다고 인정" "L000956.A29" w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Simsajaesimsacheonggu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gigwanuijang w x)
    cond := fun w (x, y, k) => ((Cheonggu w k) ∧ (∃ e : Entity, ((Simsajaesimsacheonggu w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daeriinjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A30"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Sosong w e) ∧ (Cheobundaesang w x e) ∧ (Haengjeongsosong w e) ∧ ((Jinggyecheobun1 w x) ∨ (Hyujikcheobun w x) ∨ (Myeonjikcheobun w x) ∨ (Bulricheobun w x)))
    act := fun w (e, x, y) => (∃ b : Entity, ((Sobangcheongjang w b) ∧ (Pigo w b e)))
    exempt := fun w (e, x, y) => (∃ x2 : Entity, ((Wiimimyonggwonhaengsa w e x2) ∧ (Sidojisa w x2) ∧ (∃ b : Entity, ((Gwanhalsidojisa w b e) ∧ (Pigo w b e))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A32"
    kind := .declaration
    subject := fun w (x, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Sobanggongmuwon w y) ∧ (Insahaengjeongunyeong w e y))) }

def A33.N1 : NormB (Entity) :=
  { src := "L000956.A33.P1"
    kind := .declaration
    subject := fun w x => (Sobanggongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Gukgagongmuwonbeopjeokyong w x) }

def A33.N7 : NormB (Entity) :=
  { src := "L000956.A33.P2"
    kind := .constitutive
    subject := fun w x => (Sobangchonggamjeonggam w x)
    cond := fun w x => True
    act := fun w x => (Bonmunjeokyongbaeje w x) }

def A14_2 : Deeming :=
  { src := "L000956"
    who := fun w x => (∃ x : Entity, (Saram w x))
    scopeUids := ["L000956.A14_2"] }

def A15.P2 : Deeming :=
  { src := "L000956"
    who := fun w x => (Geunsokseungjinhansobanggongmuwon w x)
    scopeUids := ["L000956.A15.P1"] }

def A33.P1.I1 : Deeming :=
  { src := "L000956"
    who := fun w x => (Gukgagigwanuijang w x)
    scopeUids := ["L001719.A32_4.P1"] }

def A33.P1.I2 : Deeming :=
  { src := "L000956"
    who := fun w x => (Jikgeup w x)
    scopeUids := ["L001719.A32_5.P1", "L001719.A43"] }

def A33.P1.I3 : Deeming :=
  { src := "L000956"
    who := fun w x => (Ibeop w x)
    scopeUids := ["L001719.A68", "L001719.A78.P1.I1", "L001719.A78.P2", "L001719.A80.P7", "L001719.A80.P8"] }

def A33.P1.I4 : Deeming :=
  { src := "L000956"
    who := fun w x => (Junganginsagwanjanggigwanuijang w x)
    scopeUids := ["L001719.A71.P2.I3"] }

def A33.P1.I5 : Deeming :=
  { src := "L000956"
    who := fun w x => (Je40joje40joui2mitje41jo w x)
    scopeUids := ["L001719.A73_4.P2"] }

end Lawlean.Sym.L000956
