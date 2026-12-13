-- law: 음악산업진흥에 관한 법률 | 법령ID: 010197 | MST: 291257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010197
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gwajinggeumbugwa : World → Entity → Prop
opaque Gibanjoseong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deunggeupbunryu : World → Entity → Entity → Prop
opaque Deunggeupbunryugyeolgwadaeche1 : World → Entity → Prop
opaque Deunggeupbunryuyocheong1 : World → Entity → Prop
opaque Deunggeupbunryuchaekimjajijeong3 : World → Entity → Entity → Entity → Prop
opaque Deunggeupbunryuchwiso1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Byeongyeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Samusoseolchiunyeong1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopyeongwi : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Eumbaneumakyeongsangmulbaegeupeopja : World → Entity → Prop
opaque Eumbaneumakyeongsangmuljejakeopja : World → Entity → Prop
opaque Eumakyeongsangmuldeungeul : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jachedeunggeupbunryu1 : World → Entity → Prop
opaque Jachedeunggeupbunryu3 : World → Entity → Entity → Entity → Prop
opaque Jeonmungigwandanchejijeong1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobunbateum : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyojunhwagwongo1 : World → Entity → Prop
opaque Pyojunhwasaeopsilsi1 : World → Entity → Prop
opaque Pyojunhwachujin1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Haengjeongcheobunsuryeongja : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque TongjihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Jeonguimokrok : World → Prop

opaque Goyong : World → Entity → Prop

opaque Eumaksaneopjinheungjonghapgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yutong : World → Entity → Prop

opaque Sebusihaenggyehoek : World → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L010197.A3.P3", instrument := "대통령령", what := "세부시행계획 수립·시행에 필요한 사항" }

opaque Jungjanggigibongyehoek : World → Entity → Prop

opaque Changjakhwaldonghwalseonghwa : World → Entity → Prop

opaque Suchulchokjingoyongchangchul : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Yutonggujogaeseon : World → Entity → Prop

opaque Changeopjiwonsaneopyukseong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gibansiseolguchuk : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Eumbandeungjidodansok : World → Entity → Prop

opaque Jayulgamsihwaldongjiwon : World → Entity → Prop

opaque Gwanryeoneopsobaljeonyukseong : World → Entity → Prop

opaque Changeophwalseonghwa : World → Entity → Entity → Prop

opaque Changeopjajiwon : World → Entity → Entity → Prop

opaque Eumakchangjakja : World → Entity → Prop

opaque Eumbaneumakyeongsangmuljejakja : World → Entity → Prop

opaque Jaewonyungjajiwon : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Eumaksangpumgaebalchokjin : World → Entity → Entity → Prop

