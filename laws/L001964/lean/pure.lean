-- law: 공중위생관리법 | 법령ID: 001964 | MST: 288707
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001964
open Lawlean Lawlean.Sym

opaque Gateunjongryuyeongeop1 : World → Entity → Prop
opaque Gongjungwisaenggamsiwon : World → Entity → Prop
opaque Gongjungiyongsiseol : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Prop
opaque Gwajinggeumjingsu : World → Entity → Prop
opaque Gwahada : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gukmingeongangyuhae : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumaekiha : World → Entity → Entity → Prop
opaque Gigyeseolbi : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daedaesang : World → Entity → Entity → Prop
opaque Deunggeupgongpyo1 : World → Entity → Prop
opaque Deunggeuptongbo1 : World → Entity → Prop
opaque Meorisuyeomjeongdon : World → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonheo2 : World → Entity → Entity → Prop
opaque Myeonheobatda1 : World → Entity → Prop
opaque Myeonheojeongjimyeongryeong1 : World → Entity → Prop
opaque Myeonheochwiso1 : World → Entity → Prop
opaque Myeonheochwisojeongji1 : World → Entity → Prop
opaque Myeongchingsayong2 : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Prop
opaque Mokyokseobiseugamok : World → Entity → Prop
opaque Mokyokseobiseunamok : World → Entity → Prop
opaque Mokyokseobiseujegong : World → Entity → Entity → Prop
opaque Musingoyeongeop : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bonginhaeje : World → Entity → Entity → Prop
opaque Bugwadoem : World → Entity → Entity → Prop
opaque Bilryeojuda1 : World → Entity → Prop
opaque Bilrida1 : World → Entity → Prop
opaque Sayongjangbichwigeup : World → Entity → Entity → Prop
opaque Seobiseujegong : World → Entity → Entity → Prop
opaque Seomyupihyeokjepum : World → Entity → Prop
opaque Sebun : World → Entity → Prop
opaque Sejesayong : World → Entity → Prop
opaque Setak : World → Entity → Entity → Prop
opaque Sonnim : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Siseolseobiseujegong : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongeopgwanryeonsiseolseolbi : World → Entity → Prop
opaque Yeongeopso1 : World → Entity → Prop
opaque Oemosonjil : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wisaenggamsisilsi1 : World → Entity → Prop
opaque Wisaenggwanrideunggeup1 : World → Entity → Prop
opaque Wisaenggwanrideunggeupbuyeo : World → Entity → Prop
opaque Wisaengseobiseupyeongga1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yuhaemuljilbalsaeng : World → Entity → Prop
opaque Ibeopeuihan : World → Entity → Prop
opaque Iyongsamiyongsa : World → Entity → Prop
opaque Iyongeopsopyosideungseolchi1 : World → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Inchegeonganghae : World → Entity → Prop
opaque Jamjagomeomum : World → Entity → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Junsusahangwiban2 : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyojesiyogupilyo : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsodaehaeng : World → Entity → Entity → Prop
opaque Chulipjehan1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongsinpanmaejunggaejadeung : World → Entity → Prop
opaque TeukbyeolsiGwangyeoksiDo : World → Entity → Prop
opaque Pyeonggagyeolgwadeunggeup : World → Entity → Entity → Prop
opaque Posangsilsi1 : World → Entity → Prop
opaque Pyojibuchak1 : World → Entity → Prop
opaque Hae : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque SeunggyeQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeongeopgaesihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Wisaengsujun : World → Entity → Prop

opaque Geongangjeungjin : World → Entity → Prop

opaque Minbakdeung : World → Entity → Prop

opaque Sebuyeongeop : World → Entity → Prop
def Sebuyeongeop.delegated : Delegated Unit :=
  { src := "L001964.A2.P1.I5.S5", instrument := "대통령령", what := "미용업의 세부 영업 종류 지정" }

opaque Yeongeopsebun : World → Entity → Prop
def Yeongeopsebun.delegated : Delegated Unit :=
  { src := "L001964.A2.P2", instrument := "대통령령", what := "제1항제2호부터 제4호까지, 제6호 및 제7호 영업의 세분 방법" }

opaque Jiphaeng : World → Entity → Prop

opaque Gongjungwisaengyeongeopjajiwi : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Gyeongmaedeungjeolcha : World → Entity → Prop

opaque Siseolseolbijeonbuinsu : World → Entity → Entity → Prop

opaque Iyongeopttoneunmiyongeop : World → Entity → Prop

opaque Myeonheosoji : World → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001964.A3_2.P4", instrument := "보건복지부령", what := "지위승계 신고의 방법" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwanrisangtae : World → Entity → Entity → Prop

opaque Wihaeyoin : World → Entity → Entity → Prop

opaque Sujilgwanri : World → Entity → Entity → Prop

opaque Mokyokjangeop : World → Entity → Prop

opaque Iyongeop : World → Entity → Prop

opaque Miyongeop : World → Entity → Prop

