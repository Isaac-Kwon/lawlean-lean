-- law: 외무공무원법 | 법령ID: 000008 | MST: 288687
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000008
open Lawlean Lawlean.Sym

opaque Geonui1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gonggaegyeongjaengchaeyongsiheom : World → Entity → Prop
opaque Namyong1 : World → Entity → Prop
opaque Dasuinsiheombujeokdang : World → Entity → Prop
opaque Dangyeontoejik2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Baejeong3 : World → Entity → Entity → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Bojikhubojachucheon1 : World → Entity → Prop
opaque Saenghwaljogeonjilbyeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singyuchaeyong1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eomsu1 : World → Entity → Prop
opaque Oegyogwanhubojaroseonbal : World → Entity → Entity → Prop
opaque Oegyobujanggwanyogu : World → Entity → Prop
opaque Oegyobuchagwan : World → Entity → Prop
opaque Oemuinsawiwonhoesimui1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Insagyoryusilsi1 : World → Entity → Prop
opaque Insahyeoksincheojang : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyonggwonja : World → Entity → Prop
opaque Imyongyejeong : World → Entity → Prop
opaque Jaeoegonggwanjangjikwi : World → Entity → Prop
opaque Jaeoegeunmu2 : World → Entity → Entity → Prop
opaque Jeonmunseongyogu : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jikryeol : World → Entity → Prop
opaque Jikwigongmo1 : World → Entity → Prop
opaque Jikwibuyeo : World → Entity → Prop
opaque Jikwibuyeo2 : World → Entity → Entity → Prop
opaque Jinggyewiwonhoe : World → Entity → Prop
opaque Chaeyong : World → Entity → Prop
opaque Chaeyongsiheommyeonje1 : World → Entity → Prop
opaque Chaeyongsiheomsilsi1 : World → Entity → Prop
opaque Chaeyongsiheomwitak1 : World → Entity → Prop
opaque Choejeokimjaseonjeong1 : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Pagyeongeunmu1 : World → Entity → Prop
opaque Pumwiyuji1 : World → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hwalyong : World → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Prop
opaque Hyujikjung1 : World → Entity → Prop

opaque QJeokyongjeoe : Quantity.Value → World → Entity → Prop
opaque GihanQHu : Quantity.Value → World → Entity → Entity → Prop
opaque MyeonjikhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque MyeongbuQ : Quantity.Value → World → Entity → Prop
opaque SohwanQ : Quantity.Value → World → Entity → Prop
opaque SiboQ : Quantity.Value → World → Entity → Prop
opaque JaeoegonggwanjangjaejikQ : Quantity.Value → World → Entity → Prop
opaque ChoehawideunggeupQ : Quantity.Value → World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Jikryeolgubun : World → Entity → Entity → Prop

opaque Oemuyeongsajikryeol : World → Entity → Prop

opaque Oegyotongsangjikryeol : World → Entity → Prop

opaque Oegyojeongbogisuljikryeol : World → Entity → Prop

opaque Juyojikmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000008.A2.P3", instrument := "대통령령", what := "제2항 주요 직무 외 직무에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gowigongmuwondanjikwiejaejik : World → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Gongsageupisang : World → Entity → Prop

opaque Oemugongmuwon : World → Entity → Prop

opaque Ilbujikwi : World → Entity → Prop
def Ilbujikwi.delegated : Delegated Unit :=
  { src := "L000008.A2_2.P1", instrument := "대통령령", what := "직무의 중요도·특수성으로 고위공무원단 직위에 속하지 않는 일부 직위" }

opaque Neungryeokjajil : World → Entity → Prop

opaque Choechobojik : World → Entity → Prop

opaque Jagyeokgyeongryeokdaesangja : World → Entity → Prop
def Jagyeokgyeongryeokdaesangja.delegated : Delegated Unit :=
  { src := "L000008.A2_2.P3", instrument := "대통령령", what := "최초 보직 대상자가 갖추어야 할 자격·경력 등" }

opaque Jagyeoksimsa : World → Entity → Entity → Prop

opaque Imyongjecheong : World → Entity → Entity → Prop

opaque Insagwanribeomwi : World → Entity → Prop
def Insagwanribeomwi.delegated : Delegated Unit :=
  { src := "L000008.A2_2.P4", instrument := "대통령령", what := "고위공무원단 직위 인사관리의 구체적 범위·능력자질 내용·평가 등" }

opaque Seungjinimyong : World → Entity → Prop

opaque Teukimgonggwanjang : World → Entity → Prop

opaque Jajilneungryeokgubi : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Jaeoegonggwanjangjikwimyeonham : World → Entity → Entity → Prop

opaque Oemugongmuwongyujeong : World → Entity → Prop
def Oemugongmuwongyujeong.delegated : Delegated Unit :=
  { src := "L000008.A4.P2", instrument := "법률", what := "외무공무원에 관한 규정(준용 대상)" }

opaque Junyongjeoejomun : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Iikboho : World → Entity → Entity → Prop

opaque Gukgaiik : World → Entity → Prop

opaque Uhojeungjin : World → Entity → Entity → Prop

opaque Oegukgwangye : World → Entity → Prop

opaque Jaeoegukminboho : World → Entity → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Daeoejikmyeongsayong : World → Entity → Entity → Prop

opaque Daeoejikmyeong : World → Entity → Prop

opaque Jaeoegonggwanbojikoemugongmuwon : World → Entity → Prop

opaque Daeoejikmyeongbuyeo : World → Entity → Entity → Prop

opaque Daeoejikmyeongwiimsahang : World → Entity → Prop
def Daeoejikmyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대외직명 부여의 바에 따른 방법·절차" }

opaque Oemuinsawiwonhoe : World → Entity → Prop

opaque Je1oemuinsawiwonhoe : World → Entity → Prop

opaque Je2oemuinsawiwonhoe : World → Entity → Prop

opaque Oemuinsawiwon : World → Entity → Entity → Prop

opaque Oegyobu : World → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L000008.A7.P3", instrument := "대통령령", what := "외무인사위원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bangchimgijun : World → Entity → Prop

opaque Insabeopryeongsahang : World → Entity → Prop

opaque Chaeyongjeonjikbojiksanghun : World → Entity → Prop

opaque Buchisahang : World → Entity → Prop

opaque Chamsagwangeupmimaninsa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Oemuinsawiwonhoeuigyeon : World → Entity → Prop

opaque Chamsagwangeupmimanjikwi : World → Entity → Prop
def Chamsagwangeupmimanjikwi.delegated : Delegated Unit :=
  { src := "L000008.A8.P2", instrument := "대통령령", what := "참사관급 미만의 직위" }

