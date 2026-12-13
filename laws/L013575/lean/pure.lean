-- law: 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 | 법령ID: 013575 | MST: 291473
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013575
open Lawlean Lawlean.Sym

opaque Geomsagyehoek1 : World → Entity → Prop
opaque Geomsagyehoekalrim : World → Entity → Prop
opaque Geomsayogu : World → Entity → Entity → Prop
opaque Gesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongbocheongchwi1 : World → Entity → Prop
opaque Gosipanjeong2 : World → Entity → Entity → Prop
opaque Gongmuwongeomsa1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Damdang : World → Entity → Entity → Prop
opaque Daepi1 : World → Entity → Prop
opaque Daepimyeongryeong1 : World → Entity → Prop
opaque Daepisanghwangboyu : World → Entity → Entity → Prop
opaque Daepitongbo1 : World → Entity → Prop
opaque Daehaengsingoso : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Museonseolbieoseonanim : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Beopryeongjunsujochi : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Prop
opaque Bulrihancheou1 : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Seondanpyeonseong1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri : World → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Anjeonbogeonjochi1 : World → Entity → Prop
opaque Anjeonbonbutongbo1 : World → Entity → Prop
opaque Anjeonjochisuhaeng1 : World → Entity → Prop
opaque Anjeonjochijunsu1 : World → Entity → Prop
opaque Anjeonhan : World → Entity → Prop
opaque Anjeonhanjoeophanghaengwihan : World → Entity → Prop
opaque Eoseonseonjang1 : World → Entity → Prop
opaque Eoseonsoyuja1 : World → Entity → Prop
opaque Eoseonsoyujamijochi : World → Entity → Prop
opaque Eoseonwonanjeon : World → Entity → Prop
opaque Eoseonwonanjeonbogeongijunjakseong1 : World → Entity → Prop
opaque Eoeopheogadeung : World → Entity → Prop
opaque Eoeopheogadeungchwisojeongjiyocheong1 : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Woninjosa1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibansasilepoham : World → Entity → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Prop
opaque Witaksamu : World → Entity → Prop
opaque Wiheomjeonpa1 : World → Entity → Prop
opaque Eunpye1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbanhaeyeokjoeopyejeong : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakeopjungji1 : World → Entity → Prop
opaque Jaehaewoningirok1 : World → Entity → Prop
opaque Jaehaewoninbojon1 : World → Entity → Prop
opaque Jaehaeinji1 : World → Entity → Prop
opaque Jeonjikeoseonwonanjeongamdokgwan : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Joeop1 : World → Entity → Prop
opaque Joeopsigiguyeokjijeong1 : World → Entity → Prop
opaque Joeopyejeonghaeyeok : World → Entity → Prop
opaque Joeopjehan : World → Entity → Entity → Prop
opaque Joeopjungjimyeongryeong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochisahang1 : World → Entity → Prop
opaque Jeuksitongbo1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jidodansok1 : World → Entity → Prop
opaque Jidodansokeopmu1 : World → Entity → Prop
opaque Chamyeo2 : World → Entity → Entity → Prop
opaque Chugajochi1 : World → Entity → Prop
opaque Chuleodeungrok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulippyosimunseo1 : World → Entity → Prop
opaque Chuliphang2 : World → Entity → Entity → Prop
opaque Chulhangjoeopjehan1 : World → Entity → Prop
opaque Teukjeonghaeyeokeseojoeop : World → Entity → Prop
opaque Teukjeonghaeyeokinam : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hangpogu : World → Entity → Prop
opaque Hanghaeng1 : World → Entity → Prop
opaque Haeyangsusanbu : World → Entity → Prop
opaque Haeyangsusanburyeongettareum : World → Entity → Prop
opaque Hyeonjanghweson1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QGakhowonin : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSingodaesang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Eoeopjilseohwakrip : World → Entity → Prop

opaque Eoseonwonanjeonbogeonyuji : World → Entity → Prop

opaque Gukminjaesanboho : World → Entity → Prop

opaque Eoseonanjeonjoeopbonbugaip : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Daehanmingukjeongbusoyu : World → Entity → Entity → Prop

opaque Jeokyongjeoeganeung : World → Entity → Prop
def Jeokyongjeoeganeung.delegated : Delegated Unit :=
  { src := "L013575.A3", instrument := "대통령령", what := "어업지도선, 원양어업 종사 어선 등 적용 제외 대상 어선의 범위와 적용 제외 정도" }

opaque Beopryul : World → Entity → Prop

opaque Jeonghaneunbattareum : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopuseonjeokyong : World → Entity → Entity → Prop

opaque Anjeonbogeonsahang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chaekmuihaeng : World → Entity → Entity → Prop

opaque Jeongchaeksuripjiphaeng : World → Entity → Entity → Prop

opaque Eoseonjeongchaekhanghaeng : World → Entity → Prop

opaque Eoseonwonjaehaeyebangjeongchaek : World → Entity → Prop

opaque Saenghwalbokjisiseolganghwa : World → Entity → Prop

opaque Eoseonwonbohojeungjin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Eoseonjeongchaek : World → Entity → Prop

opaque Junsugijun : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Eoseonanjeonjochi : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013575.A7.P3", instrument := "대통령령", what := "기본계획의 수립과 변경, 시행에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Soyujattoneunseonjang : World → Entity → Entity → Prop

opaque Gwanriseonsayongjijeong : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Chuleohaeyeok : World → Entity → Entity → Prop

opaque Chiangukbangjijeonghaeyeok : World → Entity → Prop

opaque Wichibalsinjangchigubi : World → Entity → Prop

opaque Choechosingo : World → Entity → Entity → Prop

opaque Singoseonaeyongbyeondong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Eoseonchuliphangsingoseo : World → Entity → Prop

opaque Singoseogijaesahang : World → Entity → Prop
def Singoseogijaesahang.delegated : Delegated Unit :=
  { src := "L013575.A8.P3", instrument := "해양수산부령", what := "신고인 인적사항, 승선원 명부 등 기재 사항" }

opaque Singojeolchabangbeop : World → Entity → Prop
def Singojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013575.A8.P4", instrument := "해양수산부령", what := "제1항 출입항 신고의 절차 및 방법과 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Seungseonwonmyeongbu : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Jikmubeomwi : World → Entity → Entity → Prop

opaque Oegukineoseonwonjaryo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Chuliphangsingoeopmu : World → Entity → Entity → Prop

