-- law: 중대범죄수사청 조직 및 운영에 관한 법률 | 법령ID: 015090 | MST: 290127
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015090
open Lawlean Lawlean.Sym

opaque T3geupisang : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gyegeup : World → Entity → Entity → Prop
opaque Gukjehyeopryeokhwaldong1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gijunttareum : World → Entity → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Bateum : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Su65 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Susadaesang1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Seungjinsiheomuseoneungsi1 : World → Entity → Prop
opaque Seungjinimyong1 : World → Entity → Prop
opaque Siheomsilsi1 : World → Entity → Prop
opaque Wiwonsu : World → Entity → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiimjaewiim : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuchijangseolchi1 : World → Entity → Prop
opaque Icheop1 : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Imgijung : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyonggwonja1 : World → Entity → Prop
opaque Jaryogyohwan1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jungdaebeomjoesusacheongsosokgongmuwon : World → Entity → Prop
opaque Jungdaebeomjoesusacheongjikmu1 : World → Entity → Prop
opaque Jungim1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmusuhaengpilyo : World → Entity → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonbateum1 : World → Entity → Prop
opaque Chihwanjeokyong : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolseungjinimyong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hubochucheonwiwonhoechucheon : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GongsosihyogiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DongilgyegeupQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonsokQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Prop

opaque Hyeongso197jo1hangjikmu : World → Entity → Prop

opaque Hyeongso197jo2hangjikmu : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jungdaebeomjoesusacheong : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jibangsusacheong : World → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Entity → Prop

opaque Samubundam : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Wichisahang : World → Entity → Prop
def Wichisahang.delegated : Delegated Unit :=
  { src := "L015090.A3.P3", instrument := "대통령령", what := "중대범죄수사청의 위치, 지방수사청의 명칭ㆍ위치ㆍ관할구역" }

opaque Jungdaebeomjoeyuhyeong : World → Entity → Prop

opaque Gwanryeonbeomjoe : World → Entity → Prop

opaque Gwonhansahang : World → Entity → Prop

opaque Susadaesang : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ingwonboho : World → Entity → Prop

opaque Gongjeongjungrip : World → Entity → Prop

opaque Gwonhannamyong : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Jungim : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Heonbeopbeopryulwiban : World → Entity → Entity → Prop

opaque Tanhaeksochuuigyeol : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Immyeongjagyeokja : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samujongsa : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Yeonsu : World → Entity → Entity → Prop

opaque Yeonsuhapsan : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Jogyosuisang : World → Entity → Prop

opaque Gonginyeongugigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jibangjungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaeri : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jungdaebeomjoesusacheongsusagwan : World → Entity → Prop

opaque Jungdaebeomjoesusacheongjikmu : World → Entity → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Susayeongugwan : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Jibangsusacheongsusagwan : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Susasamu : World → Entity → Prop

opaque Immyeongwiim : World → Prop
def Immyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수사연구관 임명의 바에 관한 사항" }

opaque Jungdaebeomjoesusacheongjikwon : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Jikwondugi : World → Entity → Entity → Prop

opaque Jojikmitjeongwonsahang : World → Entity → Prop
def Jojikmitjeongwonsahang.delegated : Delegated Unit :=
  { src := "L015090.A15", instrument := "대통령령", what := "중대범죄수사청의 조직 및 정원에 관한 사항" }

opaque Susagwandeunggeupgubun : World → Entity → Entity → Prop

opaque Susagwanjikmusuhaeng : World → Entity → Entity → Prop

opaque T7geupisangsusagwan : World → Entity → Prop

opaque T8geupihasusagwan : World → Entity → Prop

opaque Imyonggwon : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Pamyeondoem : World → Entity → Entity → Prop

opaque Gongsocheonggeomsatoejik : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Susagwan : World → Entity → Prop

opaque Chaeyongsiheom : World → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Seungjinsiheom : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Siheomsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "응시자격, 시험방법, 시험 실시에 필요한 사항" }

opaque Seungjinimyong : World → Entity → Entity → Prop

opaque Seungjinsiheombyeonghaeng : World → Entity → Prop

opaque Teukbyeolseungjinyogeon : World → Entity → Prop
def Teukbyeolseungjinyogeon.delegated : Delegated Unit :=
  { src := "L015090.A22.P2", instrument := "대통령령", what := "특별승진임용 또는 우선 응시 대상이 되는 요건" }

opaque Teukbyeolseungjinimyong : World → Entity → Entity → Prop

opaque Seungjinsiheomuseoneungsi : World → Entity → Entity → Prop