opaque Setakeop : World → Entity → Prop

opaque Geonmulwisaenggwanrieop : World → Entity → Prop

opaque Cheongsonyeonchulipsiganjunsu : World → Entity → Entity → Prop

opaque Bohojadongban : World → Entity → Entity → Prop

opaque Chulipdongui : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001964.A4.P2.I1", instrument := "보건복지부령", what := "시설·기구 세부기준·소독기준·위생관리기준 등" }

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Gongjungwisaengyeongeopja : World → Entity → Prop

opaque Sukbakeop : World → Entity → Prop

opaque Tongsinpanmaejunggae : World → Entity → Entity → Prop

opaque Singojeunggyobu : World → Entity → Entity → Prop

opaque Singojeunghwakinganeung : World → Entity → Entity → Prop

opaque Saibeomolsakje : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeongeopsoeseo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Myeonheochwideukjagyeok : World → Entity → Entity → Prop

opaque Iyongsa : World → Entity → Prop

opaque Miyongsa : World → Entity → Prop

opaque Myeonheobulga : World → Entity → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Yakmul : World → Entity → Prop
def Yakmul.delegated : Delegated Unit :=
  { src := "L001964.A6.P2.I4", instrument := "대통령령", what := "마약 외 면허 결격 사유가 되는 약물의 범위" }

opaque Myeonheochwisosayu : World → Entity → Entity → Prop

opaque Myeonheojeungbalgeupbatda : World → Entity → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Entity → Prop

opaque Bilrida : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheojeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwiso : World → Entity → Prop

opaque Gukgagisuljagyeokjeongji : World → Entity → Prop

opaque Ijungmyeonheochwideuk : World → Entity → Entity → Prop

opaque Myeonheojeongjijungeopmu : World → Entity → Entity → Prop

opaque Pungsokwibantongbo : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001964.A7.P2", instrument := "보건복지부령", what := "면허취소·정지처분의 세부 기준 (처분 사유와 위반 정도 감안)" }

opaque Jeongjigigan : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Wisaengsa : World → Entity → Prop

opaque Bujeokgyeoksayu : World → Entity → Entity → Prop

opaque Jaebuyeo : World → Entity → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Gamdokbatneunbojo : World → Entity → Entity → Prop

opaque Iyongmiyongeopmu : World → Entity → Prop

opaque Yeongeopsobak : World → Entity → Entity → Prop

opaque Haenghada : World → Entity → Entity → Prop

opaque Eopmubeomwijeongham : World → Entity → Prop
def Eopmubeomwijeongham.delegated : Delegated Unit :=
  { src := "L001964.A8.P3", instrument := "보건복지부령", what := "이용사·미용사의 업무범위와 업무보조 범위" }

opaque Sawon : World → Entity → Entity → Prop