opaque Saram : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Jajiljeokseong : World → Entity → Prop

opaque Gukgagwansamyeonggamtucheol : World → Entity → Prop

opaque Imyonggyeolgyeok : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Imgijeoemugongmuwon : World → Entity → Prop

opaque Imyongyogeonjeolcha : World → Prop
def Imyongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000008.A9_2.P3", instrument := "대통령령", what := "임기제 외무공무원의 임용요건, 임용절차, 근무상한연령 및 그 밖에 필요한 사항" }

opaque Jasu : World → Entity → Prop

opaque Seonbaldoem : World → Entity → Prop

opaque Jeonggyugwajeongisu : World → Entity → Prop

opaque Jonghapseongjeokgijunisang : World → Entity → Prop

opaque JikmudeunggeupOemu : World → Entity → Prop
def JikmudeunggeupOemu.delegated : Delegated Unit :=
  { src := "L000008.A10.P1", instrument := "대통령령", what := "외교관후보자 방식으로 채용되는 직무등급의 범위" }

opaque Oegyogwanhubojasu : World → Entity → Prop

opaque Inwonsujeongham : World → Entity → Entity → Prop

opaque Eungsiyogeonjeongham : World → Entity → Prop

opaque Gyeongjaengchaeyong : World → Entity → Prop

opaque Toejikjaeimyong : World → Entity → Entity → Prop

opaque ChamsagwangeupmimantoejikOemu : World → Entity → Prop
def ChamsagwangeupmimantoejikOemu.delegated : Delegated Unit :=
  { src := "L000008.A10.P3.I1", instrument := "대통령령", what := "퇴직 시 직렬 유지 재임용 대상 참사관급 미만 직위" }

opaque Geunmuyeongusiljeok : World → Entity → Entity → Prop

opaque Jagyeokjeungsoji : World → Entity → Entity → Prop

opaque Eungsijagyeokgijun : World → Entity → Entity → Prop
def Eungsijagyeokgijun.delegated : Delegated Unit :=
  { src := "L000008.A10.P4", instrument := "대통령령", what := "응시자격, 외교관후보자 선발, 채용기준, 경력경쟁채용 직렬·직위" }

opaque Chaeyongsiheomsilsi : World → Entity → Entity → Prop

opaque Chaeyongsiheomwitak : World → Entity → Entity → Prop

opaque Chaeyongsiheommyeonje : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Entity → Prop

opaque Siboimyong : World → Entity → Entity → Prop

opaque Jeonggyuimyong : World → Entity → Entity → Prop

opaque Geunmuseongjeokyangho : World → Entity → Prop

opaque Sibogigan : World → Entity → Entity → Prop

opaque Singyuchaeyongjogeon : World → Entity → Prop

opaque Siboimyongmyeonje : World → Entity → Entity → Prop
def Siboimyongmyeonje.delegated : Delegated Unit :=
  { src := "L000008.A11.P1", instrument := "대통령령", what := "시보 임용 면제 또는 기간 단축의 경우" }

opaque Sibogigandanchuk : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Prop

opaque Jikwihaejegigan : World → Entity → Prop

opaque Jinggyejeongjikgambong : World → Entity → Prop

opaque Sibogigansanip : World → Entity → Entity → Prop

opaque Nappeunseongjeok : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Myeonjikjecheong : World → Entity → Entity → Prop

opaque Chaeyonghubojamyeongbuyuhyogigan : World → Entity → Entity → Prop

opaque Chaeyonghubojamyeongbu : World → Entity → Prop

opaque Jeonjik : World → Entity → Entity → Prop

opaque Jeonjiksiheom : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Jeonjikyogeon : World → Entity → Prop
def Jeonjikyogeon.delegated : Delegated Unit :=
  { src := "L000008.A12.P2", instrument := "대통령령", what := "응시자격 및 그 밖에 필요한 사항" }

opaque Jeonjikbangsik : World → Entity → Prop
def Jeonjikbangsik.delegated : Delegated Unit :=
  { src := "L000008.A12.P1", instrument := "대통령령", what := "전직의 바에 따른 방식" }

opaque Jikwigongmo : World → Entity → Entity → Prop

opaque Bojikhubojachucheon : World → Entity → Entity → Prop

opaque Choejeokimjaseonjeong : World → Entity → Entity → Prop

opaque Jeokimjapandan : World → Entity → Entity → Prop

opaque Eungmo : World → Entity → Entity → Prop

opaque Chucheondoem : World → Entity → Prop

opaque Gongmosihaeng : World → Entity → Prop

opaque Eungmojachucheonjabujae : World → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop
def Unyeonggijun.delegated : Delegated Unit :=
  { src := "L000008.A13.P4", instrument := "대통령령", what := "직위공모제의 운영에 관한 기준 및 절차 등" }

opaque Jagyeoksimsabatda : World → Entity → Entity → Prop

opaque Choechoimyong : World → Entity → Prop

opaque Imyongdoeda : World → Entity → Entity → Prop

opaque Bujeokgyeokgyeoljeong : World → Entity → Entity → Prop

opaque Oemugongmuwonjagyeoksimsawiwonhoe : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eungsihoetsujehan : World → Entity → Entity → Prop

opaque Jaeeungsi : World → Entity → Entity → Prop

opaque Jagyeoksimsayosodeung : World → Entity → Prop
def Jagyeoksimsayosodeung.delegated : Delegated Unit :=
  { src := "L000008.A13_2.P6", instrument := "대통령령", what := "자격심사의 요소·시기·방법, 위원회 구성·운영, 응시횟수 제한, 재응시 제한 기간" }

opaque Jeongbu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gowigongmuwondanjikwiboim : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개방형 직위의 운영 등에 필요한 사항" }

opaque Jeongbujojikbeopjikwi : World → Entity → Prop

opaque Insagyoryusilsi : World → Entity → Entity → Prop

opaque Insagyoryudaesangjikwi : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Insagyoryuunyeongsahang : World → Entity → Prop
def Insagyoryuunyeongsahang.delegated : Delegated Unit :=
  { src := "L000008.A13_4.P2", instrument := "대통령령", what := "인사교류의 범위와 절차 등 운영에 필요한 사항" }

opaque Geunmu : World → Entity → Entity → Prop

opaque Jaeoegonggwangeunmugijun : World → Entity → Prop
def Jaeoegonggwangeunmugijun.delegated : Delegated Unit :=
  { src := "L000008.A14.P1", instrument := "대통령령", what := "재외공관 근무 기준" }

opaque Damdang : World → Entity → Entity → Entity → Prop

opaque Yeongsaeopmu : World → Entity → Prop