opaque Seungjinsahanggyujeong : World → Entity → Prop
def Seungjinsahanggyujeong.delegated : Delegated Unit :=
  { src := "L015090.A22.P3", instrument := "대통령령", what := "승진임용의 방법, 계급별 최저 근무연수, 승진의 제한 등 승진에 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque T5geupisangsusagwan : World → Entity → Prop

opaque T6geupihasusagwan : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Haengjeonganjeonbusosok : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Pamyeonhaeim : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jinggyejeolchasahang : World → Entity → Prop
def Jinggyejeolchasahang.delegated : Delegated Unit :=
  { src := "L015090.A23.P3", instrument := "대통령령", what := "징계 의결 요구·의결 절차, 징계위원회의 구성·운영 및 그 밖의 징계에 필요한 사항" }

opaque Gukgagongmuwonbeopje10jangjunyong : World → Entity → Prop

opaque Gongsocheongpagyeon : World → Entity → Prop

opaque Gongsocheongjikwigyeomim : World → Entity → Prop

opaque Toejikhu : World → Entity → Entity → Prop

opaque Geomsaimyong : World → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Jeokgyeokja : World → Entity → Prop

opaque Imyongganeungjagyeok : World → Entity → Prop

opaque Imyonghuboja : World → Entity → Prop

opaque Imyongjecheong : World → Entity → Entity → Prop

opaque Jeonbobangbeop : World → Entity → Prop

opaque Singyuimyongbangbeop : World → Entity → Prop

opaque Yeonimgeumji : World → Entity → Prop

opaque Imgijongryo : World → Entity → Prop

opaque Huimjaimyongjeonjikmusuhaeng : World → Entity → Prop

opaque Boham : World → Entity → Entity → Entity → Prop

opaque Susagwanimyongdangsi : World → Entity → Prop

opaque Jungdaebeomjoesusacheonginsawiwonhoe : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Gamchalgwan : World → Entity → Prop

opaque Jeonboimyong : World → Entity → Prop

opaque Dareunjikwijeonbo : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jecheongyogeon : World → Entity → Prop

opaque Insawisimui : World → Entity → Prop

opaque Cheongjanguigyeon : World → Entity → Prop

opaque Choehawipyeongjeong : World → Entity → Entity → Prop

opaque Susagwanjeokgyeoksimsa : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Jeokgyeoksimsawiwonhoe : World → Entity → Prop

opaque Bujeokgyeokgyeoljeong : World → Entity → Entity → Prop

opaque Myeonjikgeonui : World → Entity → Entity → Prop

opaque Chulseokjinsulgihoe : World → Entity → Entity → Prop

opaque Myeonjikjecheong : World → Entity → Entity → Prop

opaque Jeokgyeoksimsasebusahang : World → Prop
def Jeokgyeoksimsasebusahang.delegated : Delegated Unit :=
  { src := "L015090.A29.P6", instrument := "대통령령", what := "의견진술·적격심사 기준 및 절차 등 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonmyeonjik : World → Entity → Entity → Prop

opaque Myeonjiksayu1ho : World → Entity → Prop

opaque Myeonjiksayu2ho : World → Entity → Prop

opaque Myeonjiksayu3ho : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Sinbunjochi : World → Entity → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Sinbunbojangyeoe : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Insawiwonhoe : World → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Daehanbyeonhosahyeophoejang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Insahaengjeonggijun : World → Entity → Prop

opaque Insabeopryeong : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Imyongjeonboseungjingijun : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokgwabanchanseong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015090.A33.P8", instrument := "대통령령", what := "인사위원회의 구성과 운영 등에 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Jeokgyeoksimsa : World → Entity → Prop

opaque Wiwonsu6 : World → Entity → Prop

opaque Chucheonbeopryuljeonmunga : World → Entity → Entity → Prop

opaque Chucheonbyeonhosa : World → Entity → Entity → Prop

opaque Chucheonbeophakgyosu : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Jimyeongsusagwan : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Jagyeokgijununyeongsahang : World → Entity → Prop
def Jagyeokgijununyeongsahang.delegated : Delegated Unit :=
  { src := "L015090.A34.P3", instrument := "대통령령", what := "위원의 자격기준 및 임기, 적격심사위원회 운영에 필요한 사항" }

opaque Susagwanbosu : World → Entity → Prop

opaque Bosugijunjeongham : World → Entity → Entity → Prop
def Bosugijunjeongham.delegated : Delegated Unit :=
  { src := "L015090.A35.P1", instrument := "대통령령", what := "수사관 보수의 구체적 기준" }

opaque Silbibyeonsanghangmok : World → Entity → Prop

opaque Silbibyeonsangbangbeop : World → Entity → Entity → Prop
def Silbibyeonsangbangbeop.delegated : Delegated Unit :=
  { src := "L015090.A35.P2", instrument := "대통령령", what := "직무수행에 필요한 실비 변상을 받는 방법 및 범위" }

opaque Jeongnyeon : World → Entity → Prop

opaque Jeongnyeonnai : World → Entity → Entity → Prop

opaque Pyeongjeonggijun : World → Entity → Prop

opaque Pyeongjeongsilsi : World → Entity → Entity → Prop

opaque Pyeongjeongeopmuilbu : World → Entity → Prop
def Pyeongjeongeopmuilbu.delegated : Delegated Unit :=
  { src := "L015090.A37.P3", instrument := "대통령령", what := "수사관에 대한 평정 업무의 일부" }

opaque Pyeongjeongsahangwiim : World → Entity → Prop
def Pyeongjeongsahangwiim.delegated : Delegated Unit :=
  { src := "L015090.A37.P4", instrument := "대통령령", what := "근무성적과 자질 평정에 필요한 사항" }

opaque Seongsilcheongryeomchinjeol : World → Entity → Prop

opaque Susacheorigyeolgwa : World → Entity → Prop

opaque Insabanyeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbatda : World → Entity → Entity → Prop

opaque Jagigaebalhakseup : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanseolchi : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Bokmusahang : World → Entity → Prop
def Bokmusahang.delegated : Delegated Unit :=
  { src := "L015090.A38.P4", instrument := "대통령령", what := "교육훈련기관 설치·운영 및 교육훈련을 받은 수사관의 복무 등에 관한 사항" }

opaque Pigo : World → Entity → Entity → Prop

opaque Hyujikcheobun : World → Entity → Prop

opaque Myeonjikcheobun : World → Entity → Prop

opaque Bulricheobun : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Chihwan : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jihwigamdokbatda : World → Entity → Entity → Prop

opaque Sanggwan : World → Entity → Entity → Prop

opaque Igyeoniteum : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jungdaebeomjoesusacheongsosok : World → Entity → Prop

opaque Dareunsusagigwan : World → Entity → Prop

opaque Beomjoeinji : World → Entity → Entity → Prop

opaque Tongbodaesangbeomjoe : World → Entity → Prop
def Tongbodaesangbeomjoe.delegated : Delegated Unit :=
  { src := "L015090.A43.P2", instrument := "대통령령", what := "제2조제2호가목·다목의 범죄 중 통보 대상이 되는 범죄" }

opaque Jungdaebeomjoejeongui : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Icheopyocheong : World → Entity → Entity → Prop

opaque Icheop : World → Entity → Entity → Prop

opaque Icheopyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Susajangbi : World → Entity → Prop

opaque Geomgeojikmu : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Yuchijang : World → Entity → Prop

opaque Yuchijangseolchi : World → Entity → Entity → Prop

opaque Chepogusoksuyongdaesang : World → Entity → Prop

opaque Yuchijangmiseolchi : World → Entity → Prop

opaque Injeopgigwan : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Chaekimeopneunsonsil : World → Entity → Entity → Prop

opaque Chaekimitneunsonsil : World → Entity → Entity → Prop

opaque Bosangcheonggugwon : World → Entity → Prop

opaque Sonsiliteumannal : World → Entity → Entity → Prop

opaque Sonsilbalsaengnal : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Sonsilbosangcheonggusageon : World → Entity → Prop

opaque Simuihagiwiham : World → Entity → Prop

opaque Sonsilbosangsimuiwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Geojitbujeongsuryeong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Banhwanuimuja : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Prop
def Napbugihan.delegated : Delegated Unit :=
  { src := "L015090.A47.P5", instrument := "대통령령", what := "보상금 반환 금액의 납부 기한" }

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Bosanggijundeung : World → Entity → Prop
def Bosanggijundeung.delegated : Delegated Unit :=
  { src := "L015090.A47.P6", instrument := "대통령령", what := "손실보상의 기준·보상금액·지급 절차 및 방법·심의위원회 구성운영·환수 절차 및 그 밖의 필요 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Susasamusuhaeng : World → Entity → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Jaryogyohwan : World → Entity → Entity → Prop

opaque Gukjehyeopryeokhwaldong : World → Entity → Entity → Prop

opaque Cheongjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukjegongjo : World → Entity → Prop

opaque Gukoeijeon : World → Entity → Entity → Prop

opaque Ijeongijundeung : World → Entity → Prop
def Ijeongijundeung.delegated : Delegated Unit :=
  { src := "L015090.A49.P2", instrument := "대통령령", what := "개인정보 국외 이전의 기준, 범위, 절차 및 보안대책 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Samupilyosahang : World → Entity → Prop
def Samupilyosahang.delegated : Delegated Unit :=
  { src := "L015090.A50", instrument := "행정안전부령", what := "중대범죄수사청의 사무에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jeongchigwanyeojoe : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Entity → Prop

def Jungdaebeomjoe : World → Entity → Prop :=
  fun w x => True

def Jungdaebeomjoedeung : World → Entity → Prop :=
  fun w x => True

def T3geupisangsusagwan : World → Entity → Prop :=
  fun w x => ((Susagwan w x) ∧ (∃ auto1 : Entity, ((T3geupisang w auto1) ∧ (Gyegeup w x auto1))))

def Jeokgyeoksimsasayu : World → Entity → Entity → Prop :=
  fun w x a => (((Choehawipyeongjeong w x a) ∧ (YeonsokQ (.bound .ge (.period { years := 2 })) w a)) ∨ (DongilgyegeupQ (.bound .ge (.period { years := 3 })) w x a))

def A1.N1 : NormB (Entity) :=
  { src := "L015090.A1"
    kind := .declaration
    subject := fun w x => (Mokjeokgyujeong w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L015090.A3.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Jungdaebeomjoesusacheong w d) ∧ (Sosok w d x) ∧ (∃ auto2 : Entity, ((Jikmu w auto2) ∧ (Jikmusuhaeng w d auto2))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, y, z) => ((Jungdaebeomjoesusacheong w y) ∧ (Sido w z) ∧ (Samubundam w y z))
    act := fun w (x, y, z) => (Seolchiganeung w x y z) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A4.I1"
    kind := .power
    subject := fun w (x, k) => (Jungdaebeomjoesusacheong w x)
    cond := fun w (x, k) => ((Susadaesang1 w k) ∧ (Jungdaebeomjoedeung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Susa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A4.I2"
    kind := .power
    subject := fun w (x, k) => (Jungdaebeomjoesusacheong w x)
    cond := fun w (x, k) => (Gwonhansahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A5"
    kind := .declaration
    subject := fun w (x, e) => (Jungdaebeomjoesusacheongsosokgongmuwon w x)
    cond := fun w (x, e) => (Jikmusuhaengjung w e x)
    act := fun w (x, e) => (Ingwonboho w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A5"
    kind := .obligation
    subject := fun w (x, e) => (Jungdaebeomjoesusacheongsosokgongmuwon w x)
    cond := fun w (x, e) => (Jikmusuhaengjung w e x)
    act := fun w (x, e) => (Gongjeongjungrip w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A5"
    kind := .prohibition
    subject := fun w (x, e) => (Jungdaebeomjoesusacheongsosokgongmuwon w x)
    cond := fun w (x, e) => (Jikmusuhaengjung w e x)
    act := fun w (x, e) => (Gwonhannamyong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A6"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungdaebeomjoesusacheongjang w y)) ∨ (Sosokjikwon w y z))))
    exempt := fun w (x, y) => ((OT.evaluative "구체적 사건" "L015090.A6" w y) ∧ ¬ (Jungdaebeomjoesusacheongjang w y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L015090.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Object w e x ∧ (Jungdaebeomjoesusacheongjang w x) ∧ (∃ auto3 : Entity, ((Jungdaebeomjoesusacheong w auto3) ∧ Sym.Actor w e auto3)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A7.P2"
    kind := .power
    subject := fun w (x, c) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, c) => (∃ auto4 : Entity, ((Jungdaebeomjoesusacheong w auto4) ∧ (Samu w c auto4)))
    act := fun w (x, c) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A7.P3"
    kind := .power
    subject := fun w (x, y) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((Jungdaebeomjoesusacheong w auto5) ∧ (Jikwon w y auto5)))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L015090.A7.P4"
    kind := .obligation
    subject := fun w (x, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b) => ((Huboja w b) ∧ (Hubochucheonwiwonhoechucheon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L015090.A7.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Imgi1 w c) ∧ Sym.Object w e x ∧ (GiganQ (.period { years := 2 }) w c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L015090.A7.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, e) => (Imgijung w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jungim1 w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L015090.A8.P1"
    kind := .declaration
    subject := fun w x => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Samujongsa w z y) ∧ (Jaejik w z y) ∧ (Yeonsuhapsan w z)))
    act := fun w (x, y) => (∃ z : Entity, (Yeonsu w z y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L015090.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jibangsusacheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jibangjungdaebeomjoesusacheongjang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Jibangjungdaebeomjoesusacheongjang w x)
    cond := fun w (x, e) => (Jibangsusacheong w e)
    act := fun w (x, e) => (Samucheori w x e) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjungdaebeomjoesusacheongjang w x)
    cond := fun w (x, y) => (Sosokjikwon w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A11.N4 : NormB (Entity) :=
  { src := "L015090.A11.P3"
    kind := .permission
    subject := fun w x => (Jibangsusacheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Chajang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015090.A11.P4"
    kind := .declaration
    subject := fun w (x, y) => (Chajang w x)
    cond := fun w (x, y) => (Jibangsusacheong w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A11.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Chajang w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L015090.A11.P4" w y e)
    act := fun w (x, y, e) => (Jikmudaeri w x y) }

def A12.N1 : NormB (Entity) :=
  { src := "L015090.A12"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jungdaebeomjoesusacheongjikmu1 w e)
    act := fun w e => (∃ x : Entity, ((Jungdaebeomjoesusacheongsusagwan w x) ∧ (Jikmusuhaeng w x e))) }

def A12.N2 : NormB (Entity) :=
  { src := "L015090.A12"
    kind := .constitutive
    subject := fun w x => (Jungdaebeomjoesusacheongsusagwan w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A13.N1 : NormB (Entity) :=
  { src := "L015090.A13.P1"
    kind := .permission
    subject := fun w x => (Jungdaebeomjoesusacheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susayeongugwan w y)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Susayeongugwan w x)
    cond := fun w (x, y) => ((Susagwan w y) ∧ (Jibangsusacheongsusagwan w y))
    act := fun w (x, y) => (Gyeomim w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L015090.A13.P3"
    kind := .declaration
    subject := fun w (x, b) => (Susayeongugwan w x)
    cond := fun w (x, b) => (Jungdaebeomjoesusacheongjang w b)
    act := fun w (x, b) => (Bojwa w x b) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L015090.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Susayeongugwan w x)
    cond := fun w (x, y) => (Susasamu w y)
    act := fun w (x, y) => (Jongsa w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A14"
    kind := .constitutive
    subject := fun w (b, x) => (Jungdaebeomjoesusacheong w b)
    cond := fun w (b, x) => ((Ilbanjikgongmuwon w x) ∧ ¬ (Susagwan w x))
    act := fun w (b, x) => ((Jikwondugi w b x) ∧ (Jungdaebeomjoesusacheongjikwon w x)) }

def A16.N1 : NormB (Entity) :=
  { src := "L015090.A16"
    kind := .declaration
    subject := fun w x => (Susagwan w x)
    cond := fun w x => True
    act := fun w x => (Susagwandeunggeupgubun w x x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A17"
    kind := .power
    subject := fun w (x, i) => ((Jungdaebeomjoesusacheongjang w x) ∨ (T7geupisangsusagwan w x))
    cond := fun w (x, i) => (Jungdaebeomjoedeung w i)
    act := fun w (x, i) => ((Susagwanjikmusuhaeng w x i) ∧ (Hyeongso197jo1hangjikmu w i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A17"
    kind := .power
    subject := fun w (x, i) => (T8geupihasusagwan w x)
    cond := fun w (x, i) => (Jungdaebeomjoedeung w i)
    act := fun w (x, i) => ((Susagwanjikmusuhaeng w x i) ∧ (Hyeongso197jo2hangjikmu w i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (T5geupisangsusagwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chucheon1 w e) ∧ (∃ auto6 : Entity, ((Jungdaebeomjoesusacheongjang w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e x ∧ (Imyong1 w e) ∧ (∃ auto7 : Entity, ((Daetongryeong w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e x ∧ (Jecheong1 w e) ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Actor w e auto8)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A18.P2"
    kind := .declaration
    subject := fun w (x, e) => (T6geupihasusagwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Imyong1 w e) ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015090.A18.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Daetongryeong w x)
    cond := fun w (x, e, y, z) => (Imyonggwon w y x)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiim w e))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A18.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Imyonggwon w y x) ∧ (∃ auto11 : Entity, ((Daetongryeong w auto11) ∧ (Wiimbateum w y auto11))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jungdaebeomjoesusacheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiim w e))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A18.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, e, y) => ((Wiimbateum w y x) ∧ (Imyonggwon w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jibangjungdaebeomjoesusacheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiim w e))) }

def A19.N1 : NormB (Entity) :=
  { src := "L015090.A19"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A20.P1"
    kind := .declaration
    subject := fun w (x, e) => (Susagwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Singyuchaeyong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Chaeyongsiheom w x)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Daetongryeongryeongwiim w y) ∧ (Gwonhanilbu w y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A20.P2"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Siheomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ ((Chaeyongsiheom w y) ∨ (Seungjinsiheom w y)))))
    exempt := fun w (x, e) => (∃ y : Entity, ((Gwonhanilbu w y) ∧ (Wiim2 w e y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A20.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jungdaebeomjoesusacheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (Insahyeoksincheojang w z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x))) }

def A22.N1 : NormB (Entity) :=
  { src := "L015090.A22.P1"
    kind := .declaration
    subject := fun w x => (Susagwan w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "근무성적, 근무경력 및 그 밖의 능력의 실증" "L015090.A22.P1" w x) ∧ (∃ e : Entity, ((Seungjinimyong1 w e) ∧ Sym.Object w e x)))
    exempt := fun w x => ¬ (Seungjinsiheombyeonghaeng w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Susagwan w x)
    cond := fun w (x, y) => ((OT.evaluative "직무수행에 현저한 공적" "L015090.A22.P2" w y) ∧ (Teukbyeolseungjinyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, (((Teukbyeolseungjinimyong1 w e) ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Seungjinsiheomuseoneungsi1 w e) ∧ Sym.Object w e y)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Susagwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jinggyeuigyeol w y x) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jinggyecheobun w y) ∧ (∃ d : Entity, (Jinggyeuigyeol w d y)))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Pamyeonhaeim w y) ∧ (∃ v : Entity, ((Imyonggwonja w v y) ∧ ¬ (Wiimjaewiim w v)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L015090.A24"
    kind := .prohibition
    subject := fun w x => (Susagwan w x)
    cond := fun w x => True
    act := fun w x => (¬ (Gongsocheongpagyeon w x) ∧ ¬ (Gongsocheongjikwigyeomim w x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A25"
    kind := .prohibition
    subject := fun w (x, a) => (Susagwan w x)
    cond := fun w (x, a) => (Toejikhu w x a)
    act := fun w (x, a) => (Geomsaimyong w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A26.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jungdaebeomjoesusacheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamchalgwan w e) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A26.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jungdaebeomjoesusacheong w x)
    cond := fun w (x, y, e) => (Jeokgyeokja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggaemojip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A26.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gamchalgwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto14 : Entity, ((Susagwan w auto14) ∧ (Boham w e x auto14))) ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L015090.A26.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gamchalgwan w x)
    cond := fun w (x, e) => (Imyongganeungjagyeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imyong w e x) ∧ Sym.Object w e x)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A26.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jungdaebeomjoesusacheonginsawiwonhoe w x)
    cond := fun w (x, y, e) => (Jeokgyeokja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A26.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Jungdaebeomjoesusacheonginsawiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Chucheon w e y) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Haengjeonganjeonbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y ∧ (Imyonghuboja w y))) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A26.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Imyonghuboja w y) ∧ (Chucheonbateum1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyongjecheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Daetongryeong w auto16) ∧ Sym.Recipient w e auto16)))) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A26.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Imyonghuboja w y) ∧ (Susagwanimyongdangsi w y))
    act := fun w (x, y, e) => (Jeonbobangbeop w y) }

def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A26.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Imyonghuboja w y) ∧ ¬ (Susagwanimyongdangsi w y))
    act := fun w (x, y, e) => (Singyuimyongbangbeop w y) }

def A26.N11 : NormB (Entity) :=
  { src := "L015090.A26.P6"
    kind := .constitutive
    subject := fun w x => (Gamchalgwan w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A26.N12 : NormB (Entity) :=
  { src := "L015090.A26.P6"
    kind := .prohibition
    subject := fun w x => (Gamchalgwan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Yeonimgeumji w x) }

def A26.N13 : NormB (Entity) :=
  { src := "L015090.A26.P7"
    kind := .power
    subject := fun w x => (Gamchalgwan w x)
    cond := fun w x => (Imgijongryo w x)
    act := fun w x => (Huimjaimyongjeonjikmusuhaeng w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A27.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gamchalgwan w x) ∧ (Jeonboimyong w x))
    cond := fun w (x, e) => ¬ ((Jinggyesayu w x) ∨ (OT.evaluative "직무수행 능력이 현저히 떨어지는 경우" "L015090.A27.P1.I2" w x))
    act := fun w (x, e) => (∃ e : Entity, (Dareunjikwijeonbo w e x))
    exempt := fun w (x, e) => ((Jinggyesayu w x) ∨ (OT.evaluative "직무수행 능력이 현저히 떨어지는 경우" "L015090.A27.P1.I2" w x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A27.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Gamchalgwan w x) ∧ (Jeonboimyong w x) ∧ (Jecheongyogeon w x) ∧ (Insawisimui w x) ∧ (Cheongjanguigyeon w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jecheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeong w y))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A29.P1"
    kind := .obligation
    subject := fun w (x, a) => (T3geupisangsusagwan w x)
    cond := fun w (x, a) => (Jeokgyeoksimsasayu w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Susagwanjeokgyeoksimsa w x) ∧ Sym.Object w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A29.P2"
    kind := .declaration
    subject := fun w (a, e) => True
    cond := fun w (a, e) => (∃ x : Entity, (Sayubalsaengil w x a))
    act := fun w (a, e) => (∃ c : Entity, ((Quantity.span .le ({ months := 6 }) w e a) ∧ (Jeokgyeoksimsawiwonhoe w c) ∧ Sym.Actor w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A29.P3"
    kind := .declaration
    subject := fun w (c, x, e) => (Jeokgyeoksimsawiwonhoe w c)
    cond := fun w (c, x, e) => ((Sym.evaluative2 "직무를 계속 수행하게 하는 것이 곤란하다고 인정되는" "L015090.A29.P3" w c x) ∧ (JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)
    act := fun w (c, x, e) => (Bujeokgyeokgyeoljeong w e x) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A29.P3"
    kind := .declaration
    subject := fun w (c, x, e) => (Jeokgyeoksimsawiwonhoe w c)
    cond := fun w (c, x, e) => (Bujeokgyeokgyeoljeong w e x)
    act := fun w (c, x, e) => (∃ e2 b m : Entity, ((Myeonjikgeonui w e2 x) ∧ Sym.Actor w e2 c ∧ (Jungdaebeomjoesusacheongjang w b) ∧ (Haengjeonganjeonbujanggwan w m) ∧ Sym.Recipient w e2 m)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A29.P4"
    kind := .obligation
    subject := fun w (c, x, e) => (Jeokgyeoksimsawiwonhoe w c)
    cond := fun w (c, x, e) => (Bujeokgyeokgyeoljeong w e x)
    act := fun w (c, x, e) => (∃ e2 : Entity, ((Chulseokjinsulgihoe w e2 x) ∧ Sym.Actor w e2 c ∧ Sym.Recipient w e2 x)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A29.P5"
    kind := .declaration
    subject := fun w (m, x, e) => (Haengjeonganjeonbujanggwan w m)
    cond := fun w (m, x, e) => (Sym.evaluative2 "타당하다고 인정하면" "L015090.A29.P5" w m x)
    act := fun w (m, x, e) => (∃ e2 : Entity, ((Myeonjikjecheong w e2 x) ∧ Sym.Actor w e2 m ∧ (∃ auto17 : Entity, ((Daetongryeong w auto17) ∧ Sym.Recipient w e2 auto17)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Imyonggwonja1 w x)
    cond := fun w (x, y, e) => ((Susagwan w y) ∧ ((Myeonjiksayu1ho w y) ∨ (Myeonjiksayu2ho w y) ∨ (Myeonjiksayu3ho w y)))
    act := fun w (x, y, e) => ((Jikgwonmyeonjik w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A30.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja1 w x)
    cond := fun w (x, y, e) => ((Susagwan w y) ∧ ((Myeonjiksayu1ho w y) ∨ (Myeonjiksayu2ho w y)) ∧ (Jikgwonmyeonjik w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jinggyewiwonhoe w c) ∧ (Simui w e c) ∧ (Daetongryeongryeongwiim w e)))
    exempt := fun w (x, y, e) => (Quantity.denotes w y (.ref "L001719.A70.P1.I5"))
    alt := fun w (x, y, e) => ((Quantity.denotes w y (.ref "L001719.A70.P1.I5")) ∧ (∃ c : Entity, ((Jinggyewiwonhoe w c) ∧ (Dongui w e c)))) }

def A31.N1 : NormB (Entity) :=
  { src := "L015090.A31"
    kind := .declaration
    subject := fun w x => (Susagwan w x)
    cond := fun w x => ((QHaedang (.ref "L001719.A69.I1") w x) ∨ (Geumgoisanghyeongseongo w x))
    act := fun w x => (Dangyeontoejik w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A32"
    kind := .prohibition
    subject := fun w (x, k) => (Susagwan w x)
    cond := fun w (x, k) => (Sinbunjochi w k x)
    act := fun w (x, k) => ¬ (Sinbunbojangyeoe w k x)
    exempt := fun w (x, k) => (Sinbunbojangyeoe w k x) }

def A33.N1 : NormB (Entity) :=
  { src := "L015090.A33.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Insawiwonhoe w c) ∧ (Haengjeonganjeonbu w x) ∧ (Seolchi2 w x c))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A33.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Insawiwonhoe w x)
    cond := fun w (x, e, c) => ((Sahang w c) ∧ (Insahaengjeonggijun w c))
    act := fun w (x, e, c) => ((Simui w e x) ∧ Sym.Content w e c) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A33.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Insawiwonhoe w x)
    cond := fun w (x, e, c) => ((Sahang w c) ∧ (Insabeopryeong w c))
    act := fun w (x, e, c) => ((Simui w e x) ∧ Sym.Content w e c) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A33.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Insawiwonhoe w x)
    cond := fun w (x, e, c) => ((Sahang w c) ∧ (Singyuchaeyong w c))
    act := fun w (x, e, c) => ((Simui w e x) ∧ Sym.Content w e c) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A33.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Insawiwonhoe w x)
    cond := fun w (x, e, c) => ((Sahang w c) ∧ (Imyongjeonboseungjingijun w c))
    act := fun w (x, e, c) => ((Simui w e x) ∧ Sym.Content w e c) }

def A33.N6 : NormB (Entity) :=
  { src := "L015090.A33.P3"
    kind := .declaration
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ (Wiwonjang w y x) ∧ (∃ auto18 : Entity, ((Su7 w auto18) ∧ (Wiwonsu w x auto18))))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L015090.A33.P4"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ auto19 : Entity, ((Insawiwonhoe w auto19) ∧ (Wiwon w y auto19)))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Insawiwonhoe w auto20) ∧ (Wiwonjang w y auto20))))) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L015090.A33.P5"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Immyeong1 w e) ∨ (Wichok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Insawiwonhoe w auto21) ∧ (Wiwon w y auto21))))) }

def A33.N9 : NormB (Entity) :=
  { src := "L015090.A33.P6"
    kind := .constitutive
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Wiwon w y x))
    act := fun w x => (∃ y : Entity, (ImgiQ (.period { years := 1 }) w y)) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L015090.A33.P7"
    kind := .power
    subject := fun w (x, e) => (Insawiwonhoe w x)
    cond := fun w (x, e) => (Jaejeokgwabanchanseong w e)
    act := fun w (x, e) => (Uigyeol w e x) }

def A34.N1 : NormB (Entity) :=
  { src := "L015090.A34.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeokgyeoksimsa w x)
    act := fun w x => (∃ c : Entity, ((Jeokgyeoksimsawiwonhoe w c) ∧ (Wiwonsu6 w c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A34.P2"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Chucheonbateum w y c)
    act := fun w (c, y) => (∃ e : Entity, (∃ m : Entity, ((Haengjeonganjeonbujanggwan w m) ∧ Sym.Actor w e m ∧ Sym.Object w e y ∧ (Wichok1 w e)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A35.P2"
    kind := .permission
    subject := fun w (x, c) => (Susagwan w x)
    cond := fun w (x, c) => ((Silbibyeonsanghangmok w c) ∧ (Jikmusuhaengpilyo w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Bateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity) :=
  { src := "L015090.A36.P1"
    kind := .constitutive
    subject := fun w x => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Su65 w auto22) ∧ (Jeongnyeonnai w x auto22))) }

def A36.N2 : NormB (Entity) :=
  { src := "L015090.A36.P2"
    kind := .constitutive
    subject := fun w x => ((Susagwan w x) ∧ ¬ (Jungdaebeomjoesusacheongjang w x))
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Su60 w auto23) ∧ (Jeongnyeonnai w x auto23))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Susagwan w e)
    act := fun w (x, e) => (∃ e0 c : Entity, ((Pyeongjeonggijun w c) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A37.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pyeongjeonggijun w x)
    cond := fun w (x, c) => (Pyeongjeonggijun w x)
    act := fun w (x, c) => ((Seongsilcheongryeomchinjeol w c) ∧ (Susacheorigyeolgwa w c)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A37.P3"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Pyeongjeonggijun w c) ∧ (Gijunttareum w e c)))
    act := fun w (x, e) => (Pyeongjeongsilsi w e x) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A37.P3"
    kind := .declaration
    subject := fun w (x, e, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, k) => (Pyeongjeongsilsi w e x)
    act := fun w (x, e, k) => (Insabanyeong w e k) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L015090.A37.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Pyeongjeongsilsi w e x) ∧ (Daetongryeongryeong w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jungdaebeomjoesusacheongjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Pyeongjeongeopmuilbu w c))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L015090.A37.P3"
    kind := .power
    subject := fun w (x, y) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, y) => (Wiimbateum w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jibangjungdaebeomjoesusacheongjang w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c ∧ (Pyeongjeongeopmuilbu w c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A38.P1"
    kind := .obligation
    subject := fun w (x, t) => (Susagwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gyoyukhunryeonbatda w x t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L015090.A38.P2"
    kind := .permission
    subject := fun w (x, g) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gyoyukhunryeongigwanseolchi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A38.P3"
    kind := .permission
    subject := fun w (x, s) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, s) => (Pilyoinjeong w x)
    act := fun w (x, s) => (∃ e : Entity, ((Gyoyukhunryeonwitak w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s))
    alt := fun w (x, s) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A39"
    kind := .constitutive
    subject := fun w (s, d) => True
    cond := fun w (s, d) => ((Haengjeongsosong w s) ∧ Sym.Object w s d ∧ ((Jinggyecheobun w d) ∨ (Hyujikcheobun w d) ∨ (Myeonjikcheobun w d) ∨ (Bulricheobun w d)))
    act := fun w (s, d) => (∃ m : Entity, ((Haengjeonganjeonbujanggwan w m) ∧ (Pigojijeong w m s)))
    exempt := fun w (s, d) => (∃ g : Entity, (Imyonggwonwiim w g s)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A40"
    kind := .permission
    subject := fun w (x, r) => (Susagwan w x)
    cond := fun w (x, r) => (¬ (Teukbyeolgyujeong w r) ∧ (Junyongdaesang w r))
    act := fun w (x, r) => ((Jeokyong w x r) ∧ (∀ w' : Entity, ((Chihwan w w' r) → (Chihwanjeokyong w x r w')))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A41.P1"
    kind := .power
    subject := fun w (x, y) => (Susagwan w x)
    cond := fun w (x, y) => ((Susagwan w x) ∧ ¬ (Jungdaebeomjoesusacheongjang w x))
    act := fun w (x, y) => (∃ y : Entity, ((Sanggwan w y x) ∧ (Jihwigamdokbatda w x y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A41.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Susagwan w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Susa w k) ∧ (Igyeoniteum w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Iuijegi w x e) ∧ Sym.Object w e k)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A41.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Susagwan w x)
    cond := fun w (x, e, c) => (Iuijegi w x e)
    act := fun w (x, e, c) => ¬ (∃ c : Entity, (Buliik w x c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jungdaebeomjoesusacheongsosok w x)
    cond := fun w (x, y) => (Dareunsusagigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Recipient w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A43.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Dareunsusagigwan w x)
    cond := fun w (x, k, a) => ((Beomjoeinji w a k) ∧ Sym.Actor w a x ∧ ((Jungdaebeomjoejeongui w k) ∨ (Tongbodaesangbeomjoe w k)))
    act := fun w (x, k, a) => (∃ e s : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e k ∧ (Sym.timely "즉시" "L015090.A43.P2" w a e) ∧ (Jungdaebeomjoesusacheongjang w s))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A43.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Dareunsusagigwan w x)
    cond := fun w (x, e, k) => ((Icheopyocheong w e x) ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Icheop1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))
    exempt := fun w (x, e, k) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L015090.A43.P3" w b)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A43.P4"
    kind := .permission
    subject := fun w (x, y, k) => (∃ b : Entity, (((Jungdaebeomjoesusacheongjang w b) ∨ (Jibangjungdaebeomjoesusacheongjang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, k) => ((Sym.evaluative2 "적절하다고 판단될 때" "L015090.A43.P4" w x k) ∧ (Dareunsusagigwan w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Icheop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A45"
    kind := .permission
    subject := fun w (x, e, c) => (Susagwan w x)
    cond := fun w (x, e, c) => ((Geomgeojikmu w c) ∧ (Suhaeng2 w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susajangbi w e) ∧ (Sym.evaluative2 "필요한 범위에서" "L015090.A45" w e c))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A46.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jungdaebeomjoesusacheong w x) ∨ (Jibangsusacheong w x))
    cond := fun w (x, y) => (Chepogusoksuyongdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yuchijangseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A46.P2"
    kind := .permission
    subject := fun w (x, z, e0) => ((Jungdaebeomjoesusacheong w x) ∨ (Jibangsusacheong w x))
    cond := fun w (x, z, e0) => (((Yuchijangmiseolchi w x) ∨ (OT.evaluative "유치장의 사용이 어려운 경우" "L015090.A46.P2" w x)) ∧ (Injeopgigwan w z x))
    act := fun w (x, z, e0) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L015090.A46.P2"
    kind := .obligation
    subject := fun w (z, e0) => (Gigwanjang w z)
    cond := fun w (z, e0) => ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 z)
    act := fun w (z, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e e0))
    exempt := fun w (z, e0) => (OT.evaluative "정당한 사유" "L015090.A43.P3" w z) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015090.A47.P1"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gukga w x)
    cond := fun w (x, i, k, y) => (∃ k : Entity, ((Jikmujiphaeng w k x) ∧ ((Chaekimeopneunsonsil w y i) ∨ (Chaekimitneunsonsil w y i)) ∧ (Sonsil w i)))
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((OT.evaluative "정당한 보상" "L015090.A47.P1" w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A47.P2"
    kind := .declaration
    subject := fun w (x, e1, e2) => (Bosangcheonggugwon w x)
    cond := fun w (x, e1, e2) => ((Sonsiliteumannal w e1 x) ∧ (Sonsilbalsaengnal w e2 x) ∧ ¬ (∃ e : Entity, (Haengsa w e x)))
    act := fun w (x, e1, e2) => (Sihyosomyeol w x) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A47.P3"
    kind := .constitutive
    subject := fun w (x, b, k) => (Gukga w x)
    cond := fun w (x, b, k) => ((Sonsilbosangcheonggusageon w k) ∧ (Simuihagiwiham w k))
    act := fun w (x, b, k) => (∃ e : Entity, ((Sonsilbosangsimuiwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015090.A47.P4"
    kind := .obligation
    subject := fun w (x, i, k, b) => ((Jungdaebeomjoesusacheongjang w x) ∨ (Jibangjungdaebeomjoesusacheongjang w x))
    cond := fun w (x, i, k, b) => ((Sonsilbosangsimuiwiwonhoe w b) ∧ (Simuiuigyeol w k b))
    act := fun w (x, i, k, b) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bosanggeum w i))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A47.P4"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jungdaebeomjoesusacheongjang w x) ∨ (Jibangjungdaebeomjoesusacheongjang w x))
    cond := fun w (x, i, y) => ((Bosanggeum w i) ∧ (Geojitbujeongsuryeong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015090.A47.P5"
    kind := .permission
    subject := fun w (x, i, y, e1) => ((Jungdaebeomjoesusacheongjang w x) ∨ (Jibangjungdaebeomjoesusacheongjang w x))
    cond := fun w (x, i, y, e1) => ((Banhwanuimuja w y i) ∧ ¬ (∃ e : Entity, ((Napbu w e y i) ∧ (∃ auto26 : Entity, ((Napbugihan w auto26) ∧ (Gihannae w e1 auto26))))))
    act := fun w (x, i, y, e1) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A48"
    kind := .permission
    subject := fun w (x, e) => (Cheongjang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Susasamusuhaeng w x s) ∧ (Jungdaebeomjoedeung w s)))
    act := fun w (x, e) => (∃ e : Entity, (((Jaryogyohwan1 w e) ∨ (Gukjehyeopryeokhwaldong1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Oegukgigwan w auto27) ∧ Sym.Recipient w e auto27)))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015090.A49.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, e, i) => ((Gaeinjeongbo w i) ∧ (∃ y : Entity, ((OT.evaluative "대통령령으로 정하는 외국 정부기관, 국제기구 등" "L015090.A49.P1" w y) ∧ Sym.Recipient w e y)) ∧ ((Gukjegongjo w e) ∨ (OT.evaluative "긴급한 경우" "L015090.A49.P1" w e)))
    act := fun w (x, e, i) => ((Gukoeijeon w e i) ∧ Sym.Actor w e x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L015090.A51"
    kind := .obligation
    subject := fun w (x, e) => (Susagwan w x)
    cond := fun w (x, e) => (Jeongchigwanyeojoe w x)
    act := fun w (x, e) => True }

def A51.N2 : NormB (Entity) :=
  { src := "L015090.A51"
    kind := .constitutive
    subject := fun w x => (Jeongchigwanyeojoe w x)
    cond := fun w x => True
    act := fun w x => (GongsosihyogiganQ (.period { years := 10 }) w x) }

end Lawlean.Sym.L015090