opaque Jiwonjeolchasahang : World → Entity → Prop
def Jiwonjeolchasahang.delegated : Delegated Unit :=
  { src := "L010197.A4.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원절차 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Eumaksaneopjaryo : World → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Jaryojosa : World → Entity → Entity → Prop

opaque Jaryobojon : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jaryojechulyogubateum : World → Entity → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Eumaksaneopgwanrigigwan : World → Entity → Prop

opaque Gwanrigigwanjijeongseolripunyeong : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L010197.A5.P3", instrument := "대통령령", what := "제1항·제2항 업무 추진에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Eumaksaneopgibanjoseong : World → Entity → Prop

opaque Jeonmuninryeokyangseongsichaek : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Inryeoksugeupgyunhyeonghwakbo : World → Entity → Prop

opaque Sanhakgwanhyeopryeokganghwa : World → Entity → Prop

opaque Yeonsuhaeoegyoryuhwakdae : World → Entity → Prop

opaque Yeongugyoyukyeokryangganghwa : World → Entity → Prop

opaque Eopgyejinchulhwakdae : World → Entity → Prop

opaque Geubakuiinryeokyangseongsahang : World → Entity → Prop

opaque Chujinpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L010197.A6.P2", instrument := "대통령령", what := "제1항에 따른 사항을 추진하기 위하여 필요한 사항" }

opaque Gisulgaebalchujin : World → Entity → Entity → Prop

opaque Gisuldonghyangjosa : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Gisulhyeopryeokjido : World → Entity → Prop

opaque Gisulijeon : World → Entity → Prop

opaque Gisuljeongboyutong : World → Entity → Prop

opaque Gisulgaebalhwangyeongjoseong : World → Entity → Prop

opaque Eumakgisulgaebalsahang : World → Entity → Prop
def Eumakgisulgaebalsahang.delegated : Delegated Unit :=
  { src := "L010197.A7.I4", instrument := "문화체육관광부령", what := "음악기술개발과 관련하여 정하는 사항" }

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopdonggaebalnoryeok : World → Entity → Entity → Prop

opaque Hyeopdonggaebalyeongu : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Soyogyeongbi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunhwabeomwisahang : World → Entity → Prop
def Pyojunhwabeomwisahang.delegated : Delegated Unit :=
  { src := "L010197.A9.P1", instrument := "문화체육관광부령", what := "표준화의 범위 등에 관한 필요한 사항" }

opaque Pyojunhwagwongo : World → Entity → Entity → Prop

opaque Pyojunhwasaeopchujinpilyo : World → Entity → Prop

opaque Jeonmungigwandanchejijeong : World → Entity → Entity → Prop

opaque Pyojunhwasaeopsilsi : World → Entity → Entity → Prop

opaque Pyojunhwasaeopbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Sikbyeolpyosi : World → Entity → Prop

opaque Geonjeonhwa : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Singyudeungrok : World → Entity → Entity → Prop

opaque Jedobyeongyeong : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L010197.A11.P1", instrument := "조례", what := "교육 실시 방법은 특별자치시·특별자치도·시·군·구의 조례로 정한다" }

opaque Oegukin : World → Entity → Prop

opaque Eumaksaneopgiban : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Haeoejinchulsaeop : World → Entity → Prop

opaque Suchulhyeopryeokchegyeguchuksaeop : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Hyeonjisamuso : World → Entity → Prop

opaque Samusoseolchiunyeong : World → Entity → Entity → Prop

opaque Hyoyulchujinsahang : World → Entity → Prop

opaque Eumakgongyeonhwalseonghwa : World → Entity → Prop

opaque Gongyeonjugwanja : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Changjakhwaldong : World → Entity → Prop

opaque Bohosichaek : World → Entity → Prop

opaque Bulbeopbokjeyutong : World → Entity → Prop

opaque Jisikjaesangwonbohosahang : World → Entity → Prop

opaque Gisuljeokbohojochi : World → Entity → Prop

opaque Jisikjaesangwongyoyukhongbo : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Gwangyejedogaeseon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Eumbandeung : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010197.A14.P3", instrument := "대통령령", what := "관련 전문기관 또는 단체 지정·위탁의 바에 따른 세부 사항" }

opaque Eumaksaneopjinheung : World → Entity → Prop

opaque Iyongjagwonikboho : World → Entity → Prop

opaque Iyongjabohosichaek : World → Entity → Prop

opaque Eumbandeungeopjongsa : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Geonjeonhaneumbandeungiyonghongbogyoyuk : World → Entity → Prop

opaque Eumbandeungiyongjabohosahoejeokchaekim : World → Entity → Prop

opaque Iyongjagujejochi : World → Entity → Prop

opaque Iyongjabohogwanryeonsahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Eumbaneumakyeongsangmuljejakeop : World → Entity → Prop

opaque Eumbaneumakyeongsangmulbaegeupeop : World → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Singomyeonjesayu : World → Entity → Entity → Prop

opaque Onraineumakseobiseujegongeopja : World → Entity → Prop

opaque Onraineumakseobiseujegongeopmyeonje : World → Entity → Prop

opaque Eumakyeongsangmuljejakbaegeupeopja : World → Entity → Prop

opaque Bidiomuljejakbaegeupsingo : World → Entity → Entity → Prop

opaque Singojeolchasahang : World → Prop
def Singojeolchasahang.delegated : Delegated Unit :=
  { src := "L010197.A16.P6", instrument := "문화체육관광부령", what := "제1항 및 제2항에 따른 신고의 절차·방법 및 운영 등" }

opaque Singo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jachedeunggeupbunryu : World → Entity → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoedeunggeupbunryu : World → Entity → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoe : World → Entity → Prop

opaque Deunggeupbunryumyeonje : World → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010197.A17.P2", instrument := "대통령령", what := "자체등급분류를 하려는 자의 등록 요건" }

opaque Deunggeupbunryuyocheong : World → Entity → Entity → Prop

opaque Deunggeupbunryugyeolgwadaeche : World → Entity → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Prop
def Wiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L010197.A17.P5", instrument := "영상물등급위원회규정", what := "등급분류에 필요한 사항" }

opaque Eumakyeongsangmuldeungjejakbaegeupja : World → Entity → Prop

opaque Deunggeupbunryugijunjunsu : World → Entity → Entity → Prop

opaque Deunggeuppyosi : World → Entity → Entity → Prop

opaque Baepogesi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Deunggeupbunryuchaekimjajijeong : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Jaryojechulyocheongeungdap : World → Entity → Entity → Prop

opaque Gitasahangjunsu : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisosebusahang : World → Prop
def Deungrokchwisosebusahang.delegated : Delegated Unit :=
  { src := "L010197.A17_2.P3", instrument := "대통령령", what := "제2항에 따른 등록 취소에 필요한 사항" }

opaque Deunggeupbunryuchaekimjajijeongbangbeop : World → Prop
def Deunggeupbunryuchaekimjajijeongbangbeop.delegated : Delegated Unit :=
  { src := "L010197.A17_2.P1.I4", instrument := "문화체육관광부령", what := "등급분류책임자 지정 방법" }

opaque Gitajunsusahang : World → Prop
def Gitajunsusahang.delegated : Delegated Unit :=
  { src := "L010197.A17_2.P1.I6", instrument := "대통령령", what := "자체등급분류 업무의 적정성 유지 등에 필요한 사항" }

opaque Deunggeupjojeongmyeongryeong : World → Entity → Entity → Prop

opaque Deunggeupjojeongihaeng : World → Entity → Prop

opaque Deunggeupbunryuchwiso : World → Entity → Entity → Prop

opaque Deunggeupjojeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Deunggeupbunryumisuryeong : World → Entity → Prop

opaque Deunggeupbunryunaeyongbyeongyeong : World → Entity → Prop

opaque Deunggeupgubunwiban : World → Entity → Entity → Prop

opaque Gonggeuppanmaedaeyeosicheong : World → Entity → Entity → Prop

opaque Jinyeolbogwan : World → Entity → Entity → Prop

opaque Deunggeupjojeongwiim : World → Prop
def Deunggeupjojeongwiim.delegated : Delegated Unit :=
  { src := "L010197.A17_3.P1", instrument := "문화체육관광부령", what := "등급 조정 명령의 방법·절차" }

opaque Deunggeupgubungijunwiim : World → Prop
def Deunggeupgubungijunwiim.delegated : Delegated Unit :=
  { src := "L010197.A17_3.P3.I3", instrument := "대통령령", what := "등급구분·분류기준 등 필요한 사항" }

opaque Junyongdaesangjomun : World → Entity → Prop

opaque Eumakyeongsangmuldeungpanmaejaryojechul : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Noraeyeonseupjangeopyeongwija : World → Entity → Prop

opaque Noraeyeonseupjangsiseol : World → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Deungrokjeolchawiim : World → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L010197.A18.P2", instrument := "문화체육관광부령", what := "제1항에 따른 등록의 절차·방법 및 운영 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singodeungrokdaesang : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Cheobuniryeok : World → Entity → Entity → Prop

opaque Cheobunhugyeonggwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganjung : World → Entity → Entity → Prop

opaque Gateuneopjong : World → Entity → Entity → Prop

opaque Gateunjangso : World → Entity → Entity → Prop

opaque Noraeyeonseupjangeopja : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Singojeungdeungrokjeunggyobu : World → Entity → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010197.A21.P1", instrument := "문화체육관광부령", what := "신고 또는 등록 사항 중 변경 시 변경신고·변경등록이 필요한 중요사항" }

opaque Singottoneundeungrokja : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Entity → Prop

opaque Singojeungdeungrokjeung : World → Entity → Prop

opaque Gaengsingyobu : World → Entity → Entity → Prop

opaque Byeongyeongsingosuri : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Yeongeoppyeji : World → Entity → Prop

opaque Singodeungrokja : World → Entity → Prop

opaque Pyeeopsasilhwakin : World → Entity → Entity → Prop

opaque Pyeeopmisingo : World → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Singodeungroksahang : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L010197.A24.P1", instrument := "문화체육관광부령", what := "폐업신고 및 폐업사실 확인의 절차ㆍ방법" }

opaque Haengwi : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Eumakyeongsangmuldeung : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Baegeup : World → Entity → Entity → Prop

opaque Jejakbaegeupjegongja : World → Entity → Prop

opaque Bunryudeunggeup : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L010197.A25.P3", instrument := "대통령령", what := "표시하여야 할 사항 및 표시방법 등" }

opaque Myeonje : World → Entity → Prop

opaque Gyeonggojochi : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gyesokyeongeop : World → Entity → Entity → Prop

opaque Singodeungrokbujeong : World → Entity → Entity → Prop

opaque Siseolgijunwiban : World → Entity → Entity → Prop

opaque Byeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Wibeopeumbandeungcheori : World → Entity → Entity → Prop

opaque Cheongsonyeonsinbunjeungdoyong : World → Entity → Prop

opaque Pokhaenghyeopbakhwakinbulneung : World → Entity → Prop

opaque Cheobunmyeonje : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongcheobun : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L010197.A27.P3", instrument := "문화체육관광부령", what := "행정처분의 기준 등 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobundaesang : World → Entity → Entity → Prop

opaque Siseolgijunmibi : World → Entity → Prop

opaque Gwajinggeumjingsuaek : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihanminap : World → Entity → Prop

opaque Gwajinggeumbugwajingsugirok : World → Entity → Entity → Prop

opaque Unyonggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekjeolchawiim : World → Prop
def Gwajinggeumgeumaekjeolchawiim.delegated : Delegated Unit :=
  { src := "L010197.A28.P4", instrument := "대통령령", what := "위반행위의 종별ㆍ정도 등에 따른 과징금의 금액 및 부과절차" }

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Inteonetsayongjungjiapryu : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Joryesusuryogijun : World → Entity → Prop
def Joryesusuryogijun.delegated : Delegated Unit :=
  { src := "L010197.A31", instrument := "조례", what := "수수료 금액과 납부 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoeimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Eumak : World → Entity → Prop :=
  fun w x => True

def Eumaksaneop : World → Entity → Prop :=
  fun w x => True

def Eumwon : World → Entity → Prop :=
  fun w x => True

def Eumban : World → Entity → Prop :=
  fun w x => True

def Eumakpail : World → Entity → Prop :=
  fun w x => True

def Eumakyeongsangmul : World → Entity → Prop :=
  fun w x => True

def Eumakyeongsangpail : World → Entity → Prop :=
  fun w x => True

def EumbanEumakyeongsangmuljejakeop : World → Entity → Prop :=
  fun w x => True

def EumbanEumakyeongsangmulbaegeupeop : World → Entity → Prop :=
  fun w x => True

def EumbanEumakyeongsangmulpanmaeeop : World → Entity → Prop :=
  fun w x => True

def Onraineumakseobiseujegongeop : World → Entity → Prop :=
  fun w x => True

def Noraeyeonseupjangeop : World → Entity → Prop :=
  fun w x => True

def Jonghapgyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Eumaksaneopjinheungjonghapgyehoek w x))