opaque Jongsawon : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Seolbigijunwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gaeseongigan : World → Entity → Prop
def Gaeseongigan.delegated : Delegated Unit :=
  { src := "L001964.A10", instrument := "보건복지부령", what := "개선을 명하는 기간과 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Yeongeopsopyeswaedeung : World → Entity → Entity → Prop

opaque Gwangwangsukbakeop : World → Entity → Prop

opaque Gwanhalhaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Yeongeopsingowiban : World → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Prop

opaque Jiwiseunggyesingowiban : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Kameraseolchiwiban : World → Entity → Prop

opaque Yeongeopsooeiyongmiyong : World → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Gwangyebeopwibantongbo : World → Entity → Prop

opaque Cheongsonyeonwijodoyong : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakhwakinbulneung : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganyeongeop : World → Entity → Prop

opaque Gyesokhyueop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Siseoljeonbucheolgeo : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001964.A11.P5", instrument := "보건복지부령", what := "위반행위 유형·정도에 따른 행정처분 세부기준" }

opaque Yeongeopsopyeswaemyeongryeongbulihaeng : World → Entity → Prop

opaque Pyeswaejochi : World → Entity → Entity → Entity → Prop

opaque Ganpanjegeo : World → Entity → Prop

opaque Wibeoppyosibuchak : World → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Gesimuljegeoyocheong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Iyongjabulpyeon : World → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Gwajinggeumnapbugihangyeonggwa : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwajinggeumjingsupilyo : World → Entity → Prop

opaque Gwajinggeumgwisok : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekwiim : World → Entity → Prop
def Gwajinggeumgeumaekwiim.delegated : Delegated Unit :=
  { src := "L001964.A11_2.P2", instrument := "대통령령", what := "과징금 부과 위반행위의 종별ㆍ정도 등에 따른 과징금 금액 등" }

opaque Gwajinggeumbugwacheobunchwisowiim : World → Entity → Prop
def Gwajinggeumbugwacheobunchwisowiim.delegated : Delegated Unit :=
  { src := "L001964.A11_2.P3", instrument := "대통령령", what := "과징금 부과처분 취소의 방법 등" }

opaque Yeongeopjeongjicheobungaleum : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Samangsangsokcheori : World → Entity → Prop

opaque Hapbyeongcheori : World → Entity → Prop

opaque Haengjeongjejaecheobun : World → Entity → Prop

opaque Cheobunwiban : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Jinhaengjungjejaejeolcha : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Entity → Prop

opaque Yangsuhapbyeonginji : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Pyeswaemyeongryeongbateum : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeonghugyeonggwa : World → Entity → Entity → Prop

opaque Gateunjongryuyeongeop : World → Entity → Entity → Prop

opaque Seongmaemaedeungwiban : World → Entity → Entity → Prop

opaque Pyeswaeyeongeopjangso : World → Entity → Entity → Prop

opaque Iyongeopsingo : World → Entity → Entity → Prop

opaque Iyongeopsopyosideungseolchi : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Iyongeopsopyosideung : World → Entity → Prop

opaque Haengjeongcheobunhwakjeong : World → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Entity → Prop

opaque Yeongeopjeongbo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001964.A11_6", instrument := "대통령령", what := "처분 정보를 공표하는 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Myeonheochwisojeongji : World → Entity → Entity → Prop

opaque Wisaengsamyeonheochwiso : World → Entity → Prop

opaque Yeongeopjeongjideungmyeongryeong : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pyeonggagyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gongjungwisaengyeongeopso : World → Entity → Prop

opaque Wisaengseobiseupyeongga : World → Entity → Entity → Prop

opaque Sebupyeonggagyehoek : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001964.A13.P4", instrument := "보건복지부령", what := "위생서비스평가의 주기ㆍ방법, 위생관리등급의 기준 기타 평가에 관하여 필요한 사항" }

opaque Wiimjeongham : World → Entity → Prop

opaque Wisaenggwanrideunggeup : World → Entity → Entity → Prop

opaque Deunggeuptongbo : World → Entity → Entity → Prop

opaque Deunggeupgongpyo : World → Entity → Entity → Prop

opaque Deunggeuppyoji : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Posangsilsi : World → Entity → Entity → Prop

opaque Wisaenggamsi : World → Entity → Prop

opaque Wisaenggamsisilsi : World → Entity → Entity → Prop

opaque Wisaenggamsigijun : World → Entity → Prop
def Wisaenggamsigijun.delegated : Delegated Unit :=
  { src := "L001964.A14.P4", instrument := "보건복지부령", what := "출입·검사와 위생감시의 실시주기 및 횟수 등 위생관리등급별 위생감시기준" }

opaque Gwangyegongmuwoneopmu : World → Entity → Entity → Prop

opaque Gamsieopmusuhaeng : World → Entity → Entity → Prop

opaque Seolchiguyeok : World → Entity → Entity → Prop

opaque Jagyeokimmyeongeopmubeomwi : World → Entity → Prop
def Jagyeokimmyeongeopmubeomwi.delegated : Delegated Unit :=
  { src := "L001964.A15.P2", instrument := "대통령령", what := "공중위생감시원의 자격·임명·업무범위 및 기타 필요한 사항" }

opaque Myeongyegamsiwonduda : World → Entity → Entity → Prop

opaque Jagyeokwichokeopmubeomwi : World → Entity → Prop
def Jagyeokwichokeopmubeomwi.delegated : Delegated Unit :=
  { src := "L001964.A15_2.P2", instrument := "대통령령", what := "명예공중위생감시원의 자격 및 위촉방법, 업무범위 등" }

opaque Yeongeopjadanche : World → Entity → Prop

opaque Yeongeopjadancheseolrip : World → Entity → Entity → Prop

opaque Jeongukjojik : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Wisaenggyoyukbatda : World → Entity → Entity → Prop

opaque Wisaenggyoyuk : World → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Yeongeopejongsahada : World → Entity → Entity → Prop

opaque Dulisangjangsoyeongeop : World → Entity → Prop

opaque Yeongeopjang : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Entity → Prop

opaque Wisaenggyoyukbatgehada : World → Entity → Entity → Entity → Prop

opaque Gyoyuksilsidanche : World → Entity → Prop

opaque Silsihada : World → Entity → Entity → Prop

opaque Bangbeopjeolchapilyosahang : World → Entity → Prop
def Bangbeopjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001964.A17.P5", instrument := "보건복지부령", what := "위생교육의 방법·절차 등 필요한 사항" }

opaque Jikmugyoyuk : World → Entity → Prop

opaque Jikmugyoyuksilsi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Heogadanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001964.A18.P1", instrument := "대통령령", what := "위임의 바에 관한 사항" }

opaque Witakdaesang : World → Entity → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L001964.A18.P2", instrument := "대통령령", what := "위탁의 바에 관한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojodaesangja : World → Entity → Prop

opaque Wisaengseobiseupyeonggasilsi : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Wisaengseobiseupyeonggagyeongbi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeonheosincheongja : World → Entity → Prop

opaque Iyongsamiyongsamyeonheo : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L001964.A19_2", instrument := "대통령령", what := "수수료 납부의 방법과 절차" }

opaque Napbu : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Sujilgijunwiban : World → Entity → Entity → Prop

opaque Siseolgwanriwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongwiban : World → Entity → Prop

opaque Wisaenggwanriuimuwiban : World → Entity → Entity → Prop

opaque Wisaenggyoyukmiisu : World → Entity → Prop

opaque Wisaengsamyeongchingsayong : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Gongjungwisaengyeongeop : World → Entity → Prop :=
  fun w x => ((Sukbakeop w x) ∨ (Mokyokjangeop w x) ∨ (Iyongeop w x) ∨ (Miyongeop w x) ∨ (Setakeop w x) ∨ (Geonmulwisaenggwanrieop w x))

def A2.N1 : NormB (Entity) :=
  { src := "L001964.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongjungwisaengyeongeop w x) ↔ ((Sukbakeop w x) ∨ (Mokyokjangeop w x) ∨ (Iyongeop w x) ∨ (Miyongeop w x) ∨ (Setakeop w x) ∨ (Geonmulwisaenggwanrieop w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001964.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sukbakeop w x) ↔ (∃ b : Entity, ((Sonnim w b) ∧ (Jamjagomeomum w x b) ∧ (Siseolseobiseujegong w x b)))))
    exempt := fun w x => (Minbakdeung w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001964.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mokyokjangeop w x) ↔ (∃ b : Entity, ((Sonnim w b) ∧ (Mokyokseobiseujegong w x b))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001964.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Iyongeop w x) ↔ (∃ b : Entity, ((Sonnim w b) ∧ (Meorisuyeomjeongdon w x b))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001964.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Miyongeop w x) ↔ (∃ b : Entity, ((Sonnim w b) ∧ (Oemosonjil w x b))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001964.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Setakeop w x) ↔ (∃ b : Entity, ((Seomyupihyeokjepum w b) ∧ (Setak w x b))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001964.A2.P1.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geonmulwisaenggwanrieop w x) ↔ (∃ b : Entity, ((Gongjungiyongsiseol w b) ∧ (Cheongsodaehaeng w x b))))) }