opaque Jaryojegongbangbeop : World → Entity → Prop
def Jaryojegongbangbeop.delegated : Delegated Unit :=
  { src := "L013575.A8_2.P3", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 자료의 제공 범위 및 방법 등 필요한 사항" }

opaque Singogigwanseolchi : World → Entity → Prop

opaque Iphang : World → Entity → Entity → Prop

opaque Ingeunsingogigwan : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Haesang : World → Entity → Prop

opaque Gisangteukbobalhyo : World → Entity → Entity → Prop

opaque Gisangteukbobalpyo : World → Entity → Entity → Prop

opaque Gisangyebiteukbobalpyo : World → Entity → Entity → Prop

opaque Chulhang : World → Entity → Prop

opaque Chulhangjoeopjehan : World → Entity → Entity → Prop

opaque Anjeonjochijunsu : World → Entity → Entity → Prop

opaque Jehangijunjeongham : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Joeophangyeseon : World → Entity → Prop

opaque Joeopjajeseon : World → Entity → Prop

opaque Ingeunjiyeokgyeongu : World → Entity → Entity → Prop
def Ingeunjiyeokgyeongu.delegated : Delegated Unit :=
  { src := "L013575.A11", instrument := "대통령령", what := "조업한계선 또는 조업자제선 인근지역의 어선 등 예외 경우의 결정" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Teukjeonghaeyeok : World → Entity → Prop

opaque Joeopjajehaeyeok : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Eoseonsoyuja : World → Entity → Entity → Prop

opaque Eoseonseonjang : World → Entity → Entity → Prop

opaque Joeop : World → Entity → Entity → Prop

opaque Chuleodeungrok : World → Entity → Entity → Entity → Prop

opaque Singogigwan : World → Entity → Prop

opaque Chuleodeungrokyuhyogigan : World → Entity → Entity → Prop
def Chuleodeungrokyuhyogigan.delegated : Delegated Unit :=
  { src := "L013575.A12.P1", instrument := "대통령령", what := "출어등록의 유효기간" }

opaque Chuleodeungrokjeolchabangbeop : World → Entity → Prop
def Chuleodeungrokjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013575.A12.P2", instrument := "해양수산부령", what := "출어등록의 절차·방법 등" }

opaque Eoeopbyeoljoeopguyeokgiganjehan : World → Entity → Entity → Prop

opaque Teukjeonghaeyeokjoeop : World → Entity → Entity → Prop

opaque Anjeonjangbieoseon : World → Entity → Entity → Prop
def Anjeonjangbieoseon.delegated : Delegated Unit :=
  { src := "L013575.A13.P2", instrument := "해양수산부령", what := "안전장비를 갖춘 어선으로 조업 또는 항행" }

opaque Gosipanjeong : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Hanghaeng : World → Entity → Entity → Prop

opaque Donghaejoeopjajechuleo : World → Entity → Prop

opaque Haeoesuyeokoe : World → Entity → Prop

opaque Donghaejoeophangyeseoninam : World → Entity → Prop

opaque Seohaejoeophangyeseoninam : World → Entity → Prop

opaque Daetongryeongryeongbeomwihaeyeok : World → Entity → Prop
def Daetongryeongryeongbeomwihaeyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조업이 제한되는 해역의 범위" }

opaque Gosi : World → Entity → Entity → Prop

opaque Seondanpyeonseong : World → Entity → Entity → Prop

opaque Museonseolbi : World → Entity → Prop

opaque Museonseolbieoseon : World → Entity → Prop

opaque Yeonghaenaegiseon12haeribak : World → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Joeopsigiguyeokjijeong : World → Entity → Entity → Prop

opaque Seondanpyeonseongbangbeopdeungwiim : World → Entity → Prop
def Seondanpyeonseongbangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L013575.A15.P4", instrument := "해양수산부령", what := "제1항부터 제3항까지에 따른 어선의 선단 편성 방법 및 선단 조업, 선단 이탈 등에 관하여 필요한 사항" }

opaque Ilsijehanyocheong : World → Entity → Entity → Prop

opaque Jeuksitongbo : World → Entity → Entity → Prop

opaque Ilsijehan : World → Entity → Entity → Prop

opaque Giganjehan : World → Entity → Entity → Entity → Prop

opaque Bangbeopjeolchawiim : World → Prop
def Bangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L013575.A16.P4", instrument := "대통령령", what := "일시적인 조업 및 항행 제한의 방법 및 절차 등" }

opaque Sidojisa : World → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seohaejeopgyeonghaeyeok : World → Entity → Prop

opaque Tongjedaesangeojang : World → Entity → Prop
def Tongjedaesangeojang.delegated : Delegated Unit :=
  { src := "L013575.A17.P1", instrument := "대통령령", what := "출입항 통제 대상 어장의 지정" }

opaque Chuliphang : World → Entity → Prop

opaque Chuliphangsingo : World → Entity → Entity → Prop

opaque Singogigwanhyeopjo : World → Entity → Entity → Prop

opaque Gwanhalgunbudaejang : World → Entity → Entity → Prop

opaque Chuliphangtongje : World → Entity → Entity → Prop

opaque Gwanhalgwangyegigwanjang : World → Entity → Entity → Prop

opaque Bulbeopjoeop : World → Entity → Prop

opaque Joeopguyeokital : World → Entity → Prop

opaque Chuliphangtongjebeomwi : World → Entity → Prop
def Chuliphangtongjebeomwi.delegated : Delegated Unit :=
  { src := "L013575.A17.P3", instrument := "대통령령", what := "출입항 통제 및 안전조업 지도의 범위·방법 등" }

opaque Haengwi : World → Entity → Prop

opaque Joeopboho : World → Entity → Prop

opaque Haeyanggyeongchalgwanseo : World → Entity → Prop

opaque Joeopbohobonbu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gyeongbidansok : World → Entity → Prop

opaque Chuliphangchuleodeungrokpaak : World → Entity → Prop

opaque Haeyangsagogujo : World → Entity → Prop

opaque Wibeophaengwijeokbalcheori : World → Entity → Prop

opaque Eohoekmulunbanseontongje : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013575.A18", instrument := "대통령령", what := "조업보호본부의 설치 및 운영에 관하여 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Joeopeoseonwichipaak : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Junganghoewitak : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Anjeonbonbuseolchiunyeong : World → Entity → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogodaesang : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Gongmuwongeomsa : World → Entity → Entity → Prop

opaque Anjeonbonbu : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gyeongbocheongchwi : World → Entity → Entity → Prop

opaque Gingeupsataegyeongbo : World → Entity → Prop

opaque Haeyangsusanburyeongbangbeop : World → Entity → Prop
def Haeyangsusanburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L013575.A22.P1", instrument := "해양수산부령", what := "긴급사태 경보를 청취하는 방법" }

opaque Wiheomjeonpa : World → Entity → Entity → Prop

opaque Daepitongbo : World → Entity → Entity → Prop

opaque Daepisanghwang : World → Entity → Prop

opaque Anjeonbonbutongbo : World → Entity → Entity → Prop

opaque Seonjanghaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongseonmyeongryeong : World → Entity → Prop

opaque Seungseonjosa : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Jeongseonsinhobangbeop : World → Entity → Prop
def Jeongseonsinhobangbeop.delegated : Delegated Unit :=
  { src := "L013575.A23.P2", instrument := "해양수산부령", what := "정선신호 방법 및 승선조사 등에 관한 필요 사항" }

opaque Saram : World → Entity → Prop

opaque Gumyeonguichakyong : World → Entity → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Oebunochulgappan : World → Entity → Entity → Prop

opaque Gumyeonguichakyonghwakin : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonghwakinja : World → Entity → Prop
def Haeyangsusanburyeonghwakinja.delegated : Delegated Unit :=
  { src := "L013575.A24.P3", instrument := "해양수산부령", what := "제1항 착용 확인을 할 사람의 범위" }

opaque Isu : World → Entity → Entity → Prop

opaque Eoseongigwanjang : World → Entity → Prop

opaque Eoseontongsinjang : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Joeopjilseoyuji : World → Entity → Prop

opaque Anjeonhanjoeop : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Anjeonjoeopgyoyukjongryudeung : World → Entity → Prop
def Anjeonjoeopgyoyukjongryudeung.delegated : Delegated Unit :=
  { src := "L013575.A25.P2", instrument := "해양수산부령", what := "안전조업교육의 종류, 시행기관, 실시방법 등 그 밖의 필요한 사항" }

opaque Eoseonwonanjeonbogeongijun : World → Entity → Prop

opaque Eoseonwonanjeonbogeongijunjakseong : World → Entity → Entity → Prop

opaque Eoseonwonanjeonbogeongijunhyeopui : World → Entity → Entity → Prop

opaque Eoseonsoyujadanche : World → Entity → Prop

opaque Eoseonwondanche : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Entity → Prop

opaque Eoseongwanrigamdokja : World → Entity → Prop

opaque Eoseonwonanjeoneopmu : World → Entity → Prop
def Eoseonwonanjeoneopmu.delegated : Delegated Unit :=
  { src := "L013575.A27", instrument := "대통령령", what := "어선원의 안전 및 보건에 관한 업무" }

opaque Suhaeng : World → Entity → Entity → Entity → Prop

opaque Suhaenghaleopmu : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Chugajochi : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Entity → Prop

opaque Jakeopjangeoseonwon : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Entity → Prop

opaque Bangbeopjeolchasigi : World → Entity → Prop
def Bangbeopjeolchasigi.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관 고시", what := "제1항 평가의 방법·절차 및 시기" }

opaque Oegukin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yuhaewiheomjangso : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Seolchidaesang : World → Entity → Prop

opaque Oegukineoseonwon : World → Entity → Prop

opaque Mogukeo : World → Entity → Entity → Prop

opaque Pyojijakseong : World → Entity → Entity → Prop

opaque Seolchittoneunbuchak : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanjeongham : World → Entity → Entity → Prop

opaque Pyojijongryuhyeongtaesaekchaeyongdojangso : World → Entity → Prop
def Pyojijongryuhyeongtaesaekchaeyongdojangso.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "어선안전보건표지의 종류, 형태, 색채, 용도 및 설치·부착 장소, 그 밖에 필요한 사항" }

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutemguchukunyeongsahang : World → Entity → Prop
def Tonghapjeongbosiseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L013575", instrument := "대통령령", what := "통합정보시스템의 구축·운영 및 그 밖에 필요한 사항" }

opaque Wiheom : World → Entity → Prop

opaque Anjeonjochipilyo : World → Entity → Entity → Prop

opaque Anjeonjochisuhaeng : World → Entity → Entity → Prop

opaque Eoseonwonjaehae : World → Entity → Prop

opaque Sagowiheom : World → Entity → Prop

opaque Bogeonjochipilyo : World → Entity → Entity → Prop

opaque Geongangjanghae : World → Entity → Prop

opaque Anjeonjochiihaeng : World → Entity → Entity → Prop

opaque Bogeonjochiihaeng : World → Entity → Entity → Prop

opaque Buryeongjochisahang : World → Entity → Entity → Prop
def Buryeongjochisahang.delegated : Delegated Unit :=
  { src := "L013575.A33", instrument := "해양수산부령", what := "제31조·제32조 조치로서 준수해야 할 조치 사항" }

opaque Eoseonwonjaehaeyulchogwa : World → Entity → Prop

opaque Anjeonjochimiihaengjungdaejaehae : World → Entity → Prop

opaque Jikeopseongjilbyeongjasuisang : World → Entity → Prop
def Jikeopseongjilbyeongjasuisang.delegated : Delegated Unit :=
  { src := "L013575.A34.P1.I3", instrument := "대통령령", what := "직업성 질병자의 수 기준" }

opaque Gaeseongyehoeksuripsihaeng : World → Entity → Entity → Entity → Prop

opaque Gaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Eoseonanjeonbogeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Eoseonanjeonbogeonwiwonhoeseolchi : World → Entity → Prop

opaque Eoseonwondaepyouigyeoncheongchwi : World → Entity → Entity → Prop

opaque Eoseonanjeonbogeongaeseongyehoek : World → Entity → Prop

opaque Eoseonanjeonbogeongaeseongyehoekseo : World → Entity → Prop

opaque Eoseonwon : World → Entity → Prop

opaque Suripsihaengmyeongryeong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsagyeolgwatongji : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque HaeyangsusanburyeongwiimJechulbangbeop : World → Prop
def HaeyangsusanburyeongwiimJechulbangbeop.delegated : Delegated Unit :=
  { src := "L013575.A35.P1", instrument := "해양수산부령", what := "어선안전보건개선계획서 작성·제출의 방법 (제1항)" }

opaque HaeyangsusanburyeongwiimSimsabangbeop : World → Prop
def HaeyangsusanburyeongwiimSimsabangbeop.delegated : Delegated Unit :=
  { src := "L013575.A35.P2", instrument := "해양수산부령", what := "제출받은 계획서의 심사 방법 및 결과 통지 방법 (제2항)" }

opaque Eoseonanjeonbogeonwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Banhaneunnaeyong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Seungmujungbusangjilbyeong : World → Entity → Entity → Prop

opaque Yoyangjochi : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013575.A37.P3", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 조치 사항의 방법 및 절차 등" }

