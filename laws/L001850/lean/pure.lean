-- law: 고압가스 안전관리법 | 법령ID: 001850 | MST: 283919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001850
open Lawlean Lawlean.Sym

opaque Gasangeum1 : World → Entity → Prop
opaque Gasangeumjingsu : World → Entity → Prop
opaque Gaseuanjeongwanriyutonggaeseonmokjeok : World → Entity → Prop
opaque Gaesitongbo1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsamisugeom1 : World → Entity → Prop
opaque Gyeongyeongbangchimdeung : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goapgaseusuipja : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeupjungji : World → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwancheong : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Gulchakgongsasijakjeon : World → Entity → Entity → Prop
opaque Gulchakgongsaja : World → Entity → Prop
opaque Gulchakgongsajeongbojiwonsenteo : World → Entity → Prop
opaque Gulchakdaesangjiyeok : World → Entity → Entity → Prop
opaque Gwongojunsu1 : World → Entity → Prop
opaque Geumaekgosi1 : World → Entity → Prop
opaque Geumyungwiwonhoewahyeopui : World → Entity → Prop
opaque Gisuljagyeokjeongjiyocheong1 : World → Entity → Prop
opaque Napbugihankkajiminap : World → Entity → Entity → Prop
opaque Napbugihanchogwa : World → Entity → Entity → Prop
opaque Napbuilmiihaeng : World → Entity → Entity → Prop
opaque Daeumgakhoeoneuhanahaedangja : World → Entity → Prop
opaque Daerijajijeong1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneun : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokja2 : World → Entity → Entity → Prop
opaque Myeongryeongwiban1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosangdaesang : World → Entity → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budamgeumjingsu : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sagobalsaeng1 : World → Entity → Prop
opaque Samusobichi3 : World → Entity → Entity → Entity → Prop
opaque Saeopgaesijeon : World → Entity → Prop
opaque Saeopsijak1 : World → Entity → Prop
opaque Saeopjeongjijehancheobun1 : World → Entity → Prop
opaque Sayongjeon : World → Entity → Prop
opaque Sayongjeon2 : World → Entity → Entity → Prop
opaque Saneoppyojuninjeung1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seonimgihanyeonjangseungin1 : World → Entity → Prop
opaque Seonimhaeimsingo1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suriharyeoneun : World → Entity → Entity → Prop
opaque Suikgeumjiwon1 : World → Entity → Prop
opaque Suip2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Siseolgwanriwitak : World → Entity → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri3 : World → Entity → Entity → Entity → Prop
opaque Anjeongwanrijaseonim1 : World → Entity → Prop
opaque Anjeongwanrijaseonimja : World → Entity → Prop
opaque Anjeongwanripilyo : World → Entity → Prop
opaque Anjeongyoyuk1 : World → Entity → Prop
opaque Anjeonseongpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Anjeonseonghwakbopilyo : World → Entity → Prop
opaque Anjeonhwakbo : World → Entity → Prop
opaque Alrida : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yonggijejoja : World → Entity → Prop
opaque Yonggijongryu : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wibansasilgongpyo1 : World → Entity → Prop
opaque Wibanhwakinsasil : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgwanri1 : World → Entity → Prop
opaque Uigyeonseocheombu1 : World → Entity → Prop
opaque Uigyeonjonjung1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Ihaeng3 : World → Entity → Entity → Entity → Prop
opaque Indohaengwi3 : World → Entity → Entity → Entity → Prop
opaque Injeungmichwideuk2 : World → Entity → Entity → Prop
opaque Inji3 : World → Entity → Entity → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseongbojon1 : World → Entity → Prop
opaque Jaedeungrokgigan : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jaejijeongsincheong1 : World → Entity → Prop
opaque Jeojangsosayong : World → Entity → Prop
opaque Jeojangsoseolchi1 : World → Entity → Prop
opaque Jeojangunsongbogwan3 : World → Entity → Entity → Entity → Prop
opaque Jeonmunseonggyeongheom : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jejosuip : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuljawajongsaja : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggigannaeminap : World → Entity → Entity → Prop
opaque Jijeongsayu : World → Entity → Entity → Prop
opaque Jijeongchwiso : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Jikmuseongsilsuhaeng1 : World → Entity → Prop
opaque Cheobunhada1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjisuryeong : World → Entity → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Teukbyeolhoegyegwisok1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaeindomokjeok3 : World → Entity → Entity → Entity → Prop
opaque Panmaeheoyong : World → Entity → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pumjilgeomsa1 : World → Entity → Prop
opaque Pumjilyuji3 : World → Entity → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haeim : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Haengjeonggwancheong : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogagwancheonginadeungrokgwancheong : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakingyeolgwamaeseolbaegwaneopeum : World → Entity → Prop
opaque Hwakingyeolgwamaeseoliteum1 : World → Entity → Prop
opaque Hwakinpyeongga1 : World → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JegonggihanQ : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Seokyubeop10jo : World → Entity → Prop

opaque Wihaebangji : World → Entity → Prop

opaque Gonggonganjeonhwakbo : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Goapgaseujongryubeomwi : World → Entity → Prop
def Goapgaseujongryubeomwi.delegated : Delegated Unit :=
  { src := "L001850.A2", instrument := "대통령령", what := "이 법의 적용을 받는 고압가스의 종류와 범위" }

opaque Gigwan : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Goapgaseujeojang : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongiljeongryangisang : World → Entity → Prop
def Saneoptongsangburyeongiljeongryangisang.delegated : Delegated Unit :=
  { src := "L001850.A3.I1", instrument := "산업통상부령", what := "저장소로 보는 고압가스의 일정량" }

opaque Goapgaseuchungjeonyong : World → Entity → Prop

opaque Idongganeung : World → Entity → Prop

opaque Charyanggojeongseolchi : World → Entity → Prop

opaque Taengkeu : World → Entity → Prop

opaque Goapgaseujeojangyong : World → Entity → Prop

opaque Wichigojeongseolchi : World → Entity → Prop

opaque Naengdonggigi : World → Entity → Prop

opaque Saneoptongsangburyeongnaengdongneungryeokisang : World → Entity → Prop
def Saneoptongsangburyeongnaengdongneungryeokisang.delegated : Delegated Unit :=
  { src := "L001850.A3.I4", instrument := "산업통상부령", what := "냉동기로 보는 냉동능력 기준" }

opaque Anjeongigittoneunbupum : World → Entity → Prop

opaque Saneoptongsangburyeonganjeonseolbi : World → Entity → Prop
def Saneoptongsangburyeonganjeonseolbi.delegated : Delegated Unit :=
  { src := "L001850.A3.I4_2", instrument := "산업통상부령", what := "안전설비로 정하는 기기·부품 범위" }

opaque Saneoptongsangburyeonggwanryeonseolbi : World → Entity → Prop
def Saneoptongsangburyeonggwanryeonseolbi.delegated : Delegated Unit :=
  { src := "L001850.A3.I5", instrument := "산업통상부령", what := "특정설비로 정하는 고압가스 관련 설비" }

opaque Gaseuanjeongwanrijeonmungigwan : World → Entity → Prop

opaque Goapgaseujejosiseol : World → Entity → Prop

opaque Gadongjungji : World → Entity → Prop

opaque Goapgaseudeung : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongugaebaldaesanggigwan : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Goapgaseu : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Jejoso : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Panmaeso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Heogajongryugijun : World → Entity → Prop
def Heogajongryugijun.delegated : Delegated Unit :=
  { src := "L001850.A4.P6", instrument := "대통령령", what := "제1항·제5항 허가의 종류 및 기준과 대상범위" }

opaque Siseolgisulgijun : World → Entity → Prop
def Siseolgisulgijun.delegated : Delegated Unit :=
  { src := "L001850.A4.P6", instrument := "산업통상부령", what := "고압가스의 제조·저장·판매에 필요한 시설기준과 기술기준" }

opaque Sobangseojang : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gyeongmihanjongryugyumo : World → Entity → Prop
def Gyeongmihanjongryugyumo.delegated : Delegated Unit :=
  { src := "L001850.A4.P2", instrument := "대통령령", what := "제2항 신고 대상이 되는 종류 및 규모 이하의 고압가스" }

opaque Singoin : World → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jejoheogaja : World → Entity → Prop

opaque Jejodeungrokja : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Chungjeonsaeopheogaja : World → Entity → Prop

opaque Jeongbideungrokja : World → Entity → Prop

opaque Junyongja : World → Entity → Prop
def Junyongja.delegated : Delegated Unit :=
  { src := "L001850.A5.P3.I6", instrument := "대통령령", what := "제1호~제5호에 준하는 자" }

opaque Soyujeomyuja : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gubunjagyeok : World → Entity → Entity → Prop
def Gubunjagyeok.delegated : Delegated Unit :=
  { src := "L001850.A5.P5", instrument := "대통령령", what := "용기등 종류별 자격 구분" }

opaque Surigijun : World → Entity → Prop
def Surigijun.delegated : Delegated Unit :=
  { src := "L001850.A5.P6", instrument := "산업통상부령", what := "수리 기준 및 범위" }

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001850.A5.P2", instrument := "대통령령", what := "등록 기준과 대상범위" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001850.A5.P1", instrument := "산업통상부령", what := "등록 중요 사항" }

opaque Oegukyonggideungjejo : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjungyosahang : World → Entity → Prop
def Saneoptongsangburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L001850.A5_2.P1", instrument := "산업통상부령", what := "등록 사항 중 중요 사항의 범위" }

opaque Saneoptongsangburyeongjaedeungrokgigan : World → Entity → Prop
def Saneoptongsangburyeongjaedeungrokgigan.delegated : Delegated Unit :=
  { src := "L001850.A5_2.P2", instrument := "산업통상부령", what := "재등록 기간" }

opaque Deungrokgijundaesang : World → Entity → Prop
def Deungrokgijundaesang.delegated : Delegated Unit :=
  { src := "L001850.A5_2.P3", instrument := "대통령령", what := "기술 능력 등 등록의 기준과 대상범위" }

opaque Goapgaseusuipeop : World → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Goapgaseuunbancharyang : World → Entity → Prop

opaque Goapgaseuunban : World → Entity → Entity → Prop

opaque Unbanjadeungrok : World → Entity → Entity → Prop

opaque Deungroksahangjungyobyeongyeong : World → Entity → Entity → Prop

opaque Deungrokgijundaesangbeomwi : World → Entity → Prop
def Deungrokgijundaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001850.A5_4.P2", instrument := "대통령령", what := "제1항에 따른 등록의 기준과 대상범위" }

opaque Charyangsiseolgisulgijun : World → Entity → Prop
def Charyangsiseolgisulgijun.delegated : Delegated Unit :=
  { src := "L001850.A5_4.P2", instrument := "산업통상부령", what := "고압가스 운반차량에 필요한 시설기준과 기술기준" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Singohanja : World → Entity → Prop

opaque Deungrokhanja : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Saeopjungdan : World → Entity → Entity → Prop

opaque Saeoppyeji : World → Entity → Entity → Prop

opaque Saeopjaegae : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongbangsik : World → Entity → Prop
def Saneoptongsangburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001850.A7", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque Sajeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Yeongeopjangpyeswae : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001850.A9.P2", instrument := "산업통상부령", what := "위반행위별 처분기준 (사유와 위반 정도를 고려)" }

opaque Gwajinggeum : World → Entity → Prop

