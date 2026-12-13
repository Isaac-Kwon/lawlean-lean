-- law: 신항만건설 촉진법 | 법령ID: 000061 | MST: 277077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000061
open Lawlean Lawlean.Sym

opaque N1ettareunbojottoneunyungja : World → Entity → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Geobubanghae3 : World → Entity → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyehoekjakseong3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongsamichaksu1 : World → Entity → Prop
opaque Gongsajungjibyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwangyeseoryusongbu1 : World → Entity → Prop
opaque Gwangyeseoryusuryeong : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibongyehoekgosi1 : World → Entity → Prop
opaque Gibongyehoeksurippilyo : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongpyejiseungin1 : World → Entity → Prop
opaque Budaesaeopsihaengja : World → Entity → Prop
opaque Saeopgyehoekbyeongyeongyocheong : World → Entity → Prop
opaque Saeopgyehoekseunginyocheong : World → Entity → Entity → Prop
opaque Saeopgyehoekseunginpilyo : World → Entity → Prop
opaque Saeopsihaengjajijeongdaesang : World → Entity → Prop
opaque Sajeonhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seonsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Soyujamitgwonrija : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suyongganeung3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingyeoljeong1 : World → Entity → Prop
opaque Seunginbateunsilsigyehoek : World → Entity → Prop
opaque Seunginsincheongbateum : World → Entity → Entity → Prop
opaque Seunginyeobutongbo1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Seunginharyeo : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengharyeo : World → Entity → Entity → Prop
opaque Sinhangmangeonseolchokjinpilyo : World → Entity → Prop
opaque Silsigyehoekgeomto1 : World → Entity → Prop
opaque Silsigyehoekgosi1 : World → Entity → Prop
opaque Silsigyehoeksurip1 : World → Entity → Prop
opaque Silsigyehoeksuripseungin : World → Entity → Entity → Prop
opaque Silsigyehoekseunginyocheong1 : World → Entity → Prop
opaque Silsigyehoekpoham : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yejeongjiyeoknae : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useongoyong1 : World → Entity → Prop
opaque Useonyungja : World → Entity → Entity → Prop
opaque Useonchamyeo1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonbanyeong1 : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jaegyeolsincheong : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Prop
opaque Jihyeongdomyeonjochi1 : World → Entity → Prop
opaque Jihyeongdomyeonjochipilyo : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Cheorigiganyeonjang1 : World → Entity → Prop
opaque Cheorijiyeonsayutongbo : World → Entity → Entity → Prop
opaque Chwisosayu : World → Entity → Entity → Prop
opaque Tadangseonggeomtogyeolgwa : World → Entity → Entity → Prop
opaque Tojideungsemokgosi1 : World → Entity → Prop
opaque Tojideungsoyujatongji1 : World → Entity → Prop
opaque Tojideungsuyongsayongpilyosilsigyehoek : World → Entity → Entity → Prop
opaque Tojisuyongwiwonhoe : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hangmok : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyoyuljeoksihaengpilyo : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Hangmansiseolgeonseolsaeop : World → Entity → Prop

opaque Yeongyeolsiseolgeonseolsaeop : World → Entity → Prop

opaque Hangmangwanryeonsiseolgibanjoseongsaeop : World → Entity → Prop

opaque Jugeosiseolgibanjoseongsaeop : World → Entity → Prop

opaque Maeripsaeop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sinhangmangeonseolgibongyehoek : World → Entity → Prop

opaque Sinhangmangeonseolpilyo : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekgosi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoekhyeopui : World → Entity → Entity → Prop

opaque Gibongyehoeksongbu : World → Entity → Entity → Prop

opaque Gibongyehoekyeolramjegong : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gukhoesangimwijechul : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000061.A3.P1", instrument := "대통령령", what := "기본계획 수립·고시 방법(P1,P3) 및 전담기관 지정·취소기준·지원(P5)" }

opaque Hangmangibongyehoekbyeongyeongganju : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeondamgigwanjongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sinhangmangeonseolgibonbanghyang : World → Entity → Prop

opaque Sinhangmangeonseolgyehoekgaeyo : World → Entity → Prop

opaque Jungjanggigaebalgyehoek : World → Entity → Prop

opaque Tojiiyonggibansiseolgyehoek : World → Entity → Prop

opaque Yejeongjiyeokjijeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000061.A4.I5", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque Tadangseonggeomto : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L000061.A4_2.P3", instrument := "대통령령", what := "변경 시 제3조제2항·제3항 준용을 면하는 경미한 사항의 범위" }

opaque Suyeokmitjiyeok : World → Entity → Prop

opaque Sinhangmangeonseolsaeopchujinpilyo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L000061.A5.P3", instrument := "대통령령", what := "예정지역 지정·변경 고시의 방법" }

opaque Heogadeunghaengwi : World → Entity → Entity → Prop
def Heogadeunghaengwi.delegated : Delegated Unit :=
  { src := "L000061.A5.P4", instrument := "대통령령", what := "예정지역에서 허가등의 대상이 되는 행위의 범위" }

opaque Heogadeung : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeongyeongheogadeung : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sinhangmangeonseolsaeopsihaeng : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jijeongganeungja : World → Entity → Prop

opaque Saeopgyehoekjakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Gyeongjaengipchalseonjeong : World → Entity → Entity → Prop

opaque Useonsunwijaseonjeong : World → Entity → Entity → Prop

opaque Tadangseongpyeonggauiroe : World → Entity → Entity → Prop

opaque Pyeonggabiyongbudam : World → Entity → Entity → Entity → Prop

opaque Mingantujasaeopsihaeng : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L000061.A7.P1", instrument := "대통령령", what := "공공기관의 운영에 관한 법률에 따른 공공기관 중 사업시행자가 될 공공기관" }

opaque Mingantujajajagyeok : World → Entity → Prop
def Mingantujajajagyeok.delegated : Delegated Unit :=
  { src := "L000061.A7.P1", instrument := "대통령령", what := "자본금 등 민간투자자의 자격요건" }

opaque Saeopgyehoekseosik : World → Entity → Prop
def Saeopgyehoekseosik.delegated : Delegated Unit :=
  { src := "L000061.A7.P2", instrument := "대통령령", what := "사업계획 작성 방법과 절차" }

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L000061.A7.P3", instrument := "해양수산부령", what := "사업계획 및 재원조달능력 평가 기준" }

opaque Jeonmungigwanpyeonggajeolcha : World → Entity → Prop
def Jeonmungigwanpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L000061.A7.P4", instrument := "대통령령", what := "전문기관 타당성 평가 의뢰 절차" }

opaque Gwonri : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Silsigyehoekseunginyocheong : World → Entity → Entity → Prop

opaque Silsigyehoekgeomto : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Entity → Prop

opaque Gwangyeseoryusongbu : World → Entity → Entity → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Jihyeongdomyeonjochi : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Entity → Prop

opaque Tojideungsemokgosi : World → Entity → Entity → Prop

opaque Tojideungsoyujatongji : World → Entity → Entity → Entity → Prop

opaque Byeongyeongpyejiseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahangsilsigyehoek : World → Entity → Prop
def Daetongryeongryeongsahangsilsigyehoek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인받은 실시계획 중 변경·폐지 대상 사항 및 실시계획 수립·고시 방법" }

opaque Seungincheorigigan : World → Entity → Entity → Prop

opaque Seunginyeobutongbo : World → Entity → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Gibongyehoeksaeopgyehoekjeokhap : World → Entity → Entity → Prop

opaque Gongsaseolgyegwanryeonbeopryeongjeokhap : World → Entity → Prop

opaque Jageumgyehoektadang : World → Entity → Prop

opaque Bosanggyehoekjeokjeong : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahwakjeong : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggahwakjeong : World → Entity → Prop

opaque Pihaeyeonghyangjosapoham : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jungangsimuihoesimui : World → Entity → Entity → Prop

opaque Je13ho15ho20hosahang : World → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ilgwalhyeopuihoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Uijehyeopui : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Guseonggigwanjeonwon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일괄협의회 개최의 방법·절차" }

opaque Hangmansiseol : World → Entity → Prop

opaque Teuksugisulteuksujangchi : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sobangbangjaebanghwadaepigijun : World → Entity → Prop

opaque Dongdeungisangsujun : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Geonchukbeopgyujeong : World → Entity → Prop

opaque Wiheommulanjeongwanrigyujeong : World → Entity → Prop

opaque Sobangsiseolgyujeong : World → Entity → Prop

opaque Gongsabalju : World → Entity → Entity → Prop

opaque Tonghapbalju : World → Entity → Entity → Prop