opaque Sasil : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Seonchedeung : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Wiheommihaeso : World → Entity → Entity → Prop

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Jakeopjungji : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "어선 선체등 안전에 관한 필요한 조치 및 시정조치의 내용" }

opaque Eoseonwonjungdaejaehae : World → Entity → Prop

opaque Jaehaebalsaeng : World → Entity → Entity → Prop

opaque Jaehaeinji : World → Entity → Entity → Prop

opaque Daepi : World → Entity → Entity → Prop

opaque Anjeonbogeonjochi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L013575.A40.P2", instrument := "해양수산부령", what := "해양수산부령으로 정하는 보고의 방법과 절차" }

opaque Joeopjungjimyeongryeong : World → Entity → Entity → Prop

opaque Daepimyeongryeong : World → Entity → Entity → Prop

opaque Jungjihaeje : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Haejejeolchabangbeop : World → Entity → Prop
def Haejejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013575.A41.P4", instrument := "해양수산부령", what := "조업 또는 항행 중지 해제의 요청 절차 및 방법 등에 필요한 사항" }

opaque Woninjosaganeung : World → Entity → Entity → Prop

opaque Woninjosa : World → Entity → Entity → Prop

opaque Hyeonjanghweson : World → Entity → Entity → Prop

opaque Woninjosabanghae : World → Entity → Entity → Prop

opaque Eoseonwonjaehaebalsaeng : World → Entity → Prop

opaque Balsaengsasil : World → Entity → Entity → Prop

opaque Eunpye : World → Entity → Entity → Prop

opaque Jaehaewoningirok : World → Entity → Entity → Prop

opaque Jaehaewoninbojon : World → Entity → Entity → Prop

opaque Jaehaebogodaesang : World → Entity → Prop
def Jaehaebogodaesang.delegated : Delegated Unit :=
  { src := "L013575.A43.P3", instrument := "해양수산부령", what := "보고 대상 어선원재해 범위" }

opaque Jaehaebogonaeyong : World → Entity → Entity → Prop

opaque Eoseonwonanjeongamdokgwan : World → Entity → Prop

opaque Gamdok : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013575.A44.P2", instrument := "대통령령", what := "어선원안전감독관의 자격ㆍ임면 및 직무 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Geomsagyehoek : World → Entity → Entity → Prop

opaque Geomsagaesijeon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Chulippyosimunseo : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gongjeonghagesuhaeng : World → Entity → Entity → Prop

opaque Dokripjeokeurosuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eoseonwonanjeongamdok : World → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Gamdokgwan : World → Entity → Prop

opaque Singoreuliyuro : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Inmyeongpihae : World → Entity → Prop

opaque Bojogeum : World → Nat

opaque Jageum : World → Entity → Prop

opaque Gyobu : World → Entity → Prop

opaque Yungja : World → Entity → Prop