def A2.N8 : NormB (Entity) :=
  { src := "L001964.A2.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sebun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y, z) => ((Yangdo w x y) ∨ (Samang w x) ∨ (Hapbyeong w x))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gongjungwisaengyeongeopjajiwi w z y) ∧ ((Yangsuin w z y) ∨ (Sangsokin w z y) ∨ (Hapbyeongjonsokseolripbeopin w z y)))) }

def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P2"
    kind := .declaration
    subject := fun w (x, y, k, z) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y, k, z) => (∃ k : Entity, ((Gyeongmaedeungjeolcha w k) ∧ (Siseolseolbijeonbuinsu w z y)))
    act := fun w (x, y, k, z) => (Gongjungwisaengyeongeopjajiwi w z y) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Iyongeopttoneunmiyongeop w y) ∧ (Myeonheosoji w z))
    cond := fun w (x, y, z) => (∃ k : Entity, ((Gyeongmaedeungjeolcha w k) ∨ (Yangdo w x y) ∨ (Samang w x) ∨ (Hapbyeong w x)))
    act := fun w (x, y, z) => (Gongjungwisaengyeongeopjajiwi w z y)
    exempt := fun w (x, y, z) => ¬ (Myeonheosoji w z) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjungwisaengyeongeopjajiwi w x y)
    cond := fun w (x, e, y) => (Gongjungwisaengyeongeopjajiwi w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwiseunggyesingo w x e) ∧ Sym.Object w e y ∧ (OT.evaluative "1월 이내" "L001964.A3_2.P4" w e) ∧ (Sijanggunsugucheongjang w x))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A4.P1"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, e, i, c) => ((Yeongeopgwanryeonsiseolseolbi w i) ∧ (Gwanri w x i))
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((Gwanrisangtae w c i) ∧ ¬ (∃ y : Entity, ((Wihaeyoin w c y) ∧ (Iyongja w y))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Mokyokjangeop w x)
    cond := fun w (x, i, c) => ((Seobiseujegong w x i) ∧ (Mokyokseobiseugamok w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Sujilgwanri w c x) ∧ (Bogeonbokjiburyeongwiim w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Mokyokjangeop w x)
    cond := fun w (x, i) => ((Seobiseujegong w x i) ∧ (Mokyokseobiseunamok w i))
    act := fun w (x, i) => (∃ c : Entity, ((Cheongsonyeonchulipsiganjunsu w x c) ∧ (Bogeonbokjiburyeongwiim w c))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A4.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Setakeop w x)
    cond := fun w (x, i, c) => ((Sejesayong w x) ∧ (Gigyeseolbi w i) ∧ (Gwanri w x i))
    act := fun w (x, i, c) => ¬ (∃ c : Entity, ((Yuhaemuljilbalsaeng w c) ∧ (Gukmingeongangyuhae w c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P6"
    kind := .obligation
    subject := fun w (x, i) => (Geonmulwisaenggwanrieop w x)
    cond := fun w (x, i) => (Sayongjangbichwigeup w x i)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Inchegeonganghae w y) ∧ (Hae w y))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P8"
    kind := .permission
    subject := fun w (x, y) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y) => (Jeungpyojesiyogupilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jeungpyojesi1 w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P8"
    kind := .permission
    subject := fun w (x, y) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y) => (¬ (Jeungpyojesi1 w y) ∧ (OT.evaluative "정당한 사유" "L001964.A4.P8" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulipjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Tongsinpanmaejunggaejadeung w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sukbakeop w i) ∧ (Tongsinpanmaejunggae w x i) ∧ (Singojeunggyobu w i y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e i ∧ Sym.Object w e y))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A4_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Tongsinpanmaejunggaejadeung w x)
    cond := fun w (x, i) => ¬ (Singojeunghwakinganeung w x i)
    act := fun w (x, i) => (Tongsinpanmaejunggae w x i)
    exempt := fun w (x, i) => (Saibeomolsakje w x i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y, e) => ((Yeongeopso1 w e) ∧ (Yeongeopsoeseo w y e) ∧ (OT.evaluative "성폭력범죄 처벌법 제14조제1항 위반 행위에 이용되는 카메라나 그 밖에 이와 유사한 기능을 갖춘 기계장치" "L001964.A5" w y))
    act := fun w (x, y, e) => (Seolchi w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Iyongsa w x) ∨ (Miyongsa w x))
    cond := fun w (x, i) => (Myeonheochwideukjagyeok w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Myeonheobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A6.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Myeonheobulga w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Myeonheobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "전문의가 이용사 또는 미용사로서 적합하다고 인정하는 사람" "L001964.A6.P2.I2" w x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A6.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Myeonheojeungbalgeupbatda w x y)
    cond := fun w (x, y, z) => (Myeonheojeung w z)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Bilryeojuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daedaesang w e z))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001964.A6.P3"
    kind := .prohibition
    subject := fun w (x, z) => (Saram w x)
    cond := fun w (x, z) => (Myeonheojeung w z)
    act := fun w (x, z) => ¬ (∃ e : Entity, ((Bilrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A6.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Geumjihaengwi w y x) ∧ (Saram w z))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, (Alseon4 w e x y z)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A7.P1"
    kind := .power
    subject := fun w (x, y, i, e) => ((Sijanggunsugucheongjang w x) ∧ ((Iyongsa w y) ∨ (Miyongsa w y)) ∧ (Sayuhaedang w y i))
    cond := fun w (x, y, i, e) => (Sayuhaedang w y i)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Myeonheochwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Myeonheojeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, i, e) => False }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A7_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wisaengsa w x)
    cond := fun w (x, i) => ((Myeonheo2 w i x) ∧ ((Bujeokgyeoksayu w x i) ∨ (Myeonheojeungdaeyeo w x i)))
    act := fun w (x, i) => (Myeonheochwiso w x i) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A7_2.P2"
    kind := .power
    subject := fun w (x, i) => (Wisaengsa w x)
    cond := fun w (x, i) => ((Myeonheochwiso w x i) ∧ (Sym.evaluative2 "처분의 원인이 된 사유가 소멸된 때" "L001964.A7_2" w x i))
    act := fun w (x, i) => (Jaebuyeo w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A8.P1"
    kind := .prohibition
    subject := fun w (x, b) => (∃ z : Entity, ((Iyongsa w z) ∨ (Miyongsa w z)))
    cond := fun w (x, b) => (∃ l : Entity, ((Myeonheobateum w x l) ∧ (Eopmujongsa w x b)))
    act := fun w (x, b) => ¬ ((Gaeseol w x b) ∨ (Eopmujongsa w x b))
    exempt := fun w (x, b) => (Gamdokbatneunbojo w x b) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A8.P2"
    kind := .prohibition
    subject := fun w (x, p, l) => (∃ z : Entity, ((Iyongsa w z) ∨ (Miyongsa w z)))
    cond := fun w (x, p, l) => ((Iyongmiyongeopmu w p) ∧ (Yeongeopsobak w x l))
    act := fun w (x, p, l) => ¬ (Haenghada w x l)
    exempt := fun w (x, p, l) => (Sym.evaluative2 "보건복지부령이 정하는 특별한 사유가 있는 경우" "L001964.A8.P2" w x l) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A9_2"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (((OT.evaluative "필요하다고 인정하는 때" "L001964.A9_2" w x) ∧ (Gongjungwisaengyeongeopja w y)) ∨ (Jongsawon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A10"
    kind := .power
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (∃ p : Entity, ((Gongjungwisaengyeongeopja w y) ∧ ((Seolbigijunwiban w y p) ∨ (Junsusahangwiban2 w y p)) ∧ (Gaeseongigan w c)))
    act := fun w (x, y, c) => (Gaeseonmyeongryeong w x y c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Gongjungwisaengyeongeopja w y) ∧ ((Yeongeopsingowiban w y) ∨ (Byeongyeongsingowiban w y) ∨ (Jiwiseunggyesingowiban w y) ∨ (Junsusahangwiban w y) ∨ (Kameraseolchiwiban w y) ∨ (Yeongeopsooeiyongmiyong w y) ∨ (Bogogeomsageobu w y) ∨ (Gaeseonmyeongryeongbulihaeng w y) ∨ (Gwangyebeopwibantongbo w y)) ∧ ((Gwangwangsukbakeop w i) → (∃ b : Entity, ((Gwanhalhaengjeonggigwanjang w b i) ∧ (Hyeopui w x b)))))
    act := fun w (x, y, i) => (∃ p : Entity, (((Yeongeopjeongji w p y) ∨ (Sayongjungji w p y) ∨ (Yeongeopsopyeswaedeung w p y)) ∧ (Myeonghada w x p))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Gongjungwisaengyeongeopja w y) ∧ (((Gwangyebeopwibantongbo w y) ∧ (Cheongsonyeonwijodoyong w y i)) ∨ (Pokhaenghyeopbakhwakinbulneung w y i)) ∧ (Bogeonbokjiburyeong w y))
    act := fun w (x, y, i) => (∃ p : Entity, ((Cheobun2 w p y) ∧ (Myeonje2 w x p))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Gongjungwisaengyeongeopja w y) ∧ (Yeongeopjeongjigiganyeongeop w y))
    act := fun w (x, y) => (∃ p : Entity, ((Yeongeopsopyeswaedeung w p y) ∧ (Myeonghada w x p))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Gongjungwisaengyeongeopja w y) ∧ ((¬ (OT.evaluative "정당한 사유" "L001964.A4.P8" w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .ge (.period { months := 6 }))) ∧ (Gyesokhyueop w y auto2)))) ∨ ((Pyeeopsingo w y) ∨ (Saeopjadeungrokmalso w y)) ∨ (Siseoljeonbucheolgeo w y)))
    act := fun w (x, y) => (∃ p : Entity, ((Yeongeopsopyeswaedeung w p y) ∧ (Myeonghada w x p))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Gongjungwisaengyeongeopja w y) ∧ ((Yeongeopsopyeswaemyeongryeongbulihaeng w y) ∨ (Musingoyeongeop w y)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Gwangyegongmuwon w c) ∧ (Pyeswaejochi w x c y))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y) => (Musingoyeongeop w x)
    act := fun w (x, y) => (∃ k : Entity, (((Ganpanjegeo w k) ∨ (Wibeoppyosibuchak w k) ∨ (Bongin w k y)) ∧ (Pyeswaejochi w x k y))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P7"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Bongin w x y) ∧ (OT.evaluative "봉인을 계속할 필요가 없다고 인정되는 때 / 폐쇄 약속 / 정당한 사유를 들어 해제 요청" "L001964.A11.P7" w x))
    act := fun w (x, y) => (Bonginhaeje w x y) }