def Chulpansasangho : World → Entity → Entity → Prop :=
  fun w x i => (Sangho w x i)

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Eumaksaneopjinheungjonghapgyehoek w p)
    act := fun w (x, p) => (Suripsihaeng w x p) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L010197.A3.P1" w e) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (Hyeopui w x y e) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Jungjanggigibongyehoek w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Changjakhwaldonghwalseonghwa w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Suchulchokjingoyongchangchul w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Gisulgaebalbogeup w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Yutonggujogaeseon w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Changeopjiwonsaneopyukseong w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Jeonmuninryeokyangseong w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Gibansiseolguchuk w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Gukjehyeopryeok w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I10"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Eumbandeungjidodansok w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I11"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Jayulgamsihwaldongjiwon w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I12"
    kind := .obligation
    subject := fun w (x, p, c) => (Jonghapgyehoek w p)
    cond := fun w (x, p, c) => (Gwanryeoneopsobaljeonyukseong w c)
    act := fun w (x, p, c) => (Jonghapgyehoekpohamsahang w c p) }

def A3.N15 : NormB (Entity × Entity) :=
  { src := "L010197.A3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Jonghapgyehoek w p)
    act := fun w (x, p) => (∃ s : Entity, ((Sebusihaenggyehoek w s) ∧ (Suripsihaeng w x s))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Changeophwalseonghwa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Changeopjajiwon w e y) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010197.A4.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Eumakchangjakja w y) ∨ (Eumbaneumakyeongsangmuljejakja w y))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, (((Jaewonyungjajiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gyeongjaengryeokganghwa w e z)) ∨ (Eumaksangpumgaebalchokjin w e z))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eumaksaneopjaryo w c) ∧ (Jaryosujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A5.P1"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Gwanryeongigwandanche w y)
    act := fun w (x, y, e) => ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A5.P1"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwanryeongigwandanche w y)
    cond := fun w (y, x, i) => ((Jaryojechulyogubateum w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010197.A5.P1" w y i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jeokgeukhyeopjo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => (Sym.evaluative2 "정당한 사유" "L010197.A5.P1" w y i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A5.P2"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Eumaksaneopgwanrigigwan w g) ∧ (Gwanrigigwanjijeongseolripunyeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Eumaksaneopgibanjoseong w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Eumaksaneopgibanjoseong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gibongyehoeksurip w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Eumaksaneopgibanjoseong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gisulgaebalchujin w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gisuldonghyangjosa w c) ∨ (Gisulyeongugaebal w c)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Eumaksaneopgibanjoseong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gisulgaebalchujin w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gisulhyeopryeokjido w c) ∨ (Gisulijeon w c) ∨ (Gisuljeongboyutong w c)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Eumaksaneopgibanjoseong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gisulgaebalchujin w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisulgaebalhwangyeongjoseong w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Eumbandeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopdonggaebalnoryeok w e i) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Chujin w y z) ∧ (Hyeopdonggaebalyeongu w z) ∧ (Soyogyeongbi w c z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010197.A9.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyojunhwachujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Pyojunhwasaeopchujinpilyo w auto1) ∧ Sym.Object w e auto1)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyojunhwagwongo1 w e) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L010197.A9.P2"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (Pyojunhwasaeopchujinpilyo w x)
    act := fun w x => (∃ e : Entity, ((Jeonmungigwandanchejijeong1 w e) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A9.P2"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Pyojunhwasaeopchujinpilyo w x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Pyojunhwasaeopsilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A10"
    kind := .obligation
    subject := fun w (x, u, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, u, p) => ((Eumbandeung w u) ∧ (Yutong w p) ∧ (Geonjeonhwa w p p) ∧ Sym.Object w p u)
    act := fun w (x, u, p) => (∃ e : Entity, ((Sikbyeolpyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e p)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010197.A11.P1"
    kind := .permission
    subject := fun w (x, i, k, a, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a, y) => (∃ e : Entity, ((Singyudeungrok w e i) ∨ (Jedobyeongyeong w k) ∨ (Pilyoinjeong w a x)))
    act := fun w (x, i, k, a, y) => (∀ y : Entity, ((Noraeyeonseupjangeopja w y) → (∃ e : Entity, (Gyoyuk w e y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Singyudeungrok w e i) ∧ (Noraeyeonseupjangeopja w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyoyuk w e y) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gyoyuk w e y))
    act := fun w (x, e) => (∃ y : Entity, (Tonghapsilsi w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gibanjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eumaksaneopgiban w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Haeoejinchulsaeop w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Saeopjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Hyoyulchujinsahang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Samusoseolchiunyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Hyeonjisamuso w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A13"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongyeonjugwanja w y) ∧ (Eumakgongyeonhwalseonghwa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L010197.A14.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Changjakhwaldong w a) ∧ (Boho w x a))) }

def A14.N2 : NormB (Entity) :=
  { src := "L010197.A14.P1"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Bohosichaek w s) ∧ (Ganggu w x s))) }

def A14.N3 : NormB (Entity) :=
  { src := "L010197.A14.P2.I1"
    kind := .permission
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (∃ p : Entity, (Bulbeopbokjeyutong w p))
    act := fun w x => (∃ s : Entity, ((Gisuljeokbohojochi w s) ∧ (Jiwon2 w x s))) }

def A14.N4 : NormB (Entity) :=
  { src := "L010197.A14.P2.I2"
    kind := .permission
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (∃ p : Entity, (Bulbeopbokjeyutong w p))
    act := fun w x => (∃ s : Entity, ((Jisikjaesangwongyoyukhongbo w s) ∧ (Jiwon2 w x s))) }

def A14.N5 : NormB (Entity) :=
  { src := "L010197.A14.P2.I3"
    kind := .permission
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (∃ p : Entity, (Bulbeopbokjeyutong w p))
    act := fun w x => (∃ s : Entity, ((Jisikjaesangwonbohosahang w s) ∧ (Jiwon2 w x s))) }

def A14.N6 : NormB (Entity) :=
  { src := "L010197.A14.P3"
    kind := .permission
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (∃ s : Entity, ((Bohosichaek w s) ∧ (Chujin w x s)))
    act := fun w x => (∃ g : Entity, ((Jeonmungigwandanche w g) ∧ (Jijeong w x g) ∧ (Witak w x g))) }

def A14.N7 : NormB (Entity) :=
  { src := "L010197.A14.P4"
    kind := .permission
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => ((OT.evaluative "필요한 경우" "L010197.A14.P4" w x) ∧ (∃ s : Entity, (Bohosichaek w s)))
    act := fun w x => (∃ g : Entity, ((Gwangyejedogaeseon w g) ∧ (∃ c : Entity, ((Junganghaengjeonggigwanjang w c) ∧ (Yocheong w x g c))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Eumaksaneopjinheung w x)
    act := fun w (x, e) => (∃ c : Entity, (((Geonjeonhaneumbandeungiyonghongbogyoyuk w c) ∨ (Eumbandeungiyongjabohosahoejeokchaekim w c) ∨ (Iyongjagujejochi w c) ∨ (Iyongjabohogwanryeonsahang w c)) ∧ (Sichaekganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyongjagwonikboho w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Eumbandeungeopjongsa w x)
    cond := fun w (x, e, c) => ((Iyongjabohosichaek w c) ∧ (Sichaekchujin w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "적극 협력" "L010197.A15.P2" w e2 x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Eumbaneumakyeongsangmuljejakeopja w x) ∨ (Eumbaneumakyeongsangmulbaegeupeopja w x))
    cond := fun w (x, e) => ((Singodaesangja w x) ∧ ¬ (∃ k i : Entity, (Singomyeonjesayu w k i)))
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sijanggunsugucheongjang w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w (x, e) => (∃ k i : Entity, ((Singomyeonjesayu w k i) ∧ Sym.Actor w k x))
    alt := fun w (x, e) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Onraineumakseobiseujegongeopja w x)
    cond := fun w (x, e) => ¬ (Onraineumakseobiseujegongeopmyeonje w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sijanggunsugucheongjang w auto3) ∧ Sym.Recipient w e auto3))))
    exempt := fun w (x, e) => (Onraineumakseobiseujegongeopmyeonje w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ r : Entity, (((Jejak w r i) ∨ (Baegeup w r i)) ∧ Sym.Actor w r x))
    cond := fun w (x, i, e) => ((Eumakyeongsangmuldeung w i) ∧ (∃ s : Entity, (Gonggeup w s i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jachedeunggeupbunryu w e i) ∧ Sym.Actor w e x) ∨ ((Yeongsangmuldeunggeupwiwonhoedeunggeupbunryu w e i) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i, e) => (Deunggeupbunryumyeonje w i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, ((Jachedeunggeupbunryu1 w c) ∧ Sym.Actor w c x))
    cond := fun w (x, e) => (Daetongryeongryeongyogeonchungjok w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, (Yeongsangmuldeunggeupwiwonhoe w y))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A17.P4"
    kind := .power
    subject := fun w (x, e) => (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r x ∧ (OT.evaluative "자체등급분류 결정을 하기 어렵다고 판단하는 경우" "L010197.A17.P4" w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deunggeupbunryuyocheong1 w e) ∧ Sym.Actor w e x ∧ (Deunggeupbunryugyeolgwadaeche1 w e))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Eumakyeongsangmuldeungjejakbaegeupja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Eumakyeongsangmuldeung w i) ∧ (Jachedeunggeupbunryu3 w e0 x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yeongsangmuldeunggeupwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Eumakyeongsangmuldeungjejakbaegeupja w x)
    cond := fun w (x, i) => (Eumakyeongsangmuldeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deunggeupbunryugijunjunsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Eumakyeongsangmuldeungjejakbaegeupja w x)
    cond := fun w (x, i) => (Eumakyeongsangmuldeung w i)
    act := fun w (x, i) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((Deunggeuppyosi w e1 x) ∧ Sym.Object w e1 i ∧ (Baepogesi w e2 x) ∧ Sym.Object w e2 i ∧ (Seonhaeng w e1 e2) ∧ (Tongbo w e3 x) ∧ (∃ auto5 : Entity, ((Yeongsangmuldeunggeupwiwonhoe w auto5) ∧ Sym.Recipient w e3 auto5)) ∧ (Seonhaeng w e3 e2)))) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Eumakyeongsangmuldeungjejakbaegeupja w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Deunggeupbunryuchaekimjajijeong3 w e0 x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukisu w e y) ∧ (∃ auto6 : Entity, ((Yeongsangmuldeunggeupwiwonhoe w auto6) ∧ Sym.Object w e auto6)))) }