opaque Jiwondaesangsaeop : World → Entity → Prop
def Jiwondaesangsaeop.delegated : Delegated Unit :=
  { src := "L013575.A48.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 사업 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Wichitongji : World → Entity → Entity → Prop

opaque Heogamyeonheodeung : World → Entity → Prop

opaque Eoeopheogadeungchwisojeongjiyocheong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Wibanhayeojoeop : World → Entity → Entity → Prop

opaque Jidodansok : World → Entity → Entity → Prop

opaque Jidodansokeopmu : World → Entity → Entity → Prop

opaque Eoeopgamdokgongmuwon : World → Entity → Prop

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimhaneunba : World → Entity → Entity → Prop
def Wiimhaneunba.delegated : Delegated Unit :=
  { src := "L013575", instrument := "대통령령", what := "위임의 방식과 절차 (법 제51조 참조)" }

opaque Samang : World → Entity → Prop

opaque Eoseonwonsamang : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Gajungcheobeol : World → Entity → Entity → Prop

opaque Anjeonjochiwiban : World → Entity → Prop

opaque Bogeonjochiwiban : World → Entity → Prop

opaque Pilyojochiwiban : World → Entity → Prop

opaque Jakeopjungjimyeongryeongbulihaeng : World → Entity → Prop

opaque Jungdaejaehaejochiwiban : World → Entity → Prop

opaque Janggwanmyeongryeongbulihaeng : World → Entity → Prop

opaque Bulrihancheouwiban : World → Entity → Prop

opaque Sijeongjochimyeongryeongbulihaeng : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Joeophangyeseonital : World → Entity → Entity → Prop

opaque Teukjeonghaeyeokhaengwi : World → Entity → Entity → Prop

opaque Seohaejeopgyeongtongjebuleung : World → Entity → Entity → Prop

opaque Jeongseonbuleung : World → Entity → Entity → Prop

opaque Jaehaehyeonjanghwesonbanghae : World → Entity → Entity → Prop

opaque Jaehaeeunpye : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jungdaejaehaebogo : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Jaehaewoninbogo : World → Entity → Entity → Prop

opaque Dareuneoseonwichitongji : World → Entity → Entity → Prop

opaque Gyosingaip : World → Entity → Entity → Prop

opaque Gaeseongyehoekmyeongryeongbulihaeng : World → Entity → Prop

opaque Wiheomdaepisinhobuleung : World → Entity → Prop

opaque Gwanrigamdokjaeopmumisuhaeng : World → Entity → Prop

opaque Anjeonbogeonpyojimiseolchi : World → Entity → Prop

opaque Gaeseongyehoeksimuimigeochim : World → Entity → Prop

opaque Gaeseongyehoekseomijunsu : World → Entity → Prop

opaque Sijeongjochisahangmigesi : World → Entity → Prop

opaque Singogigwanmiseolchihangpoguchuliphang : World → Entity → Prop

opaque Ingeunsingomiihaeng : World → Entity → Prop

opaque Gyeongbomicheongchwi : World → Entity → Prop

opaque Gumyeonguimichakyong : World → Entity → Prop

opaque Gumyeonguimichakyonghageham : World → Entity → Prop

opaque Anjeonjoeopgyoyukmiisu : World → Entity → Prop

opaque Eoseonwonjochisahangmijunsu : World → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Prop

opaque Chulipgeobu : World → Entity → Prop

opaque Jechulmyeongryeongbuleung : World → Entity → Prop

opaque Heowijechuljinsul : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryo : World → Prop
def Daetongryeongryeonggwataeryo.delegated : Delegated Unit :=
  { src := "L013575.A58.P7", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Ilbanhaeyeok : World → Entity → Prop :=
  fun w y => (¬ (Teukjeonghaeyeok w y) ∧ ¬ (Joeopjajehaeyeok w y) ∧ (Haeoesuyeokoe w y))

def Anjeonjoeopgyoyuk : World → Entity → Prop :=
  fun w c => ((Gyoyuk w c) ∧ (Joeopjilseoyuji w c) ∧ (Anjeonhanjoeop w c))

def Eoseonanjeonbogeonpyoji : World → Entity → Prop :=
  fun w x => ((Pyoji w x) ∧ (Seolchidaesang w x))

def Bogeonjochi : World → Entity → Entity → Prop :=
  fun w x i => ((Geongangjanghae w i) ∧ (∃ e : Entity, ((Bogeonjochipilyo w e i) ∧ Sym.Actor w e x)))

def Simsabateungyehoekseo : World → Entity → Prop :=
  fun w y => (Eoseonanjeonbogeongaeseongyehoekseo w y)

def Sijeongjochimyeongryeong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L013575.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Eoeopjilseohwakrip w x) ∧ (Eoseonwonanjeonbogeonyuji w x) ∧ (Gukminjaesanboho w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L013575.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Eoseon w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyongbeomwi w auto1 x)))
    exempt := fun w x => (Jeokyongjeoeganeung w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A4"
    kind := .declaration
    subject := fun w (x, y) => (Eoseon w x)
    cond := fun w (x, y) => ((Joeop1 w y) ∧ (Hanghaeng1 w y) ∧ (Anjeonhan w y))
    act := fun w (x, y) => (¬ (Teukbyeolgyujeongiteum w y) → (Jeonghaneunbattareum w x y))
    exempt := fun w (x, y) => (Teukbyeolgyujeongiteum w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chaekmuihaeng w x y) ∧ (Eoseonjeongchaekhanghaeng w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I2"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chaekmuihaeng w x y) ∧ (Eoseonwonjaehaeyebangjeongchaek w y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I3"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chaekmuihaeng w x y) ∧ (Eoseonwonanjeonbogeongijunjakseong1 w y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I4"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chaekmuihaeng w x y) ∧ (Saenghwalbokjisiseolganghwa w y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I5"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chaekmuihaeng w x y) ∧ (Eoseonwonbohojeungjin w y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Eoseonsoyuja1 w x)
    cond := fun w (x, y, e) => ((Eoseonjeongchaek w y) ∧ (Junsugijun w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eoseonwon w x)
    cond := fun w (x, e) => (Eoseonanjeonjochi w e)
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A7.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => (Gwangyehaengjeonggigwanhyeopui w e x)
    act := fun w (x, b, e) => (∃ e2 b : Entity, ((Gibongyehoek w b) ∧ (Surip w e2 x) ∧ Sym.Object w e2 b ∧ (QMada (.period { years := 5 }) w e2))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoeksahang w c)
    cond := fun w (b, c) => (Gibongyehoek w b)
    act := fun w (b, c) => (Gibongyehoekpoham w b c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoeksahang w c)
    cond := fun w (b, c) => (Gibongyehoek w b)
    act := fun w (b, c) => (Gibongyehoekpoham w b c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoeksahang w c)
    cond := fun w (b, c) => (Gibongyehoek w b)
    act := fun w (b, c) => (Gibongyehoekpoham w b c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoeksahang w c)
    cond := fun w (b, c) => (Gibongyehoek w b)
    act := fun w (b, c) => (Gibongyehoekpoham w b c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoeksahang w c)
    cond := fun w (b, c) => (Gibongyehoek w b)
    act := fun w (b, c) => (Gibongyehoekpoham w b c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I6"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoeksahang w c)
    cond := fun w (b, c) => (Gibongyehoek w b)
    act := fun w (b, c) => (Gibongyehoekpoham w b c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I7"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoeksahang w c)
    cond := fun w (b, c) => (Gibongyehoek w b)
    act := fun w (b, c) => (Gibongyehoekpoham w b c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Eoseon w i) ∧ (Soyujattoneunseonjang w x i) ∧ (Chuliphang2 w i k))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k))
    exempt := fun w (x, i, k) => ((Gwanriseonsayongjijeong w i) ∨ ((Sayongseungin w i) ∧ ¬ (∃ h : Entity, (((Teukjeonghaeyeok w h) ∨ (Joeopjajehaeyeok w h) ∨ (Chiangukbangjijeonghaeyeok w h)) ∧ (Chuleohaeyeok w i h))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Eoseon w i) ∧ (Soyujattoneunseonjang w x i) ∧ (QSingodaesang (.ref "L013575.A8.P1") w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Eoseonchuliphangsingoseo w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Singoseogijaesahang w auto3) ∧ Sym.Content w e auto3)))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A8_2.P1"
    kind := .obligation
    subject := fun w (x, d, y, s) => (Singogigwan w x)
    cond := fun w (x, d, y, s) => (∃ e0 : Entity, ((Singosuri w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s ∧ (Singosahang w s) ∧ (Eoseonwonanjeongamdokgwan w d) ∧ (Yocheong w d s) ∧ (Seonbak w y) ∧ (Jikmubeomwi w d y)))
    act := fun w (x, d, y, s) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ (Seungseonwonmyeongbu w c)))
    exempt := fun w (x, d, y, s) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013575.A8_2.P1" w b) ∧ (Sayu w b x))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A8_2.P2"
    kind := .permission
    subject := fun w (x, w', c) => ((Haeyangsusanbujanggwan w x) ∨ (Singogigwan w x))
    cond := fun w (x, w', c) => (¬ (Daehaengsingoso w x) ∧ (∃ z : Entity, ((Chuliphangsingoeopmu w x z) ∧ (Oegukineoseonwon w w') ∧ (Oegukineoseonwonjaryo w c) ∧ (Gwanryeon w c w'))))
    act := fun w (x, w', c) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwangyegigwan w z))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A8_2.P2"
    kind := .obligation
    subject := fun w (z, r) => (Gwangyegigwan w z)
    cond := fun w (z, r) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 r ∧ (Oegukineoseonwonjaryo w r)))
    act := fun w (z, r) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 z ∧ Sym.Object w e1 e0)))
    exempt := fun w (z, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013575.A8_2.P2" w b) ∧ (Sayu w b z))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A9.P1"
    kind := .prohibition
    subject := fun w (x, p) => (Eoseon w x)
    cond := fun w (x, p) => ((Hangpogu w p) ∧ ¬ (Singogigwanseolchi w p))
    act := fun w (x, p) => (Chuliphang2 w x p)
    exempt := fun w (x, p) => (∃ e : Entity, ((Sym.evaluative2 "부득이한 사정" "L013575.A9.P1" w e x) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A9.P2"
    kind := .obligation
    subject := fun w (x, p, b, e) => (∃ v : Entity, ((Eoseon w v) ∧ (Seonjang w x v)))
    cond := fun w (x, p, b, e) => ((Hangpogu w p) ∧ (Iphang w x p))
    act := fun w (x, p, b, e) => (∃ b : Entity, ((Singogigwan w b) ∧ (Ingeunsingogigwan w b p) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A10.P1"
    kind := .permission
    subject := fun w (x, e, a, i) => (Singogigwan w x)
    cond := fun w (x, e, a, i) => ((Haesang w a) ∧ (Gisangteukbobalhyo w a x))
    act := fun w (x, e, a, i) => (∃ e : Entity, ((Chulhangjoeopjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Eoseon w i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A10.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Eoseonseonjang w x i)
    cond := fun w (x, i, a) => ((Haesang w a) ∧ ((Gisangyebiteukbobalpyo w a x) ∨ (Gisangteukbobalpyo w a x) ∨ (Gisangteukbobalhyo w a x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Anjeonjochijunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeyangsusanburyeong w i))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A11"
    kind := .prohibition
    subject := fun w (x, e, y) => (Eoseon w x)
    cond := fun w (x, e, y) => ((Joeophangyeseon w y) ∨ (Joeopjajeseon w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Hanghaeng w e x) ∨ (Joeop w e x)) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Ingeunjiyeokgyeongu w x y) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A12.P1"
    kind := .obligation
    subject := fun w (x, y, z, b) => ((Eoseonsoyuja w x z) ∨ (Eoseonseonjang w x z))
    cond := fun w (x, y, z, b) => (∃ h : Entity, ((Eoseon w z) ∧ (∃ h : Entity, ((Teukjeonghaeyeok w h) ∨ (Joeopjajehaeyeok w h))) ∧ (Joeop w x h) ∧ (Singogigwan w b)))
    act := fun w (x, y, z, b) => (∃ e : Entity, ((Chuleodeungrok4 w e x b z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e z)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "어선의 안전한 조업과 항행을 위하여 필요한 경우" "L013575.A13.P1" w y)
    act := fun w (x, y) => (Eoeopbyeoljoeopguyeokgiganjehan w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukjeonghaeyeokjoeop w x i)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e c : Entity, ((Anjeonjangbieoseon w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gosipanjeong2 w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "어선의 안전한 조업과 항행을 위하여 필요한 경우" "" w x) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Teukjeonghaeyeok w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Donghaejoeopjajechuleo w x)
    cond := fun w (x, y) => (Haeyangsusanburyeongettareum w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hanghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ilbanhaeyeok w y) ∧ (Teukjeonghaeyeokinam w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A15.P1"
    kind := .obligation
    subject := fun w (x, e, v) => ((Eoseon w x) ∧ (Joeopyejeonghaeyeok w x))
    cond := fun w (x, e, v) => ((Joeopyejeonghaeyeok w x) ∧ (Teukjeonghaeyeokeseojoeop w x))
    act := fun w (x, e, v) => (∃ e : Entity, ((Seondanpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Chulhang w e) ∧ (Joeop1 w e)))
    exempt := fun w (x, e, v) => (OT.evaluative "불가피한 경우" "L013575.A15.P1" w x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A15.P2"
    kind := .obligation
    subject := fun w (x, e, v) => ((Eoseon w x) ∧ (Museonseolbieoseonanim w x) ∧ (Yeonghaenaegiseon12haeribak w x) ∧ (Ilbanhaeyeokjoeopyejeong w x))
    cond := fun w (x, e, v) => (Ilbanhaeyeokjoeopyejeong w x)
    act := fun w (x, e, v) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v ∧ (Seondanpyeonseong1 w e)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A15.P3"
    kind := .power
    subject := fun w (x, e, v) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, v) => ((OT.evaluative "어선의 안전한 조업과 항행을 위하여 필요하다고 인정하는 경우" "L013575.A15.P3" w x) ∧ (Ilbanhaeyeokjoeopyejeong w v))
    act := fun w (x, e, v) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ (Joeopsigiguyeokjijeong1 w e) ∧ (Seondanpyeonseong1 w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P1"
    kind := .permission
    subject := fun w (x, y, h) => ((Gukbangbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, h) => (OT.evaluative "국가안전보장 또는 질서유지를 위하여 필요한 경우" "L013575.A16.P1" w x)
    act := fun w (x, y, h) => (∃ e : Entity, ((Ilsijehanyocheong w e h) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Recipient w e y ∧ ((Haeyangsusanbujanggwan w y) ∨ (Sidojisa w y))))
    exempt := fun w (x, y, h) => (OT.evaluative "즉시 제한하지 아니하면 어선의 안전한 조업 또는 항행에 중대한 영향이 있다고 판단하는 경우" "L013575.A16.P1" w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P1"
    kind := .obligation
    subject := fun w (x, h, e0) => ((Gukbangbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, h, e0) => ((OT.evaluative "즉시 제한하지 아니하면 어선의 안전한 조업 또는 항행에 중대한 영향이 있다고 판단하는 경우" "L013575.A16.P1" w x) ∧ (Joeopjehan w x h))
    act := fun w (x, h, e0) => (∃ e : Entity, ((Jeuksitongbo1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Haeyangsusanbujanggwan w y) ∨ (Sidojisa w y) ∨ (Gigwan w y)) → Sym.Recipient w e y)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P2"
    kind := .power
    subject := fun w (x, y, h) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, h) => (∃ e : Entity, ((Ilsijehanyocheong w e h) ∧ Sym.Recipient w e x))
    act := fun w (x, y, h) => (∃ e : Entity, ((Ilsijehan w e h) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P3"
    kind := .power
    subject := fun w (x, h, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, h, z) => (OT.evaluative "기상 악화 등으로 인하여 대형 어선사고가 연달아 발생하거나 발생할 우려가 있는 경우" "L013575.A16.P3" w z)
    act := fun w (x, h, z) => (∃ e : Entity, ((Giganjehan w e h z) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalgunbudaejang w x y)
    cond := fun w (x, y, e) => ((Seohaejeopgyeonghaeyeok w y) ∧ (Tongjedaesangeojang w y) ∧ (Singogigwanhyeopjo w e x))
    act := fun w (x, y, e) => (Chuliphangtongje w e x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalgwangyegigwanjang w x y)
    cond := fun w (x, y, e) => ((Tongjedaesangeojang w y) ∧ (Gwanhalgwangyegigwanjang w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "안전조업 지도에 노력" "L013575.A17.P2" w e x) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Joeopboho w i) ∧ (Samu w i))
    act := fun w (x, i) => (∃ e b : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Joeopbohobonbu w b) ∧ (Gyeongbidansok w i))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Joeopboho w i) ∧ (Samu w i))
    act := fun w (x, i) => (∃ e b : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Joeopbohobonbu w b) ∧ (Chuliphangchuleodeungrokpaak w i))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Joeopboho w i) ∧ (Samu w i))
    act := fun w (x, i) => (∃ e b : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Joeopbohobonbu w b) ∧ (Haeyangsagogujo w i))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Joeopboho w i) ∧ (Samu w i))
    act := fun w (x, i) => (∃ e b : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Joeopbohobonbu w b) ∧ (Wibeophaengwijeokbalcheori w i))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I5"
    kind := .power
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Joeopboho w i) ∧ (Samu w i))
    act := fun w (x, i) => (∃ e b : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Joeopbohobonbu w b) ∧ (Eohoekmulunbanseontongje w i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A19.P1"
    kind := .permission
    subject := fun w (x, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (Anjeonhanjoeophanghaengwihan w j))
    act := fun w (x, j) => (Saeopsuhaeng w x j) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A19.P2"
    kind := .permission
    subject := fun w (x, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (QSaeop (.ref "L013575.A19.P1") w j))
    act := fun w (x, j) => (Junganghoewitak w x j) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A19.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, m, e) => ((Junganghoe w m) ∧ (Witakbateum w m))
    act := fun w (x, m, e) => (Gyeongbijiwon w x m) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A19.P3"
    kind := .permission
    subject := fun w (x, b) => (Junganghoe w x)
    cond := fun w (x, b) => (Witaksamu w x)
    act := fun w (x, b) => (Anjeonbonbuseolchiunyeong w x b) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Anjeonbonbu w b) ∧ (Sogwaneopmu w c b)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A20.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L013575.A20.P2" w x) ∧ (∃ b : Entity, ((Anjeonbonbu w b) ∧ (Bogodaesang w c b))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Gongmuwon w d) ∧ (Geomsayogu w e d)))))
    alt := fun w (x, e, c, y) => (∀ z : Entity, ((Jangbuseoryumulgeon w z) → (∃ e : Entity, ((Gongmuwongeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeongbocheongchwi1 w e) ∧ Sym.Actor w e x ∧ (Gingeupsataegyeongbo w c) ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongbangbeop w e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Seonjang1 w x)
    cond := fun w (x, i, e, a) => ((Eoseon w x) ∧ (∃ f : Entity, ((Wiheomjeonpa1 w f) ∧ Sym.Recipient w f x ∧ (∃ d : Entity, ((Daepitongbo1 w d) ∧ Sym.Recipient w d x)))))
    act := fun w (x, i, e, a) => (∃ d : Entity, (∃ g : Entity, ((Ttareum1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g d ∧ (Sym.timely "즉시" "L013575.A40.P1" w a g) ∧ (Seonjanghaengwi w x)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A22.P2"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Seonjang1 w x)
    cond := fun w (x, i, c, a, e) => ((Museonseolbieoseon w i) ∧ (Seonjang w x i) ∧ (∃ c : Entity, ((Daepisanghwang w c) ∧ (Daepisanghwangboyu w i c))))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Anjeonbonbutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w a e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A23.P1"
    kind := .permission
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Gukbangbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, i) => ((Eoseon w i) ∧ (Wiban1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seungseon w x i) ∧ (Eoseon w i))
    cond := fun w (x, i) => (Oebunochulgappan w x i)
    act := fun w (x, i) => (Gumyeonguichakyong w x x) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A24.P2"
    kind := .obligation
    subject := fun w (z, i, x) => (Seonjang w z i)
    cond := fun w (z, i, x) => ((Seungseon w x i) ∧ (Oebunochulgappan w x i))
    act := fun w (z, i, x) => (Gumyeonguichakyong w x x) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A24.P3"
    kind := .permission
    subject := fun w (m, x, i) => (Haeyangsusanbujanggwan w m)
    cond := fun w (m, x, i) => (∃ y : Entity, ((Haeyangsusanburyeonghwakinja w x) ∧ (Seungseon w y i)))
    act := fun w (m, x, i) => (∃ y : Entity, (Gumyeonguichakyonghwakin w x y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Eoseonsoyuja1 w x) ∨ (Eoseonseonjang1 w x) ∨ (Eoseongigwanjang w x) ∨ (Eoseontongsinjang w x) ∨ (∃ y : Entity, (Jikmudaehaengja w x y)))
    cond := fun w (x, c) => (Anjeonjoeopgyoyuk w c)
    act := fun w (x, c) => (Isu w x c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Eoseonwonanjeonbogeongijunjakseong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A26.P2"
    kind := .obligation
    subject := fun w (x, k, u, v) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, u, v) => ((Eoseonwonanjeonbogeongijun w k) ∧ ((Jakseong w k) ∨ (Byeongyeong w k)))
    act := fun w (x, k, u, v) => (∀ y : Entity, (((Eoseonsoyujadanche w u) ∧ (Eoseonwondanche w v) ∧ (Daepyoja w y u)) → (∃ e : Entity, ((Eoseonwonanjeonbogeongijunhyeopui w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A26.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Eoseonwonanjeonbogeongijun w k) ∧ (Guchesahang w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A27"
    kind := .obligation
    subject := fun w (x, y, e) => (Eoseonsoyuja1 w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Eoseongwanrigamdokja w z) ∧ (Eoseonwonanjeoneopmu w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Recipient w e x))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A28.P1"
    kind := .obligation
    subject := fun w (x, a) => (Eoseonsoyuja1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Pyeongga w a x) ∧ Sym.Actor w a x ∧ (∃ auto4 : Entity, ((OT.evaluative "허용 가능한 범위" "L013575.A28.P1" w auto4) ∧ Sym.Object w a auto4)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A28.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Eoseonsoyuja1 w x)
    cond := fun w (x, a, e, c) => (∃ p : Entity, (∃ a : Entity, ((Pyeongga1 w a) ∧ Sym.Actor w a x ∧ (Pyeonggagyeolgwa w p a))))
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Beopryeongjunsujochi w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eoseonsoyuja1 w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L013575.A28.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chugajochi1 w e) ∧ Sym.Actor w e x)) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A28.P3"
    kind := .obligation
    subject := fun w (x, a, y, w') => (Eoseonsoyuja1 w x)
    cond := fun w (x, a, y, w') => (∃ a : Entity, ((Pyeongga w a x) ∧ (Jakeopjangeoseonwon w y w')))
    act := fun w (x, a, y, w') => (∃ a : Entity, ((Chamyeo2 w a y) ∧ (Pyeongga w a x))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A28.P4"
    kind := .obligation
    subject := fun w (x, e) => (Eoseonsoyuja1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Girokbojon w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jochisahang1 w auto5) ∧ Sym.Content w e auto5)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Eoseonsoyuja1 w x)
    cond := fun w (x, i, e) => ((Eoseon w i) ∧ (Soyu w x i) ∧ (Yuhaewiheomjangso w i) ∧ (Pyoji w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchittoneunbuchak w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "쉽게 알아볼 수 있도록" "" w i x))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Eoseonsoyuja1 w x) ∧ (∃ w' : Entity, ((Oegukineoseonwon w w') ∧ (Sayong w x w'))))
    cond := fun w (x, i, e) => ((Pyoji w i) ∧ (Haeyangsusanbujanggwanjeongham w e i))
    act := fun w (x, i, e) => (∃ w' : Entity, (∃ e c : Entity, ((Pyojijakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mogukeo w c w')))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A30.P1"
    kind := .permission
    subject := fun w (x, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j) => (Eoseonwonjaehae w j)
    act := fun w (x, j) => (∃ auto6 : Entity, ((Tonghapjeongbosiseutem w auto6) ∧ (Guchukunyeong w x auto6))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A31.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eoseonsoyuja1 w x)
    cond := fun w (x, y) => ((Sagowiheom w y) ∧ (Wiheom w y) ∧ (Eoseonwonjaehae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonjochisuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Anjeonjochipilyo w x y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eoseonsoyuja1 w x)
    cond := fun w (x, i) => ((Geongangjanghae w i) ∧ (QGakhowonin (.ref "L013575.A32.P1") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogeonjochi w e i) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A33"
    kind := .obligation
    subject := fun w (x, s, y) => (Eoseonwon w x)
    cond := fun w (x, s, y) => (∃ o : Entity, ((Eoseonsoyuja1 w o) ∧ ((Anjeonjochiihaeng w o x) ∨ (Bogeonjochiihaeng w o x)) ∧ (Buryeongjochisahang w o s)))
    act := fun w (x, s, y) => (Junsu w x s) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A34.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Eoseon w z) ∧ (Eoseonsoyuja w y z) ∧ ((Eoseonwonjaehaeyulchogwa w z) ∨ (Anjeonjochimiihaengjungdaejaehae w z) ∨ (Jikeopseongjilbyeongjasuisang w z)) ∧ (Sym.evaluative2 "종합적인 개선조치를 할 필요가 있다고 인정되는" "L013575.A34.P1" w x z))
    act := fun w (x, y, z) => (Gaeseongyehoeksuripsihaeng w x y z) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A34.P2"
    kind := .obligation
    subject := fun w (x, p) => (Eoseonsoyuja1 w x)
    cond := fun w (x, p) => ((Eoseonsoyuja1 w x) ∧ (Gaeseongyehoeksurip w x p))
    act := fun w (x, p) => ((Eoseonanjeonbogeonwiwonhoesimui w x p) ∨ (¬ (Eoseonanjeonbogeonwiwonhoeseolchi w x) ∧ (∃ r : Entity, (Eoseonwondaepyouigyeoncheongchwi w x r))))
    exempt := fun w (x, p) => ((Eoseonanjeonbogeonwiwonhoeseolchi w x) ∧ ¬ (Eoseonwondaepyouigyeoncheongchwi w x x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Eoseonsoyuja1 w x) ∧ (∃ c : Entity, (Suripsihaengmyeongryeong w c x)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ d e2 : Entity, ((Eoseonanjeonbogeongaeseongyehoekseo w d) ∧ (Jakseong3 w e2 x d) ∧ (Jechul1 w e2) ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Eoseonanjeonbogeongaeseongyehoekseo w d) ∧ (Jechulbateum w d x)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e2 c : Entity, ((Simsa3 w e2 x d) ∧ (Simsagyeolgwatongji w e2 c) ∧ (∃ auto8 : Entity, ((Eoseonsoyuja1 w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 c))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A35.P2"
    kind := .power
    subject := fun w (x, d, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L013575.A35.P2" w x d)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Bowanmyeongryeong w e2 d) ∧ Sym.Actor w e2 x)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A35.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Eoseonsoyuja1 w x) ∨ (Eoseonwon w x))
    cond := fun w (x, d) => (Simsabateungyehoekseo w d)
    act := fun w (x, d) => (Junsu w x d) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eoseonsoyuja1 w x)
    cond := fun w (x, y) => (Eoseonwon w y)
    act := fun w (x, y) => (∃ z : Entity, ((Eoseonanjeonbogeonwiwonhoe w z) ∧ (Guseongunyeong w x z))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Eoseonsoyuja1 w x) ∨ (Eoseonwon w x))
    cond := fun w (x, k) => (∃ z : Entity, ((Eoseonanjeonbogeonwiwonhoe w z) ∧ (Simuiuigyeolsahang w k z)))
    act := fun w (x, k) => (Ihaeng w x k) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P3"
    kind := .prohibition
    subject := fun w (z, k) => (Eoseonanjeonbogeonwiwonhoe w z)
    cond := fun w (z, k) => (Banhaneunnaeyong w k z)
    act := fun w (z, k) => (Simuiuigyeolsahang w k z) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Eoseonsoyuja1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Eoseonanjeonbogeonwiwonhoe w z) ∧ (Wiwon w y z)))
    act := fun w (x, y) => (Bulrihancheou w x y) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Eoseonsoyuja1 w x) ∨ (Eoseongwanrigamdokja w x))
    cond := fun w (x, i, k, a) => ((Eoseonwonjaehae w k) ∧ (OT.evaluative "어선원재해가 발생할 급박한 위험이 있을 때" "L013575.A37.P1" w i) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Anjeonjochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L013575.A40.P1" w a e))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A37.P2"
    kind := .obligation
    subject := fun w (x, y, e0, a) => ((Eoseonsoyuja1 w x) ∨ (Eoseongwanrigamdokja w x))
    cond := fun w (x, y, e0, a) => ((Seungmujungbusangjilbyeong w e0 y) ∧ (Eoseonwon w y) ∧ Sym.Object w a e0)
    act := fun w (x, y, e0, a) => (∃ e c : Entity, ((Yoyangjochi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉각적이고" "L013575.A37.P2" w a e))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Eoseonwon w x)
    cond := fun w (x, i) => ((OT.evaluative "어선원재해가 발생할 급박한 위험이 있을 때" "L013575.A37.P1" w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jakeopjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daepi1 w e) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A38.P2"
    kind := .obligation
    subject := fun w (x, e1, k) => (Eoseonwon w x)
    cond := fun w (x, e1, k) => (∃ e1 : Entity, ((Jakeopjungji1 w e1) ∧ Sym.Actor w e1 x ∧ (Daepi1 w e1)))
    act := fun w (x, e1, k) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w e1 e) ∧ (Eoseongwanrigamdokja w y)))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A38.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Eoseongwanrigamdokja w y)
    cond := fun w (y, e2) => (∃ e2 : Entity, ((Bogobateum w e2) ∧ Sym.Actor w e2 y))
    act := fun w (y, e2) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Eoseonwonanjeon w auto9) ∧ Sym.Object w e auto9)))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A38.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => (Eoseonsoyuja1 w x)
    cond := fun w (x, y, i) => (∃ e1 : Entity, ((Sym.evaluative2 "믿을 만한 합리적인 이유가 있을 때" "L013575.A38.P4" w y i) ∧ (Eoseonwon w y) ∧ (Jakeopjungji1 w e1) ∧ Sym.Actor w e1 y ∧ (Daepi1 w e1)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bulrihancheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P1"
    kind := .permission
    subject := fun w (x, y, i, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, c, a) => ((Eoseonsoyuja1 w y) ∧ (Seonchedeung w i) ∧ (Sym.evaluative2 "현저한 유해ㆍ위험" "L013575.A39.P1" w i a) ∧ (Miihaeng w y a))
    act := fun w (x, y, i, c, a) => (∃ c : Entity, (Sijeongjochi w c i)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P2"
    kind := .obligation
    subject := fun w (y, i, c, l) => (Eoseonsoyuja1 w y)
    cond := fun w (y, i, c, l) => (∃ z : Entity, ((Seonchedeung w i) ∧ (Sijeongjochi w c i) ∧ (Eoseonwon w z)))
    act := fun w (y, i, c, l) => (∃ l : Entity, ((Gesi4 w y c i l) ∧ (Jangso w l))) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P3"
    kind := .permission
    subject := fun w (x, y, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, k) => (∃ a : Entity, ((Eoseonsoyuja1 w y) ∧ (Seonchedeung w i) ∧ (Miihaeng w y k) ∧ ((Wiheommihaeso w a i) ∨ (Sym.evaluative2 "현저한 유해ㆍ위험" "L013575.A39.P1" w i a))))
    act := fun w (x, y, i, k) => (∃ c : Entity, (Jakeopjungji w c i)) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P4"
    kind := .permission
    subject := fun w (y, i, c, x) => (Eoseonsoyuja1 w y)
    cond := fun w (y, i, c, x) => ((Sym.evaluative2 "시정조치를 완료한 경우" "L013575.A39.P4" w y c) ∧ ((Sayongjungji w c i) ∨ (Jakeopjungji w c i)))
    act := fun w (y, i, c, x) => (∃ e : Entity, ((Yocheongsahang w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Haeyangsusanbujanggwan w x))) }

def A39.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P5"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ e : Entity, ((Yocheongsahang w e c) ∧ (Sym.evaluative2 "시정조치가 완료되었다고 판단될 때" "L013575.A39.P5" w x e) ∧ (Sym.evaluative2 "시정조치를 완료한 경우" "L013575.A39.P4" w x c)))
    act := fun w (x, i, c, e) => (∃ f : Entity, (Sym.Object w f c ∧ Sym.Actor w f x ∧ (Haeje w f))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Eoseonsoyuja1 w x)
    cond := fun w (x, i, k, a, e) => ((Eoseonwonjungdaejaehae w i) ∧ (Jaehaebalsaeng w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, (((Jakeopjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L013575.A40.P1" w a e)) ∧ (∃ f : Entity, (((Daepi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i) ∧ (∃ g : Entity, ((Anjeonbogeonjochi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)))))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A40.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Eoseonsoyuja1 w x)
    cond := fun w (x, i, k, a, e) => ((Eoseonwonjungdaejaehae w i) ∧ (Jaehaebalsaeng w k i) ∧ (Jaehaeinji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w a e) ∧ (Bogobangbeop w e)))
    exempt := fun w (x, i, k, a, e) => (∃ r : Entity, ((Sym.evaluative2 "천재지변 등 부득이한 사유" "L013575.A40.P2" w r i) ∧ (∃ s : Entity, (Sayusomyeol w s r))))
    alt := fun w (x, i, k, a, e) => (∃ s : Entity, (∃ r : Entity, ((Sym.evaluative2 "천재지변 등 부득이한 사유" "L013575.A40.P2" w r i) ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w s e) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haeyangsusanbujanggwan w auto11) ∧ Sym.Recipient w e auto11))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A41.P1"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Eoseonwonjungdaejaehae w i) ∧ (Balsaeng w i) ∧ (Eoseonsoyujamijochi w i) ∧ (Sym.evaluative2 "어선원재해가 다시 발생할 급박한 위험이 있다고 판단되는 경우" "L013575.A41.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Joeopjungjimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A41.P2"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Eoseonwonjungdaejaehae w i) ∧ (Balsaeng w i) ∧ (Sym.evaluative2 "재해 주변으로 어선원재해가 확산될 수 있다고 판단되는 등 불가피한 경우" "L013575.A41.P2" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Daepimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => False }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A41.P3"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Haejeyocheong w e y) ∧ Sym.Actor w e y ∧ (Eoseonsoyuja1 w y) ∧ Sym.Object w e c ∧ ((Joeopjungjimyeongryeong1 w c) ∨ (Daepimyeongryeong1 w c))))
    act := fun w (x, y, i, c) => (∃ f : Entity, ((Jungjihaeje w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A42.P1"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Eoseonwonjungdaejaehae w k) ∧ (Balsaeng w k))
    act := fun w (x, k) => (∃ e : Entity, ((Woninjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A42.P2"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Eoseonwonjungdaejaehae w k) ∧ (Balsaeng w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeonjanghweson1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A43.P1"
    kind := .prohibition
    subject := fun w (x, k, i) => (Eoseonsoyuja1 w x)
    cond := fun w (x, k, i) => ((Eoseonwonjaehaebalsaeng w k) ∧ (Balsaengsasil w k i) ∧ (Soyuja w x k))
    act := fun w (x, k, i) => ¬ (∃ e : Entity, ((Eunpye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A43.P2"
    kind := .obligation
    subject := fun w (x, k) => (Eoseonsoyuja1 w x)
    cond := fun w (x, k) => ((Eoseonwonjaehaebalsaeng w k) ∧ (Soyuja w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jaehaewoningirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaehaewoninbojon1 w e))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A43.P3"
    kind := .obligation
    subject := fun w (x, k) => (Eoseonsoyuja1 w x)
    cond := fun w (x, k) => ((Eoseonwonjaehaebalsaeng w k) ∧ (Soyuja w x k) ∧ (Jaehaebogodaesang w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jaehaebogonaeyong w c k) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity) :=
  { src := "L013575.A44.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Haeyangsusanbu w b) ∧ (Duda w x b) ∧ (Eoseonwonanjeongamdokgwan w x) ∧ (Gamdok w x))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A45.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Eoseonwonanjeongamdokgwan w x)
    cond := fun w (x, y, e) => (Gamdokdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A45.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Eoseonwonanjeongamdokgwan w x)
    cond := fun w (x, y, e) => (Gamdokdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipgeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A45.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Eoseonwonanjeongamdokgwan w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Chulipgeomsa w i y) ∧ Sym.Actor w i x))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Geomsagyehoekalrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geomsagyehoek1 w c) ∧ (Geomsagaesijeon w a i)))
    exempt := fun w (x, i, e, a) => ((OT.evaluative "긴급한 경우" "L013575.A45.P2" w e) ∨ (OT.evaluative "검사 목적을 달성할 수 없다고 인정하는 경우" "L013575.A45.P2" w e)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A45.P3"
    kind := .obligation
    subject := fun w (x, i) => (Eoseonwonanjeongamdokgwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Chulipgeomsa w i y) ∧ Sym.Actor w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Gwonhanjeungpyo w c x) ∧ (Jesi w c x))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A45.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Eoseonwonanjeongamdokgwan w x)
    cond := fun w (x, i, d) => (∃ y : Entity, ((Chulipgeomsa w i y) ∧ Sym.Actor w i x))
    act := fun w (x, i, d) => (∃ d : Entity, ((Chulippyosimunseo1 w d) ∧ (Jesi w d x))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A46.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Eoseonwonanjeongamdokgwan w x) ∨ (Jeonjikeoseonwonanjeongamdokgwan w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A46.P2"
    kind := .obligation
    subject := fun w (x, i) => (Eoseonwonanjeongamdokgwan w x)
    cond := fun w (x, i) => ((Jikmu w i) ∧ (Damdang w x i))
    act := fun w (x, i) => ((Gongjeonghagesuhaeng w x i) ∧ (Dokripjeokeurosuhaeng w x i)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A46.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Eoseonwonanjeongamdokgwan w x)
    cond := fun w (x, i) => ((Eoseonwonanjeongamdok w i) ∧ (OT.evaluative "직접적 또는 간접적인 이해관계가 있는 업무" "L013575" w i))
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A47.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Eoseonwon w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Eoseon w s) ∧ (Wibansasil w i) ∧ (Wibansasilepoham w i s)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gamdokgwan w y)))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A47.P2"
    kind := .prohibition
    subject := fun w (x, y, e, s) => (Eoseonsoyuja1 w x)
    cond := fun w (x, y, e, s) => ((Eoseonwon w y) ∧ (Singo1 w s) ∧ Sym.Actor w s y ∧ (Singoreuliyuro w e s))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Bulrihancheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A48.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Eoseon w i) ∧ (Sago w i) ∧ (Inmyeongpihae w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013575.A20.P2" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, (((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L013575.A48.P1" w e c)) ∨ ((Yungja w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageum w c)))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A49.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, t) => ((Eoeopheogadeung w y) ∧ (Heogamyeonheodeung w y) ∧ (Wibansayu w t y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Eoeopheogadeungchwisojeongjiyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A49.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Eoeopheogadeungchwisojeongjiyocheong1 w e) ∧ Sym.Recipient w e x ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L013575.A8_2.P1" w y) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A50.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (Wibanhayeojoeop w y b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidodansok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A50.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, e) => (Eoeopgamdokgongmuwon w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Jidodansokeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A51"
    kind := .power
    subject := fun w (x, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, c, y) => ((Wiimgwonhan w c x) ∧ (Sosokgigwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wiimhaneunba w e c))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A52.P2"
    kind := .declaration
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Jaebeom w e x) ∧ (Hyeonghwakjeong w x c))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Gajungcheobeol w e2 c)) }