opaque Saeopjeongjicheobunyogeon : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgihan : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Gwajinggeumgeumaekbeomwi : World → Entity → Prop
def Gwajinggeumgeumaekbeomwi.delegated : Delegated Unit :=
  { src := "L001850.A9_2.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque Jaedeungrokgijunmidal : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Prop

opaque Geomsasaengryakalrimwiban : World → Entity → Prop

opaque Hoesumyeongryeongwiban : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Guknaesuipjehan : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Saeopjadeung : World → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Singogwancheong : World → Entity → Prop

opaque Deungrokgwancheong : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gyeongyeongbangchim : World → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Yonggideungjejogongjeong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Silsigirok : World → Entity → Prop

opaque Jakseongbojon : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Jakseongyoryeong : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L001850.A11.P1", instrument := "산업통상부령", what := "안전관리규정 포함 사항, 작성요령, 의견표시방법, 확인 방법" }

opaque Jejosuipja : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L001850.A11_2", instrument := "산업통상부령", what := "용기등에 하는 표시의 구체적 종류와 방식" }

opaque Anjeonseongpyeongga : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongsiseol : World → Entity → Prop
def Saneoptongsangburyeongsiseol.delegated : Delegated Unit :=
  { src := "L001850.A13_2.P1", instrument := "산업통상부령", what := "안전성 평가를 받아야 하는 시설의 범위" }

opaque Anjeonseonghyangsanggyehoek : World → Entity → Prop

opaque Samusobichi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjechulbangbeop : World → Entity → Prop
def Daetongryeongryeongjechulbangbeop.delegated : Delegated Unit :=
  { src := "L001850.A13_2.P1", instrument := "대통령령", what := "안전성향상계획의 제출 또는 비치 방법" }

opaque Uigyeonseocheombu : World → Entity → Entity → Prop

opaque Gongsauigyeonseo : World → Entity → Prop

opaque Heogagwancheongjechulbateum : World → Entity → Entity → Prop

opaque Sobangseojangjegong : World → Entity → Entity → Entity → Prop

opaque Saneoptongsangburyeongjegongsahang : World → Entity → Prop
def Saneoptongsangburyeongjegongsahang.delegated : Delegated Unit :=
  { src := "L001850.A13_2.P4", instrument := "산업통상부령", what := "관할 소방서장에게 제공할 안전성향상계획 중 사항" }

opaque Anjeonseongpyeonggagijun : World → Prop
def Anjeonseongpyeonggagijun.delegated : Delegated Unit :=
  { src := "L001850.A13_2.P5", instrument := "산업통상부장관", what := "안전성 평가에 관한 기준과 그 밖에 필요한 사항" }

opaque Anjeongwanrijaseonim : World → Entity → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Sutakgwanrija : World → Entity → Prop

opaque Daetongryeongryeongdaesangja : World → Entity → Prop
def Daetongryeongryeongdaesangja.delegated : Delegated Unit :=
  { src := "L001850.A15.P2", instrument := "대통령령", what := "제15조제2항 각 호 중 안전관리자 선임 대상이 되는 자" }

opaque Naengdonggigoapgaseujejo : World → Entity → Prop

opaque Bigayeonbidokjeojangja : World → Entity → Prop

opaque Seonimhaeimsingo : World → Entity → Entity → Prop

opaque Seonimgihanyeonjangseungin : World → Entity → Entity → Prop

opaque Daerijajijeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Haeimtoejikmuseonim : World → Entity → Prop

opaque Jikmuseongsilsuhaeng : World → Entity → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Prop

opaque Gwongojunsu : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Entity → Prop

opaque Gisuljagyeokjeongjiyocheong : World → Entity → Entity → Prop

opaque Anjeongwanrijajongryujagyeokinwonjikmujeongham : World → Prop
def Anjeongwanrijajongryujagyeokinwonjikmujeongham.delegated : Delegated Unit :=
  { src := "L001850.A15.P8", instrument := "대통령령", what := "안전관리자의 종류·자격·인원·직무범위·대리자 대행기간 및 그 밖의 필요사항" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Junggangeomsabatda : World → Entity → Entity → Prop

opaque Gamribatda : World → Entity → Entity → Prop

opaque Sayonghada : World → Entity → Entity → Prop

opaque Wanseonggeomsabatda : World → Entity → Entity → Prop

opaque Gamrijeokhappanjeongbatda : World → Entity → Entity → Prop

opaque Imsisayongheoyong : World → Entity → Entity → Prop

opaque Gigannaesayong : World → Entity → Entity → Prop

opaque Bubunwanseonggeomsahapgyeok : World → Entity → Entity → Prop

opaque Sigonggirokjakseong : World → Entity → Entity → Prop

opaque Sigonggirokbojon : World → Entity → Entity → Prop

opaque Junggangeomsagamriwanseonggeomsagijun : World → Entity → Prop
def Junggangeomsagamriwanseonggeomsagijun.delegated : Delegated Unit :=
  { src := "L001850.A16.P6", instrument := "산업통상부령", what := "중간검사·감리·완성검사의 기준과 감리·검사에 필요한 사항" }

opaque Goapgaseusiseol : World → Entity → Prop

opaque Gongjeongbyeol : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Jejosogyeonggyebakjihabaegwan : World → Entity → Prop

opaque Siseolwangong : World → Entity → Entity → Prop

opaque Jihabaegwan : World → Entity → Prop

opaque Jeonsanipryeok : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Jeonggisusigeomsa : World → Entity → Entity → Prop

opaque Heogasingodeungrokja : World → Entity → Prop

opaque Geomsagwancheong : World → Entity → Prop

opaque Jeonggigeomsamyeonje : World → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001850.A16_2.P1", instrument := "산업통상부령", what := "검사 절차 및 방법" }

opaque Geomsadaesanggijunjeongham : World → Entity → Prop
def Geomsadaesanggijunjeongham.delegated : Delegated Unit :=
  { src := "L001850.A16_2.P2", instrument := "산업통상부령", what := "정기검사 및 수시검사의 대상과 기준, 그 밖에 검사에 필요한 사항" }

opaque Goapgaseujejoja : World → Entity → Prop

opaque Nohusiseol : World → Entity → Prop

opaque Geomjingigwan : World → Entity → Prop
def Geomjingigwan.delegated : Delegated Unit :=
  { src := "L001850.A16_3.P1", instrument := "대통령령", what := "정밀안전검진을 실시할 가스안전관리 전문기관의 지정" }

opaque Geomjinjugi : World → Entity → Prop
def Geomjinjugi.delegated : Delegated Unit :=
  { src := "L001850.A16_3.P1", instrument := "산업통상부령", what := "4년 범위 내 정밀안전검진 주기" }

opaque Nohusiseoljongryugyumo : World → Entity → Prop
def Nohusiseoljongryugyumo.delegated : Delegated Unit :=
  { src := "L001850.A16_3.P1", instrument := "산업통상부령", what := "정밀안전검진 대상 노후시설의 종류와 규모" }

opaque Geomjinjeolchagijun : World → Entity → Prop
def Geomjinjeolchagijun.delegated : Delegated Unit :=
  { src := "L001850.A16_3.P2", instrument := "산업통상부령", what := "정밀안전검진의 절차와 기준 등 실시에 필요한 사항" }

opaque Jeonggigeomjinbatda : World → Entity → Entity → Entity → Prop

opaque Jejosurisuipja : World → Entity → Prop

opaque Panmaesayongjeon : World → Entity → Prop

opaque Jaegeomsa : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop
def Gigangyeonggwa.delegated : Delegated Unit :=
  { src := "L001850.A17.P2.I1", instrument := "산업통상부령", what := "재검사 사유가 되는 산업통상부령 정하는 기간의 경과" }

opaque Sonsangbalsaeng : World → Entity → Prop

opaque Hapgyeokpyosihweson : World → Entity → Prop

opaque Chungjeongaseujongryubyeongyeong : World → Entity → Prop

opaque Geomsabulhapgyeok : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Surihujaegeomsa : World → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Gakinpyosi : World → Entity → Entity → Prop

opaque Yangdoimdaesayongpanmaejinyeol : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongyonggideung : World → Entity → Prop
def Saneoptongsangburyeongyonggideung.delegated : Delegated Unit :=
  { src := "L001850.A17.P6", instrument := "산업통상부령", what := "합격증명서를 교부받는 용기등의 범위" }

opaque Hapgyeokjeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Geomsasaengryaksasiltongji : World → Entity → Entity → Prop

opaque Geomsajaegeomsagijun : World → Prop
def Geomsajaegeomsagijun.delegated : Delegated Unit :=
  { src := "L001850.A17.P8", instrument := "산업통상부령", what := "제1항·제2항 검사 및 재검사의 기준과 기간, 그 밖에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Yonggideungjejoja : World → Entity → Prop

opaque Deungrokyonggijejoja : World → Entity → Prop

opaque Saneoppyojuninjeung : World → Entity → Entity → Prop

opaque Yonggijongryujijeong : World → Entity → Entity → Prop

opaque Yutongjungyonggideung : World → Entity → Prop

opaque Sujipgeomsa : World → Entity → Entity → Prop

opaque Hoesudeung : World → Entity → Entity → Entity → Prop

opaque Gaseusagojosagwongo : World → Entity → Prop

opaque Sujipbangbeopjeolcha : World → Prop
def Sujipbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001850.A18.P4", instrument := "산업통상부령", what := "용기등의 수집방법, 회수등의 절차 및 방법" }

opaque Indo : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Prop

opaque Pumjilgijunchungjok : World → Entity → Entity → Prop

opaque Pumjilmidal : World → Entity → Entity → Prop

opaque Goapgaseupanmaeja : World → Entity → Prop

opaque Goapgaseusuipeopja : World → Entity → Prop

opaque Pumjilyuji : World → Entity → Entity → Prop

opaque Indohaengwi : World → Entity → Entity → Prop

opaque Jeojangunsongbogwan : World → Entity → Entity → Prop

opaque Panmaeindomokjeok : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pumjilgijunseoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjongryugoapgaseu : World → Entity → Prop
def Daetongryeongryeongjongryugoapgaseu.delegated : Delegated Unit :=
  { src := "L001850.A18_2.P1", instrument := "대통령령", what := "품질기준 대상이 되는 고압가스의 종류(예: 냉매로 사용되는 가스)" }

opaque Goapgaseupumjilgijun : World → Entity → Prop

opaque Pumjilgijunbuhap : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwan : World → Entity → Prop
def Pumjilgeomsagigwan.delegated : Delegated Unit :=
  { src := "L001850.A18_3.P1", instrument := "대통령령", what := "고압가스 품질검사기관의 지정 및 범위" }

opaque Panmaettoneunindo : World → Entity → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Pumjilgeomsadaesang : World → Entity → Prop

opaque Wibansasilgongpyo : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonbangbeopgosi : World → Entity → Prop

opaque Gongpyojeolcha : World → Entity → Prop
def Gongpyojeolcha.delegated : Delegated Unit :=
  { src := "L001850.A18_3.P5", instrument := "산업통상부령", what := "품질검사의 방법·절차 및 공표절차" }

opaque Beopryeong : World → Entity → Prop

opaque Jejottoneunsuip : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Geomsainjeungmyeonjedaesang : World → Entity → Entity → Prop
def Geomsainjeungmyeonjedaesang.delegated : Delegated Unit :=
  { src := "L001850.A18_4.P1", instrument := "대통령령", what := "다른 법령에 따라 안정성 검사나 인증을 받은 안전설비 등 인증 면제 대상 지정" }

opaque Yangdoimdae : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Injeungmichwideuk : World → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Teukjeonggoapgaseusayong : World → Entity → Entity → Prop

opaque Teukjeonggoapgaseu : World → Entity → Prop

opaque Daetongryeongryeongjeonghamteukjeonggoapgaseu : World → Entity → Prop
def Daetongryeongryeongjeonghamteukjeonggoapgaseu.delegated : Delegated Unit :=
  { src := "L001850.A20.P1", instrument := "대통령령", what := "특정고압가스의 종류" }

opaque Heogadeungroksayongsahangpoham : World → Entity → Prop

opaque Jejoheogajajeojangja : World → Entity → Prop

opaque Yonggideungjejodeungrokja : World → Entity → Prop

opaque Jadongchadeungrokja : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Singosahangsobangseotongji : World → Entity → Entity → Prop

opaque Siseolgijungisulgijunjeokhap : World → Entity → Prop

opaque Sayongsiseol : World → Entity → Entity → Prop

opaque Sayongsingoja : World → Entity → Prop

opaque Sayongsiseolseolchibyeongyeonggongsa : World → Entity → Entity → Prop

opaque Wanseonggeomsa : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Geomsagijungiganpilyosahangjeongham : World → Prop
def Geomsagijungiganpilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001850.A20.P5", instrument := "산업통상부령", what := "완성검사 및 정기검사의 기준과 기간, 그 밖에 필요한 사항" }

opaque Gonggeupja : World → Entity → Prop

opaque Teukjeonggoapgaseugonggeup : World → Entity → Entity → Entity → Entity → Prop

opaque Singodaesangyeobuhwakin : World → Entity → Entity → Prop

opaque Geomsaihaengyeobuhwakin : World → Entity → Entity → Prop

opaque Wibanhwakin : World → Entity → Entity → Prop

opaque Sayongilsigeumji : World → Entity → Entity → Prop

opaque Bonginimsiyeongchi : World → Entity → Entity → Prop

opaque Wibanmyeongryeong : World → Entity → Entity → Prop

opaque Gyeongchalseojangsobangseojang : World → Entity → Prop

opaque Gwanhalsobangseojang : World → Entity → Prop

opaque Gyeongmihansuip : World → Entity → Prop
def Gyeongmihansuip.delegated : Delegated Unit :=
  { src := "L001850.A21", instrument := "산업통상부령", what := "일정한 용량 미만이거나 다른 법령에 따라 수입 현황이 파악되는 경우" }

opaque Yangdoyangsuunbanhyudae : World → Entity → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Saneoptongsangburyeonggijun : World → Entity → Prop
def Saneoptongsangburyeonggijun.delegated : Delegated Unit :=
  { src := "L001850.A22", instrument := "산업통상부령", what := "고압가스 양도ㆍ양수ㆍ운반ㆍ휴대 기준" }

opaque Gijunwiban : World → Entity → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Geumjijehan : World → Entity → Entity → Prop

opaque Imsiyeongchi : World → Entity → Entity → Prop

opaque Sangsegijun : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsasil : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jejeonggaejeongjeolcha : World → Entity → Prop
def Jejeonggaejeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "상세기준의 제정·개정 절차 등" }

opaque Goyong : World → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Prop

opaque Anjeongyoyukdaesangja : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Gyoyukgijunwiim : World → Entity → Prop
def Gyoyukgijunwiim.delegated : Delegated Unit :=
  { src := "L001850.A23.P3", instrument := "산업통상부령", what := "안전교육대상자의 범위·교육기간·교육과정 및 교육에 필요한 사항" }

opaque Jeongbojiwon : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gulchakgongsareulharyeoneunja : World → Entity → Prop

opaque Jeongbojiwonsenteo : World → Entity → Prop

opaque Tojijiha : World → Entity → Entity → Prop

opaque Maeseoldoem : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Saeopsobakbaegwanboyusaeopja : World → Entity → Prop

opaque Saeopsogyeonggyebakjihabaegwanboyu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Hwakingyeolgwamaeseoliteum : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Entity → Prop

opaque Gulchakgongsasijak : World → Entity → Prop

opaque Maeseolbaegwaneopeumhwakin : World → Entity → Entity → Prop

opaque Gaesitongbo : World → Entity → Entity → Entity → Prop

opaque Gaesitongbosuryeong : World → Entity → Entity → Prop

opaque Gulchakgongsasilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamgulchakgongsa : World → Entity → Prop
def Daetongryeongryeongjeonghamgulchakgongsa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위험 우려가 없는 굴착공사의 범위" }

opaque Jeongdang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Maeseoljiyeok : World → Entity → Entity → Prop

opaque Pasonwiheomnopeum : World → Entity → Prop

opaque Saneoptongsangburyeonggulchakgongsa : World → Entity → Prop
def Saneoptongsangburyeonggulchakgongsa.delegated : Delegated Unit :=
  { src := "L001850.A23_4.P1", instrument := "산업통상부령", what := "안전조치 협의 대상이 되는 굴착공사의 범위" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuiseo : World → Entity → Prop

opaque Hyeopuinaeyong : World → Entity → Entity → Prop

opaque Hyeopuiihaeng : World → Entity → Entity → Prop

opaque Hyeopuiseojakseongbangbeop : World → Entity → Prop
def Hyeopuiseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001850.A23_4.P2", instrument := "산업통상부령", what := "협의서 작성 방법" }

opaque Baegwanmaeseoljiyeok : World → Entity → Entity → Prop

opaque Gulchakjakeop : World → Entity → Entity → Prop

opaque Sonsangbangjigijun : World → Prop
def Sonsangbangjigijun.delegated : Delegated Unit :=
  { src := "L001850.A23_5", instrument := "산업통상부령", what := "고압가스배관 손상방지기준" }

opaque Saeopsobakbaegwanboyuja : World → Entity → Prop

opaque Gulchakgongsa : World → Entity → Prop

opaque Jihamaeseolbaegwan : World → Entity → Prop

opaque Goapgaseubaegwan : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop
def Anjeonjochi.delegated : Delegated Unit :=
  { src := "L001850.A23_6.P1", instrument := "산업통상부령", what := "고압가스배관에 대한 안전조치" }

opaque Baegwandomyeon : World → Entity → Prop

opaque Domyeongijaesahang : World → Entity → Prop
def Domyeongijaesahang.delegated : Delegated Unit :=
  { src := "L001850.A23_6.P2", instrument := "산업통상부령", what := "도면에 포함될 설치 위치 외 사항" }

opaque Baegwanedaehae : World → Entity → Entity → Prop

opaque Seolchiwichigijae : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jiyeokgulchak : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Teukjeonggoapgaseusayongsingoja : World → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Goapgaseusago : World → Entity → Prop

opaque Sonhaebosangmokjeok : World → Entity → Entity → Prop

opaque Boheomjongryudeungjeongham : World → Entity → Prop
def Boheomjongryudeungjeongham.delegated : Delegated Unit :=
  { src := "L001850.A25.P2", instrument := "대통령령", what := "보험의 종류·가입대상·가입절차와 그 밖에 필요한 사항" }

opaque Suikgeumjiwon : World → Entity → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Goapgaseusagoyebangsaeopja : World → Entity → Prop

opaque Yebangsaeopsuikgeumjiwonbangsikjeongham : World → Entity → Prop
def Yebangsaeopsuikgeumjiwonbangsikjeongham.delegated : Delegated Unit :=
  { src := "L001850.A25.P3", instrument := "대통령령", what := "지원에 관하여 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Sagoyuhyeong : World → Entity → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L001850.A26.P1", instrument := "산업통상부령", what := "통보의 방법 및 절차" }

opaque Sagoyuhyeong5ho : World → Entity → Prop
def Sagoyuhyeong5ho.delegated : Delegated Unit :=
  { src := "L001850.A26.P1.I5", instrument := "산업통상부령", what := "제5호의 사고 범위" }

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Bogosuryeong : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Jungdaegaseusago : World → Entity → Prop

opaque Gaseusagojosawiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Sayongsingogwancheong : World → Entity → Prop

opaque Gwongogeonui : World → Entity → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Prop

opaque Josawanryo : World → Entity → Entity → Prop

opaque Gwongogeonuittareum : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001850.A26_2.P4", instrument := "대통령령", what := "가스사고조사위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Wiimdoenbangsik : World → Entity → Prop
def Wiimdoenbangsik.delegated : Delegated Unit :=
  { src := "L001850.A26_3", instrument := "대통령령", what := "지도·감독의 방식 및 절차" }

opaque Hangukgaseuanjeongongsa : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001850.A30.P3", instrument := "정관", what := "업무 분장의 방법과 범위" }

opaque Isasusanghan : World → Entity → Prop

opaque Gongsaeopmu : World → Entity → Prop

opaque Jeokjeolsuhaengsahang : World → Entity → Prop

opaque Witaksaeopsahang : World → Entity → Prop

opaque Dareunbeopryeongsahang : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L001850.A32", instrument := "대통령령", what := "공사의 정관 기재사항" }

opaque Saeopunyeongsahang : World → Entity → Prop
def Saeopunyeongsahang.delegated : Delegated Unit :=
  { src := "L001850.A32", instrument := "대통령령", what := "공사의 사업 및 그 밖의 운영에 필요한 사항" }

opaque Gaseugisulgijunwiwonhoe : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjangbuwiwonjang : World → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Sangsegijunjejeonggaejeongpyeji : World → Entity → Prop

opaque Sangsegijunjeokyongunyeong : World → Entity → Prop

opaque Oegukgijunsingisulchaetaek : World → Entity → Prop

opaque Gyujeongjejeonggaejeongpyeji : World → Entity → Prop

opaque Sangsegijungwanryeonuiroe : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Seonimgijundaetongryeongryeongwiim : World → Entity → Prop
def Seonimgijundaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001850.A33_2.P4", instrument := "대통령령", what := "위원 선임기준에 관한 구체적 사항" }

opaque Wichokbangbeopdaetongryeongryeongwiim : World → Entity → Prop
def Wichokbangbeopdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001850.A33_2.P4", instrument := "대통령령", what := "위원 위촉 방법" }

opaque Samugukjojikunyeongsaneoptongsangburyeongwiim : World → Entity → Prop
def Samugukjojikunyeongsaneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001850.A33_2.P7", instrument := "산업통상부령", what := "사무국의 조직과 운영, 그 밖에 필요한 사항" }

opaque Gongsa : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Gyoyukbinapbu : World → Entity → Prop

opaque Baegwanhwakinbiyongbudam : World → Entity → Entity → Prop

opaque Yonggideungdeungroksincheong : World → Entity → Prop

opaque Suipeopdeungroksincheong : World → Entity → Prop

opaque Unbanjadeungroksincheong : World → Entity → Prop

opaque Geomsagigwanjijeongsincheong : World → Entity → Prop

opaque Gongsauigyeonsincheong : World → Entity → Prop

opaque Gongsageomsasincheong : World → Entity → Prop

opaque Jeonggigeomsasincheong : World → Entity → Prop

opaque Jeongmilanjeongeomjinsincheong : World → Entity → Prop

opaque Yonggigeomsasincheong : World → Entity → Prop

opaque Pumjilgeomsasincheong : World → Entity → Prop

opaque Suipsingo : World → Entity → Prop

opaque Teukjeongsayonggeomsasincheong : World → Entity → Prop

opaque Anjeongyoyuksincheong : World → Entity → Prop

opaque Geomsagigwanhwakinsincheong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseujejopanmae : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseusuip : World → Entity → Entity → Prop

opaque Aekhwacheonyeongaseusuip : World → Entity → Entity → Prop

opaque Seokyujeongjeeopja : World → Entity → Prop

opaque Budamgeumaek : World → Entity → Entity → Nat

opaque Geumaekgosi : World → Entity → Entity → Prop

opaque Jingsubangbeopgyujeong : World → Entity → Prop
def Jingsubangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001850.A34_2.P3", instrument := "대통령령", what := "징수대상, 징수방법, 납부기한 등 부과ㆍ징수에 필요한 사항" }

opaque Gasangeum : World → Entity → Entity → Prop

opaque Gasangeumyulgyujeong : World → Entity → Prop
def Gasangeumyulgyujeong.delegated : Delegated Unit :=
  { src := "L001850.A34_2.P4", instrument := "대통령령", what := "체납 부담금의 100분의 3 이하 범위의 가산금" }

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegwisok : World → Entity → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Budamgeumjingsusamu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L001850.A34_3.P1", instrument := "대통령령", what := "부담금과 가산금의 징수 사무를 위탁받을 기관" }

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Witakbateungigwanimjikwon : World → Entity → Prop

opaque Witakhangyeongu : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwongyujeong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chwigeupsusuryogyeongbi : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jaejijeongsincheong : World → Entity → Entity → Prop

opaque Jaejijeonggijunmidal : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Geomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001850.A35.P4", instrument := "대통령령", what := "검사기관의 지정ㆍ재지정 기준ㆍ방법 및 그 밖에 필요한 사항" }

opaque Geomsagigwanjijeongjedo : World → Entity → Prop
def Geomsagigwanjijeongjedo.delegated : Delegated Unit :=
  { src := "L001850.A35.P1", instrument := "대통령령", what := "검사의 일부와 안전관리업무 수행을 위한 검사기관 지정의 바에 따른 세부" }

opaque Sidojisa : World → Entity → Prop

opaque Bujeokhap : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Saeopjeongjijehancheobun : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjigigansaeop : World → Entity → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Geomsagigwanjijeongchwiso : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witakganeungeopmu2 : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Wibanhaengwicheobunyogu : World → Entity → Entity → Prop

opaque Witakgwonhanhaengsa : World → Entity → Entity → Prop

opaque Cheobunyogubateum : World → Entity → Prop

opaque Cheobunhada : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Seokyupanmaeeopgwanryeonsahang : World → Entity → Prop

opaque Aekhwaseokyugaseubeop : World → Entity → Prop

opaque Dosigaseubeop : World → Entity → Prop

opaque Seokyubeop : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gaseugisulgijunwiwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Beolchikgongmuwonuije : World → Entity → Entity → Prop

opaque Jeojangsoseolchi : World → Entity → Entity → Prop

opaque Panmaeheogabatda : World → Entity → Entity → Prop

opaque Deungrokbatda : World → Entity → Entity → Prop

opaque Suipeopdeungrok : World → Entity → Entity → Prop

opaque Gulchakgongsahwakinyocheong : World → Entity → Entity → Prop

opaque Hyeopuihada : World → Entity → Entity → Prop

opaque Hyeopuiyocheongeungdap : World → Entity → Entity → Prop

opaque Hyeopuiseojakseong : World → Entity → Entity → Prop

opaque Domyeonjakseongbojon : World → Entity → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Geomsaeopmuwitakbatda : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Gulchakgongsahada : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Domyeonjakseongja : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Byeongyeongheogawiban : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Anjeonjeomgeommisilsi : World → Entity → Entity → Prop

opaque Anjeonseongpyeonggamisilsi : World → Entity → Entity → Prop

opaque Anjeonseonghyangsanggyehoekmiihaeng : World → Entity → Entity → Prop

opaque Geomsagamrimisugeom : World → Entity → Entity → Prop

opaque Geomsamihapgyeoksayongjinyeol : World → Entity → Entity → Prop

opaque Pumjilgijunmidalpanmae : World → Entity → Entity → Prop

opaque Pumjilgeomsamisugeom : World → Entity → Entity → Prop

opaque Injeungmichwideukanjeonseolbi : World → Entity → Entity → Prop

opaque Maeseolhwakinmihyeopjo : World → Entity → Entity → Prop

opaque Gulchakjochimiihaeng : World → Entity → Entity → Prop

opaque Gaesitongbojeongulchak : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Singohajianiham : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Geomsamisugeom : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

def Yonggi : World → Entity → Prop :=
  fun w x => ((Goapgaseuchungjeonyong w x) ∧ (Idongganeung w x))

def Charyanggojeongtaengkeu : World → Entity → Prop :=
  fun w x => ((Taengkeu w x) ∧ (Charyanggojeongseolchi w x))

def Jeojangtaengkeu : World → Entity → Prop :=
  fun w x => ((Goapgaseujeojangyong w x) ∧ (Wichigojeongseolchi w x))

def Naengdonggi : World → Entity → Prop :=
  fun w x => ((Naengdonggigi w x) ∧ (Saneoptongsangburyeongnaengdongneungryeokisang w x))

def Teukjeongseolbi : World → Entity → Prop :=
  fun w x => ((Jeojangtaengkeu w x) ∨ (Saneoptongsangburyeonggwanryeonseolbi w x))

def Anjeonseolbi : World → Entity → Prop :=
  fun w x => ((Anjeongigittoneunbupum w x) ∧ (Saneoptongsangburyeonganjeonseolbi w x) ∧ ¬ (Teukjeongseolbi w x))

def Jeongmilanjeongeomjin : World → Entity → Entity → Prop :=
  fun w x k => ((Gaseuanjeongwanrijeonmungigwan w x) ∧ (Goapgaseujejosiseol w k) ∧ (Gadongjungji w k))

def Jeojangso : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ c : Entity, ((Goapgaseu w c) ∧ (Jeojang w x c))))

def Yonggideung : World → Entity → Prop :=
  fun w x => ((Yonggi w x) ∨ (Naengdonggi w x) ∨ (Teukjeongseolbi w x))

def Oegukyonggideungjejoja : World → Entity → Prop :=
  fun w x => (Deungrokja w x)

def Jingsudaesangja : World → Entity → Entity → Prop :=
  fun w x i => (((Seokyujeongjeeopja w x) ∧ (Aekhwaseokyugaseujejopanmae w x i)) ∨ (Aekhwaseokyugaseusuip w x i) ∨ (Aekhwacheonyeongaseusuip w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L001850.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => ((Wihaebangji w x) ∧ (Gonggonganjeonhwakbo w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001850.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeojangso w x) ↔ (Jeojangso w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001850.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yonggi w x) ↔ (Yonggi w x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001850.A3.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Charyanggojeongtaengkeu w x) ↔ (Charyanggojeongtaengkeu w x))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001850.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeojangtaengkeu w x) ↔ (Jeojangtaengkeu w x))) }