def A11.N9 : NormB (Entity) :=
  { src := "L001964.A11.P7"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (Gesimuljegeoyocheong w x)
    act := fun w x => True }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Yeongeopjeongjicheobun w i) ∧ ((Iyongjabulpyeon w i) ∨ (Gongikchimhaeuryeo w i)) ∧ ¬ (Jeoesayu w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c) ∧ (Yeongeopjeongjicheobungaleum w e i) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.money 100000000)) ∧ (Geumaekiha w c auto3)))))
    exempt := fun w (x, i, k) => (Jeoesayu w i) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => (Gwajinggeumnapbugihangyeonggwa w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwacheobunchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => (Gwajinggeumnapbugihangyeonggwa w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumjingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Yeongeopjeongjicheobun w i) ∧ Sym.Actor w e x)) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L001964.A11_2.P4"
    kind := .constitutive
    subject := fun w (c, y) => (∃ x : Entity, (Sijanggunsugucheongjang w x))
    cond := fun w (c, y) => (∃ x : Entity, ((Gwajinggeum w c) ∧ (Bugwadoem w x c)))
    act := fun w (c, y) => (Gwajinggeumgwisok w c y) }

def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P5"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (Gwajinggeumjingsupilyo w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A11_3.P1"
    kind := .constitutive
    subject := fun w (x, c, z, a) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, c, z, a) => (((Yangdo w x z) ∨ (Samangsangsokcheori w x) ∨ (Hapbyeongcheori w x)) ∧ (Haengjeongjejaecheobun w c) ∧ (Cheobunwiban w c x) ∧ (Cheobungiganmanryo w c a))
    act := fun w (x, c, z, a) => (SeunggyeQ (.period { years := 1 }) w c z) }