opaque Geonseoljajaesaengsansiseol : World → Entity → Prop

opaque Jikjeoppilyoinjeong : World → Entity → Prop

opaque Gongjangseolripjehanyeoe : World → Entity → Prop

opaque Sinseoljeungseolijeon : World → Entity → Entity → Prop

opaque Geonseolgiganjunggongsayongseolchi : World → Entity → Prop

opaque Gibonsiseolgongsa : World → Entity → Prop

opaque Gongsasihaengeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Juyohangmansiseol : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yejeongjiyeok : World → Entity → Prop

opaque Sinhangmangeonseolsaeoptoji : World → Entity → Prop

opaque Gukgattoneunjijachesoyu : World → Entity → Prop

opaque Saeopoemokjeok : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Saeopsihaengjaegemaegak : World → Entity → Entity → Prop

opaque Gwisokjogeon : World → Entity → Prop

opaque Hangmanbeopttareum : World → Entity → Prop

opaque Mingantujasihaengja : World → Entity → Prop

opaque Mingantujabeopttareum : World → Entity → Prop

opaque Josacheukryang : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Entity → Prop

opaque Jaeryojeokchijangtongroimsidoro : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Saeopinjeongbogo : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggigan : World → Entity → Entity → Prop

opaque Junganggwanhal : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gonggeupbateulja : World → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Tojigonggeupgaaek : World → Entity → Entity → Prop

opaque Seonsu : World → Entity → Entity → Entity → Prop

opaque Tojisanghwanchaegwonbalhaeng : World → Entity → Prop

opaque Gyehoekjakseong : World → Entity → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghalsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghalsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지 공급가액의 선수 방법(제1항), 토지상환채권 발행 절차·방법·조건(제3항)" }

opaque Gyeoljeong : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Seunginyeobu : World → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Cheorijiyeonsayu : World → Entity → Prop

opaque Seunginganju : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Saeopgigan : World → Entity → Entity → Prop

opaque Gongsamichaksu : World → Entity → Entity → Prop

opaque Sihaengjiyeon : World → Entity → Prop

opaque Sajeongbyeongyeongbulneung : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Gongsajungjibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시의 방법" }

opaque Cheongmun : World → Entity → Prop

opaque Heogacheobun : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Useonbojo : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설 설치 비용 우선 보조·융자의 방법과 기준" }

opaque Budaegongsa : World → Entity → Prop

opaque Sinhangmangeonseolsaeopeuroinhayeopilyo : World → Entity → Entity → Prop

opaque Sinhangmangeonseolsaeopeulwihayeopilyo : World → Entity → Entity → Prop

opaque Sinhangmangeonseolsaeopanim : World → Entity → Prop

opaque Budaegongsabeomwi : World → Entity → Prop
def Budaegongsabeomwi.delegated : Delegated Unit :=
  { src := "L000061.A21.P2", instrument := "대통령령", what := "부대공사의 범위" }

opaque Budaesaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Prop

opaque Saeopbigyumo : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000061.A21_2.P4", instrument := "대통령령", what := "사업계획 및 실시계획에 포함되어야 하는 부대사업에 관한 세부 사항 및 검토에 필요한 사항" }

opaque Gwanryeonbeopryul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwongyehoekmokjeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jungangsimuihoe : World → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Seungingyeoljeong : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자 지원계획의 적합성 기준" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인받은 사항 중 변경승인이 필요한 중요한 사항" }

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원계획 승인 취소 또는 조치명령의 사유" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jiwongyehoeksihaeng : World → Entity → Entity → Prop

opaque Yejeongjiyeokjudoenyeongeopso : World → Entity → Prop

opaque Gongdongipchal : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Udaebangbeop : World → Entity → Prop
def Udaebangbeop.delegated : Delegated Unit :=
  { src := "L000061.A21_4", instrument := "대통령령", what := "우대의 구체적 방법 및 기준 (L004113 위임)" }

opaque Goyong : World → Entity → Prop

opaque Yejeongjiyeokjumin : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Witaksusuryodeung : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임되는 권한의 일부 범위와 방식" }

opaque Wibanhada : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobunwiban : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Entity → Prop

opaque Geobubanghae : World → Entity → Entity → Prop

opaque Saeopsihaenghaengwi : World → Entity → Entity → Prop