def A3.N5 : NormB (Entity) :=
  { src := "L001850.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Naengdonggi w x) ↔ (Naengdonggi w x))) }

def A3.N6 : NormB (Entity) :=
  { src := "L001850.A3.I4_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Anjeonseolbi w x) ↔ (Anjeonseolbi w x))) }

def A3.N7 : NormB (Entity) :=
  { src := "L001850.A3.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Teukjeongseolbi w x) ↔ (Teukjeongseolbi w x))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A3.I6"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ x k : Entity, ((Jeongmilanjeongeomjin w x k) ↔ (Jeongmilanjeongeomjin w x k))) }

def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A3_3.P1"
    kind := .power
    subject := fun w (x, y, e, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, z) => ((Yeongugaebalsaeop w y) ∧ (Goapgaseudeung w y) ∧ (Yeongugaebaldaesanggigwan w z))
    act := fun w (x, y, e, z) => ((Suhaeng w e y) ∧ Sym.Actor w e z) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A3_3.P2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Yeongugaebal w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jaejeongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P1"
    kind := .obligation
    subject := fun w (x, i, g) => ((Goapgaseu w g) ∧ (Jejo w x g) ∧ (Jejoso w x i))
    cond := fun w (x, i, g) => True
    act := fun w (x, i, g) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P2"
    kind := .obligation
    subject := fun w (x, g, a) => ((Goapgaseu w g) ∧ (Jejo w x g) ∧ (Gyeongmihanjongryugyumo w g))
    cond := fun w (x, g, a) => ((Singo w a x) ∧ Sym.Object w a g)
    act := fun w (x, g, a) => (∃ y : Entity, (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e g ∧ Sym.Recipient w e y ∧ (Gucheongjang w y)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A4.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gucheongjang w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Singo w a y) ∧ Sym.Object w a y))
    act := fun w (x, a) => (∃ z : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Singoin w z) ∧ Sym.Content w e a ∧ (Sym.timely "지체 없이" "L001850.A4.P7" w a e)))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P5"
    kind := .obligation
    subject := fun w (x, i, g) => ((Jeojangsoseolchi1 w x) ∨ (Panmae w x g))
    cond := fun w (x, i, g) => True
    act := fun w (x, i, g) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P7"
    kind := .obligation
    subject := fun w (x, a, s) => ((Gwancheong w x) ∧ (∃ e : Entity, ((Heoga3 w e x a) ∨ (Singosuri3 w e x a))))
    cond := fun w (x, a, s) => (Sobangseojang w s)
    act := fun w (x, a, s) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e a ∧ (Sym.timely "지체 없이" "L001850.A4.P7" w a e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Yonggideung w i) ∧ (Jejo w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Yonggideung w i) ∧ (Deungrokja2 w x i))
    cond := fun w (x, i) => (Jungyosahangbyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A5.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Yonggideung w i) ∧ ¬ ((Jejoheogaja w x) ∨ (Jejodeungrokja w x) ∨ (Geomsagigwan w x) ∨ (Chungjeonsaeopheogaja w x) ∨ (Jeongbideungrokja w x) ∨ (Junyongja w x)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suri w x i)
    exempt := fun w (x, i) => ((Jejoheogaja w x) ∨ (Jejodeungrokja w x) ∨ (Geomsagigwan w x) ∨ (Chungjeonsaeopheogaja w x) ∨ (Jeongbideungrokja w x) ∨ (Junyongja w x)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A5.P4"
    kind := .obligation
    subject := fun w (x, i, y) => ((Yonggideung w i) ∧ (Soyujeomyuja w x))
    cond := fun w (x, i, y) => (Suriharyeoneun w x i)
    act := fun w (x, i, y) => (∃ y : Entity, (((Jejoheogaja w y) ∨ (Jejodeungrokja w y) ∨ (Geomsagigwan w y) ∨ (Chungjeonsaeopheogaja w y) ∨ (Jeongbideungrokja w y) ∨ (Junyongja w y)) ∧ (Suri w y i))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A5.P5"
    kind := .obligation
    subject := fun w (x, i, y) => ((Yonggideung w i) ∧ (Suri w x i) ∧ ((Jejoheogaja w x) ∨ (Jejodeungrokja w x) ∨ (Geomsagigwan w x) ∨ (Chungjeonsaeopheogaja w x) ∨ (Jeongbideungrokja w x) ∨ (Junyongja w x)))
    cond := fun w (x, i, y) => (∃ c : Entity, (Gubunjagyeok w c i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Gubunjagyeok w y i) ∧ (Gamdok w x y))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A5_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Oegukyonggideungjejo w c x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ (Deungrok w x auto1))) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001850.A5_2.P1"
    kind := .declaration
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (∃ auto2 : Entity, ((Saneoptongsangburyeongjungyosahang w auto2) ∧ (Jungyosahangbyeongyeong w x auto2)))
    act := fun w x => (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ (Deungrok w x auto3))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A5_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Oegukyonggideungjejoja w x)
    cond := fun w (x, i) => (Jaedeungrokgigan w i)
    act := fun w (x, i) => (Jaedeungrok w x i) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A5_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Goapgaseusuipeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Deungrok w e x) ∧ Sym.Recipient w e b)) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A5_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Goapgaseusuipeop w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jungyosahang w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Deungrokbyeongyeong w e x) ∧ Sym.Recipient w e b)) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A5_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Goapgaseuunbancharyang w i) ∧ (Goapgaseuunban w x i))
    cond := fun w (x, i, e) => (Goapgaseuunban w x i)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Deungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sijanggunsugucheongjang w b))) }