opaque Oegyojeongbogwanritongsineopmu : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Pagyeonjeolcha : World → Entity → Entity → Prop
def Pagyeonjeolcha.delegated : Delegated Unit :=
  { src := "L000008.A15.P1", instrument := "대통령령", what := "파견근무 파견 절차·방법" }

opaque Insasangbulridaeu : World → Entity → Entity → Prop

opaque Pagyeongeunmuiyu : World → Entity → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongihoe : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyehoek : World → Entity → Entity → Prop

opaque Jeonmunhwachokjingyoyuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyeolgwa : World → Entity → Entity → Prop

opaque Insabanyeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Buyeo : World → Entity → Entity → Prop

opaque Insapyeongjeong : World → Entity → Prop

opaque Jeonggisilsi : World → Entity → Prop

opaque Susisilsi : World → Entity → Prop

opaque Pyeongjeonggyeolgwa : World → Entity → Prop

opaque Insagwanri : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeongjeongbangsikjeolcha : World → Entity → Prop
def Pyeongjeongbangsikjeolcha.delegated : Delegated Unit :=
  { src := "L000008.A17.P4", instrument := "대통령령", what := "인사평정의 방식ㆍ절차 등에 관하여 필요한 사항" }

opaque Gowigongmuwondanoemugongmuwon : World → Entity → Prop

opaque Geunmuseongjeokpyeongjeongbangbeop : World → Entity → Prop
def Geunmuseongjeokpyeongjeongbangbeop.delegated : Delegated Unit :=
  { src := "L000008.A17.P5", instrument := "대통령령", what := "고위공무원단 외무공무원에 대한 근무성적평정의 방법" }

opaque Seonseo : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Seonseohada : World → Entity → Entity → Prop

opaque Seonseomun : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jaeoegeunmu : World → Entity → Prop

opaque Oegyogimil : World → Entity → Prop

opaque Eomsu : World → Entity → Entity → Prop

opaque Pumwiyuji : World → Entity → Entity → Prop

opaque Gukjebeop : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Teukgwonmyeonje : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Bokmusahang : World → Entity → Prop
def Bokmusahang.delegated : Delegated Unit :=
  { src := "L000008.A19.P2", instrument := "대통령령", what := "재외근무 시 복무에 필요한 사항" }

opaque Yeongjugwon : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gukjeok : World → Entity → Prop

opaque Baeujajanyeo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Bosuaek : World → Entity → Prop
def Bosuaek.delegated : Delegated Unit :=
  { src := "L000008.A20", instrument := "대통령령", what := "외무공무원 보수의 구체적 내용" }

opaque Jikwibunryujejeokyongjikwi : World → Entity → Prop

opaque Jikmudeunggeup : World → Entity → Prop

opaque Jikmudeunggeupbaejeong : World → Entity → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Baejeongsahang : World → Entity → Prop
def Baejeongsahang.delegated : Delegated Unit :=
  { src := "L000008.A20_2.P2", instrument := "대통령령", what := "직무등급 배정에 필요한 사항" }

opaque Silbibyeonsangbateum : World → Entity → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Jikmujaeoegeunmupilyo : World → Entity → Prop

opaque Silbibyeonsangbangbeopwiim : World → Entity → Prop
def Silbibyeonsangbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실비 변상의 방법·절차" }

opaque Dongbangajok : World → Entity → Entity → Prop

opaque Uiryojiwonbateum : World → Entity → Entity → Prop

opaque Uiryojiwonbangbeopwiim : World → Entity → Prop
def Uiryojiwonbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "외교부장관이 정하는 바", what := "의료비 등 필요한 지원의 방법·절차" }

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Dolbalsatae : World → Entity → Prop

opaque Saenghwaljogeonjilbyeong : World → Entity → Entity → Prop

opaque Pihaesageon : World → Entity → Entity → Prop

opaque Jaehaebosanggeum : World → Entity → Prop

opaque Jaehaebosanggeumsuryeong : World → Entity → Entity → Prop

opaque Wiimdoenjaehaebosanggijun : World → Prop
def Wiimdoenjaehaebosanggijun.delegated : Delegated Unit :=
  { src := "L000008.A22", instrument := "대통령령", what := "재해보상금 지급의 방법과 절차" }

opaque Myeonjikdangham : World → Entity → Entity → Prop

opaque Hyujikdangham : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Jinggyecheobunsayu : World → Entity → Prop

opaque Beopjeongsayu : World → Entity → Prop

opaque Jaeoegonggwanjanganinja : World → Entity → Prop

opaque Choegodeunggeupjikwiimyong : World → Entity → Prop

opaque Choegodeunggeupjikwijaejik : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Simsabatda : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jikwimibuyeo : World → Entity → Entity → Prop

opaque Eohakmidal : World → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Bujeokgyeokjagyeoljeong : World → Entity → Entity → Prop

opaque Jikwihaeje : World → Entity → Prop

opaque Daegimyeongryeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hyangsanggidaegonran : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jikgwonmyeonjik : World → Entity → Entity → Prop

opaque Cheoeum : World → Entity → Prop

opaque Gonggwanjangjagyeoksimsawiwonhoe : World → Entity → Prop

opaque Jaeoegonggwanjangimyongdaesang : World → Entity → Prop

opaque Simsagyeolgwabujeokgyeok : World → Entity → Entity → Prop

opaque Jagyeoksimsawiwonhoeunyeongsahang : World → Entity → Prop
def Jagyeoksimsawiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000008.A25.P4", instrument := "대통령령", what := "공관장 자격심사위원회의 구성·운영 및 심사 기준·시기·절차 등" }

opaque Dangyeontoejik : World → Entity → Prop

opaque Gakhohaedang : World → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Gukgagongmuwonbeoptoejiksayu : World → Entity → Prop

opaque Geunmugiganmanryo : World → Entity → Prop

opaque Teuksujiyeokjaeoegonggwanjangjaejik : World → Entity → Prop
def Teuksujiyeokjaeoegonggwanjangjaejik.delegated : Delegated Unit :=
  { src := "L000008.A26.P2", instrument := "대통령령", what := "특수지역 재외공관의 장으로 재직한 기간의 범위" }

opaque Gowigongmuwondanjikwimibojik : World → Entity → Prop

opaque Jeongnyeonchogwageunmuganeungjikwibojik : World → Entity → Prop

opaque Jaeoegonggwanjikwibojik : World → Entity → Prop

opaque Myeonjikil : World → Entity → Entity → Prop

opaque Jikgwonmyeonjikganeung : World → Entity → Prop

opaque Oemuinsawiwonhoesimui : World → Entity → Entity → Prop