def A17_2.N5 : NormB (Entity) :=
  { src := "L010197.A17_2.P1.I5"
    kind := .obligation
    subject := fun w x => (Eumakyeongsangmuldeungjejakbaegeupja w x)
    cond := fun w x => (∃ e0 i : Entity, (Jachedeunggeupbunryu3 w e0 x i))
    act := fun w x => (∃ e : Entity, ((Jaryojechulyocheongeungdap w e x) ∧ Sym.Actor w e x)) }

def A17_2.N6 : NormB (Entity) :=
  { src := "L010197.A17_2.P1.I6"
    kind := .obligation
    subject := fun w x => (Eumakyeongsangmuldeungjejakbaegeupja w x)
    cond := fun w x => (∃ e0 i : Entity, ((Jachedeunggeupbunryu3 w e0 x i) ∧ (OT.evaluative "적정성 유지 등에 필요한" "L010197.A17_2.P1.I6" w e0)))
    act := fun w x => (∃ e : Entity, ((Gitasahangjunsu w e x) ∧ Sym.Actor w e x)) }

def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_2.P2"
    kind := .power
    subject := fun w (x, y, k) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, k) => (Deungrokchwisosayu w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Deungrokchwiso w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Eumakyeongsangmuldeung w b) ∧ Sym.Object w k b ∧ (Eumakyeongsangmuldeung w y) ∧ (Deunggeupbunryu w k y) ∧ (Sym.evaluative2 "등급이 적절하지 아니하다고 판단되는 경우" "L010197.A17_3.P1" w k y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deunggeupjojeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (∃ b : Entity, ((Eumakyeongsangmuldeungeul w b) ∧ (Jejak w x b)))
    cond := fun w (x, y, e0) => ((Eumakyeongsangmuldeung w y) ∧ (Deunggeupjojeongmyeongryeong w e0 y) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Deunggeupjojeongihaeng w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010197.A17_3.P1" w e0 e))) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, k) => ((Eumakyeongsangmuldeung w y) ∧ (Deunggeupjojeongmyeongryeong w k y) ∧ (Deunggeupjojeongmyeongryeongbulihaeng w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deunggeupbunryuchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Nugudeunji w x)
    cond := fun w (x, y, a) => ((Eumakyeongsangmuldeung w y) ∧ ((Deunggeupbunryumisuryeong w y) ∨ (Deunggeupbunryunaeyongbyeongyeong w y) ∨ (Deunggeupgubunwiban w a y)))
    act := fun w (x, y, a) => (((Gonggeuppanmaedaeyeosicheong w a x) ∨ (Jinyeolbogwan w a x)) ∧ Sym.Object w a y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Noraeyeonseupjangeopyeongwija w x)
    cond := fun w (x, i, e) => ((Noraeyeonseupjangsiseol w i) ∧ (Siseolgubi w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrok w e i))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A19"
    kind := .prohibition
    subject := fun w (x, i, k) => (Singodeungrokdaesang w x)
    cond := fun w (x, i, k) => ((Gyeolgyeoksayu w x i) ∧ (Cheobuniryeok w x k) ∧ ((Cheobunhugyeonggwa w x k) ∨ (Yeongeopjeongjigiganjung w x k)) ∧ (Gateuneopjong w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Yeongeop1 w auto7) ∧ Sym.Object w e auto7)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010197.A20"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, y) => (((Singosuri w x i) ∨ (Deungrokwanryo w x i)) ∧ (Sincheongin w y i))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Singojeungdeungrokjeunggyobu w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Singottoneundeungrokja w x i) ∧ (Jungyosahang w c))
    cond := fun w (x, i, c) => (Byeongyeong w x i c)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongsingo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    alt := fun w (x, i, c) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A21.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Byeongyeongsingosuri w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaengsingyobu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Singodeungrokja w x)
    cond := fun w (x, e) => ((Singodeungrokja w x) ∧ (Yeongeoppyeji w x))
    act := fun w (x, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Pyeeopsingo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (OT.evaluative "폐지한 날부터 30일 이내" "L010197.A24.P1" w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A24.P2"
    kind := .power
    subject := fun w (x, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Pyeeopmisingo w y) ∧ (Pyeeopsasilhwakin w x y) ∧ (Singodeungroksahang w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jikgwonmalso w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010197.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Eumbandeung w i) ∧ (OT.evaluative "영리의 목적" "L010197.A25.P1" w e) ∧ ((Jejak w e x) ∨ (Suip w e x)) ∧ Sym.Object w e i)
    cond := fun w (x, i, e, c) => ((Eumbandeung w i) ∧ (OT.evaluative "영리의 목적" "L010197.A25.P1" w e) ∧ ((Jejak w e x) ∨ (Suip w e x)) ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Pyosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c ∧ (Sangho w c x))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A25.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ e : Entity, ((Eumakyeongsangmuldeung w i) ∧ (Jejakbaegeupjegongja w x) ∧ Sym.Object w e i))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Eumakyeongsangmuldeung w i) ∧ ((Jejak w e x) ∨ (Baegeup w e x) ∨ (Jegong w e x)) ∧ Sym.Object w e i ∧ (Bunryudeunggeup w c i)))
    act := fun w (x, i, c) => (∃ f : Entity, ((Pyosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A27.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Yeongeopyeongwi w x i) ∧ (Haedangsayu w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyeswaemyeongryeongcheobun w c) ∧ (Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, k) => ¬ True
    alt := fun w (x, i, k) => (Cheobunmyeonje w k i) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheobunsuryeongja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Cheobunbateum w x i) ∧ (Cheobuntongji w a x) ∧ (TongjihuQ (.period { days := 7 }) w a e)))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Bannap1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Singojeungdeungrokjeung w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A28.P1"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Noraeyeonseupjangeopja w y) ∧ ((Siseolgijunmibi w y) ∨ (QWiban (.ref "L010197.A22") w y)) ∧ (Yeongeopjeongjicheobundaesang w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwajinggeumbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => ((Gwajinggeumbugwa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gwajinggeumbugwajingsugirok w c x) ∧ Sym.Object w c e)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A28.P2"
    kind := .obligation
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => (Gwajinggeumjingsuaek w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Unyonggyehoeksuripsihaeng w c x) ∧ Sym.Content w c k)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Gwajinggeumnapbugihanminap w y)
    act := fun w (x, y) => (Gwajinggeumjingsu w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A30"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (((Pyeswaemyeongryeong w y) ∨ (Deungrokchwisocheobun w y) ∨ (Inteonetsayongjungjiapryu w y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity) :=
  { src := "L010197.A31"
    kind := .obligation
    subject := fun w x => (Singodeungrokja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Joryesusuryogijun w c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A35"
    kind := .declaration
    subject := fun w (x, e) => (Beopinttoneungaein w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Sayongin w w') ∧ Sym.Actor w e w' ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010197.A35" w x e) }

def A35.P1 : SanctionB :=
  { src := "L010197.A35", sort := "과태료|과징금|형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ e : Entity, (∃ w' : Entity, ((Sayongin w w') ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))))
    capOk := fun w x m => True
    violates := [] }

def A16.P5 : Deeming :=
  { src := "L010197.A16.P5"
    who := fun w x => (Eumakyeongsangmuljejakbaegeupeopja w x)
    scopeUids := ["L010200.A57"] }

def A33 : Deeming :=
  { src := "L010197.A33"
    who := fun w x => (∀ x : Entity, (((Yeongsangmuldeunggeupwiwonhoeimjikwon w x) ∧ (Witakeopmujongsa w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010197