def A5_4.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A5_4.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrok w e i) ∧ Sym.Actor w e x ∧ (Deungroksahangjungyobyeongyeong w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e i) ∧ Sym.Actor w e x ∧ (Deungroksahangjungyobyeongyeong w x i))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A7"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjadeung w x)
    cond := fun w (x, e) => ((Saeopjadeung w x) ∧ ((Saeopsijak w e x) ∨ (Saeopjungdan w e x) ∨ (Saeoppyeji w e x)))
    act := fun w (x, e) => (∃ c : Entity, (((Heogagwancheong w c) ∨ (Singogwancheong w c) ∨ (Deungrokgwancheong w c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneoptongsangburyeongbangsik w e) ∧ (Sajeon w e c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001850.A7"
    kind := .declaration
    subject := fun w x => (Saeopjadeung w x)
    cond := fun w x => (∃ e : Entity, (Saeopjungdan w e x))
    act := fun w x => True }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Heogagwancheong w x)
    cond := fun w (x, y) => (∃ n : Entity, ((Saeopjadeung w y) ∧ (Wibansayu w y n)))
    act := fun w (x, y) => ((Heogachwiso w y) ∨ (Yeongeopjangpyeswae w y) ∨ (Saeopjeongji w y))
    exempt := fun w (x, y) => ((Jungdaesayu w y) → ((Heogachwiso w y) ∨ (Yeongeopjangpyeswae w y))) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Heogagwancheonginadeungrokgwancheong w x)
    cond := fun w (x, i, e, c) => (Saeopjeongjicheobunyogeon w x i)
    act := fun w (x, i, e, c) => ((Gwajinggeumbugwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c)) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A9_2.P3"
    kind := .obligation
    subject := fun w (x, c, b, e) => (Heogagwancheonginadeungrokgwancheong w x)
    cond := fun w (x, c, b, e) => ((Gwajinggeum w c) ∧ (Gwajinggeumgihan w c b) ∧ ¬ (Gihannaenapbu w c b))
    act := fun w (x, c, b, e) => ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A9_3"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, (((Oegukyonggideungjejoja w p) ∨ (Jaedeungrok w p e)) ∧ (Deungrokchwisosayu w p i)))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c p)))
    alt := fun w (x, i, e) => (∃ d : Entity, ((Gigan w d) ∧ (QGigan (.bound .le (.period { months := 6 })) w d) ∧ (Guknaesuipjehan w e d))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P1"
    kind := .obligation
    subject := fun w (x, e, r, d) => (Saeopjadeung w x)
    cond := fun w (x, e, r, d) => ((Saeopsijak1 w x) ∨ ((Jeojangsosayong w x) ∧ (Anjeongwanrigyujeong w r) ∧ (Jeonghada w x r)))
    act := fun w (x, e, r, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e d ∧ ((Heogagwancheong w d) ∨ (Singogwancheong w d) ∨ (Deungrokgwancheong w d)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P1"
    kind := .obligation
    subject := fun w (x, r, o, e) => (Saeopjadeung w x)
    cond := fun w (x, r, o, e) => ((Anjeongwanrigyujeong w r) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, o, e) => (∃ e2 : Entity, ((Cheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 o ∧ (Uigyeonseo w o))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11.P2"
    kind := .obligation
    subject := fun w (x, p, r) => (Gyeongyeongbangchimdeung w x)
    cond := fun w (x, p, r) => ((Saeopjadeung w x) ∧ (Daetongryeongryeongeurojeonghaneun w x) ∧ (Pohamsahang w p))
    act := fun w (x, p, r) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e r ∧ (Anjeongwanrigyujeong w r))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11.P3"
    kind := .obligation
    subject := fun w (x, m, r) => (Deungrokja w x)
    cond := fun w (x, m, r) => ((Deungrokja w x) ∧ (Yonggideungjejogongjeong w m))
    act := fun w (x, m, r) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e r ∧ (Anjeongwanrigyujeong w r))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11.P4"
    kind := .power
    subject := fun w (g, x, r) => ((Heogagwancheong w g) ∨ (Singogwancheong w g) ∨ (Deungrokgwancheong w g))
    cond := fun w (g, x, r) => ((Anjeongwanrigyujeong w r) ∧ (Pilyohadagoinjeong w g) ∧ (Anjeonhwakbo w g))
    act := fun w (g, x, r) => (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e r ∧ Sym.Recipient w e x)) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P5"
    kind := .obligation
    subject := fun w (x, r, k, e1, e2) => (Jechuljawajongsaja w x)
    cond := fun w (x, r, k, e1, e2) => ((Anjeongwanrigyujeong w r) ∧ (Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (Jongsaja w x))
    act := fun w (x, r, k, e1, e2) => (∃ e2 e3 : Entity, ((Junsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Jakseongbojon1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k ∧ (Silsigirok w k))) }

def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P6"
    kind := .obligation
    subject := fun w (g, x, r, e) => ((Heogagwancheong w g) ∨ (Singogwancheong w g) ∨ (Deungrokgwancheong w g))
    cond := fun w (g, x, r, e) => ((Saeopjadeung w x) ∧ (Jongsaja w x) ∧ (Anjeongwanrigyujeong w r))
    act := fun w (g, x, r, e) => (∃ e : Entity, ((Hwakinpyeongga1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ Sym.Object w e r)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A11.P7"
    kind := .obligation
    subject := fun w (d, w') => (Saneoptongsangburyeong w d)
    cond := fun w (d, w') => (Jakseongyoryeong w w')
    act := fun w (d, w') => (Jeonghada w d w') }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11_2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jejosuipja w x) ∧ (Yonggideung w i) ∧ (Jejosuip w x i))
    cond := fun w (x, i, c) => (Pyosisahang w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, p) => (Saeopjadeung w x)
    cond := fun w (x, i, e, p) => (∃ e2 : Entity, ((Saneoptongsangburyeongsiseol w i) ∧ (Anjeonseongpyeongga3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jakseong3 w e2 x p) ∧ (Anjeonseonghyangsanggyehoek w p)))
    act := fun w (x, i, e, p) => (∃ e3 : Entity, (((Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p ∧ (Daetongryeongryeongjechulbangbeop w e3)) ∨ (Samusobichi3 w e3 x p))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopjadeung w x)
    cond := fun w (x, p, c) => ((Anjeonseonghyangsanggyehoek w p) ∧ (Gongsauigyeonseo w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Uigyeonseocheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P2"
    kind := .power
    subject := fun w (y, p, e) => (Heogagwancheong w y)
    cond := fun w (y, p, e) => ((OT.evaluative "공공의 안전을 위하여 필요하다고 인정하면" "L001850.A13_2.P2" w y) ∧ (Anjeonseonghyangsanggyehoek w p))
    act := fun w (y, p, e) => (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Saeopjadeung w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Anjeonseonghyangsanggyehoek w p) ∧ (Jakseong3 w e0 x p)))
    act := fun w (x, p, e) => (∃ e : Entity, (Ihaeng3 w e x p)) }

def A13_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P4"
    kind := .obligation
    subject := fun w (y, p, e, c) => (Heogagwancheong w y)
    cond := fun w (y, p, e, c) => ((Anjeonseonghyangsanggyehoek w p) ∧ (Heogagwancheongjechulbateum w y p))
    act := fun w (y, p, e, c) => (∃ e : Entity, ((Sobangseojangjegong w e y c) ∧ Sym.Content w e c ∧ (JegonggihanQ (.period { days := 7 }) w e) ∧ (Saneoptongsangburyeongjegongsahang w c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Saeopjadeung w x) ∨ (Sayongsingoja w x))
    cond := fun w (x, y, z) => ((Saeopgaesijeon w z) ∨ (Sayongjeon w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Anjeongwanrijaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongwanrija w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Daetongryeongryeongdaesangja w x) ∨ (Sayongsingoja w x))
    cond := fun w (x, y, z) => (∃ b : Entity, ((Yonggideung w b) ∧ (Siseolgwanriwitak w z b)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sutakgwanrija w y) ∧ Sym.Recipient w e y ∧ (∀ w' : Entity, ((Anjeongwanrijaseonim1 w w') → Sym.Actor w w' y)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Anjeongwanrijaseonimja w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (Toejik w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonimhaeimsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sayongsingogwancheong w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Anjeongwanrijaseonimja w x)
    cond := fun w (x, y, a) => (∃ e : Entity, (((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (Toejik w y)))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Anjeongwanrijaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.timely "해임 또는 퇴직한 날부터 30일 이내" "L001850.A15.P3" w a e))))
    exempt := fun w (x, y, a) => (∃ e : Entity, ((Seonimgihanyeonjangseungin1 w e) ∧ Sym.Object w e x)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Anjeongwanrijaseonimja w x)
    cond := fun w (x, y, z) => ((Jikmusuhaengbulneung w y) ∨ (Haeimtoejikmuseonim w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daerijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ f : Entity, ((Jikmudaehaeng1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f y)))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001850.A15.P5"
    kind := .obligation
    subject := fun w (x, y) => (Anjeongwanrija w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jikmuseongsilsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikmu w y))) }

def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A15.P6"
    kind := .obligation
    subject := fun w (x, y, z, w') => ((Saeopjadeung w x) ∨ (Sayongsingoja w x) ∨ (Sutakgwanrija w x))
    cond := fun w (x, y, z, w') => (Anjeongwanrija w y)
    act := fun w (x, y, z, w') => (∃ f : Entity, (∃ e : Entity, ((Uigyeonjonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwongojunsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f w'))) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P7"
    kind := .permission
    subject := fun w (x, y, z) => ((Heogagwancheong w x) ∨ (Singogwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Sayongsingogwancheong w x))
    cond := fun w (x, y, z) => (Anjeongwanrija w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Object w e y)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001850.A15.P8"
    kind := .permission
    subject := fun w (x, y) => ((Heogagwancheong w x) ∨ (Singogwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Sayongsingogwancheong w x))
    cond := fun w (x, y) => (Anjeongwanrija w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljagyeokjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Heogabatda w x e) ∨ (Singoja w x) ∨ (Deungrokja w x))
    cond := fun w (x, y, e) => ((Goapgaseusiseol w y) ∧ (Gongjeongbyeol w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Junggangeomsabatda w e x) ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Goapgaseujejoja w x)
    cond := fun w (x, y, e) => ((Goapgaseusiseol w y) ∧ (Jejosogyeonggyebakjihabaegwan w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gamribatda w e x) ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjadeung w x)
    cond := fun w (x, y, e) => ((Goapgaseusiseol w y) ∧ (Siseolwangong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Wanseonggeomsabatda w f x) ∧ Sym.Object w f y ∧ (Sayonghada w e y)))
    exempt := fun w (x, y, e) => (Gamribatda w x y)
    alt := fun w (x, y, e) => (Gamrijeokhappanjeongbatda w x y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Heogagwancheong w x) ∨ (Singogwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, y, e) => ((Goapgaseusiseol w y) ∧ ((OT.evaluative "산업통상부령으로 정하는 경미한 사항이 미비된 경우" "L001850.A16.P4.I1" w e) ∨ (Bubunwanseonggeomsahapgyeok w x e)))
    act := fun w (x, y, e) => (Imsisayongheoyong w x y) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Goapgaseujejoja w x)
    cond := fun w (x, y, e) => (Imsisayongheoyong w x y)
    act := fun w (x, y, e) => (Gigannaesayong w x y) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Goapgaseujejoja w x)
    cond := fun w (x, y, e) => ((Jihabaegwan w y) ∧ (Siseolwangong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ((Sigonggirokjakseong w e y) ∧ (Sigonggirokbojon w e y))
    alt := fun w (x, y, e) => (Jeonsanipryeok w y) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A16_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Heogasingodeungrokja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggisusigeomsa w e x) ∧ Sym.Actor w e x ∧ (Geomsagwancheong w e)))
    exempt := fun w (x, e) => (Jeonggigeomsamyeonje w x) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Goapgaseujejoja w x)
    cond := fun w (x, i, c) => ((Goapgaseujejosiseol w i) ∧ (Nohusiseol w i) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonggigeomjinbatda w x i c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomjingigwan w c) ∧ (Geomjinjugi w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jejosurisuipja w x) ∧ (Yonggideung w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsa2 w e y) ∧ Sym.Actor w e x ∧ (Panmaesayongjeon w e)))
    exempt := fun w (x, y, e) => (OT.evaluative "대통령령으로 정하는 용기등에 대한 검사 전부 또는 일부 생략" "L001850.A17.P1" w y) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Soyuja w x i) ∧ (Teukjeongseolbi w i))
    cond := fun w (x, i, e) => ((Gigangyeonggwa w i) ∨ (Sonsangbalsaeng w i) ∨ (Hapgyeokpyosihweson w i) ∨ (Chungjeongaseujongryubyeongyeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegeomsa w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 기준에 맞는 자의 재검사 전부 또는 일부 면제" "L001850.A17.P2" w x i) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => (Geomsabulhapgyeok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pagi w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => ((Teukjeongseolbi w i) ∧ (Surihujaegeomsa w i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => (Geomsahapgyeok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gakinpyosi w e i) ∧ Sym.Actor w e x)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (Geomsamisugeom1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Yangdoimdaesayongpanmaejinyeol w e i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Geomsahapgyeok w i) ∧ (Saneoptongsangburyeongyonggideung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hapgyeokjeungmyeongseogyobu w e i) ∧ Sym.Actor w e x)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P7"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jejosurisuipja w x) ∧ (Yonggideung w i))
    cond := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 용기등에 대한 검사 전부 또는 일부 생략" "L001850.A17.P1" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsasaengryaksasiltongji w e i) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((SijangGunsuGucheongjang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Anjeonseonghwakbopilyo w x) ∧ (Yonggijongryu w c))
    act := fun w (x, c) => ((Yonggijongryujijeong w x c) ∧ (∃ y : Entity, ((Yonggijejoja w y) ∧ (Deungrokyonggijejoja w y) ∧ (Panmaeheoyong w x y c) ∧ (Saneoppyojuninjeung1 w c)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A18.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Anjeongwanripilyo w x) ∧ (Yutongjungyonggideung w i))
    act := fun w (x, i) => (Sujipgeomsa w x i) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A18.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Sujipgeomsa w x i) ∧ (Sym.evaluative2 "중대한 결함" "L001850.A18.P2" w i c) ∧ (Yonggideungjejoja w y) ∧ (Jejo w y i))
    act := fun w (x, y, i, c) => (Hoesudeung w x y i) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A18.P3"
    kind := .permission
    subject := fun w (x, y, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, a) => ((Yonggideungjejoja w y) ∧ (Yonggideung w i) ∧ (Jejottoneunsuip w y i) ∧ ((Gaseusagojosagwongo w a) ∨ ((OT.evaluative "공공의 안전에 위해를 일으킬 수 있는 명백하고 중대한 결함" "L001850.A18.P3.I2" w i) ∧ (OT.evaluative "긴급하게 회수등 조치가 필요한 경우" "L001850.A18.P3.I2" w i))))
    act := fun w (x, y, i, a) => (Hoesudeung w x y i)
    exempt := fun w (x, y, i, a) => (Sujipgeomsa w x i) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, k) => ((OT.evaluative "고압가스의 적정한 품질을 확보하기 위하여 필요한 경우" "L001850.A18_2.P1" w x) ∧ (Daetongryeongryeongjongryugoapgaseu w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Pumjilgijunseoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Pumjilgijun w k) ∧ (Pumjilgijunseoljeong w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Goapgaseujejoja w x) ∨ (Goapgaseupanmaeja w x) ∨ (Goapgaseusuipeopja w x))
    cond := fun w (x, i, k) => ((Goapgaseu w i) ∧ (Pumjilgijun w k))
    act := fun w (x, i, k) => (∃ c e : Entity, ((Pumjilyuji3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pumjilgijunchungjok w c k))) }