def Sinhangman : World → Entity → Prop :=
  fun w x => ((Hangman w x) ∧ (Jijeonggosi w x))

def Sinhangmangeonseolsaeop : World → Entity → Prop :=
  fun w x => ((Hangmansiseolgeonseolsaeop w x) ∨ (Yeongyeolsiseolgeonseolsaeop w x) ∨ (Hangmangwanryeonsiseolgibanjoseongsaeop w x) ∨ (Jugeosiseolgibanjoseongsaeop w x) ∨ (Maeripsaeop w x))

def Jijeongsincheongin : World → Entity → Prop :=
  fun w x => ((Jijeongganeungja w x) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x)))

def Yongdopyejiyogeon : World → Entity → Prop :=
  fun w x => (Haengjeongjaesan w x)

def A2.N1 : NormB (Entity) :=
  { src := "L000061.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sinhangman w x) ↔ (Sinhangman w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000061.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sinhangmangeonseolsaeop w x) ↔ (Sinhangmangeonseolsaeop w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Sinhangmangeonseolpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, (Gibongyehoeksurip w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gibongyehoeksurip w e x)
    act := fun w (x, y, e) => (∀ y : Entity, (((Sidojisa w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) → (Gibongyehoekhyeopui w e y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gibongyehoeksurip w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Gibongyehoekgosi w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Gibongyehoeksurip w e0 x))
    act := fun w (x, y, e) => (∀ y : Entity, ((Sidojisa w y) → (∃ e : Entity, ((Gibongyehoeksongbu w e x) ∧ Sym.Recipient w e y ∧ (Gibongyehoekyeolramjegong w e x))))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Josayeongu w e)
    act := fun w (x, e) => (∃ e : Entity, (Jeondamgigwanjijeong w e x)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P7"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gibongyehoeksurip w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gukhoesangimwijechul w e x) ∧ (Sym.timely "지체 없이" "L000061.A3.P7" w e0 e)))) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A3.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gibongyehoeksurippilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y)) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P8"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y)))
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L000061.A3.P8" w y) → (Jaryojechul w y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sinhangmangeonseolgibonbanghyang w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sinhangmangeonseolgyehoekgaeyo w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jungjanggigaebalgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Tojiiyonggibansiseolgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I4_2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Yejeongjiyeokjijeongsahang w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((QMada (.period { years := 5 }) w auto1) ∧ (Gihan w e auto1))))) }

def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A4_2.P2"
    kind := .permission
    subject := fun w (x, i, a, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, c) => (((Gibongyehoek w i) ∧ (∃ a : Entity, ((Tadangseonggeomtogyeolgwa w a i) ∧ (Sym.evaluative2 "기본계획을 변경할 필요가 있는 경우" "L000061.A4_2.P2.I1" w i a)))) ∨ (∃ c : Entity, ((OT.evaluative "급격한 경제상황의 변동 등" "L000061.A4_2.P2.I2" w c) ∧ (Sym.evaluative2 "기본계획을 변경할 필요가 있는 경우" "L000061.A4_2.P2.I1" w i c))))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A5.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Sinhangmangeonseolsaeopchujinpilyo w x i) ∧ (Suyeokmitjiyeok w c))
    act := fun w (x, i, c) => (∃ e : Entity, (((Jijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yejeongjiyeok w c))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A5.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1, y) => (∃ e1 c : Entity, (((Jijeong w e1 c) ∨ (Byeongyeong w e1 c)) ∧ Sym.Actor w e1 x ∧ (Yejeongjiyeok w c)))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyesidojisa w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) ∧ (Seonhaeng w e e1))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A5.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Heogadeung w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeongheogadeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongsincheongin w x)
    cond := fun w (x, y) => ((Gibongyehoekgosi1 w y) ∧ (Jijeongsincheongin w x))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopgyehoekjakseong w x e) ∧ (∃ z : Entity, ((Saeopgyehoekseunginyocheong w e z) ∧ Sym.Actor w e x)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Saeopgyehoekbyeongyeongyocheong w y)
    act := fun w (x, y) => (Saeopgyehoekseungin w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Saeopsihaengjajijeongdaesang w y)
    act := fun w (x, y) => (Gyeongjaengipchalseonjeong w x y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gyeongjaengipchalseonjeong w x y) ∧ (Pyeonggagijun w y))
    act := fun w (x, y) => (∃ z : Entity, ((Useonsunwijaseonjeong w x z) ∧ (∃ w' : Entity, (Saeopgyehoekseungin w x w')))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Saeopgyehoekseunginpilyo w y)
    act := fun w (x, y) => (Tadangseongpyeonggauiroe w x y) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Tadangseongpyeonggauiroe w x y)
    act := fun w (x, y) => (∃ z : Entity, (Pyeonggabiyongbudam w x z y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (∃ s : Entity, (Sinhangmangeonseolsaeop w s))
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P1"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (Hyoyuljeoksihaengpilyo w x)
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Saeopsihaengja w x) ∧ ¬ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k) => (Silsigyehoeksurip w x k)
    act := fun w (x, k) => (∃ e b : Entity, ((Silsigyehoekseunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i) ∧ (Silsigyehoekpoham w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I7"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I8"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoeksuripseungin w x k) ∧ (Hangmok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsigyehoekgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P3"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Silsigyehoeksuripseungin w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoekgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => ((Silsigyehoeksuripseungin w x k) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gwangyeseoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P4"
    kind := .obligation
    subject := fun w (y, k) => (Jibangjachidanchejang w y)
    cond := fun w (y, k) => ((Gwangyeseoryusuryeong w y k) ∧ (Dosigungwanrigyehoek w k))
    act := fun w (y, k) => (∃ e : Entity, ((Jihyeongdomyeonjochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Saeopsihaengja w x)
    cond := fun w (x, k, y) => (Jihyeongdomyeonjochipilyo w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A8.N16 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P5"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Tojideungsuyongsayongpilyosilsigyehoek w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Tojideungsemokgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => ((Tojideungsuyongsayongpilyosilsigyehoek w x k) ∧ ¬ (Sajeonhyeopui3 w x y k) ∧ (Soyujamitgwonrija w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tojideungsoyujatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => (Sajeonhyeopui3 w x y k) }

def A8.N18 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P6"
    kind := .obligation
    subject := fun w (x, k) => ((Saeopsihaengja w x) ∧ ¬ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k) => ((Seunginbateunsilsigyehoek w k) ∧ (Daetongryeongryeongsahangsilsigyehoek w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Byeongyeongpyejiseungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A8.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (Seunginsincheongbateum w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Seunginyeobutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.period { days := 60 }))) ∧ (Cheorigigan w k auto3))))) }

def A8.N22 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P8"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Cheorijiyeonsayutongbo w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheorigiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { days := 20 }))) ∧ (Gigan2 w k auto4))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A9.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Silsigyehoek w k) ∧ (Silsigyehoekseungin w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∀ j : Entity, ((Inheogadeung1 w j) → True)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Poham w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000061.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Je13ho15ho20hosahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungangsimuihoesimui w e k) ∧ Sym.Actor w e x)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A9_2.P1"
    kind := .permission
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => ((Gwangyehaengjeonggigwan w x) ∧ (Guseonggigwanjeonwon w b x) ∧ (Uijehyeopui w x x))
    act := fun w (x, b) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Ilgwalhyeopuihoe w b))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, y, b) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Ilgwalhyeopuihoe w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000061.A11.P1"
    kind := .constitutive
    subject := fun w x => (Hangmansiseol w x)
    cond := fun w x => (∃ e : Entity, ((∃ c : Entity, ((Teuksugisulteuksujangchi w c) ∧ (Injeong w e c) ∧ (Iyong w x c))) ∨ (∃ auto5 : Entity, ((Sobangbangjaebanghwadaepigijun w auto5) ∧ (Dongdeungisangsujun w x auto5)))))
    act := fun w x => (¬ (∃ auto6 : Entity, ((Geonchukbeopgyujeong w auto6) ∧ (Jeokyong w x auto6))) ∧ ¬ (∃ auto7 : Entity, ((Wiheommulanjeongwanrigyujeong w auto7) ∧ (Jeokyong w x auto7))) ∧ ¬ (∃ auto8 : Entity, ((Sobangsiseolgyujeong w auto8) ∧ (Jeokyong w x auto8)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Juyohangmansiseol w c) ∧ (Gongsabalju w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "공사의 성질이나 기술관리상 분리 발주하기 곤란한 경우" "L000061.A11.P2" w c))
    act := fun w (x, e, c) => (Tonghapbalju w e c) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A11.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Geonseoljajaesaengsansiseol w c) ∧ (Jikjeoppilyoinjeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sinseoljeungseolijeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A11.P4"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibonsiseolgongsa w c) ∧ (Gongsasihaengeopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saeopsihaengja w auto9) ∧ Sym.Recipient w e auto9)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yejeongjiyeok w x)
    cond := fun w (x, i, e) => ((Sinhangmangeonseolsaeoptoji w i) ∧ (Gukgattoneunjijachesoyu w i) ∧ (Yejeongjiyeok w x))
    act := fun w (x, i, e) => ¬ (∃ e c : Entity, (((Maegak w e c) ∨ (Yangdo w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopoemokjeok w c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A12.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, e, y) => ((Yejeongjiyeok w x) ∧ (Jaesan w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Maegak w e i) ∧ (Suuigyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopsihaengja w y)))
    exempt := fun w (x, i, e, y) => False }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ (Yongdopyejiyogeon w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (OT.evaluative "미리" "L000061.A12.P2" w e)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A12.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, i) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Object w r i ∧ (Hyeopuiyocheong1 w r)))
    act := fun w (x, e, i) => (∃ r : Entity, (∃ e c : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000061.A3.P7" w r e) ∧ Sym.Object w e i))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A12.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Jaesan w i) ∧ ¬ (Gwanricheong w i))
    cond := fun w (x, i) => (∃ y : Entity, (Saeopsihaengjaegemaegak w i y))
    act := fun w (x, i) => (∃ e : Entity, (((Gwanri w e i) ∧ (∃ auto10 : Entity, ((Jaejeonggyeongjebujanggwan w auto10) ∧ Sym.Actor w e auto10))) ∨ (∃ e : Entity, ((Cheobun w e i) ∧ (∃ auto11 : Entity, ((Jaejeonggyeongjebujanggwan w auto11) ∧ Sym.Actor w e auto11)))))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000061.A14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwisokjogeon w x)
    act := fun w x => (Hangmanbeopttareum w x) }

def A14.N2 : NormB (Entity) :=
  { src := "L000061.A14.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwisokjogeon w x) ∧ (Mingantujasihaengja w x))
    act := fun w x => (Mingantujabeopttareum w x)
    exempt := fun w x => (Mingantujasihaengja w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A15.P1.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => ((Josacheukryang w i) ∧ (OT.evaluative "필요한 경우" "L000061.A15.P1" w i) ∧ Sym.Actor w i x)
    act := fun w (x, y, i) => ((Chulip w x y) ∧ (Taintoji w y)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A15.P1.I2"
    kind := .permission
    subject := fun w (x, y, z, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, z, i) => ((Josacheukryang w i) ∧ (OT.evaluative "필요한 경우" "L000061.A15.P1" w i) ∧ Sym.Actor w i x)
    act := fun w (x, y, z, i) => ((Ilsisayong w x y z) ∧ (Taintoji w y) ∧ (Jaeryojeokchijangtongroimsidoro w z)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A15.P1.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => ((OT.evaluative "특히 필요한 경우" "L000061.A15.P1.I3" w i) ∧ (Jangaemul w y) ∧ Sym.Actor w i x)
    act := fun w (x, y, i) => (Byeongyeongjegeo w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A16.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Sinhangmangeonseolsaeop w k) ∧ (Sym.evaluative2 "필요한 경우" "L000061.A15.P1" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, (Suyongganeung3 w e x i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A16.P3"
    kind := .permission
    subject := fun w (x, a) => (Saeopsihaengja w x)
    cond := fun w (x, a) => ((Jaegyeolsincheong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (Jaegyeolsincheonggigan w a x) }

def A16.N4 : NormB (Entity) :=
  { src := "L000061.A16.P4"
    kind := .constitutive
    subject := fun w i => (Tojisuyongwiwonhoe w i)
    cond := fun w i => (Jaegyeol w i)
    act := fun w i => (∃ auto12 : Entity, ((Jungangtojisuyongwiwonhoe w auto12) ∧ (Junganggwanhal w i auto12))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000061.A17.P1"
    kind := .permission
    subject := fun w (x, y, i, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, i, c, e) => ((Joseongtoji w i) ∧ (Gonggeupbateulja w y) ∧ (Tojigonggeupgaaek w i c))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Seonsu w e x y) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A17.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, i, e) => ((Joseongtoji w i) ∧ (Gonggeupbateulja w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Tojisanghwanchaegwonbalhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000061.A17.P4"
    kind := .obligation
    subject := fun w (x, p, e, f, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, e, f, y, c) => (∃ e0 : Entity, ((Seonsu4 w e0 x y c) ∨ (∃ e1 : Entity, ((Tojisanghwanchaegwonbalhaeng w e1) ∧ Sym.Actor w e1 x))))
    act := fun w (x, p, e, f, y, c) => (∃ e : Entity, ((Gyehoekjakseong3 w e x p) ∧ (∃ f : Entity, ((Silsigyehoekseungin w f p) ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Actor w f auto13)))))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Seunginsincheong w i) ∧ (Sincheong w a) ∧ (∃ auto14 : Entity, ((Saeopsihaengja w auto14) ∧ Sym.Actor w a auto14)) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Saeopsihaengja w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Seunginyeobu w c) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000061.A3.P7" w a e))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A17_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "승인 여부를 결정하기 어려운 사정이 있으면" "L000061.A17_2.P2" w i) ∧ (Cheorijiyeonsayu w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongbo1 w c) ∧ Sym.Actor w c x ∧ (∃ auto16 : Entity, ((Saeopsihaengja w auto16) ∧ Sym.Recipient w c auto16)) ∧ Sym.Content w c e ∧ (Cheorigigan w e i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Saeopsihaengja w y) ∧ ¬ (Haeyangsusanbujanggwan w y) ∧ ((Heogabujeongchwideuk w y) ∨ (Beopwiban w y) ∨ (((Gongsamichaksu1 w y) ∨ (Sihaengjiyeon w y)) ∧ (OT.evaluative "신항만건설사업을 계속 시행하는 것이 불가능하다고 인정되는 경우" "L000061.A18.P1.I3" w y)) ∨ (Sajeongbyeongyeongbulneung w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Gongsajungjibyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Cheobunmyeongryeong w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Daetongryeongryeongjeongham w e2)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A18_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Heogacheobun w k c) ∧ (Chwisosayu w k c))
    act := fun w (x, k, c) => (∃ e d : Entity, ((Cheongmun w d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Saeopsihaengja w y) ∧ (Sinhangmangeonseolsaeop w c) ∧ (Yesanbeomwi w x))
    act := fun w (x, y, c) => ((Bojo w x y) ∨ (Yungja w x y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A20.P2"
    kind := .permission
    subject := fun w (x, y, f) => (Gukga w x)
    cond := fun w (x, y, f) => ((N1ettareunbojottoneunyungja w x y) ∧ (Daetongryeongryeongeurojeonghaneunba w x))
    act := fun w (x, y, f) => ((Useonbojo w x y) ∨ (Useonyungja w x y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => ((Sinhangmangeonseolsaeop w y) ∧ (Sinhangmangeonseolsaeopanim w z) ∧ (Sinhangmangeonseolsaeopeuroinhayeopilyo w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Object w e y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Sinhangmangeonseolchokjinpilyo w x) ∧ (Yejeongjiyeoknae w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Budaesaeop w i))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P2"
    kind := .obligation
    subject := fun w (x, p, i) => (Budaesaeopsihaengja w x)
    cond := fun w (x, p, i) => ((Budaesaeop w i) ∧ (Sihaengharyeo w x i))
    act := fun w (x, p, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeopgyehoek w p) ∧ (Silsigyehoek w p)))
    alt := fun w (x, p, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e p)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P3.I1"
    kind := .obligation
    subject := fun w (x, p, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, j) => ((Budaesaeop w j) ∧ (Saeopgyehoek w p) ∧ (Silsigyehoek w p) ∧ (Seunginharyeo w x p))
    act := fun w (x, p, j) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sihaengmokjeok w j))) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P3.I2"
    kind := .obligation
    subject := fun w (x, p, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, j) => ((Budaesaeop w j) ∧ (Saeopgyehoek w p) ∧ (Silsigyehoek w p) ∧ (Seunginharyeo w x p))
    act := fun w (x, p, j) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Saeopbigyumo w j))) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P3.I3"
    kind := .obligation
    subject := fun w (x, p, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, j) => ((Budaesaeop w j) ∧ (Saeopgyehoek w p) ∧ (Silsigyehoek w p) ∧ (Seunginharyeo w x p))
    act := fun w (x, p, j) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (OT.evaluative "타당성을 검토하기 위하여 필요하다고 인정하는 사항" "L000061.A21_2.P3.I3" w j))) }

def A21_2.N7 : NormB (Entity × Entity) :=
  { src := "L000061.A21_2.P5"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Budaesaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanryeonbeopryul w i y)))) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P1"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Yejeongjiyeok w p) ∧ (Jiwongyehoekmokjeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (¬ (Haeyangsusanbujanggwan w x) ∧ (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Seunginsincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haeyangsusanbujanggwan w y))) }