opaque Simuijeolchagijun : World → Entity → Prop
def Simuijeolchagijun.delegated : Delegated Unit :=
  { src := "L000008.A26_2.P3", instrument := "대통령령", what := "외무인사위원회의 심의절차와 심의기준 등에 관한 사항" }

opaque Hyujikjung : World → Entity → Entity → Prop

opaque Bojikeopeumgigan : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Jeokgyeoksimsa : World → Entity → Entity → Prop

opaque Jeokgyeoksimsabatda : World → Entity → Entity → Prop

opaque Jeokgyeoksimsayogu : World → Entity → Entity → Prop

opaque Gowigongmuwonimyongsimsawiwonhoe : World → Entity → Prop

opaque Simsahada : World → Entity → Entity → Prop

opaque Jeongnyeoneireunoemugongmuwon : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Jaejikjikwi : World → Entity → Prop

opaque Jaeoegonggwanjangnaejeongja : World → Entity → Prop

opaque Jeongnyeonchogwageunmu : World → Entity → Entity → Prop

opaque T1wol6wolsai : World → Entity → Prop

opaque T7wol12wolsai : World → Entity → Prop

opaque Daetongryeongryeongjikwi : World → Entity → Prop
def Daetongryeongryeongjikwi.delegated : Delegated Unit :=
  { src := "L000008.A27.P3", instrument := "대통령령", what := "외교부 및 그 소속기관의 직위 중 정년 초과 근무를 허용할 직위" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Sosokoemugongmuwon : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Pumwiwisinsonsang : World → Entity → Entity → Prop

opaque Gongsageupisangjikwi : World → Entity → Prop
def Gongsageupisangjikwi.delegated : Delegated Unit :=
  { src := "L000008.A28.P2", instrument := "대통령령", what := "공사급 이상의 직위의 범위" }

opaque Gukmuchongrisosokjinggyewiwonhoe : World → Entity → Prop

opaque Oemugongmuwonjinggyewiwonhoe : World → Entity → Prop

opaque Oemugongmuwonjinggyewiwonhoeguseong : World → Entity → Prop
def Oemugongmuwonjinggyewiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L000008.A28.P4", instrument := "대통령령", what := "외무공무원 징계위원회의 종류, 구성, 권한, 심의절차 및 그 밖에 필요한 사항" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukgagongmuwonbeopjeokyong : World → Entity → Prop

opaque Gongmuwongyoyukhunryeonbeopjeokyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaeoegonggwangeunmu : World → Entity → Prop

opaque Junyongteukrye : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Pagyeonjeolchadeung : World → Entity → Entity → Prop
def Pagyeonjeolchadeung.delegated : Delegated Unit :=
  { src := "L000008.A31", instrument := "대통령령", what := "파견절차, 교육, 근무규정, 그 밖에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Haengjeongjikwon : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Haengjeongjikwonbaechi : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Haengjeongjikwonsahang : World → Entity → Prop
def Haengjeongjikwonsahang.delegated : Delegated Unit :=
  { src := "L000008.A32.P2", instrument := "외교부장관", what := "직종, 채용방법, 보수, 근무조건, 그 밖에 필요한 사항" }

def Gowigongmuwondanjikwi : World → Entity → Prop :=
  fun w x => ((Jikwi w x) ∧ (Gongsageupisang w x))

def Gowigongmuwondansokham : World → Entity → Prop :=
  fun w x => ((Oemugongmuwon w x) ∧ (Gowigongmuwondanjikwiejaejik w x))

def Oegyogwanhuboja : World → Entity → Prop :=
  fun w x => ((Seonbaldoem w x) ∧ (Jeonggyugwajeongisu w x) ∧ (Jonghapseongjeokgijunisang w x))

def Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop :=
  fun w x => ((Eungsiyogeonjeongham w x) ∧ (Gyeongjaengchaeyong w x))

def Oegyotongsangjikgongmuwon : World → Entity → Prop :=
  fun w x => ((Oemugongmuwon w x) ∧ (Oegyotongsangjikryeol w x))

def Yeongsajikgongmuwon : World → Entity → Prop :=
  fun w x => ((Oemugongmuwon w x) ∧ (Oemuyeongsajikryeol w x))

def Oegyojeongbogisuljikgongmuwon : World → Entity → Prop :=
  fun w x => ((Oemugongmuwon w x) ∧ (Oegyojeongbogisuljikryeol w x))

def Jikwigongmoje : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jikwigongmo1 w e) ∧ Sym.Object w e x))

def Gaebanghyeongjikwi : World → Entity → Prop :=
  fun w x => ((Jikwi w x) ∧ (OT.evaluative "공직 내부 또는 외부에서 적격자를 임용할 필요" "L000008.A13_3.P1" w x))

def Gonggwanjangjagyeoksimsa : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Jagyeoksimsabatda w e x))

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Oemugongmuwon w x)
    cond := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 참사관급 이상의 직위" "L000008.A2.P1" w i)
    act := fun w (x, i) => ¬ (Jikryeolgubun w x i) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A2.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Oemugongmuwon w x)
    cond := fun w (x, i, c) => (¬ (OT.evaluative "대통령령으로 정하는 참사관급 이상의 직위" "L000008.A2.P1" w i) ∧ (Jikwi w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Jikryeol w c) ∧ (Jikryeolgubun w x i) ∧ Sym.Object w c i)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L000008.A2_2.P1"
    kind := .declaration
    subject := fun w x => (Oemugongmuwon w x)
    cond := fun w x => (Gowigongmuwondanjikwiejaejik w x)
    act := fun w x => (Gowigongmuwondansokham w x)
    exempt := fun w x => (Ilbujikwi w x) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A2_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (Neungryeokjajil w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e x)) }

def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A2_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => ((Choechobojik w y) ∧ (Jagyeokgyeongryeokdaesangja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyongjecheong w e y) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Oemugongmuwon w x)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "외교업무 수행에 필요한 경우" "L000008.A4.P1" w b) ∧ (Jajilneungryeokgubi w i)))
    act := fun w (x, i) => (Teukimgonggwanjang w i) }