def A18_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => ((Goapgaseujejoja w x) ∨ (Goapgaseupanmaeja w x) ∨ (Goapgaseusuipeopja w x))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Goapgaseu w i) ∧ (Pumjilmidal w i k) ∧ (Inji3 w a x i) ∧ (Panmaeindomokjeok3 w e x i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, (((Panmae3 w e x i) ∨ (Indohaengwi3 w e x i) ∨ (Jeojangunsongbogwan3 w e x i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Goapgaseujejoja w x) ∨ (Goapgaseusuipeopja w x))
    cond := fun w (x, i) => ((Goapgaseu w i) ∧ (Panmaettoneunindo w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Pumjilgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pumjilgeomsagigwan w y) ∧ Sym.Recipient w e y)) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A18_3.P2"
    kind := .power
    subject := fun w (x, i) => ((Saneoptongsangbujanggwan w x) ∨ (SijangGunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하면" "L001850.A18_3.P2" w x i) ∧ (Goapgaseujejoja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Pumjilgeomsadaesang w i) ∧ (Pumjilmidal w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Wibansasilgongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    alt := fun w (x, i, e) => (Gongpyojeolcha w x) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_3.P4"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Pumjilgeomsadaesang w i) ∧ Sym.Actor w y x ∧ Sym.Recipient w y x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A18_3.N5 : NormB (Entity) :=
  { src := "L001850.A18_3.P4"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jiwonbangbeopgosi w x) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Anjeonseolbi w i) ∧ (Jejottoneunsuip w x i))
    cond := fun w (x, i, e) => ((Anjeonseolbi w i) ∧ (Jejottoneunsuip w x i) ∧ ¬ (Injeungbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saneoppyojuninjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ d : Entity, (Geomsainjeungmyeonjedaesang w d i)) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_4.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Anjeonseolbi w i) ∧ (Injeungmichwideuk2 w x i))
    cond := fun w (x, i, e) => ((Anjeonseolbi w i) ∧ (Injeungmichwideuk2 w x i) ∧ ((Yangdoimdae w e i) ∨ (Sayong w x i) ∨ (Panmae w x i) ∨ (Jinyeol w x i)))
    act := fun w (x, i, e) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P1"
    kind := .obligation
    subject := fun w (x, g, e) => ((Singodaesangja w x) ∧ (Teukjeonggoapgaseusayong w x g))
    cond := fun w (x, g, e) => (Teukjeonggoapgaseu w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ ((Miri w e g) ∧ (Sayong w x g))))
    exempt := fun w (x, g, e) => ((Heogadeungroksayongsahangpoham w x) ∧ ((Jejoheogajajeojangja w x) ∨ (Yonggideungjejodeungrokja w x) ∨ (Jadongchadeungrokja w x))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P2"
    kind := .obligation
    subject := fun w (x, e, f, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, f, y) => (Singobateum w x e)
    act := fun w (x, e, f, y) => (∃ f : Entity, ((Singosahangsobangseotongji w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwanhalsobangseojang w y) ∧ (GihanQ (.bound .le (.period { days := 7 })) w f))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P3"
    kind := .obligation
    subject := fun w (x, g, s) => (Teukjeonggoapgaseusayong w x g)
    cond := fun w (x, g, s) => (Sayongsiseol w s g)
    act := fun w (x, g, s) => (Siseolgijungisulgijunjeokhap w s) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P4"
    kind := .obligation
    subject := fun w (x, s, e, f) => (Sayongsingoja w x)
    cond := fun w (x, s, e, f) => ((Sayongsiseolseolchibyeongyeonggongsa w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e, f) => (∃ f : Entity, ((Wanseonggeomsa w f s) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Gwancheong w auto7) ∧ Sym.Recipient w f auto7)) ∧ (Sayongjeon2 w f e))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P4"
    kind := .obligation
    subject := fun w (x, s, f) => (Sayongsingoja w x)
    cond := fun w (x, s, f) => (Sayongsiseol w s x)
    act := fun w (x, s, f) => (∃ f : Entity, ((Jeonggigeomsa w f s) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Gwancheong w auto8) ∧ Sym.Recipient w f auto8)) ∧ (OT.evaluative "정기적으로" "L001850.A16_3.P1" w f))) }