def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A11_3.P2"
    kind := .permission
    subject := fun w (x, k, c, z) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, k, c, z) => (((Yangdo w x z) ∨ (Samangsangsokcheori w x) ∨ (Hapbyeongcheori w x)) ∧ (Cheobunwiban w c x) ∧ (Jinhaengjungjejaejeolcha w k c))
    act := fun w (x, k, c, z) => (Sokhaeng w x k z) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L001964.A11_3.P3"
    kind := .declaration
    subject := fun w (z, c) => (Seunggyeja w z)
    cond := fun w (z, c) => True
    act := fun w (z, c) => True
    exempt := fun w (z, c) => ¬ (Yangsuhapbyeonginji w z c) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_4.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y, a) => ((Pyeswaemyeongryeongbateum w x a) ∧ (Seongmaemaedeungwiban w x a) ∧ (Pyeswaemyeongryeonghugyeonggwa w x a))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Gateunjongryuyeongeop1 w e) ∧ Sym.Actor w e x)) }

def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A11_4.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, a) => ((Pyeswaemyeongryeongbateum w x a) ∧ ¬ (Seongmaemaedeungwiban w x a) ∧ (Pyeswaemyeongryeonghugyeonggwa w x a))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Gateunjongryuyeongeop1 w e) ∧ Sym.Actor w e x)) }