def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_3.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, s) => (∃ e : Entity, ((Seunginsincheong w e) ∧ Sym.Recipient w e x ∧ (Gijun w c)))
    act := fun w (x, c, s) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (∃ f : Entity, ((Seungingyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)))) }

def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_3.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Saeopsihaengja w x)
    cond := fun w (x, y, m) => (∃ e : Entity, ((Seungingyeoljeong1 w e) ∧ Sym.Object w e x ∧ (Jungyosahang w m)))
    act := fun w (x, y, m) => (∃ f : Entity, ((Byeongyeongseungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Haeyangsusanbujanggwan w y))) }

def A21_3.N6 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P4"
    kind := .obligation
    subject := fun w (x, v) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, v) => (∃ e : Entity, (((Suripsihaeng1 w e) ∨ (Seunginsincheong w e)) ∧ Sym.Actor w e x))
    act := fun w (x, v) => (∃ p : Entity, (∃ f : Entity, ((Gongcheonghoegaechoe1 w f) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Uigyeonbanyeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g v ∧ (Jumin w v p)))))) }

def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Suripsihaeng1 w e) ∨ (Seungingyeoljeong1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ (Jungangsimuihoe w c) ∧ (Miri1 w f))) }

def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_3.P6"
    kind := .permission
    subject := fun w (x, y, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e : Entity, ((Seungingyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (Sayu w e0) ∧ (Saeopsihaengja w y)))
    act := fun w (x, y, e0) => ((∃ f : Entity, ((Seunginchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) ∨ (∃ g : Entity, ((Jochimyeongryeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y))) }

def A21_3.N9 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P7"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ e : Entity, (((Suripsihaeng1 w e) ∨ (Seungingyeoljeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jiwongyehoek w s)))
    act := fun w (x, s) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)) }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_4"
    kind := .permission
    subject := fun w (x, i, y) => ((Haeyangsusanbujanggwan w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, y) => ((Jiwongyehoek w i) ∧ (Jiwongyehoeksihaeng w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Udaebangbeop w auto18) ∧ Sym.Content w e auto18)))) }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A21_5"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y) => (∃ p : Entity, ((Jiwongyehoek w p) ∧ (Jiwongyehoeksihaeng w x p)))
    act := fun w (x, y) => (∃ e : Entity, (((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yejeongjiyeokjumin w y)) ∨ ((Useonchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yejeongjiyeokjumin w y)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A22.P1"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => (∃ y : Entity, ((Sinhangmangeonseolsaeop w i) ∧ (Tojimaesueopmu w g) ∧ (Witakganeunggigwan w y)))
    act := fun w (x, i, g) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A23"
    kind := .permission
    subject := fun w (x, y, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, r) => ((Haeyangsusanbujanggwangwonhan w r) ∧ (Wiimdaesangilbu w r))
    act := fun w (x, y, r) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ (Gwonhanwiimganeung w r y))) }

def A24.N1 : SanctionB :=
  { src := "L000061.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Wibanhada w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26 : SanctionB :=
  { src := "L000061.A26", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e c y : Entity, ((Geobubanghae3 w e x c) ∧ (Saeopsihaenghaengwi w c y) ∧ (Saeopsihaengja w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000061.A3.P8" w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A3.P6 : Deeming :=
  { src := "L000061"
    who := fun w x => (∃ e : Entity, (Gibongyehoeksurip w e x))
    scopeUids := ["L001737.A7", "L001737.A8"] }

def A3_2 : Deeming :=
  { src := "L000061"
    who := fun w x => (∀ x : Entity, ((Jeondamgigwanjongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A8.P7 : Deeming :=
  { src := "L000061"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L000061.A8.P1", "L000061.A8.P6"] }

def A17_2.P3 : Deeming :=
  { src := "L000061"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L000061.A17_2.P3"] }

end Lawlean.Sym.L000061