def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P6.I1"
    kind := .obligation
    subject := fun w (x, y, g, e) => (Gonggeupja w x)
    cond := fun w (x, y, g, e) => (Teukjeonggoapgaseugonggeup w e x y g)
    act := fun w (x, y, g, e) => (Singodaesangyeobuhwakin w x y) }

def A20.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P6.I2"
    kind := .obligation
    subject := fun w (x, y, s, e) => (Gonggeupja w x)
    cond := fun w (x, y, s, e) => (∃ g : Entity, ((Teukjeonggoapgaseugonggeup w e x y g) ∧ (Sayongsingoja w y) ∧ (Sayongsiseol w s y)))
    act := fun w (x, y, s, e) => (Geomsaihaengyeobuhwakin w x s) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P7"
    kind := .declaration
    subject := fun w (x, y, e) => (Gonggeupja w x)
    cond := fun w (x, y, e) => (Wibanhwakin w e y)
    act := fun w (x, y, e) => (∃ f : Entity, (Gonggeupjungji w f x y)) }

def A20.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P7"
    kind := .obligation
    subject := fun w (x, e, f, y) => (Gonggeupja w x)
    cond := fun w (x, e, f, y) => ((Wibanhwakin w e y) ∧ (Gonggeupjungji w f x y))
    act := fun w (x, e, f, y) => (∃ g : Entity, ((Singo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto9 : Entity, ((Gucheongjang w auto9) ∧ Sym.Recipient w g auto9)) ∧ (∃ auto10 : Entity, ((Wibanhwakinsasil w auto10) ∧ Sym.Object w g auto10)))) }