def A52.P1.I1 : SanctionB :=
  { src := "L013575", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Eoseonsoyuja1 w x) → True))
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((QWiban (.ref "L013575.A31") w a x) ∧ (Eoseonwonsamang w a y))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A52.P1.I2 : SanctionB :=
  { src := "L013575", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Eoseonsoyuja1 w x) → True))
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((QWiban (.ref "L013575.A32") w a x) ∧ (Eoseonwonsamang w a y))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A53 : SanctionB :=
  { src := "L013575.A53", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Anjeonjochiwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A55.I1 : SanctionB :=
  { src := "L013575.A55.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Joeophangyeseonital w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A55.I2 : SanctionB :=
  { src := "L013575.A55.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Teukjeonghaeyeokhaengwi w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A55.I3 : SanctionB :=
  { src := "L013575.A55.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Seohaejeopgyeongtongjebuleung w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A55.I4 : SanctionB :=
  { src := "L013575.A55.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Jeongseonbuleung w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A55.I5 : SanctionB :=
  { src := "L013575.A55.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Jaehaehyeonjanghwesonbanghae w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A55.I6 : SanctionB :=
  { src := "L013575.A55.I6", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Jaehaeeunpye w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A57.P1 : SanctionB :=
  { src := "L013575.A57", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Haengwijabeolham w x e) ∧ (Yangbeoldaesang w x e)))
    capOk := fun w x m => ((∃ e : Entity, ((Wibanhaengwi w e) ∧ (Yangbeoldaesang w x e) ∧ (Quantity.denotes w e (.ref "L013575.A52.P1")))) → m ≤ 1000000000)
    violates := [] }

def A8.P2 : Deeming :=
  { src := "L013575"
    who := fun w x => (∃ i : Entity, (Eoseon w i))
    scopeUids := ["L013575.A8.P1"] }

end Lawlean.Sym.L013575