def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_4.P3"
    kind := .prohibition
    subject := fun w (x, p, a) => (Nugudeunji w x)
    cond := fun w (x, p, a) => ((Pyeswaeyeongeopjangso w p a) ∧ (Seongmaemaedeungwiban w x a) ∧ (Pyeswaemyeongryeonghugyeonggwa w x a))
    act := fun w (x, p, a) => ¬ (∃ e : Entity, ((Gateunjongryuyeongeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_4.P4"
    kind := .prohibition
    subject := fun w (x, p, a) => (Nugudeunji w x)
    cond := fun w (x, p, a) => ((Pyeswaeyeongeopjangso w p a) ∧ ¬ (Seongmaemaedeungwiban w x a) ∧ (Pyeswaemyeongryeonghugyeonggwa w x a))
    act := fun w (x, p, a) => ¬ (∃ e : Entity, ((Gateunjongryuyeongeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_5"
    kind := .prohibition
    subject := fun w (x, b, o) => True
    cond := fun w (x, b, o) => ((Sigungu w b) ∧ (Iyongeopsopyosideung w o))
    act := fun w (x, b, o) => ((Seolchi w x o) → (∃ b2 : Entity, ((Sigungu w b2) ∧ (Iyongeopsingo w x b2)))) }

def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A11_6"
    kind := .obligation
    subject := fun w (x, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Gongjungwisaengyeongeopja w p) ∧ (Haengjeongcheobunhwakjeong w p) ∧ (Cheobunnaeyong w c p) ∧ (Yeongeopjeongbo w c p)))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A12"
    kind := .obligation
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Cheobun w y) ∧ ((Myeonheochwisojeongji1 w y) ∨ (Wisaengsamyeonheochwiso w y) ∨ (Yeongeopjeongjideungmyeongryeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gongjungwisaengyeongeopso w y))
    act := fun w (x, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggagyehoek w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Pyeonggagyehoek w p) ∧ (Gwanhaljiyeok w y x)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sebupyeonggagyehoek w c) ∧ (Gwanhaljiyeok w c y) ∧ (Geungeo w c p) ∧ (∃ e2 z : Entity, ((Wisaengseobiseupyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Gongjungwisaengyeongeopso w z)))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A13.P3"
    kind := .permission
    subject := fun w (x, e, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001964.A13.P3" w x) ∧ (Jeonmungigwandanche w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e t ∧ (∃ auto4 : Entity, ((Wisaengseobiseupyeongga1 w auto4) ∧ Sym.Object w e auto4)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A14.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e) => ((Wisaenggwanrideunggeup1 w c) ∧ (Pyeonggagyeolgwadeunggeup w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Deunggeuptongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Wisaenggwanrideunggeup1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deunggeupgongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A14.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, c, e) => ((Deunggeuppyoji w c) ∧ (Tongbobateum w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyojibuchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Yeongeopso1 w y) ∧ (OT.evaluative "위생서비스의 수준이 우수하다고 인정" "L001964.A14.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posangsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A14.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Yeongeopso1 w y) ∧ (Wisaenggwanrideunggeupbuyeo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wisaenggamsisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A15.P1"
    kind := .constitutive
    subject := fun w (y, x, i) => (∃ b : Entity, ((TeukbyeolsiGwangyeoksiDo w b) ∧ (Seolchiguyeok w b y)))
    cond := fun w (y, x, i) => (∃ e : Entity, (Gwangyegongmuwoneopmu w e i))
    act := fun w (y, x, i) => (∃ x : Entity, ((Gongjungwisaenggamsiwon w x) ∧ (Gamsieopmusuhaeng w x i))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A15_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (OT.evaluative "공중위생의 관리를 위한 지도ㆍ계몽 등" "L001964.A15_2.P1" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongyegamsiwonduda w e x) ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A16"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, e, y) => (∃ g : Entity, ((Yeongeop w g x) ∧ (Jeongukjojik w y) ∧ (Yeongeopjadanche w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongeopjadancheseolrip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, i) => (Wisaenggyoyuk w i)
    act := fun w (x, i) => (Wisaenggyoyukbatda w x i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17.P2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Singohada w x e) ∧ (Gongjungwisaengyeongeopja w x))
    cond := fun w (x, e, i) => (Wisaenggyoyuk w i)
    act := fun w (x, e, i) => (∃ a : Entity, ((Miri w a e) ∧ (Wisaenggyoyukbatda w x i)))
    exempt := fun w (x, e, i) => ((Sym.evaluative2 "보건복지부령으로 정하는 부득이한 사유로 미리 교육을 받을 수 없는 경우" "L001964.A17.P2" w x i) ∧ (YeongeopgaesihuQ (.bound .le (.period { months := 6 })) w x i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17.P3"
    kind := .declaration
    subject := fun w (x, v, y) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, v, y) => (∃ e : Entity, ((Yeongeopejongsahada w e x) ∧ (Dulisangjangsoyeongeop w x) ∧ (Yeongeopjang w v) ∧ (Jongeopwon w y x)))
    act := fun w (x, v, y) => (Jijeonghada w x y v) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongjungwisaengyeongeopja w x)
    cond := fun w (x, y, i) => ((Chaekimja w y x) ∧ (Wisaenggyoyuk w i))
    act := fun w (x, y, i) => (Wisaenggyoyukbatgehada w x y i) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001964.A17.P4"
    kind := .permission
    subject := fun w (u, i) => (Gyoyuksilsidanche w u)
    cond := fun w (u, i) => (Wisaenggyoyuk w i)
    act := fun w (u, i) => (Silsihada w u i) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jikmugyoyuk w c) ∧ (Iyongsamiyongsa w c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Jikmugyoyuksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e, c) => (∃ c : Entity, (Jikmugyoyuk w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Witak4 w e x y c) ∧ ((Heogadanche w y) ∨ (Yeongeopjadanche w y))))
    alt := fun w (x, y, e, c) => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A18.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((Gwonhanilbu w i) ∧ (Ibeopeuihan w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Wiimdaesang w e i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A18.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => (Eopmuilbu w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y) ∧ (Witakdaesang w e i))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001964.A19"
    kind := .power
    subject := fun w (x, e, c, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y, k) => ((Bojodaesangja w y) ∧ (Wisaengseobiseupyeonggasilsi w k y) ∧ (Wisaengseobiseupyeonggagyeongbi w c k) ∧ (OT.evaluative "예산의 범위안에서" "L001964.A19" w e))
    act := fun w (x, e, c, y, k) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A19_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Myeonheosincheongja w x)
    cond := fun w (x, e, c) => (Iyongsamiyongsamyeonheo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (Susuryo w c e) ∧ Sym.Object w e c ∧ (Susuryonapbubangbeop w e))) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A19_3"
    kind := .prohibition
    subject := fun w (x, n) => ((Wisaengsa w x) ∨ ¬ (Wisaengsa w x))
    cond := fun w (x, n) => ((Myeongching w n) ∧ ¬ (Wisaengsa w x))
    act := fun w (x, n) => (Myeongchingsayong2 w x n) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A21"
    kind := .declaration
    subject := fun w (x, y, c) => (Beopinttoneungaein w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Yangbeoldaesanghaengwi w y c) ∧ (Eopmugwanryeon w c x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwahada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001964.A21" w x c) }

def A22.N1 : NormB (Entity) :=
  { src := "L001964.A22.P1"
    kind := .constitutive
    subject := fun w x => (Gongjungwisaengyeongeopja w x)
    cond := fun w x => (∃ y : Entity, (Tongsinpanmaejunggae w x y))
    act := fun w x => False }

def A22.N2 : NormB (Entity) :=
  { src := "L001964.A22.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N3 : NormB (Entity) :=
  { src := "L001964.A22.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N4 : NormB (Entity) :=
  { src := "L001964.A22.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Wisaengsamyeongchingsayong w x)
    act := fun w x => True }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001964.A22.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bugwajingsu w x y y)
    exempt := fun w (x, y) => False }

def A22.P1 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Gongjungwisaengyeongeopja w x)
    trigger := fun w x => (∃ y : Entity, (Tongsinpanmaejunggae w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A22.P2 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Sujilgijunwiban w x y) ∨ (Siseolgwanriwiban w x y) ∨ (Bogogeomsageobu w x) ∨ (Gaeseonmyeongryeongwiban w x) ∨ (Iyongeopsopyosideungseolchi1 w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A22.P3 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Wisaenggwanriuimuwiban w x y) ∨ (Yeongeopsooeiyongmiyong w x) ∨ (Wisaenggyoyukmiisu w x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A22.P4 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Wisaengsamyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A19_4 : Deeming :=
  { src := "L001964.A19_4"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001964