def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P8"
    kind := .permission
    subject := fun w (x, g, s) => ((Sijanggunsugucheongjang w x) ∨ (Gyeongchalseojangsobangseojang w x))
    cond := fun w (x, g, s) => ((Wibanmyeongryeong w x g) ∧ (OT.evaluative "위해를 발생시킬 우려가 있다고 인정" "L001850.A20.P8" w x))
    act := fun w (x, g, s) => (∃ e : Entity, ((Sayongilsigeumji w e x) ∨ ((Bonginimsiyeongchi w e x) ∧ Sym.Object w e s))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A21"
    kind := .obligation
    subject := fun w (x, y, e) => (Goapgaseusuipja w x)
    cond := fun w (x, y, e) => ((Goapgaseu w y) ∧ (Suip2 w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Suipsingo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (OT.evaluative "미리 또는 수입 후 30일 이내" "L001850.A21" w e)))
    exempt := fun w (x, y, e) => (Gyeongmihansuip w y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ c : Entity, ((Heogagwancheong w c) ∧ Sym.Actor w c x ∧ (Goapgaseu w i) ∧ (Yangdoyangsuunbanhyudae w e i) ∧ Sym.Actor w e x))
    cond := fun w (x, i, e) => ((Goapgaseu w i) ∧ (Yangdoyangsuunbanhyudae w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ a : Entity, ((Gijunjunsu w a e) ∧ Sym.Actor w a x ∧ (Saneoptongsangburyeonggijun w a))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A22.P2"
    kind := .permission
    subject := fun w (x, e, i) => ((Heogagwancheong w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, e, i) => (∃ b : Entity, ((Gijunwiban w b e) ∧ (Goapgaseu w i) ∧ (Yangdoyangsuunbanhyudae w e i)))
    act := fun w (x, e, i) => ((Geumjijehan w x e) ∨ (Imsiyeongchi w x i)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A22_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sangsegijun w c) ∧ (Jeongham w x c) ∧ (Gijunchungjok w c c))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A22_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sangsegijun w c)
    cond := fun w (x, c) => (Simuiuigyeol w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto11 : Entity, ((Saneoptongsangbujanggwan w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Object w e c)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A22_2.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, c, a) => ((Seungin w a c) ∧ (Seunginbateum w x c))
    act := fun w (x, c, a) => (∀ y : Entity, ((Ilbanin w y) → (∃ e c2 : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001850.A4.P7" w a e))))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001850.A22_2.P3"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (Seunginsasil w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Saeopjadeung w x) ∧ (Anjeongwanrieopmu w y) ∧ (Eopmusuhaeng w x y))
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Anjeongyoyuk1 w c))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23.P2"
    kind := .obligation
    subject := fun w (x, z, e, c) => ((Saeopjadeung w x) ∧ (Goyonghada w x z) ∧ (Anjeongyoyukdaesangja w z))
    cond := fun w (x, z, e, c) => True
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Anjeongyoyuk1 w c))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A23_2"
    kind := .power
    subject := fun w (x, e) => (Gulchakgongsajeongbojiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbojiwon w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_3.P1"
    kind := .obligation
    subject := fun w (x, k, l) => (Gulchakgongsareulharyeoneunja w x)
    cond := fun w (x, k, l) => ((Gulchakgongsa w k) ∧ (Gulchakgongsareulharyeoneunja w x) ∧ (Tojijiha w l k))
    act := fun w (x, k, l) => (∃ e y : Entity, ((Jeongbojiwonsenteo w y) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, k, l) => (∃ k2 : Entity, ((OT.evaluative "고압가스배관에 위험을 발생시킬 우려가 없다고 인정되는" "" w k2) ∧ (Daetongryeongryeongjeonghamgulchakgongsa w k2) ∧ (Gulchakgongsa w k2))) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsobakbaegwanboyusaeopja w x)
    cond := fun w (x, i, e) => (Tongjisuryeong w x i)
    act := fun w (x, i, e) => (∃ e l : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e l ∧ (Tojijiha w l l))) }

def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_3.P4.I1"
    kind := .obligation
    subject := fun w (x, k, b) => (∃ z : Entity, ((Gulchakgongsaja w x) ∧ (Saeopsobakbaegwanboyusaeopja w z)))
    cond := fun w (x, k, b) => (∃ e : Entity, ((Hwakingyeolgwamaeseoliteum1 w e) ∧ (Gulchakgongsa w k) ∧ (Gulchakgongsasijakjeon w e k)))
    act := fun w (x, k, b) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P4.I2"
    kind := .obligation
    subject := fun w (x, e) => (∃ z : Entity, ((Gulchakgongsaja w x) ∧ (Saeopsobakbaegwanboyusaeopja w z)))
    cond := fun w (x, e) => (Pyosi1 w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jeongbojiwonsenteo w y))) }

def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P4.I3"
    kind := .obligation
    subject := fun w (x, e) => (∃ z : Entity, ((Gulchakgongsaja w x) ∧ (Saeopsobakbaegwanboyusaeopja w z)))
    cond := fun w (x, e) => (∃ k : Entity, (Gulchakgongsasijakjeon w e k))
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((Bohojochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))) }

def A23_3.N7 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbojiwonsenteo w x)
    cond := fun w (x, e) => ((Hwakingyeolgwamaeseolbaegwaneopeum w e) ∨ (Tongjisuryeong w x e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gaesitongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gulchakgongsareulharyeoneunja w y))) }

def A23_3.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Gulchakgongsareulharyeoneunja w x)
    cond := fun w (x, k) => ((Gulchakgongsa w k) ∧ ¬ (∃ e : Entity, (Gaesitongbosuryeong w e x)))
    act := fun w (x, k) => (Gulchakgongsasilsi w x k) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_4.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (∃ e : Entity, ((Saeopsobakbaegwanboyusaeopja w x) ∧ (Goapgaseubaegwan w d) ∧ (Maeseoljiyeok w e d) ∧ (Pasonwiheomnopeum w d)))
    cond := fun w (x, y, d) => ((Gulchakgongsa w y) ∧ (Saneoptongsangburyeonggulchakgongsa w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_4.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Saeopsobakbaegwanboyusaeopja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e) => (∃ s : Entity, ((Hyeopuiseo w s) ∧ Sym.Object w e s)) }

def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Saeopsobakbaegwanboyusaeopja w x) ∨ (Gulchakgongsareulharyeoneunja w y))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Hyeopuinaeyong w c e0)))
    act := fun w (x, y, c) => (∃ e0 : Entity, (Hyeopuiihaeng w e0 c)) }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_5"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gulchakgongsa w k) ∧ Sym.Actor w k x ∧ (Gulchakdaesangjiyeok w k i))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Saeopsobakbaegwanboyusaeopja w y) ∧ (Baegwanmaeseoljiyeok w i y)))
    act := fun w (x, i, k) => ((Gulchakjakeop w x k) ∧ (Sym.evaluative2 "고압가스배관 손상방지기준에 따른" "L001850.A23_5" w x k)) }

def A23_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23_6.P1"
    kind := .obligation
    subject := fun w (x, e, b, p, t) => (Saeopsobakbaegwanboyuja w x)
    cond := fun w (x, e, b, p, t) => ((Gulchakgongsa w e) ∧ (Jihamaeseolbaegwan w b) ∧ (Jiyeokgulchak w e b) ∧ (Goapgaseubaegwan w p) ∧ (Baegwanedaehae w t p) ∧ (Anjeonjochi w t))
    act := fun w (x, e, b, p, t) => (∃ a : Entity, ((Noryeok w a x) ∧ (Sihaeng w a t) ∧ Sym.Actor w a x ∧ Sym.Object w a t)) }