def A4.N3 : NormB (Entity) :=
  { src := "L000008.A4.P3"
    kind := .constitutive
    subject := fun w i => (Teukimgonggwanjang w i)
    cond := fun w i => True
    act := fun w i => (Jaeoegonggwanjang w i) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A4.P4"
    kind := .constitutive
    subject := fun w (i, e) => (Teukimgonggwanjang w i)
    cond := fun w (i, e) => (Jaeoegonggwanjang w i)
    act := fun w (i, e) => ((Jaeoegonggwanjangjikwimyeonham w e i) ∧ (∃ d : Entity, ((GihanQHu (.period { days := 30 }) w d e) ∧ (Toejik w d i)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A5"
    kind := .declaration
    subject := fun w (x, y) => (Oemugongmuwon w x)
    cond := fun w (x, y) => (Gukgaiik w y)
    act := fun w (x, y) => (Iikboho w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A5"
    kind := .declaration
    subject := fun w (x, y) => (Oemugongmuwon w x)
    cond := fun w (x, y) => (Oegukgwangye w y)
    act := fun w (x, y) => (Uhojeungjin w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A5"
    kind := .constitutive
    subject := fun w (x, y) => (Oemugongmuwon w x)
    cond := fun w (x, y) => (Jaeoegukmin w y)
    act := fun w (x, y) => (Jaeoegukminboho w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A6"
    kind := .declaration
    subject := fun w (x, c, e) => (Jaeoegonggwanbojikoemugongmuwon w x)
    cond := fun w (x, c, e) => (Daeoejikmyeong w c)
    act := fun w (x, c, e) => (Daeoejikmyeongsayong w x c) }

def A7.N1 : NormB (Entity) :=
  { src := "L000008.A7.P1"
    kind := .constitutive
    subject := fun w x => (Oegyobu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Oemuinsawiwonhoe w c) ∧ Sym.Actor w c x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L000008.A7.P2"
    kind := .declaration
    subject := fun w c => (Oemuinsawiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ d e : Entity, ((Je1oemuinsawiwonhoe w d) ∧ (Je2oemuinsawiwonhoe w e) ∧ (Guseong w c d) ∧ (Guseong w c e))) }

def A7.N3 : NormB (Entity) :=
  { src := "L000008.A7.P2"
    kind := .declaration
    subject := fun w d => (Oemuinsawiwonhoe w d)
    cond := fun w d => True
    act := fun w d => (∀ w' : Entity, ((Oemuinsawiwon w d w') → True)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000008.A8.P1.I1"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Je1oemuinsawiwonhoe w x))
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, ((Simui w c x) ∧ (Bangchimgijun w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000008.A8.P1.I2"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Je1oemuinsawiwonhoe w x))
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, ((Simui w c x) ∧ (Insabeopryeongsahang w c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L000008.A8.P1.I3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Je1oemuinsawiwonhoe w x))
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, ((Simui w c x) ∧ (Chaeyongjeonjikbojiksanghun w c))) }

def A8.N4 : NormB (Entity) :=
  { src := "L000008.A8.P1.I4"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Je1oemuinsawiwonhoe w x))
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, ((Simui w c x) ∧ (Buchisahang w c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A8.P2"
    kind := .power
    subject := fun w (x, c) => (Je2oemuinsawiwonhoe w x)
    cond := fun w (x, c) => ((Wiimsahang w c) ∧ (Chamsagwangeupmimaninsa w c))
    act := fun w (x, c) => (Simui w c x) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000008.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Je2oemuinsawiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Oegyobujanggwan w y)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000008.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유가 없으면" "L000008.A8.P3" w s) ∧ (Oemuinsawiwonhoeuigyeon w c)))
    act := fun w (x, c) => (Jonjung w x c)
    alt := fun w (x, c) => (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L000008.A8.P3" w s)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Oemugongmuwon w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jajiljeokseong w y) ∧ (Gukgagwansamyeonggamtucheol w y))
    act := fun w (x, y) => (Imyong w x y) }

def A9.N2 : NormB (Entity) :=
  { src := "L000008.A9.P2"
    kind := .prohibition
    subject := fun w y => (Saram w y)
    cond := fun w y => (Imyonggyeolgyeok w y)
    act := fun w y => ¬ (∃ x : Entity, ((Oemugongmuwon w x) ∧ (Imyong w x y))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A9_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((OT.evaluative "전문지식ㆍ기술이 요구되는 업무" "L000008.A9_2.P1" w y) ∨ (OT.evaluative "임용관리에 특수성이 요구되는 업무" "L000008.A9_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L000008.A9_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Imgijeoemugongmuwon w x)
    act := fun w x => (¬ (QJeokyongjeoe (.ref "L000008.A12") w x) ∧ ¬ (QJeokyongjeoe (.ref "L000008.A27") w x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000008.A10.P1"
    kind := .declaration
    subject := fun w x => (Oemugongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singyuchaeyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gonggaegyeongjaengchaeyongsiheom w auto1) ∧ (Sudan w e auto1)))))
    exempt := fun w x => ((Jikmudeunggeup w x) ∧ (∃ e c : Entity, (Oegyogwanhubojaroseonbal w e x))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000008.A10.P2"
    kind := .constitutive
    subject := fun w n => (∃ x : Entity, (Oegyogwanhuboja w x))
    cond := fun w n => (Oegyogwanhubojasu w n)
    act := fun w n => (∃ e : Entity, (Inwonsujeongham w e n)) }

def A10.N3 : NormB (Entity) :=
  { src := "L000008.A10.P2"
    kind := .declaration
    subject := fun w n => (∃ x : Entity, (Oegyobujanggwan w x))
    cond := fun w n => (Oegyogwanhubojasu w n)
    act := fun w n => (∃ x : Entity, (∃ e : Entity, ((Inwonsujeongham w e n) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Insahyeoksincheojang w auto2) ∧ (Hyeopui w e auto2)))))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A10.P3"
    kind := .permission
    subject := fun w (x, i) => (Oemugongmuwon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w e) ∧ (Eungsiyogeonjeongham w e) ∧ (Imyongyejeong w i) ∧ (Haedangsayu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chaeyong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Oemugongmuwon w auto3) ∧ Sym.Object w e auto3)) ∧ (Gyeongjaengchaeyong w e)))
    exempt := fun w (x, i) => ((Dasuinsiheombujeokdang w x) ∧ (Daetongryeongryeongjeongham w x)) }

def A10.N6 : NormB (Entity) :=
  { src := "L000008.A10.P5"
    kind := .declaration
    subject := fun w x => (Insahyeoksincheojang w x)
    cond := fun w x => (Oegyobujanggwanyogu w x)
    act := fun w x => (∃ e : Entity, ((Chaeyongsiheomsilsi1 w e) ∧ Sym.Actor w e x)) }

def A10.N7 : NormB (Entity) :=
  { src := "L000008.A10.P6"
    kind := .permission
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => ((Daetongryeongryeongjeongham w x) ∧ (Gyeongryeokgyeongjaengchaeyongsiheom w x))
    act := fun w x => (∃ e : Entity, ((Chaeyongsiheomwitak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Insahyeoksincheojang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A10.N8 : NormB (Entity) :=
  { src := "L000008.A10.P6"
    kind := .permission
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w e) ∧ (Chaeyong w e) ∧ (Daetongryeongryeongjeongham w x)))
    act := fun w x => (∃ e : Entity, ((Chaeyongsiheommyeonje1 w e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegyotongsangjikgongmuwon w x)
    cond := fun w (x, i, e) => ((Singyuchaeyongjogeon w i) ∧ (Oegyotongsangjikryeol w x) ∧ (Singyuchaeyong w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Siboimyong w e2 x) ∧ Sym.Actor w e2 x ∧ (SiboQ (.period { years := 1 }) w x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegyotongsangjikgongmuwon w x)
    cond := fun w (x, i, e) => ((Singyuchaeyongjogeon w i) ∧ (Oegyotongsangjikryeol w x) ∧ (Singyuchaeyong w e x) ∧ (Geunmuseongjeokyangho w x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeonggyuimyong w e2 x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A11.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Oemugongmuwon w x)
    cond := fun w (x, p) => ((Hyujikgigan w p) ∨ (Jikwihaejegigan w p) ∨ (Jinggyejeongjikgambong w p))
    act := fun w (x, p) => ¬ (Sibogigansanip w p x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Sibogigan w p x) ∧ (Nappeunseongjeok w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Myeonjik w e x) ∨ (Myeonjikjecheong w e x))) }

def A11.N5 : NormB (Entity) :=
  { src := "L000008.A11.P4"
    kind := .constitutive
    subject := fun w l => (Oegyotongsangjikgongmuwon w l)
    cond := fun w l => (Chaeyonghubojamyeongbu w l)
    act := fun w l => (∃ auto5 : Entity, ((MyeongbuQ (.period { years := 5 }) w auto5) ∧ (Chaeyonghubojamyeongbuyuhyogigan w l auto5))) }

def A11.N6 : NormB (Entity) :=
  { src := "L000008.A11.P4"
    kind := .constitutive
    subject := fun w l => ((Yeongsajikgongmuwon w l) ∨ (Oegyojeongbogisuljikgongmuwon w l))
    cond := fun w l => (Chaeyonghubojamyeongbu w l)
    act := fun w l => (∃ auto6 : Entity, ((MyeongbuQ (.period { years := 3 }) w auto6) ∧ (Chaeyonghubojamyeongbuyuhyogigan w l auto6))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A12.P1"
    kind := .permission
    subject := fun w (x, e) => ((Oegyotongsangjikgongmuwon w x) ∨ (Yeongsajikgongmuwon w x) ∨ (Oegyojeongbogisuljikgongmuwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeonjik w e x) ∧ (Jeonjikbangsik w b))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A12.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Oegyotongsangjikgongmuwon w x) ∨ (Yeongsajikgongmuwon w x) ∨ (Oegyojeongbogisuljikgongmuwon w x))
    cond := fun w (x, e, a) => (Jeonjik w e x)
    act := fun w (x, e, a) => (∃ a : Entity, ((Jeonjiksiheom w a e) ∧ Sym.Actor w a x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Oemugongmuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jikwibuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Goryeo w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Oemugongmuwon w x)
    cond := fun w (x, c) => ¬ (Daetongryeongryeongjeongham w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jikwigongmo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P3"
    kind := .declaration
    subject := fun w (w', y) => (Oemuinsawiwonhoe w w')
    cond := fun w (w', y) => (∃ c : Entity, ((Gongmosihaeng w c) ∧ (Chucheondoem w y)))
    act := fun w (w', y) => (∃ e : Entity, ((Bojikhubojachucheon1 w e) ∧ Sym.Actor w e w' ∧ (∃ auto7 : Entity, ((Oegyobujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P3"
    kind := .declaration
    subject := fun w (z, y) => (Oegyobujanggwan w z)
    cond := fun w (z, y) => (∃ c : Entity, ((Gongmosihaeng w c) ∧ (Chucheondoem w y) ∧ (Eungmo w y c)))
    act := fun w (z, y) => (∃ c : Entity, (∃ e : Entity, ((Choejeokimjaseonjeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Jikwibuyeo w d) ∧ Sym.Actor w d z ∧ Sym.Object w d c)))))
    exempt := fun w (z, y) => (∃ c : Entity, (¬ (Chucheondoem w y) ∧ ¬ (Eungmo w y c)))
    alt := fun w (z, y) => (∃ c : Entity, ((Eungmojachucheonjabujae w c) ∧ (Jeokimjapandan w z y))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A13_2.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Saram w x)
    cond := fun w (x, p, e) => ((Choechoimyong w x) ∧ (Imyongdoeda w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jagyeoksimsabatda w e x) ∧ Sym.Object w e x)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A13_2.P1"
    kind := .prohibition
    subject := fun w (x, p, d) => (Saram w x)
    cond := fun w (x, p, d) => (Bujeokgyeokgyeoljeong w x d)
    act := fun w (x, p, d) => ¬ (Imyongdoeda w x p) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P2"
    kind := .constitutive
    subject := fun w (b, c) => (Oegyobu w b)
    cond := fun w (b, c) => (∃ y : Entity, ((Wiwon1 w y) ∧ (Wiwonguseong w c y)))
    act := fun w (b, c) => (∃ e : Entity, (Seolchi3 w e b c)) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P3"
    kind := .declaration
    subject := fun w (c, x) => (Oemugongmuwonjagyeoksimsawiwonhoe w c)
    cond := fun w (c, x) => (∃ e : Entity, (Jagyeoksimsabatda w e x))
    act := fun w (c, x) => (Simsahada w c x) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P4"
    kind := .power
    subject := fun w (x, e) => (Oegyobu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eungsihoetsujehan w e x) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Eungsihoetsujehan w e0 x))
    act := fun w (x, e) => (Jaeeungsi w e x) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A13_3.P1"
    kind := .permission
    subject := fun w (x, p) => ((Oegyobujanggwan w x) ∨ (Jaeoedongpocheongjang w x))
    cond := fun w (x, p) => ((Jikwi w p) ∧ ((Jeonmunseongyogu w p) ∨ (Hyoyuljeoksuhaengpilyo w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Jijeong w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => (Jaeoegonggwanjangjikwi w p) }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A13_4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Insagyoryusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A14.P1"
    kind := .declaration
    subject := fun w (x, g) => (Oemugongmuwon w x)
    cond := fun w (x, g) => (Jaeoegonggwangeunmugijun w g)
    act := fun w (x, g) => (Geunmu w x g) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A14.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Oegyobujanggwan w x)
    cond := fun w (x, y, w') => (Eopmusuhaengpilyo w x w')
    act := fun w (x, y, w') => ((∃ y : Entity, (((Oegyotongsangjikgongmuwon w y) ∨ (Oegyojeongbogisuljikgongmuwon w y)) ∧ (Damdang w x y w'))) ∨ (∃ y : Entity, ((Yeongsajikgongmuwon w y) ∧ (∃ auto8 : Entity, ((Oegyojeongbogwanritongsineopmu w auto8) ∧ (Damdang w x y auto8)))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pagyeongeunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A15.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Oemugongmuwon w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Pagyeongeunmu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((Insasangbulridaeu w c x) ∧ (Pagyeongeunmuiyu w c e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyoyukhunryeon w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Buyeo w e c) ∧ Sym.Actor w e x ∧ (Gyoyukhunryeongihoe w c c) ∧ (∃ p : Entity, ((Oemugongmuwon w p) ∧ Sym.Recipient w e p ∧ (Surip w e c) ∧ (Gyoyukhunryeongyehoek w c c) ∧ (Sihaeng w e c))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Jeonmunhwachokjingyoyuk w c c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Oegyobujanggwan w x) ∨ (Jaeoedongpocheongjang w x))
    cond := fun w (x, c) => (∃ e : Entity, (Gyoyukhunryeon w e x))
    act := fun w (x, c) => (∃ e c : Entity, ((Insabanyeong w e c) ∧ Sym.Actor w e x ∧ (Gyoyukhunryeongyeolgwa w c c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A17.P1"
    kind := .declaration
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => ((Insapyeongjeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Jeonggisilsi w e) ∨ (Susisilsi w e)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A17.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (∃ b : Entity, ((Insagwanri w b) ∧ Sym.Actor w e b))
    cond := fun w (x, r, e) => ((Pyeongjeonggyeolgwa w r) ∧ (∃ y : Entity, ((Insagwanri w y) ∧ Sym.Object w e y)))
    act := fun w (x, r, e) => (Banyeong w e r) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A18"
    kind := .declaration
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => (Myeongbateum w x e)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Oegyobujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Seonseohada w x e) ∧ Sym.Content w e c ∧ (Seonseomun w c e)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A19.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Oemugongmuwon w x)
    cond := fun w (x, e, c) => (Jaeoegeunmu w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eomsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Oegyogimil w c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A19.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => (Jaeoegeunmu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pumwiyuji1 w e) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A19.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Oemugongmuwon w x)
    cond := fun w (x, e, c) => (Jaeoegeunmu w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjebeop w c) ∧ (∃ e2 d : Entity, ((Namyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Teukgwonmyeonje w d))))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A19.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Oemugongmuwon w x)
    cond := fun w (x, i, e) => (Yeongjugwon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000008.A19.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Oemugongmuwon w x)
    cond := fun w (x, y, c, e) => ((Baeujajanyeo w y x) ∧ (Gukjeok w c) ∧ (∃ e0 : Entity, ((Chwideuk1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Oegyobujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e) => (Jikwibunryujejeokyongjikwi w i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Jikmudeunggeup w g) ∧ (Baejeong3 w e i g) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A21.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Oemugongmuwon w x)
    cond := fun w (x, e, c) => ((Silbi w c) ∧ (Jikmujaeoegeunmupilyo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Silbibyeonsangbateum w x e) ∧ Sym.Object w e c ∧ (Silbibyeonsangbangbeopwiim w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jaeoegeunmu2 w x e) ∧ (Dongbangajok w y x))
    cond := fun w (x, y, e) => (Jaeoegeunmu2 w x e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uiryojiwonbateum w y e2) ∧ Sym.Object w e2 y ∧ (Uiryojiwonbangbeopwiim w e2))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A22"
    kind := .permission
    subject := fun w (x, y, e) => (Oemugongmuwon w x)
    cond := fun w (x, y, e) => ((Jaeoegeunmu2 w e x) ∧ ((Dolbalsatae w e) ∨ (Saenghwaljogeonjilbyeong1 w e)) ∧ ((Pihaesageon w e x) ∨ (∃ y : Entity, ((Gajok w y x) ∧ (Pihaesageon w e y)))))
    act := fun w (x, y, e) => (Jaehaebosanggeumsuryeong w e x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A23"
    kind := .constitutive
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => (¬ (Hyeongseongo w e) ∧ ¬ (Jinggyecheobunsayu w e) ∧ ¬ (Beopjeongsayu w e))
    act := fun w (x, e) => (¬ (Myeonjikdangham w e x) ∧ ¬ (Hyujikdangham w e x))
    exempt := fun w (x, e) => (((Jaeoegonggwanjanganinja w x) ∧ (Choegodeunggeupjikwiimyong w x)) ∨ (Choegodeunggeupjikwijaejik w x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P1"
    kind := .obligation
    subject := fun w (x, t) => (Oemugongmuwon w x)
    cond := fun w (x, t) => ((Jaejik w x t) ∧ ((ChoehawideunggeupQ (.count 3 "회") w x) ∨ (Jikwimibuyeo w x t) ∨ (Eohakmidal w x) ∨ (SohwanQ (.count 2 "회") w x)))
    act := fun w (x, t) => (∃ e : Entity, ((Simsabatda w e x) ∧ Sym.Object w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Oegyobu w x)
    cond := fun w (x, s, e) => (Sayubalsaeng w x s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Quantity.span .le ({ months := 6 }) w s e))) }

def A24.N4 : NormB (Entity) :=
  { src := "L000008.A24.P3"
    kind := .constitutive
    subject := fun w x => (Oegyobu w x)
    cond := fun w x => True
    act := fun w x => (Simsawiwonhoe w x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P4"
    kind := .declaration
    subject := fun w (x, y) => (Simsawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwon w y x)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Simsawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w y x) ∧ (Oegyobuchagwan w y)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Simsawiwonhoe w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Jaejik w y t) ∧ ((ChoehawideunggeupQ (.count 3 "회") w y) ∨ (Jikwimibuyeo w y t) ∨ (Eohakmidal w y) ∨ (SohwanQ (.count 2 "회") w y)) ∧ (OT.evaluative "외무공무원의 직무를 계속 수행하게 하는 것이 곤란하다고 판단되는" "L000008.A24.P5" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bujeokgyeokjagyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P6"
    kind := .power
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Bujeokgyeokjagyeoljeong w e y))
    act := fun w (x, y) => ¬ (Jikwibuyeo2 w x y)
    alt := fun w (x, y) => False }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P6"
    kind := .declaration
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (Jikwihaeje w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Daegimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (Jikwihaeje w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P7"
    kind := .power
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Daegimyeongryeong w e0 y) ∧ (Hyangsanggidaegonran w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikgwonmyeonjik w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((∃ auto10 : Entity, ((Jinggyewiwonhoe w auto10) ∧ (Dongui w d auto10))) ∧ (Seonhaeng w d e))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaeoegonggwanjangimyongdaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jagyeoksimsabatda w e x) ∧ (Gonggwanjangjagyeoksimsa w e)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A25.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Jaeoegonggwanjangimyongdaesang w x)
    cond := fun w (x, d) => (Simsagyeolgwabujeokgyeok w x d)
    act := fun w (x, d) => ¬ (∃ e : Entity, (Imyong w e x)) }

def A25.N3 : NormB (Entity) :=
  { src := "L000008.A25.P2"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, ((Seolchi w e b) ∧ (Gonggwanjangjagyeoksimsawiwonhoe w b))) }

def A25.N4 : NormB (Entity) :=
  { src := "L000008.A25.P3"
    kind := .declaration
    subject := fun w c => (Gonggwanjangjagyeoksimsawiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Wiwonguseong w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P1"
    kind := .declaration
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => (Gakhohaedang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dangyeontoejik2 w e x) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P2"
    kind := .declaration
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => (JaeoegonggwanjangjaejikQ (.period { years := 10 }) w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dangyeontoejik2 w e x) ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P4"
    kind := .declaration
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => ((Gowigongmuwondanjikwimibojik w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 바에 따라 임용절차가 진행 중인 경우" "L000008.A26.P4" w x) ∧ ¬ (Hyujikjung1 w x) ∧ (Myeonjikil w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Dangyeontoejik2 w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => ((Jaeoegonggwanjikwibojik w x) ∧ (∃ e2 : Entity, (MyeonjikhuQ (.period { days := 30 }) w e2 x))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P7"
    kind := .declaration
    subject := fun w (x, e) => (Oemugongmuwon w x)
    cond := fun w (x, e) => ((Jeongnyeonchogwageunmuganeungjikwibojik w x) ∧ ¬ (∃ y : Entity, ((Jeongnyeonchogwageunmuganeungjikwibojik w y) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ e : Entity, ((Dangyeontoejik2 w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => ((Jaeoegonggwanjikwibojik w x) ∧ (∃ e2 : Entity, (MyeonjikhuQ (.period { days := 30 }) w e2 x))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A26_2.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Imyonggwonja w x) ∧ (Gowigongmuwondansosok w y))
    cond := fun w (x, y) => (∃ e : Entity, ((Bojikeopeumgigan w y e) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 임용절차가 진행 중인 경우" "L000008.A26_2.P1" w y e) ∧ ¬ (Hyujikjung w y e)))
    act := fun w (x, y) => (Jikgwonmyeonjikganeung w y) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A26_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (Jikgwonmyeonjikganeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Oemuinsawiwonhoesimui1 w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A26_3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gowigongmuwondansosok w x) ∧ (Oemugongmuwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeokgyeoksimsabatda w e x)) }

def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A26_3.P2"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Jeokgyeoksimsayogu w e y) ∧ ((Oegyobujanggwan w y) ∨ (Jaeoedongpocheongjang w y)))
    act := fun w (e, y) => (∃ z : Entity, ((Gowigongmuwonimyongsimsawiwonhoe w z) ∧ (Simsahada w e z))) }

def A27.N1 : NormB (Entity) :=
  { src := "L000008.A27.P1"
    kind := .constitutive
    subject := fun w x => (Oemugongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongnyeon w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A27.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jeongnyeoneireunoemugongmuwon w x)
    cond := fun w (x, d) => (T1wol6wolsai w x)
    act := fun w (x, d) => (∃ e : Entity, ((Toejik w e x) ∧ Sym.Actor w e x)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A27.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jeongnyeoneireunoemugongmuwon w x)
    cond := fun w (x, d) => (T7wol12wolsai w x)
    act := fun w (x, d) => (∃ e : Entity, ((Toejik w e x) ∧ Sym.Actor w e x)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A27.P3"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jaejikjikwi w x) ∨ (Jaeoegonggwanjangnaejeongja w x))
    act := fun w (x, e) => (∃ e : Entity, (Jeongnyeonchogwageunmu w e x))
    exempt := fun w (x, e) => (Quantity.ageIs .gt 64 w x) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000008.A28.P1"
    kind := .permission
    subject := fun w (x, e, y, k) => ((Oegyobujanggwan w x) ∨ (Jaeoedongpocheongjang w x))
    cond := fun w (x, e, y, k) => ((Sosokoemugongmuwon w y x) ∧ ((Beopryeongwiban w k y) ∨ (Jikmuuimuwiban w k y) ∨ (Pumwiwisinsonsang w k y)))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Jinggyeuigyeolyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A28.N3 : NormB (Entity) :=
  { src := "L000008.A28.P3"
    kind := .constitutive
    subject := fun w x => (Oegyobu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Oemugongmuwonjinggyewiwonhoe w c) ∧ Sym.Object w c x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A29"
    kind := .declaration
    subject := fun w (x, k, e) => (Imyonggwonja w x)
    cond := fun w (x, k, e) => ((Jinggye w k) ∧ (∃ d : Entity, (Jinggyeuigyeol w d k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jinggyecheobun w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N1 : NormB (Entity) :=
  { src := "L000008.A30"
    kind := .declaration
    subject := fun w x => (Oemugongmuwon w x)
    cond := fun w x => ¬ (∃ c : Entity, ((Teukbyeolgyujeong w c) ∧ Sym.Object w c x))
    act := fun w x => ((Gukgagongmuwonbeopjeokyong w x) ∧ (Gongmuwongyoyukhunryeonbeopjeokyong w x))
    exempt := fun w x => (∃ y : Entity, ((Quantity.denotes w y (.ref "L001719.A28_5")) ∧ Sym.Object w y x)) }

def A31.N1 : NormB (Entity) :=
  { src := "L000008.A31"
    kind := .declaration
    subject := fun w x => (Jaeoegonggwangeunmu w x)
    cond := fun w x => ¬ (Junyongteukrye w x)
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r x) → (Junyong w r x)))
    exempt := fun w x => (Junyongteukrye w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A32.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaeoegonggwan w x)
    cond := fun w (x, e) => (Eopmusuhaengpilyo w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Haengjeongjikwon w b) ∧ (Haengjeongjikwonbaechi w e x) ∧ Sym.Object w e b)) }

def A13_3.P1.Danseo : Deeming :=
  { src := "L000008.A13_3.P1"
    who := fun w x => (∃ p : Entity, ((Jikwi w p) ∧ (Gowigongmuwondanjikwiboim w p)))
    scopeUids := ["L001719.A26_5"] }

end Lawlean.Sym.L000008