def A23_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23_6.P2"
    kind := .obligation
    subject := fun w (x, d, p, e) => (Saeopsobakbaegwanboyuja w x)
    cond := fun w (x, d, p, e) => ((Goapgaseubaegwan w p) ∧ (Baegwandomyeon w d) ∧ (Seolchiwichigijae w d p) ∧ (Domyeongijaesahang w d))
    act := fun w (x, d, p, e) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bojon w e d))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saeopjadeung w x) ∨ (Teukjeonggoapgaseusayongsingoja w x) ∨ (∃ g : Entity, ((Yonggideung w g) ∧ (Suip2 w x g))))
    cond := fun w (x, e) => (∃ h s : Entity, ((Goapgaseusago w s) ∧ (Sonhae w h) ∧ (Tain w h) ∧ (Bosangdaesang w h s)))
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ (Sonhaebosangmokjeok w e h)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A25.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, b) => ((Geumyungwiwonhoewahyeopui w x) ∧ (JugiQ (.period { years := 3 }) w x) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 3 })) w x) ∧ (Boheomsaeopja w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Suikgeumjiwon1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Saeopjadeung w x) ∨ (Teukjeonggoapgaseusayongsingoja w x))
    cond := fun w (x, k, e) => ((Sagobalsaeng1 w k) ∧ (Gwanryeon w k x) ∧ ((∃ auto12 : Entity, ((Su1 w auto12) ∧ (Sagoyuhyeong w k auto12))) ∨ (∃ auto13 : Entity, ((Su2 w auto13) ∧ (Sagoyuhyeong w k auto13))) ∨ (∃ auto14 : Entity, ((Su3 w auto14) ∧ (Sagoyuhyeong w k auto14))) ∨ (∃ auto15 : Entity, ((Su4 w auto15) ∧ (Sagoyuhyeong w k auto15))) ∨ (∃ auto16 : Entity, ((Su5 w auto16) ∧ (Sagoyuhyeong w k auto16)))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gongsa w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e k ∧ (Sym.timely "즉시" "L001850.A26.P1" w k e) ∧ (Tongbobangbeop w e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26.P1"
    kind := .obligation
    subject := fun w (b, k, e) => (Gongsa w b)
    cond := fun w (b, k, e) => (Tongbobateum w b k)
    act := fun w (b, k, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e b ∧ (∃ auto18 : Entity, ((Gucheongjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e k)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A26.P2"
    kind := .power
    subject := fun w (b, k) => (Gongsa w b)
    cond := fun w (b, k) => ((Tongbobateum w b k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001850.A26.P2" w b k))
    act := fun w (b, k) => (∃ e : Entity, ((Sagojosa w e k) ∧ Sym.Actor w e b ∧ Sym.Object w e k)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Jungdaegaseusago w k) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L001850.A26_2.P1" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, (∃ b : Entity, ((Gaseusagojosawiwonhoe w b) ∧ (Guseongunyeong w e b) ∧ Sym.Actor w e x))) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A26_2.P2"
    kind := .permission
    subject := fun w (b, k, x, y) => (Gaseusagojosawiwonhoe w b)
    cond := fun w (b, k, x, y) => ((Jungdaegaseusago w k) ∧ (Josawanryo w b k))
    act := fun w (b, k, x, y) => (∃ c : Entity, (∃ e : Entity, ((Gwongogeonui w e y) ∧ Sym.Actor w e b ∧ (Jaebalbangjidaechaek w c) ∧ Sym.Content w e c ∧ ((Saneoptongsangbujanggwan w y) ∨ (Heogagwancheong w y) ∨ (Singogwancheong w y) ∨ (Deungrokgwancheong w y) ∨ (Sayongsingogwancheong w y))))) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26_2.P3"
    kind := .obligation
    subject := fun w (x, e, b) => ((Saneoptongsangbujanggwan w x) ∨ (Heogagwancheong w x) ∨ (Singogwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Sayongsingogwancheong w x))
    cond := fun w (x, e, b) => ((Gwongogeonui w e x) ∧ Sym.Actor w e b ∧ (Gaseusagojosawiwonhoe w b) ∧ ¬ (OT.evaluative "특별한 사유" "L001850.A26_2.P3" w e))
    act := fun w (x, e, b) => (Gwongogeonuittareum w x e e)
    exempt := fun w (x, e, b) => (OT.evaluative "특별한 사유" "L001850.A26_2.P3" w e) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26_3"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (((Anjeongwanrieopmu w c) ∧ (Sidojisa w y)) ∨ (Sijanggunsugucheongjang w y))
    act := fun w (x, y, c) => ((Jidogamdok w x y) ∧ (Wiimdoenbangsik w x))
    alt := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L001850.A26_3" w x) ∧ (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A28_2"
    kind := .prohibition
    subject := fun w (x, c, e) => ¬ (Gongsa w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ c : Entity, ((OT.evaluative "이와 유사한 명칭" "L001850.A28_2" w c) ∧ (Myeongchingsayong w e x) ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001850.A29.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e z : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Suip w z) ∧ (Sudan w e z))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A29.P2"
    kind := .permission
    subject := fun w (x, f) => (Chulyeonganeung w x)
    cond := fun w (x, f) => ((Jageum w f) ∧ (Unyeong1 w f) ∧ (Chulyeonganeung w x))
    act := fun w (x, f) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f) => False }

def A30.N1 : NormB (Entity) :=
  { src := "L001850.A30.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sajang w y) ∧ (Imwondugi w x y))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A30.P2"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Gongsa w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A30.P2"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Gongsa w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001850.A30.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Jeonggwaneurojeongham w y x)
    act := fun w (x, y) => (Bunjang w x y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A31"
    kind := .declaration
    subject := fun w (x, u) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u) => ((Gongsaeopmu w u) ∧ ((Jeokjeolsuhaengsahang w u) ∨ (Witaksaeopsahang w u) ∨ (Dareunbeopryeongsahang w u)))
    act := fun w (x, u) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A33_2.N1 : NormB (Entity) :=
  { src := "L001850.A33_2.P1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dunda w e x) ∧ (Gaseugisulgijunwiwonhoe w x))) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I1"
    kind := .power
    subject := fun w (x, c, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, c, e) => (Sangsegijunjejeonggaejeongpyeji w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I2"
    kind := .power
    subject := fun w (x, c, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, c, e) => (Sangsegijunjeokyongunyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I3"
    kind := .power
    subject := fun w (x, c, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, c, e) => (Oegukgijunsingisulchaetaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I4"
    kind := .power
    subject := fun w (x, c, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, c, e) => (Gyujeongjejeonggaejeongpyeji w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I5"
    kind := .power
    subject := fun w (x, c, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Sangsegijungwanryeonuiroe w c y) ∧ (Saneoptongsangbujanggwan w y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e x) ∧ (∃ p : Entity, ((Wiwonjangbuwiwonjang w p) ∧ (Wiwon w x p) ∧ (Wiwon w x y))))) }

def A33_2.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P4"
    kind := .declaration
    subject := fun w (x, p) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, p) => ((Wiwonjangbuwiwonjang w p) ∧ (Wiwon w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Actor w e p)) }

def A33_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiwon w x y) ∧ (Jeonmunseonggyeongheom w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N11 : NormB (Entity) :=
  { src := "L001850.A33_2.P5"
    kind := .constitutive
    subject := fun w y => (∃ x : Entity, (Gaseugisulgijunwiwonhoe w x))
    cond := fun w y => (∃ x : Entity, (Wiwon w x y))
    act := fun w y => (ImgiQ (.period { years := 3 }) w y) }

def A33_2.N12 : NormB (Entity) :=
  { src := "L001850.A33_2.P5"
    kind := .permission
    subject := fun w y => (∃ x : Entity, (Gaseugisulgijunwiwonhoe w x))
    cond := fun w y => (∃ x : Entity, (Wiwon w x y))
    act := fun w y => (Yeonimganeung w y) }

def A33_2.N13 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P6"
    kind := .permission
    subject := fun w (x, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L001850.A33_2.P6" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dunda w e x) ∧ (Bungwawiwonhoe w x))) }

def A33_2.N14 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P7"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dunda w e x) ∧ (Samuguk w x))) }

def A33_2.N16 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P8"
    kind := .declaration
    subject := fun w (x, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonghada1 w e) ∧ (Gyujeong w x))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001850.A34.P1"
    kind := .obligation
    subject := fun w x => (Daeumgakhoeoneuhanahaedangja w x)
    cond := fun w x => ((Heogasincheong1 w x) ∨ (Yonggideungdeungroksincheong w x) ∨ (Suipeopdeungroksincheong w x) ∨ (Unbanjadeungroksincheong w x) ∨ (Geomsagigwanjijeongsincheong w x))
    act := fun w x => (Susuryonapbu w x) }

def A34.N2 : NormB (Entity) :=
  { src := "L001850.A34.P2"
    kind := .obligation
    subject := fun w x => (Daeumgakhoeoneuhanahaedangja w x)
    cond := fun w x => ((Gongsauigyeonsincheong w x) ∨ (Gongsageomsasincheong w x) ∨ (Jeonggigeomsasincheong w x) ∨ (Jeongmilanjeongeomjinsincheong w x) ∨ (Yonggigeomsasincheong w x) ∨ (Pumjilgeomsasincheong w x) ∨ (Suipsingo w x) ∨ (Teukjeongsayonggeomsasincheong w x) ∨ (Anjeongyoyuksincheong w x) ∨ (Geomsagigwanhwakinsincheong w x))
    act := fun w x => (Gyoyukbinapbu w x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A34.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopsobakbaegwanboyusaeopja w x)
    cond := fun w (x, y) => (Baegwanhwakinbiyongbudam w x y)
    act := fun w (x, y) => (Baegwanhwakinbiyongbudam w x y) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Jingsudaesangja w y i) ∧ (Gaseuanjeongwanriyutonggaeseonmokjeok w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (Jingsudaesangja w y i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumaekgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A34_2.P4"
    kind := .obligation
    subject := fun w (x, y, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, t) => (∃ i : Entity, ((Jingsudaesangja w y i) ∧ (Napbugihanchogwa w y i) ∧ (Napbuilmiihaeng w y i)))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gasangeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t))
    exempt := fun w (x, y, t) => False }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Jingsudaesangja w y i) ∧ (Napbugihankkajiminap w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34_2.N6 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Jingsudaesangja w y i) ∧ (Jijeonggigannaeminap w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Guksechenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_2.N7 : NormB (Entity) :=
  { src := "L001850.A34_2.P6"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Budamgeumjingsu w i) ∨ (Gasangeumjingsu w i))
    act := fun w i => (∃ e : Entity, ((Teukbyeolhoegyegwisok1 w e) ∧ Sym.Object w e i ∧ (∃ auto19 : Entity, ((Teukbyeolhoegye w auto19) ∧ Sym.Content w e auto19)))) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A34_3.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Budamgeumjingsusamu w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakgigwan w z))) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A34_3.P2"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Witakhangyeongu w x) ∧ (Budamgeumjingsusamu w y))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((Witakbateungigwanimjikwon w w') ∧ (Immyeong w e x) ∧ Sym.Object w e w' ∧ (Hoegyegwangyejikwon w w')))) }

def A34_3.N4 : NormB (Entity × Entity) :=
  { src := "L001850.A34_3.P4"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Witakhangyeongu w x) ∧ (Budamgeumjingsusamu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwigeupsusuryogyeongbi w y))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsagigwanjijeongjedo w y))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsagigwan w x)
    cond := fun w (x, e, y) => ((Jijeong1 w e) ∧ Sym.Object w e x ∧ (Jungyosahang w y) ∧ Sym.Content w e y)
    act := fun w (x, e, y) => (∃ f : Entity, ((Byeongyeongjijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsagigwan w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Yuhyogigan w z) ∧ Sym.Content w e z)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ f : Entity, ((Jaejijeongsincheong1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f y ∧ (Geomsagigwan w y) ∧ (Jaejijeonggijunmidal w y)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Jaejijeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y))
    exempt := fun w (x, y, e) => (Jaejijeonggijunmidal w y) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Geomsagigwan w y) ∧ (∃ f : Entity, (Geomsaeopmusuhaeng w y f)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Jidogamdok1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Geomsagigwan w y) ∧ (Jijeongsayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ e : Entity, ((Saeopjeongjijehancheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35_3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Singogwancheong w x))
    cond := fun w (x, y, e) => ((Cheobun w y) ∧ ((Chwisocheobun w y) ∨ (Geomsagigwanjijeongchwiso w y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmun w e y) ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => ((Witakganeungeopmu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (Eopmuwitak w x y)
    exempt := fun w (x, y) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Witakganeungeopmu2 w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (Eopmuwitak w x y) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A36_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gongsa w x)
    cond := fun w (x, e, i) => ((Witakgwonhanhaengsa w e x) ∧ (Wibansasil w i) ∧ (Myeongryeongwiban1 w i))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Alrida w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Sijanggunsugucheongjang w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ Sym.Content w e2 c ∧ (Wibanhaengwicheobunyogu w e x))) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A36_2.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => ((Cheobunyogubateum w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001850.A23_4.P1" w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Cheobunhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity) :=
  { src := "L001850.A37.P1"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => ((∃ auto21 : Entity, ((Aekhwaseokyugaseubeop w auto21) ∧ (Gyujeongsahang w r auto21))) ∨ (∃ auto22 : Entity, ((Dosigaseubeop w auto22) ∧ (Gyujeongsahang w r auto22))))
    act := fun w r => ¬ (∃ auto23 : Entity, ((Ibeop w auto23) ∧ (Jeokyong w r auto23))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A37.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Goapgaseujejoja w x) ∨ (Goapgaseupanmaeja w x))
    cond := fun w (x, i) => ((Goapgaseu w i) ∧ (Panmae w x i) ∧ ¬ (Seokyupanmaeeopgwanryeonsahang w i))
    act := fun w (x, i) => ¬ (∃ auto24 : Entity, ((Seokyubeop10jo w auto24) ∧ (Jeokyong w auto24 x)))
    exempt := fun w (x, i) => (Seokyupanmaeeopgwanryeonsahang w i) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A42_2"
    kind := .declaration
    subject := fun w (x, y, a) => (Beopinttoneungaein w y)
    cond := fun w (x, y, a) => ((Daepyoja w x y) ∨ (Sayongin w x y) ∨ ((Daeriin w x y) ∧ (Wibanhaengwi w a) ∧ Sym.Actor w a x ∧ (Eopmugwanryeon w a y)))
    act := fun w (x, y, a) => ((Beolgeumhyeonggwa w y a) ∧ (Haengwijabeolham w a x))
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001850.A42_2" w y a) }

def A39 : SanctionB :=
  { src := "L001850.A39", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A40.I1 : SanctionB :=
  { src := "L001850.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Byeongyeongheogawiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I2 : SanctionB :=
  { src := "L001850.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Byeongyeongdeungrokwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I3 : SanctionB :=
  { src := "L001850.A40.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Anjeonjeomgeommisilsi w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I4 : SanctionB :=
  { src := "L001850.A40.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Anjeonseongpyeonggamisilsi w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I5 : SanctionB :=
  { src := "L001850.A40.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Anjeonseonghyangsanggyehoekmiihaeng w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I6 : SanctionB :=
  { src := "L001850.A40.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Geomsagamrimisugeom w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I7 : SanctionB :=
  { src := "L001850.A40.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Geomsamihapgyeoksayongjinyeol w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I8 : SanctionB :=
  { src := "L001850.A40.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Pumjilgijunmidalpanmae w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I9 : SanctionB :=
  { src := "L001850.A40.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Pumjilgeomsamisugeom w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I9_2 : SanctionB :=
  { src := "L001850.A40.I9_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Injeungmichwideukanjeonseolbi w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I10 : SanctionB :=
  { src := "L001850.A40.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Maeseolhwakinmihyeopjo w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I11 : SanctionB :=
  { src := "L001850.A40.I11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Gulchakjochimiihaeng w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I12 : SanctionB :=
  { src := "L001850.A40.I12", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Gaesitongbojeongulchak w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.I1 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A42.I2 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Singohajianiham w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A42.I3 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A42.I4 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Geomsamisugeom w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A42.I5 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Geomsamisugeom w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A42.I6 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Myeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A42.I7 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Singohajianiham w x i) ∨ (Geojitsingo w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A4.P4 : Deeming :=
  { src := "L001850"
    who := fun w x => (Gucheongjang w x)
    scopeUids := ["L001850.A4.P4"] }

def A22_2.P4 : Deeming :=
  { src := "L001850"
    who := fun w x => (∃ c : Entity, (Sangsegijun w c))
    scopeUids := ["L001850.A22_2.P1"] }

def A37_2.P1 : Deeming :=
  { src := "L001850.A37_2.P1"
    who := fun w x => ((Gaseugisulgijunwiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A37_2.P2 : Deeming :=
  { src := "L001850.A37_2.P2"
    who := fun w x => (∃ y : Entity, (Witakeopmujongsa w x y))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001850
