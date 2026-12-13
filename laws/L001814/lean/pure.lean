-- law: 주차장법 | 법령ID: 001814 | MST: 283743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001814
open Lawlean Lawlean.Sym

opaque Gasangeumbateum3 : World → Entity → Entity → Entity → Prop
opaque Gangjejingsuganeung1 : World → Entity → Prop
opaque Gatchuda : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomsadaehaenggigwan : World → Entity → Prop
opaque Geomsahwakinjeungbuchak3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gouigwasilsonhae : World → Entity → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwangyehaengjeongcheong : World → Entity → Prop
opaque Gwanrisijakihu : World → Entity → Prop
opaque Gwanrisijakjeon : World → Entity → Prop
opaque Gwanriinmibaechi2 : World → Entity → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geumji1 : World → Entity → Prop
opaque Gigyesikjuchajangchibosueopeulharyeoneunja : World → Entity → Prop
opaque Naejugi : World → Entity → Prop
opaque Nosangjuchajanggwanryeon : World → Entity → Prop
opaque Nosangjuchajangseolchi : World → Entity → Prop
opaque Nooejuchajanggwanryeon : World → Entity → Prop
opaque Nooejuchajangseolchi1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danjijoseongsaeopdeung : World → Entity → Prop
opaque Daesangguyeok : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeolsilhweson1 : World → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bosu : World → Entity → Prop
opaque Bosugyoyukbatda : World → Entity → Prop
opaque Bosueopdeungrokeulharyeoneunja : World → Entity → Prop
opaque Bosueopjadaehaeng1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Buseoljuchajanggwanryeon : World → Entity → Prop
opaque Buseoljuchajangseolchi : World → Entity → Prop
opaque Biyongnapbu1 : World → Entity → Prop
opaque Biyulchungjok : World → Entity → Entity → Entity → Prop
opaque Sageona : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonimbyeongyeong1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigijunjeokhapjadongcha : World → Entity → Prop
opaque Seolchija1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonhaebalsaeng : World → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Su1500 : World → Entity → Prop
opaque Su45 : World → Entity → Prop
opaque Sugeupsiltaegaeseonhyogwabunseok1 : World → Entity → Prop
opaque Suripgyeoljeong1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Anjeongwanrigyoyukbatda : World → Entity → Prop
opaque Anjeondoinjeungsincheong1 : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Eopmujeongjimyeong3 : World → Entity → Entity → Entity → Prop
opaque Yeonchabyeolmokpyo1 : World → Entity → Prop
opaque Yongdojigugoryeo : World → Entity → Prop
opaque Yongdojiyeokgoryeo : World → Entity → Prop
opaque Unhaengjaegaehwakin1 : World → Entity → Prop
opaque Unhaengjungdan : World → Entity → Entity → Prop
opaque Unhaengjungjimyeongryeong1 : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Idongmyeongryeong1 : World → Entity → Prop
opaque Iyongjagabogiswiungot : World → Entity → Prop
opaque Ingeunjuchajanghwakbo1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jachejeomgeom1 : World → Entity → Prop
opaque Jangchiseolchi1 : World → Entity → Prop
opaque Jaeunyeong : World → Entity → Prop
opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop
opaque Jeomgeomgyeolhaminji3 : World → Entity → Entity → Entity → Prop
opaque Jeonggigeomsamyeonje1 : World → Entity → Prop
opaque Jeonggijeokbosugyoyukbatda : World → Entity → Prop
opaque Jeongmilanjeongeomsabateum : World → Entity → Entity → Prop
opaque Jeongbomangipryeok1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josaguyeok1 : World → Entity → Prop
opaque Josaguyeokbyeol : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Juchabangbeopbyeongyeong1 : World → Entity → Prop
opaque Juchayogeumbateum1 : World → Entity → Prop
opaque Juchaiyongjaannae1 : World → Entity → Prop
opaque Juchaja3 : World → Entity → Entity → Entity → Prop
opaque Juchajangiyongja1 : World → Entity → Prop
opaque Juchajangjeongbo1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jidogamdokjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghadorokham : World → Entity → Entity → Prop
opaque Jikjeopgwanri : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobunhaengwi : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojigesi1 : World → Entity → Prop
opaque Pyojigwanri1 : World → Entity → Prop
opaque Pyojibalgeup1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haengjeongguyeokgoryeo : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakbobiyongnapbu1 : World → Entity → Prop
opaque Hwakinhuunhaeng : World → Entity → Entity → Entity → Prop
opaque Hwesonbangji : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSayu12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQMada : Quantity.Value → World → Entity → Entity → Prop
opaque SeolchihuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Hyeongbeopje129joje132jojeokyong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Juchajanggwanricheong : World → Entity → Prop

opaque Juchajangsugeupsiltae : World → Entity → Prop

opaque Anjeongwanrisiltae : World → Entity → Prop

opaque Jeomgeomdaesangyoso : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hwakboyulgijuniha : World → Entity → Prop

opaque Jugeojiyeok : World → Entity → Prop

opaque Injeopjiyeok : World → Entity → Prop
def Injeopjiyeok.delegated : Delegated Unit :=
  { src := "L001814.A4.P1.I2", instrument := "조례", what := "제1호 주거지역과 인접한 지역으로서 해당 지방자치단체 조례가 정하는 지역" }

opaque Suripgyeoljeong : World → Entity → Entity → Prop

opaque Yeonchabyeolmokpyo : World → Entity → Entity → Prop

opaque Sugeupsiltaegaeseonhyogwabunseok : World → Entity → Entity → Prop

opaque Juchahwangyeonggaeseonjigu : World → Entity → Prop

opaque Jijeonggwanrigyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jijeongguyeoksahang : World → Entity → Prop

opaque Gwanrimokpyosahang : World → Entity → Prop

opaque Sugeupsiltaesahang : World → Entity → Prop

opaque Suyoyecheuksahang : World → Entity → Prop

opaque Jaewonjodalsahang : World → Entity → Prop

opaque Pilyojochisahang : World → Entity → Prop

opaque Gongcheonghoeyeolrim : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Juchahwangyeonggaeseonjigujijeong : World → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Sasilgosi : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Wiimdaesangsihaengryeong : World → Entity → Prop
def Wiimdaesangsihaengryeong.delegated : Delegated Unit :=
  { src := "L001814.A5", instrument := "대통령령", what := "위임 방식 및 상대방 범위" }

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001814.A6.P1", instrument := "국토교통부령", what := "주차장의 구조·설비 및 안전기준 등에 관하여 필요한 사항" }

opaque Guhoekbiyul : World → Entity → Entity → Prop

opaque Jeonyongjuchaguhoek : World → Entity → Prop

opaque Gyeonghyeongjadongcha : World → Entity → Prop

opaque Hwangyeongchinhwajeokjadongcha : World → Entity → Prop

opaque Seungyongchagongdongiyongjadongcha : World → Entity → Prop

opaque Yeongyuadongbanjadongchadeung : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Annaepyoji : World → Entity → Prop

opaque Gyeongsajingotjuchajang : World → Entity → Prop
def Gyeongsajingotjuchajang.delegated : Delegated Unit :=
  { src := "L001814.A6.P3", instrument := "국토교통부령", what := "경사진 곳의 주차장" }

opaque Nooejuchajang : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Dosigyotongjeongbigibongyehoek : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Deutda : World → Entity → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang : World → Entity → Prop

opaque Nosangnooejuchajangseolchi : World → Entity → Entity → Prop

opaque Juchajangseolchi : World → Entity → Entity → Prop

opaque Iryunjadongcha : World → Entity → Prop

opaque Juchagwanridaesangguyeok : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jeonyongjuchaguhoekbiyuljeongham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yayeonghaengwi : World → Entity → Prop

opaque Chwisahaengwi : World → Entity → Prop

opaque Bulpiumhaengwi : World → Entity → Prop

opaque Guktogyotongburyeonggigwan : World → Entity → Prop
def Guktogyotongburyeonggigwan.delegated : Delegated Unit :=
  { src := "L001814.A6_3.P1", instrument := "국토교통부령", what := "국가기관등에 해당하는 기관의 범위" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Seolchijuchajang : World → Entity → Entity → Prop

opaque Juchayogeumjingsueopeum : World → Entity → Prop

opaque Gyesokjucha : World → Entity → Entity → Prop

opaque Daetongryeongryeongjuchagiganisang : World → Entity → Entity → Prop
def Daetongryeongryeongjuchagiganisang.delegated : Delegated Unit :=
  { src := "L001814.A6_3.P2", instrument := "대통령령", what := "1개월 이내 주차 기간 기준(이상)" }

opaque Buseoljuchajang : World → Entity → Prop

opaque Chulipgu : World → Entity → Prop

opaque Chulipgujucha : World → Entity → Entity → Prop

opaque Jinchulipbanghae : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nosangjuchajang : World → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Hayeokjuchaguhoek : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gyotongsotongjangae : World → Entity → Entity → Prop

opaque Eorinibohoguyeok : World → Entity → Prop

opaque Gingeupjadongcha : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "하역주차구획에서 화물자동차 외 자동차 주차 금지의 방법(지방자치단체 조례로 정하는 바에 따라)" }

opaque Doro : World → Entity → Prop

opaque Jadongchatonghaengganeung : World → Entity → Prop

opaque Jucha : World → Entity → Entity → Prop

opaque Juchajang : World → Entity → Prop

opaque Juchaguhoek : World → Entity → Prop

opaque Hwamuljadongcha : World → Entity → Prop

opaque Daejunggyotongunhaeng : World → Entity → Prop

opaque Nooejuchajangseolchi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Jagyeokjoryejeongham : World → Entity → Prop
def Jagyeokjoryejeongham.delegated : Delegated Unit :=
  { src := "L001814.A8.P2", instrument := "조례", what := "노상주차장관리 수탁자의 자격과 노상주차장 관리에 필요한 사항" }

opaque Jikjeopgwanridamdang : World → Entity → Entity → Prop

opaque Juchawiban : World → Entity → Prop

opaque Hyeonjangbujae : World → Entity → Entity → Prop

opaque Unjeonjagwanrichaekimja : World → Entity → Entity → Prop

opaque Juchabangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Idongmyeongryeong : World → Entity → Entity → Prop

opaque Jangchiseolchi : World → Entity → Entity → Prop

opaque Gyeonghyeonghwangyeongchinhwajeokjadongcha : World → Entity → Prop

opaque Iyongsiganbyeolchadeung : World → Entity → Entity → Prop

opaque Gasangeumbateum : World → Entity → Entity → Prop

opaque Haedangjadongchagwanrichaekim : World → Entity → Entity → Prop

opaque Juchayogeumdeungminap : World → Entity → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Jingsuwitakbateum : World → Entity → Entity → Prop

opaque Witakjingsu : World → Entity → Entity → Prop

opaque TeukbyeolsijangGwangyeoksijangSijangGunsuGucheongjang : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Jehanjochi : World → Entity → Prop

opaque Gingeupjucha : World → Entity → Prop

opaque Jehansahanggonggo : World → Entity → Entity → Prop

opaque Jeonyongguhoekjijeong : World → Entity → Entity → Prop

opaque Jeonyongdaesangjadongcha : World → Entity → Prop

opaque Jijeongguyeokgyumobangbeopjeolcha : World → Entity → Prop
def Jijeongguyeokgyumobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001814.A10.P3", instrument := "조례", what := "전용주차구획 지정구역의 규모, 지정의 방법 및 절차 등" }

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Nosangjuchajanggwanrija : World → Entity → Prop

opaque Juchajangiyongja : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Anjeonyujigwanri : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Prop

opaque Juchajangpyoji : World → Entity → Prop

opaque Guhoekseon : World → Entity → Prop

opaque Joryewiimnaeyong : World → Entity → Prop
def Joryewiimnaeyong.delegated : Delegated Unit :=
  { src := "L001814.A11.P2", instrument := "조례", what := "지방자치단체 조례로 정하는 표지 설치 방법 및 주차요금 등 이용 관련 표지 내용" }

opaque Nooejuchajangpyeji : World → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Prop

opaque Juchaguyeokjijeong : World → Entity → Entity → Prop

opaque Geonchukjehangijun : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Yeonmyeonjeokjungjuchajangsayongbiyulisang : World → Entity → Entity → Prop
def Yeonmyeonjeokjungjuchajangsayongbiyulisang.delegated : Delegated Unit :=
  { src := "L001814.A2.I11", instrument := "대통령령", what := "주차장으로 사용되는 연면적 비율 기준" }

opaque Geonpyeyul : World → Entity → Entity → Prop

opaque Yongjeokryul : World → Entity → Entity → Prop

opaque Daejimyeonjeokchoesohando : World → Entity → Entity → Prop

opaque Geonchukjehanjeokyong : World → Entity → Prop

opaque Jeonyongjuchaguhoekseolchibiyul : World → Entity → Prop
def Jeonyongjuchaguhoekseolchibiyul.delegated : Delegated Unit :=
  { src := "L001814.A12_3.P3", instrument := "대통령령", what := "단지조성사업등으로 설치되는 노외주차장에 두는 경형·환경친화적 자동차 전용주차구획의 비율" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanrigwonhanwitak : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Witaksutakjajagyeok : World → Entity → Entity → Prop
def Witaksutakjajagyeok.delegated : Delegated Unit :=
  { src := "L001814.A13.P3", instrument := "조례", what := "노외주차장을 관리할 수 있는 자의 자격" }

opaque Nooejuchajanggwanrisutakja : World → Entity → Prop

opaque Juchayogeumbateum : World → Entity → Entity → Prop

opaque Nooejuchajanggwanri : World → Entity → Entity → Prop

opaque Juchaja : World → Entity → Entity → Prop

opaque Juchayogeum : World → Entity → Entity → Prop

opaque Juchayogeumyoyuljingsubangbeopjeongham : World → Entity → Entity → Prop
def Juchayogeumyoyuljingsubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001814.A14.P2", instrument := "조례", what := "노외주차장 주차요금의 요율과 징수방법" }

opaque Juchayogeumgammyeon : World → Entity → Entity → Prop

opaque Gangjejingsuganeung : World → Entity → Entity → Prop

opaque Juchayogeumdeung : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Jibangjachidanchejangseolchi : World → Entity → Entity → Prop

opaque Gwanriunyeongsahang : World → Entity → Prop
def Gwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L001814.A15.P1", instrument := "조례", what := "노외주차장의 관리ㆍ운영에 필요한 사항" }

opaque Juchayogeumminap : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Guhoekoejucha : World → Entity → Entity → Prop

opaque Juchabangbeopbyeongyeonggwongo : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Charyangidong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Gongyonggigan : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Juuiuimu : World → Entity → Entity → Prop

opaque Juuiuimuhaetae : World → Entity → Prop

opaque Myeonchaekjeungmyeong : World → Entity → Prop

opaque Pyojijongryuseosiksahang : World → Entity → Entity → Prop
def Pyojijongryuseosiksahang.delegated : Delegated Unit :=
  { src := "L001814", instrument := "조례", what := "표지의 종류·서식과 그 밖에 설치에 필요한 사항" }

opaque Buseoljuchajangseolchija : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seolchigyehoekseo : World → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Yongdobyeongyeongsingodaesang : World → Entity → Prop

opaque Buseoljuchajangseolchipilyo : World → Entity → Entity → Prop

opaque Yongdobyeongyeongjeon : World → Entity → Entity → Prop

opaque Juchayogeumbatda : World → Entity → Entity → Prop

opaque Buseoljuchajanggwanrija : World → Entity → Prop

opaque Gaebangjuchajangwiban : World → Entity → Entity → Prop

opaque Gukgagigwandeungjang : World → Entity → Prop

opaque Juchajehanwiban : World → Entity → Entity → Prop

opaque Jadongchaidong : World → Entity → Entity → Prop

opaque Jochichwihagi : World → Entity → Entity → Prop

opaque Idongjogeon : World → Entity → Prop

opaque Chulipgujuchawiban : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yongdosayong : World → Entity → Prop

opaque Bonraegineungyuji : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaengganeung : World → Entity → Entity → Prop

opaque Wibangeonchukmulbogi : World → Entity → Prop

opaque Soyujagwanrichaekimja : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L001814.A19_4.P1.I3", instrument := "대통령령", what := "용도사용 금지의 예외 및 기능유지 면제 기준" }

opaque Haedang : World → Entity → Entity → Prop

opaque Gigyesikjuchajangchi : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L001814.A19_5.P1", instrument := "국토교통부령", what := "기계식주차장의 설치기준" }

opaque Guyeok : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L001814.A19_5.P2", instrument := "지방자치단체의 조례", what := "구역별 기계식주차장치의 설치대수·종류 등 사항" }

opaque Seolchidaesu : World → Entity → Prop

opaque Jangchijongryu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Jorip : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Anjeondoinjeungsincheong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001814.A19_6.P1", instrument := "대통령령", what := "안전도인증을 요하지 않는 경미한 사항의 변경 범위" }

opaque Joripdo : World → Entity → Entity → Prop

opaque Domyeon : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop
def Jechulseoryu.delegated : Delegated Unit :=
  { src := "L001814.A19_6.P2", instrument := "국토교통부령", what := "안전도인증 신청 시 제출할 그 밖의 서류" }

opaque Geomsagigwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Anjeondoinjeungseo : World → Entity → Prop

opaque Anjeondoinjeungseobalgeup : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeondoinjeung : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Gwanrijadeung : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Geomsayuhyeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001814.A19_9.P2", instrument := "국토교통부령", what := "검사 방법·절차" }

opaque Geomsapilyosahangwiim : World → Entity → Prop
def Geomsapilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001814.A19_9.P3", instrument := "대통령령", what := "안전검사의 유효기간, 연기 절차, 검사시기" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Sayonggeomsa : World → Entity → Prop

opaque Susigeomsa : World → Entity → Prop

opaque Geomsahwakinjeungbalgeup : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Geomsabulhapgyeok : World → Entity → Entity → Prop

opaque Sayonggeumjipyoji : World → Entity → Prop

opaque Geomsahwakinjeung : World → Entity → Prop

opaque Gigyesikjuchajangsayong : World → Entity → Entity → Prop

opaque Gigyesikjuchajanggwanrija : World → Entity → Entity → Prop

opaque Geomsahwakinjeungbuchak : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Guktogyotongburyeongettara : World → Entity → Prop
def Guktogyotongburyeongettara.delegated : Delegated Unit :=
  { src := "L001814.A19_10.P2", instrument := "국토교통부령", what := "검사확인증 등을 기계식주차장에 붙이는 방법" }

opaque Geomsabiyongnapbuja : World → Entity → Prop

opaque Anjeondoinjeungsusinja : World → Entity → Prop

opaque Jeonggigeomsasusinja : World → Entity → Prop

opaque Geomsabiyong : World → Entity → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Anjeondoinjeungeopmu : World → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Jidogamdokjiwon : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeong : World → Entity → Entity → Prop

opaque Jijeongbujeongchwideuk : World → Entity → Prop

opaque Jeongjijungeopmu : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmugeeulri : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001814.A19_12.P1", instrument := "대통령령", what := "대행의 방법과 절차 (L001814.A19_12.P1·P2)" }

opaque Gigyesikjuchajangchiui : World → Entity → Prop

opaque Gojangsuriyebangjeongbi : World → Entity → Entity → Prop

opaque Gisulinryeokseolbichungjok : World → Entity → Prop

opaque Bosuwon : World → Entity → Entity → Prop

opaque Bosuwonanjeongyoyuk : World → Entity → Entity → Prop

opaque Gyoyukgyeongbibudam : World → Entity → Entity → Prop

opaque Bulrihancheobun : World → Entity → Entity → Prop

opaque Gyoyuksahangwiim : World → Prop
def Gyoyuksahangwiim.delegated : Delegated Unit :=
  { src := "L001814.A19_14.P5", instrument := "국토교통부령", what := "보수원 안전교육의 시간·내용·방법 및 주기 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Bosueop : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Gigyesikjuchajanggwanri : World → Entity → Prop

opaque Iljeonggyumoisanggigyesikjuchajangunyeong : World → Entity → Prop
def Iljeonggyumoisanggigyesikjuchajangunyeong.delegated : Delegated Unit :=
  { src := "L001814.A19_16.P2", instrument := "대통령령", what := "일정 규모 이상의 기계식주차장치 운영 기준" }

opaque Boheomjongryujeolcha : World → Entity → Prop
def Boheomjongryujeolcha.delegated : Delegated Unit :=
  { src := "L001814.A19_16.P3", instrument := "대통령령", what := "보험의 종류, 가입 절차, 그 밖에 필요한 사항" }

opaque Gyeyakgeobusayu : World → Entity → Prop
def Gyeyakgeobusayu.delegated : Delegated Unit :=
  { src := "L001814.A19_16.P4", instrument := "대통령령", what := "보험계약 체결을 거부할 수 있는 사유" }

opaque Sago : World → Entity → Entity → Prop

opaque Sonhaebaesangbojang : World → Entity → Entity → Prop

opaque Boheomgeumsuryeonggwon : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Boheomgaipyocheong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Hyueoppyeeopjaegaeeop : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggitagyeongu : World → Entity → Entity → Prop
def Guktogyotongburyeonggitagyeongu.delegated : Delegated Unit :=
  { src := "L001814.A19_17.I3", instrument := "국토교통부령", what := "그 밖의 신고 대상 경우 (제3호)" }

opaque Singobangsik : World → Entity → Prop
def Singobangsik.delegated : Delegated Unit :=
  { src := "L001814.A19_17", instrument := "국토교통부령", what := "신고 방법·절차" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Boheommigaip : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque DeungrokchwisoYeongeopjeongjigijun : World → Prop
def DeungrokchwisoYeongeopjeongjigijun.delegated : Delegated Unit :=
  { src := "L001814.A19_19.P2", instrument := "대통령령", what := "등록취소 및 영업정지의 기준" }

opaque Saram : World → Entity → Prop

opaque Gigyesikjuchajanggwanrijadeung : World → Entity → Prop

opaque Gigyesikjuchajangchigwanriin : World → Entity → Prop

opaque Gwanriingyoyuk : World → Entity → Entity → Prop

opaque Seolchigyumoisang : World → Entity → Prop
def Seolchigyumoisang.delegated : Delegated Unit :=
  { src := "L001814.A19_20.P1", instrument := "대통령령", what := "일정 규모 이상의 기계식주차장치 설치 기준" }

opaque Guktogyotongburyeonggyoyuk : World → Entity → Prop
def Guktogyotongburyeonggyoyuk.delegated : Delegated Unit :=
  { src := "L001814.A19_20.P2", instrument := "국토교통부령", what := "기계식주차장치 관리에 필요한 교육 내용" }

opaque Bosugyoyuk : World → Entity → Prop
def Bosugyoyuk.delegated : Delegated Unit :=
  { src := "L001814.A19_20.P2", instrument := "국토교통부령", what := "선임·변경된 관리인이 받아야 할 보수교육" }

opaque Anjeongwanrigyoyuk : World → Entity → Prop
def Anjeongwanrigyoyuk.delegated : Delegated Unit :=
  { src := "L001814.A19_20.P4", instrument := "국토교통부령", what := "기계식주차장치 안전관리교육" }

opaque Seonimbyeongyeong : World → Entity → Entity → Prop

opaque Jachejeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolhaminji : World → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Jeongbomangipryeok : World → Entity → Entity → Prop

opaque Jeomgeomgirok : World → Entity → Prop

opaque Juchaiyongjaannae : World → Entity → Entity → Prop

opaque Bosueopjadaehaeng : World → Entity → Entity → Prop

opaque Bosueopja : World → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Prop

opaque Anjeongwanryeonjeongbo : World → Entity → Prop

opaque Sujipjeongbo : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L001814.A19_21.P3", instrument := "대통령령", what := "정보망 구축ㆍ운영 업무를 위탁받을 기관" }

opaque Jeongmilanjeongeomsabatda : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Gyeolhamwoninbulmyeong : World → Entity → Prop

opaque Bulhapgyeok : World → Entity → Entity → Prop

opaque Jeonggigeomsamyeonje : World → Entity → Entity → Prop

opaque Hangukgyotonganjeongongdan : World → Entity → Prop

opaque Jeongmilgeomsagijunwiim : World → Prop
def Jeongmilgeomsagijunwiim.delegated : Delegated Unit :=
  { src := "L001814.A19_23.P6", instrument := "대통령령", what := "정밀안전검사의 기준·항목·방법 및 실시시기" }

opaque Myeongryeong : World → Entity → Prop

opaque Unhaengjungjisayu : World → Entity → Entity → Prop

opaque Unhaengjungjipyoji : World → Entity → Prop

opaque Unhaengjungjimyeongryeong : World → Entity → Entity → Prop

opaque Unhaengjaegaehwakin : World → Entity → Entity → Prop

opaque Ingeunjuchajanghwakbo : World → Entity → Entity → Prop

opaque Hwakbobiyongnapbu : World → Entity → Entity → Prop

opaque Pyojibalgeup : World → Entity → Entity → Prop

opaque Pyojigesi : World → Entity → Entity → Prop

opaque Pyojigwanri : World → Entity → Entity → Prop

opaque Anjeongeomsamisugeom : World → Entity → Prop

opaque Bulhapgyeokunhaenggyesok : World → Entity → Prop

opaque Geomsayeongi : World → Entity → Prop

opaque Jungdaewihae : World → Entity → Entity → Prop

opaque Gwanriinmibaechi : World → Entity → Prop

opaque Iyongjawihaeuryeo : World → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Nooejuchajangttoneunbuseoljuchajang : World → Entity → Prop

opaque Gijunmidaljuchadaesu : World → Entity → Entity → Prop

opaque Ingeunjuchajang : World → Entity → Prop

opaque Sayuhaesosikkajigigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인근 주차장 확보 방식 및 기준(제19조의24제5항)" }

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운행중지 표지의 발급·게시 방법(제19조의24제2항·제3항)" }

opaque Pyoji : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Bujiingeunseolchi : World → Entity → Entity → Prop

opaque Wichibyeongyeong : World → Entity → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Gwangyepyosi : World → Entity → Entity → Prop

opaque Yongdobyeongyeonginjeong : World → Entity → Prop

opaque Uimumyeonje : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Bugideungginaeyongjeongham : World → Entity → Prop
def Bugideungginaeyongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부기등기의 내용 및 말소에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Nooejuchajangseolchigyehoek : World → Entity → Prop

opaque Nooejuchajangseolchitoji : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Silsigyehoekinga : World → Entity → Entity → Prop

opaque Tojihyeongjilbyeongyeonghyeopui : World → Entity → Entity → Prop

opaque Jeomyongryogammyeon : World → Entity → Entity → Prop

opaque Nooejuchajangsayong : World → Entity → Prop

opaque Gonggongsiseoljiha : World → Entity → Prop

opaque Gonggongsiseoljisang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Jageumyungjaalseon : World → Entity → Entity → Prop

opaque Juchajanghwangyeonggaeseonsaeop : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Jibanggonggieopseolchigyeongyeong : World → Entity → Entity → Entity → Prop

opaque Juchagwanrigigwan : World → Entity → Prop

opaque Juchajangjeongbomang : World → Entity → Prop

opaque Juchajangjeongbo : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jeongbojegonguimuja : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Juchajangunyeongoeyongdo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Nosangnooegigyesikgwanrija : World → Entity → Prop

opaque Juchajangjaryo : World → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Yuhae : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Nooejuchajanggwanrija : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노외주차장에 대한 조치의 방법(대통령령으로 정하는 바에 따라)" }

opaque Gipi : World → Entity → Entity → Prop

opaque Juchajanggujoseolbiwiban : World → Entity → Entity → Prop

opaque Mikkeureombangjimibi : World → Entity → Entity → Prop

opaque Ilbaniyonggeojeol : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Prop

opaque Gwajinggeumaek : World → Entity → Prop

opaque Gwajinggeumbugwawiban : World → Entity → Prop

opaque Gwajinggeumgeumaekwiim : World → Entity → Prop
def Gwajinggeumgeumaekwiim.delegated : Delegated Unit :=
  { src := "L001814.A24_2.P1", instrument := "대통령령", what := "위반행위의 종류 및 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque Jibangsejingsu : World → Entity → Entity → Prop

opaque Jingsubangbeopjoryejeongham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Anjeondoinjeungchwiso : World → Entity → Prop

opaque Bosueopdeungrokchwiso : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gamdokpilyobogo : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Geomsadaesangjangso : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongbangsik : World → Entity → Prop
def Guktogyotongburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001814.A26", instrument := "국토교통부령", what := "수수료 납부 방식과 절차" }

opaque Susuryo : World → Entity → Prop

opaque Jijeonginjeunggigwan : World → Entity → Prop

opaque Jeonmungeomsagigwan : World → Entity → Prop

opaque Jeongmilanjeongeomsadaehaenggigwan : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeongcheoham : World → Entity → Prop

opaque Buseoljuchajangmiseolchi : World → Entity → Entity → Prop

opaque Buseoljuchajangoeyongdosayong : World → Entity → Entity → Prop

opaque Jeongmilanjeongeomsabulhapgyeokunyeong : World → Entity → Entity → Prop

opaque Unhaengjungjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Sayongbiyulwiban : World → Entity → Entity → Prop

opaque Buseoljuchajanggineungmiyuji : World → Entity → Entity → Prop

opaque Bujeonganjeondoinjeung : World → Entity → Entity → Prop

opaque Muinjeungjejakseolchi : World → Entity → Entity → Prop

opaque Bujeongsimsa : World → Entity → Entity → Prop

opaque Bujeonggeomsasugeom : World → Entity → Entity → Prop

opaque Geomsamisugeomunyeong : World → Entity → Entity → Entity → Prop

opaque Geomsabulhapgyeokunyeong : World → Entity → Entity → Prop

opaque Bujeonggeomsadaehaeng : World → Entity → Entity → Prop

opaque Mideungrokbosueop : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Jeongmilgeomsamisugeomunyeong : World → Entity → Entity → Prop

opaque Geumjigiganilbaniyongjegong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryojeolcha : World → Prop
def Daetongryeongryeonggwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L001814.A30.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Chulipgujuchajinchulipbanghaewiban : World → Entity → Prop

opaque Baesangboheommigaip : World → Entity → Prop

opaque Jungdaesagotongbowiban : World → Entity → Prop

opaque Jungdaesagohyeonjanghweson : World → Entity → Prop

opaque Jeongdangsayueopigyesokjucha : World → Entity → Prop

opaque Anjeongeomsayuhyogigangyeonggwamigeomsa : World → Entity → Prop

opaque Bosuwonanjeongyoyukmiihaeng : World → Entity → Prop

opaque Deungroksahangbyeongyeongsingomiihaeng : World → Entity → Prop

opaque Gwanriingyoyukmiisuseonimbyeongyeong : World → Entity → Prop

opaque Anjeongwanribosugyoyukmiihaeng : World → Entity → Prop

opaque Seolchigijunbujeokhapjadongchajucha : World → Entity → Prop

opaque Jachejeomgeommisilsi : World → Entity → Prop

opaque Jachejeomgeomgyeolgwajeongbomangipryeokwiban : World → Entity → Prop

opaque Unhaengjungjiuimuwiban : World → Entity → Prop

opaque Jeongmilanjeongeomsamisugeom : World → Entity → Prop

opaque Unhaengjungjipyojigwanriwiban : World → Entity → Prop

opaque Geomsageobugipibanghae : World → Entity → Prop

opaque Yayeongchwisabulpiumwiban : World → Entity → Prop

opaque Geomsahwakinjeungpyojimibuchak : World → Entity → Prop

opaque Gwanriinseonimbyeongyeongtongbomiihaeng : World → Entity → Prop

opaque Annaemunmibuchak : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Nosangjuchajangjeongui : World → Entity → Prop :=
  fun w x => (Nosangjuchajang w x)

def Josaguyeok : World → Entity → Entity → Prop :=
  fun w z x => ((Josaguyeok1 w z) ∧ (Seoljeong w x z))

def Sugeupsiltaejosa : World → Entity → Entity → Prop :=
  fun w e s => ((Josa w e) ∧ Sym.Object w e s ∧ (Juchajangsugeupsiltae w s))

def Anjeongwanrisiltaejosa : World → Entity → Entity → Prop :=
  fun w e s => ((Josa w e) ∧ Sym.Object w e s ∧ (Anjeongwanrisiltae w s))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Guktogyotongburyeonggigwan w x)))

def Tonghaengganeungdoro : World → Entity → Prop :=
  fun w x => ((Doro w x) ∧ (Jadongchatonghaengganeung w x))

def Nosangjuchajanggwanrisutakja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang w g) ∧ (Witakgwanri w g x)))

def Juchajeonyonggeonchukmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (∃ f : Entity, (Yeonmyeonjeokjungjuchajangsayongbiyulisang w x f)))

def Gigyesikjuchajang : World → Entity → Prop :=
  fun w x => (Gigyesikjuchajangchi w x)

def Jejakjadeung : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Gigyesikjuchajangchi w i) ∧ ((Jejak w x i) ∨ (Jorip w x i) ∨ (Suip w x i) ∨ (Yangdo w x i) ∨ (Daeyeo w x i) ∨ (Seolchi w x i))))

def Gigyesikjuchajangchibosueop : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Gigyesikjuchajangchiui w a) ∧ (Gojangsuriyebangjeongbi w x a)))

def A1.N1 : NormB (Entity) :=
  { src := "L001814.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001814.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Juchajang w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A3.P1"
    kind := .obligation
    subject := fun w (x, z, e, s) => (Juchajanggwanricheong w x)
    cond := fun w (x, z, e, s) => ((Josaguyeok1 w z) ∧ (Seoljeong w x z) ∧ (Haengjeongguyeokgoryeo w z) ∧ (Yongdojiyeokgoryeo w z) ∧ (Yongdojigugoryeo w z))
    act := fun w (x, z, e, s) => (∃ e s : Entity, ((Sugeupsiltaejosa w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "정기적으로" "L001814.A3.P1" w e) ∧ (Josaguyeokbyeol w s z))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A3.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Juchajanggwanricheong w x)
    cond := fun w (x, k, c) => ((Juchajang w k) ∧ (Jeomgeomdaesangyoso w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정기적으로" "L001814.A3.P1" w e))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A3.P2"
    kind := .obligation
    subject := fun w (x, k, e, s) => (Juchajanggwanricheong w x)
    cond := fun w (x, k, e, s) => ((Juchajang w k) ∧ (Anjeongwanrisiltae w s) ∧ (Jeomgeomgyeolgwa w s k))
    act := fun w (x, k, e, s) => (∃ e s : Entity, ((Anjeongwanrisiltaejosa w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Josaguyeok1 w i) ∧ (Hwakboyulgijuniha w i) ∧ (∃ y : Entity, ((Jugeojiyeok w y) ∧ (Poham w y i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Juchahwangyeonggaeseonjigujijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Jijeong1 w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Suripgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jijeong1 w i) ∧ Sym.Actor w i x ∧ (Juchahwangyeonggaeseonjigu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonchabyeolmokpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jijeong1 w i) ∧ Sym.Actor w i x ∧ (Juchahwangyeonggaeseonjigu w i))
    act := fun w (x, i, e) => (∀ t : Entity, ((Maenyeon w t) → (∃ e : Entity, ((Sugeupsiltaegaeseonhyogwabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Jijeonggwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Jijeongguyeoksahang w c) ∧ (Pohamsahang w c p))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Jijeonggwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Gwanrimokpyosahang w c) ∧ (Pohamsahang w c p))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Jijeonggwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Sugeupsiltaesahang w c) ∧ (Pohamsahang w c p))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Jijeonggwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Suyoyecheuksahang w c) ∧ (Pohamsahang w c p))) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Jijeonggwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Jaewonjodalsahang w c) ∧ (Pohamsahang w c p))) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Jijeonggwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Pilyojochisahang w c) ∧ (Pohamsahang w c p))) }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4_2.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Jijeonggwanrigyehoek w p) ∧ (Suripbyeongyeong w e x))
    act := fun w (x, p, e) => (∃ f : Entity, ((Gongcheonghoeyeolrim w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P2"
    kind := .declaration
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Jijeonggwanrigyehoek w p) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항을 변경" "L001814.A4_2.P2" w p))
    act := fun w (x, p) => True }

def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4_2.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Jijeonggwanrigyehoek w p) ∧ (Suripbyeongyeong w e x))
    act := fun w (x, p, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A4_3"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Juchahwangyeonggaeseonjigujijeong w i) ∧ (Jijeongmokjeokdalseong w x i))
    act := fun w (x, i) => (Jijeonghaeje w i) }

def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A4_3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c, a) => ((Jijeonghaeje w i) ∧ (Sasilgosi w c) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A5"
    kind := .permission
    subject := fun w (x, d, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, e, p) => ((Guktogyotongbujanggwangwonhan w d) ∧ Sym.Actor w d x ∧ (Wiimdaesangilbu w d p) ∧ (Wiimdaesangsihaengryeong w p))
    act := fun w (x, d, e, p) => (∃ b : Entity, ((Teukbyeoljachidojisa w b) ∧ (Gwonhanwiim w e d b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (((Jadongcha w y) ∧ (Yeongyuadongbanjadongchadeung w y)) ∨ ((Jadongcha w y) ∧ (Gyeonghyeongjadongcha w y)) ∨ ((Jadongcha w y) ∧ (Hwangyeongchinhwajeokjadongcha w y)) ∨ ((Jadongcha w y) ∧ (Seungyongchagongdongiyongjadongcha w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e x) ∧ (Guhoekbiyul w e y))) }

def A6.N3 : NormB (Entity) :=
  { src := "L001814.A6.P2"
    kind := .permission
    subject := fun w x => (Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang w x)
    cond := fun w x => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001814.A6.P2" w x x)
    act := fun w x => (∃ e : Entity, ((Jeonghada w e x) ∧ (Jorye w e))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Juchajangseolchi w x i)
    cond := fun w (x, i) => (Gyeongsajingotjuchajang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gatchuda w e x) ∧ (Siseol w i) ∧ (Annaepyoji w i))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Nosangnooejuchajangseolchi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Ttareuda w e x) ∧ (Dosigungwanrigyehoek w e) ∧ (Dosigyotongjeongbigibongyehoek w e))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Nosangjuchajang w i) ∧ (Seolchi w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deutda w e x) ∧ (Uigyeon w e) ∧ (Gyeongchalseojang w e) ∧ (Sobangseojang w e) ∧ (Sym.timely "미리" "L001814.A6.P4" w a e))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (Jiyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Juchagwanridaesangguyeok w y))) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A6_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e, z) => (∃ g : Entity, ((Juchagwanridaesangguyeok w g) ∧ (Jijeong w e x) ∧ Sym.Object w e g))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Jeonyongjuchaguhoekbiyuljeongham w e2 x) ∧ Sym.Object w e2 z ∧ (Iryunjadongcha w z))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ g : Entity, ((Juchagwanridaesangguyeok w g) ∧ (Jijeong w e x) ∧ Sym.Object w e g))
    act := fun w (x, y, e) => (∃ g : Entity, (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_3.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Nugudeunji w x)
    cond := fun w (x, y, a) => ((Gukgagigwandeung w a) ∧ (Seolchijuchajang w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yayeonghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwisahaengwi w e) ∧ (Bulpiumhaengwi w e))) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Gukgagigwandeung w a) ∧ (Seolchijuchajang w y a) ∧ (Juchayogeumjingsueopeum w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001814.A6_3.P2" w e) ∧ (Daetongryeongryeongjuchagiganisang w e y)))
    act := fun w (x, y, e) => ((Gyesokjucha w e y) ∧ Sym.Actor w e x) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_3.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => ((Nooejuchajang w y) ∨ (Buseoljuchajang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipgujucha w y z) ∧ (Jadongcha w z) ∧ Sym.Actor w e x ∧ (Jinchulipbanghae w z y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A7.P1"
    kind := .declaration
    subject := fun w (x, n) => (Seolchija w x n)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A7.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ auto1 : Entity, ((Nosangjuchajangseolchi w auto1) ∧ (Jeokyongbaeje w d auto1))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A7.P3"
    kind := .obligation
    subject := fun w (x, n, k, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, n, k, e) => (∃ k : Entity, (((Daejunggyotongunhaeng w k) ∧ (Gyotongsotongjangae w n k)) ∨ ((Nooejuchajangseolchi w k n) ∧ (Sym.evaluative2 "필요 없게 된 경우" "" w k n)) ∨ (Eorinibohoguyeok w k)))
    act := fun w (x, n, k, e) => (∃ e : Entity, ((Pyeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Sym.evaluative2 "지체 없이" "" w e e))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A7.P4"
    kind := .permission
    subject := fun w (x, b, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, b, z) => (∃ n : Entity, ((Nosangjuchajang w n) ∧ (Sym.evaluative2 "해당 지역의 교통 여건을 고려하여" "" w x n)))
    act := fun w (x, b, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hayeokjuchaguhoek w b))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A7.P4"
    kind := .permission
    subject := fun w (x, b, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, b, c) => ((Hayeokjuchaguhoek w b) ∧ (Joryejeongham w x b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Geumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Hwamuljadongcha w c) ∧ ¬ (Gingeupjadongcha w c))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001814.A8.P1"
    kind := .declaration
    subject := fun w x => (Nosangjuchajang w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (((Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang w g) ∨ (Nosangjuchajanggwanrisutakja w g)) ∧ (Gwanri w g x))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A8_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeolsijang w x)
    cond := fun w (x, i, e) => ((Juchawiban w i) ∧ (∃ y : Entity, (Unjeonjagwanrichaekimja w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Idongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => (Gingeupjadongcha w i)
    alt := fun w (x, i, e) => (∃ e : Entity, ((Juchabangbeopbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A8_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeolsijang w x)
    cond := fun w (x, i, e) => ((Juchawiban w i) ∧ (∃ y : Entity, ((Unjeonjagwanrichaekimja w y i) ∧ (Hyeonjangbujae w i y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Juchabangbeopbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A8_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeolsijang w x)
    cond := fun w (x, i, e) => ((Juchawiban w i) ∧ (∃ y : Entity, ((Unjeonjagwanrichaekimja w y i) ∧ (Hyeonjangbujae w i y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jangchiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Nosangjuchajang w k) ∧ (Gwanri w x k) ∧ (Jucha w y k)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Juchayogeumbatda w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Gingeupjadongcha w y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, e) => (OT.evaluative "노상주차장의 효율적인 이용을 위하여 필요한 경우" "L001814.A9.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, (Iyongsiganbyeolchadeung w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A9.P3"
    kind := .permission
    subject := fun w (x, y, e, k) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, y, e, k) => (∃ k : Entity, ((QGakhohaedang (.ref "L001814.A8_2") w k) ∧ (Haedangjadongchagwanrichaekim w y k)))
    act := fun w (x, y, e, k) => (∃ e : Entity, (Gasangeumbateum3 w e x y)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A9.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (TeukbyeolsijangGwangyeoksijangSijangGunsuGucheongjang w x)
    cond := fun w (x, y, c, e) => (Juchayogeumdeungminap w y c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jibangsechenapcheobun w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A9.P5"
    kind := .permission
    subject := fun w (x, z, c, e) => (Nosangjuchajanggwanrisutakja w x)
    cond := fun w (x, z, c, e) => (∃ y : Entity, (Juchayogeumdeungminap w y c))
    act := fun w (x, z, c, e) => (∃ e : Entity, ((Jingsuwitak w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A9.P5"
    kind := .permission
    subject := fun w (x, c, e) => (TeukbyeolsijangGwangyeoksijangSijangGunsuGucheongjang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jingsuwitakbateum w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Witakjingsu w e x) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeolsijang w x)
    cond := fun w (x, i) => ((Nosangjuchajang w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L001814.A10.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jehanjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, (Gingeupjucha w y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jehanjochi w c) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "필요한 경우에는" "L001814.A10.P1" w x c)))
    act := fun w (x, e) => (∃ f : Entity, ((Jehansahanggonggo w f e) ∧ Sym.Actor w f x)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Juchajang w i) ∧ (Jorye w j)))
    act := fun w (x, i) => (Gwanriunyeong w x i) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Juchajang w i) ∧ (Juchajangiyongja w i y)))
    act := fun w (x, i) => (Anjeonyujigwanri w x i) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A10_2.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, i, c) => ((Juchajang w i) ∧ (Jucha w c i) ∧ (Jadongcha w c) ∧ (Myeolsilhweson1 w c))
    act := fun w (x, i, c) => (Sonhaebaesangchaekim w x c)
    exempt := fun w (x, i, c) => ((Sym.evaluative2 "선량한 관리자의 주의의무를 게을리하지 아니하였음을 증명한 경우" "L001814.A10_2.P2" w x c) ∨ ¬ (OT.evaluative "상주(常駐)하지 아니하는" "L001814.A10_2.P2" w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, e) => (Nosangjuchajang w e)
    act := fun w (x, e) => (∃ y : Entity, ((Juchajangpyoji w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nosangjuchajanggwanrija w x)
    cond := fun w (x, e) => ((Nosangjuchajang w e) ∧ ¬ (∃ y : Entity, ((Juchajangpyoji w y) ∧ (Seolchi w e y))))
    act := fun w (x, e) => (∃ y : Entity, ((Pyoji w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Joryewiimnaeyong w y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A12.P1"
    kind := .obligation
    subject := fun w (x, e, l) => ((Nooejuchajangseolchi1 w x) ∨ (Nooejuchajangpyeji w x))
    cond := fun w (x, e, l) => (∃ l : Entity, ((Nooejuchajang w l) ∧ ((Seolchi w x l) ∨ (Pyeji w x l))))
    act := fun w (x, e, l) => (∃ e y : Entity, ((Tongbosageon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gucheongjang w y) ∧ Sym.Content w e l)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nooejuchajangseolchi1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Tongbosageon w e0 x) ∧ (Byeongyeong1 w e)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Tongbosageon w e1 x) ∧ Sym.Content w e1 e)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A12.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i) => (∃ l : Entity, ((Nooejuchajang w l) ∧ (Sym.evaluative2 "주차공간이 필요하다고 인정하면" "L001814.A12.P2" w x l)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Juchaguyeokjijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daesangguyeok w i)))
    alt := fun w (x, y, i) => (∃ e : Entity, (Jijeonghadorokham w e x)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A12_2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Juchajeonyonggeonchukmul w x)
    cond := fun w (x, y) => (Geonchukjehanjeokyong w x)
    act := fun w (x, y) => (∃ auto2 : Entity, ((Su100 w auto2) ∧ (Geonpyeyul w auto2 x))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A12_2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Juchajeonyonggeonchukmul w x)
    cond := fun w (x, y) => (Geonchukjehanjeokyong w x)
    act := fun w (x, y) => (∃ auto3 : Entity, ((Su1500 w auto3) ∧ (Yongjeokryul w auto3 x))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A12_2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Juchajeonyonggeonchukmul w x)
    cond := fun w (x, y) => (Geonchukjehanjeokyong w x)
    act := fun w (x, y) => (∃ auto4 : Entity, ((Su45 w auto4) ∧ (Daejimyeonjeokchoesohando w auto4 x))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A12_3.P1"
    kind := .obligation
    subject := fun w (x, e, l) => (Saeopsihaengja w x)
    cond := fun w (x, e, l) => ((Danjijoseongsaeopdeung w e) ∧ Sym.Actor w e x ∧ (Nooejuchajang w l))
    act := fun w (x, e, l) => (∃ s : Entity, ((Seolchi1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s l)) }

def A12_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A12_3.P3"
    kind := .obligation
    subject := fun w (x, e, l, p) => (Saeopsihaengja w x)
    cond := fun w (x, e, l, p) => ((Danjijoseongsaeopdeung w e) ∧ Sym.Actor w e x ∧ (Nooejuchajang w l) ∧ (Seolchi w e l) ∧ (Jeonyongjuchaguhoek w p) ∧ Sym.Object w p l)
    act := fun w (x, e, l, p) => (∃ s : Entity, ((Seolchi1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s p ∧ ((Biyulchungjok w s l l) ∧ (Jeonyongjuchaguhoekseolchibiyul w l)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Nooejuchajang w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (Gwanri w x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, e) => ((Nooejuchajang w i) ∧ (Seolchi w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((y ≠ x) ∧ ¬ (Teukbyeolsijangdeung w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwanrigwonhanwitak w e i))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001814.A14.P1"
    kind := .permission
    subject := fun w (x, c, y, v, l) => (Nooejuchajanggwanri w x l)
    cond := fun w (x, c, y, v, l) => ((Nooejuchajang w l) ∧ (Juchaja3 w y v l))
    act := fun w (x, c, y, v, l) => (∃ e : Entity, ((Juchayogeumbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Juchayogeum w c l))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A14.P3"
    kind := .permission
    subject := fun w (x, c, k, a) => ((Jibangjachidanchejang w x) ∧ (∃ l : Entity, ((Jibangjachidanchejangseolchi w x l) ∧ (Nooejuchajang w l))))
    cond := fun w (x, c, k, a) => (∃ k : Entity, (QHaedang (.ref "L001814.A15.P2") w k x))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Gangjejingsuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Juchayogeumdeung w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A15.P3"
    kind := .permission
    subject := fun w (x, a, c) => (Nooejuchajanggwanrija w x)
    cond := fun w (x, a, c) => ((Chulipgujuchawiban w a c) ∧ (Nooejuchajanggwanrija w x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Juchabangbeopbyeongyeonggwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A15.P4"
    kind := .permission
    subject := fun w (x, y) => (Nooejuchajanggwanrija w x)
    cond := fun w (x, y) => (Gwongobulihaeng w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((QJochi (.ref "L001814.A8_2.P2") w auto5) ∧ Sym.Object w e auto5)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A15.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanchejangseolchi w y c)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jochiyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (x, y, c) => ((Jochi w y c) ∧ ((Charyangidong w c) → ((∃ auto6 : Entity, ((QButeoQKkaji (.ref "L001638.A35.P3") (.ref "L001638.A35.P7") w auto6) ∧ (Junyong w auto6 c))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001638.A36")) ∧ (Junyong w auto7 c)))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nooejuchajanggwanrija w x)
    cond := fun w (x, i) => (Juchajang w i)
    act := fun w (x, i) => (Gwanri w x i)
    exempt := fun w (x, i) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A17.P1"
    kind := .obligation
    subject := fun w (x, g) => (Nooejuchajanggwanrija w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Sym.evaluative2 "노력하여야" "L001814.A10_2.P1" w x g) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A17.P2"
    kind := .prohibition
    subject := fun w (x, i, p) => (Nooejuchajanggwanrija w x)
    cond := fun w (x, i, p) => ((Juchajang w i) ∧ (Gongyonggigan w i) ∧ (Iyongja w p i))
    act := fun w (x, i, p) => (Geojeol w x p)
    exempt := fun w (x, i, p) => (OT.evaluative "정당한 사유" "L001814.A17.P2" w x) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A17.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nooejuchajanggwanrija w x)
    cond := fun w (x, c, e) => ((Jadongcha w c) ∧ (Myeolsilhweson w e c))
    act := fun w (x, c, e) => (Sonhaebaesangchaekim w x e)
    exempt := fun w (x, c, e) => (Myeonchaekjeungmyeong w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A18.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nooejuchajanggwanrija w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Juchajangiyongja1 w b) ∧ (Sym.evaluative2 "편의를 도모하기 위하여 필요한" "L001814" w c b)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x)) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_2"
    kind := .obligation
    subject := fun w (x, s, e0, e, c) => (Buseoljuchajangseolchija w x)
    cond := fun w (x, s, e0, e, c) => ((Siseolmul w s) ∧ ((∃ e0 : Entity, ((Heogasincheong w e0 s) ∧ Sym.Actor w e0 x)) ∨ (∃ e1 : Entity, ((Singo w e1 s) ∧ Sym.Actor w e1 x))))
    act := fun w (x, s, e0, e, c) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seolchigyehoekseo w c) ∧ (Guktogyotongburyeongjeongham w c)))
    exempt := fun w (x, s, e0, e, c) => (∃ e s : Entity, ((Buseoljuchajangseolchipilyo w e s) ∧ (Yongdobyeongyeong w e s))) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Buseoljuchajanggwanrija w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Juchayogeumbatda w x y)) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A19_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (∃ c : Entity, (Gaebangjuchajangwiban w c i))
    act := fun w (x, i) => (∃ e : Entity, (Jochichwihagi w e x)) }

def A19_4.N1 : NormB (Entity) :=
  { src := "L001814.A19_4.P1"
    kind := .prohibition
    subject := fun w x => (Buseoljuchajang w x)
    cond := fun w x => True
    act := fun w x => (Yongdosayong w x)
    exempt := fun w x => (∃ c : Entity, ((Daetongryeongryeonggijunhaedang w c) ∧ (Haedang w c x))) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A19_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Soyujagwanrichaekimja w x y)
    cond := fun w (x, y) => (Siseolmul w y)
    act := fun w (x, y) => (Bonraegineungyuji w x y)
    exempt := fun w (x, y) => (Daetongryeongryeonggijunhaedang w y) }

def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_4.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Wiban w c y) ∧ (Buseoljuchajang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ a : Entity, (Sym.timely "지체 없이" "L001814.A19_4.P3" w e a)))) }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A19_4.P3"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Myeongryeongbulihaeng1 w y)
    act := fun w (x, y) => (Daejiphaengganeung w x y) }

def A19_4.N5 : NormB (Entity) :=
  { src := "L001814.A19_4.P4"
    kind := .declaration
    subject := fun w x => (Buseoljuchajang w x)
    cond := fun w x => (Wiban1 w x)
    act := fun w x => (Wibangeonchukmulbogi w x) }

def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A19_5.P2.I1"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => ((Guyeok w g) ∧ (OT.evaluative "지역실정이 고려된" "" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto8 : Entity, ((Seolchidaesu w auto8) ∧ Sym.Content w e auto8)))) }

def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A19_5.P2.I2"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => ((Guyeok w g) ∧ (OT.evaluative "지역실정이 고려된" "" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto9 : Entity, ((Jangchijongryu w auto9) ∧ Sym.Content w e auto9)))) }

def A19_6.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jejakjadeung w x)
    cond := fun w (x, i) => ((Gigyesikjuchajangchi w i) ∧ ((Jejak w x i) ∨ (Jorip w x i) ∨ (Suip w x i) ∨ (Yangdo w x i) ∨ (Daeyeo w x i) ∨ (Seolchi w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeondoinjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (∃ e : Entity, (Anjeondoinjeung w e)) }

def A19_6.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A19_6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jejakjadeung w x)
    cond := fun w (x, i) => ((Gigyesikjuchajangchi w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => True }

def A19_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_6.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jejakjadeung w x)
    cond := fun w (x, i, k, a) => ((Gigyesikjuchajangchi w i) ∧ (Anjeondoinjeungsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e k : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.timely "미리" "L001814.A6.P4" w e a) ∧ ((Joripdo w k i) ∨ (Domyeon w k i) ∨ (Jechulseoryu w k i)) ∧ (Geomsagigwan w y) ∧ (Jijeong1 w y))))
    alt := fun w (x, i, k, a) => False }

def A19_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_7"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Gigyesikjuchajangchi w i) ∧ (OT.evaluative "국토교통부령으로 정하는 안전기준에 적합하다고 인정되는 경우" "L001814" w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Anjeondoinjeungseobalgeup w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jejakjadeung w y))) }

def A19_9.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_9.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seolchija1 w x) ∧ (Gigyesikjuchajangchi w i))
    cond := fun w (x, i) => (Seolchi w x i)
    act := fun w (x, i) => (∃ u : Entity, ((Anjeondoinjeung w u) ∧ (Injeungbateum w u i) ∧ (Sayong w x i))) }

def A19_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_9.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Gwanrijadeung w x p)
    cond := fun w (x, p, k) => ((Gigyesikjuchajang w p) ∧ (∃ f : Entity, (Guktogyotongburyeongwiim w f)))
    act := fun w (x, p, k) => (∃ k : Entity, ((Geomsabateum w x p) ∧ (Geomsayuhyeong w k p) ∧ (∃ b : Entity, (Sijanggunsugucheongjang w b))))
    exempt := fun w (x, p, k) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Sym.evaluative2 "대통령령으로 정하는 부득이한 사유가 있을 때" "L001814.A19_9.P2" w b p))) }

def A19_10.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_10.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Geomsa w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Geomsahwakinjeungbalgeup w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomsahwakinjeung w c))) }

def A19_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_10.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, y) => ((Geomsa w k) ∧ (Geomsabulhapgyeok w k y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Naejugi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayonggeumjipyoji w c))) }

def A19_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_10.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigyesikjuchajanggwanrija w x i)
    cond := fun w (x, i, k) => ((Gigyesikjuchajang w i) ∧ (Geomsahwakinjeung w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsahwakinjeungbuchak3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guktogyotongburyeongettara w e))) }

def A19_10.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A19_10.P3"
    kind := .prohibition
    subject := fun w (i, k) => True
    cond := fun w (i, k) => ((Gigyesikjuchajang w i) ∧ (Geomsabulhapgyeok w k i))
    act := fun w (i, k) => ¬ (Sayongganeung w i k) }

def A19_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_11"
    kind := .obligation
    subject := fun w (x, e, c) => (Geomsabiyongnapbuja w x)
    cond := fun w (x, e, c) => (∃ v : Entity, ((Anjeondoinjeungsusinja w v) ∧ (Geomsabiyong w c v) ∧ True))
    act := fun w (x, e, c) => (∃ e : Entity, ((Biyongnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Anjeondoinjeungeopmu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Daehaeng3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jijeonginjeunggigwan w z))) }

def A19_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P2"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Geomsaeopmu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Daehaeng3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jeonmungeomsagigwan w z))) }

def A19_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (∃ c : Entity, ((SijangGunsuGucheongjang w c) ∧ ((x = b) ∨ (x = c))))))
    cond := fun w (x, y, e) => (Daehaengja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdokjiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (((Jijeonginjeunggigwan w y) ∨ (Jeonmungeomsagigwan w y)) ∧ ((Jijeongbujeongchwideuk w y) ∨ (∃ e : Entity, (Jeongjijungeopmu w e y)) ∨ (Jijeonggijunbujeokhap w y) ∨ (Eopmugeeulri w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∨ (∃ e2 : Entity, (Eopmujeongjimyeong3 w e2 x y)))) }

def A19_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P1"
    kind := .obligation
    subject := fun w (x, e, g) => (Gigyesikjuchajangchibosueopeulharyeoneunja w x)
    cond := fun w (x, e, g) => (Sijanggunsugucheongjang w g)
    act := fun w (x, e, g) => ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g) }

def A19_14.N2 : NormB (Entity) :=
  { src := "L001814.A19_14.P2"
    kind := .obligation
    subject := fun w x => (Bosueopdeungrokeulharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => (Gisulinryeokseolbichungjok w x) }

def A19_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bosueopja w x)
    cond := fun w (x, y, e) => (Bosuwon w y x)
    act := fun w (x, y, e) => ((Bosuwonanjeongyoyuk w e y) ∧ Sym.Actor w e y) }

def A19_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Bosueopja w x)
    cond := fun w (x, y, e) => (Bosuwon w y x)
    act := fun w (x, y, e) => (Gyoyukgyeongbibudam w x y) }

def A19_14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bosueopja w x)
    cond := fun w (x, y, e) => ((Bosuwon w y x) ∧ (Gyoyukgyeongbibudam w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bulrihancheobun w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bosueopja w x)
    cond := fun w (x, i, k) => ((Bosueop w i) ∧ Sym.Actor w i x ∧ (Suhaeng w x i) ∧ (Gouigwasilsonhae w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ (Sonhaebaesangbojang w e k))) }

def A19_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_16.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, i, k) => ((Iljeonggyumoisanggigyesikjuchajangunyeong w x) ∧ (Sago w k x) ∧ (Sonhaebalsaeng w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ (Sonhaebaesangbojang w e k))) }

def A19_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_16.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Bosueopja w z) ∨ (Gigyesikjuchajanggwanrijadeung w z)) ∧ (Boheomgaipyocheong w e z) ∧ ¬ (Gyeyakgeobusayu w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geobu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A19_16.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A19_16.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Boheomgeumsuryeonggwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Object w e x)) }

def A19_17.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_17"
    kind := .obligation
    subject := fun w (x, e) => (Bosueopja w x)
    cond := fun w (x, e) => (∃ c k : Entity, (((Deungroksahang w c k) ∧ (Jungyosahang w c) ∧ (Sahangbyeongyeong w e c)) ∨ (∃ g : Entity, ((Hyueoppyeeopjaegaeeop w e g) ∨ (Guktogyotongburyeonggitagyeongu w e x)))))
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gucheongjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A19_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_18"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Bosueopja w y) ∧ ((Deungrokgijunmidal w y) ∨ (Boheommigaip w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A19_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_19.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Sijangdeung w x)
    cond := fun w (x, i, c, e) => ((Bosueopja w i) ∧ (Deungrok2 w i c) ∧ ((QSayu (.ref "L001814.A19_19.P1.I1") w i) ∨ (QSayu12 (.ref "L001814.A19_19.P1.I2") w i e) ∨ (QSayu (.ref "L001814.A19_19.P1.I3") w i) ∨ (QSayu (.ref "L001814.A19_19.P1.I4") w i) ∨ (QSayu12 (.ref "L001814.A19_19.P1.I5") w i e) ∨ (QSayu (.ref "L001814.A19_19.P1.I6") w i)))
    act := fun w (x, i, c, e) => ((Deungrokchwiso w e c) ∨ (Yeongeopjeongji w e i))
    exempt := fun w (x, i, c, e) => False
    alt := fun w (x, i, c, e) => False }

def A19_20.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, i) => ((Seolchigyumoisang w i) ∧ (Gigyesikjuchajangchi w i) ∧ (Seolchi1 w i))
    act := fun w (x, i) => (∃ y : Entity, ((Gigyesikjuchajangchigwanriin w y) ∧ (Duda w x y))) }

def A19_20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, e, y, c) => ((Gwanriingyoyuk w y c) ∧ (Guktogyotongburyeonggyoyuk w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Seonimbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_20.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonimbyeongyeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => ((Bosugyoyukbatda w y) ∧ (Bosugyoyuk w y)) }

def A19_20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P3"
    kind := .obligation
    subject := fun w (x, a, e, g) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, a, e, g) => ((Seonimbyeongyeong w a g) ∧ Sym.Actor w a x ∧ (Sageona w a))
    act := fun w (x, a, e, g) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gucheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.timely "14일 이내에" "L001814.A19_20.P3" w a e))) }

def A19_20.N6 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P4"
    kind := .obligation
    subject := fun w (y, i) => (Gigyesikjuchajanggwanrijadeung w y)
    cond := fun w (y, i) => ((Seolchigyumoisang w i) ∧ (Gigyesikjuchajangchi w i) ∧ (Jikjeopgwanri w y i) ∧ (Gwanrisijakjeon w y))
    act := fun w (y, i) => ((Anjeongwanrigyoyukbatda w y) ∧ (Anjeongwanrigyoyuk w y))
    alt := fun w (y, i) => False }

def A19_20.N7 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P4"
    kind := .obligation
    subject := fun w (y, i) => (Gigyesikjuchajanggwanrijadeung w y)
    cond := fun w (y, i) => ((Jikjeopgwanri w y i) ∧ (Gwanrisijakihu w y))
    act := fun w (y, i) => (Jeonggijeokbosugyoyukbatda w y) }

def A19_20.N8 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, e) => (∃ i : Entity, (Gigyesikjuchajangchi w i))
    act := fun w (x, e) => (∃ e : Entity, ((Juchaiyongjaannae1 w e) ∧ Sym.Actor w e x)) }

def A19_20.N10 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Gigyesikjuchajangchi w i) ∧ (Seolchigijunjeokhapjadongcha w y)))
    act := fun w (x, y) => (Gwanri w x y) }

def A19_20.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P8"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, e, k, c) => ((Jachejeomgeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, e, k, c) => (∃ e : Entity, ((Jeongbomangipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeomgeomgirok w c))) }

def A19_20.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P9"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, k, i, a) => ((Jeomgeomgyeolhaminji3 w x k i) ∧ (Jachejeomgeom1 w k))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Bosu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001814.A19_20.P9" w a e))) }

def A19_20.N14 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P9"
    kind := .obligation
    subject := fun w (x, i) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, i) => (∃ k : Entity, (Jeomgeomgyeolhaminji3 w x k i))
    act := fun w (x, i) => ¬ (Unhaeng w x i) }

def A19_20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P10"
    kind := .permission
    subject := fun w (x, k, y) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, k, y) => ((Jachejeomgeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Bosueopjadaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bosueopja w y))) }

def A19_21.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_21.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Anjeongwanryeonjeongbo w c)
    act := fun w (x, c) => (Jeongbomangguchukunyeong w x) }

def A19_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_21.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Sujipjeongbo w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, y) => True }

def A19_21.N3 : NormB (Entity) :=
  { src := "L001814.A19_21.P3"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Witakdaesanggigwan w b) ∧ Sym.Actor w x b)) }

def A19_21.N4 : NormB (Entity) :=
  { src := "L001814.A19_21.P3"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A19_23.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, y) => ((Gigyesikjuchajang w y) ∧ ((OT.evaluative "정밀안전검사가 필요하다고 인정된 경우" "L001814.A19_23.P1.I1" w y) ∨ (Sagobalsaeng w y) ∨ (SeolchihuQGyeonggwa (.period { years := 10 }) w y) ∨ (OT.evaluative "이용자의 안전을 침해할 우려" "L001814.A19_23.P1.I4" w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jeongmilanjeongeomsabatda w x y)) }

def A19_23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_23.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, y, e0) => ((Gigyesikjuchajang w y) ∧ (SeolchihuQGyeonggwa (.period { years := 10 }) w y) ∧ (Jeongmilanjeongeomsabateum w y e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jeongmilanjeongeomsabatda w x y) ∧ (GihanQMada (.period { years := 4 }) w e0 e))) }

def A19_23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_23.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, y, k) => ((Gigyesikjuchajang w y) ∧ (Bulhapgyeok w y k))
    act := fun w (x, y, k) => ¬ (Unyeong w x y) }

def A19_23.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigyesikjuchajanggwanrijadeung w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Gigyesikjuchajang w y) ∧ (Bulhapgyeok w y k)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongmilanjeongeomsabatda w x y) ∧ (Jaeunyeong w e))) }

def A19_23.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P3"
    kind := .declaration
    subject := fun w (y, c) => (∃ x : Entity, (SijangGunsuGucheongjang w x))
    cond := fun w (y, c) => (Jeongmilanjeongeomsabatda w y c)
    act := fun w (y, c) => (Jeonggigeomsamyeonje1 w c) }

def A19_23.N6 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P4"
    kind := .permission
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Hangukgyotonganjeongongdan w z) ∧ (Daehaeng3 w e x z))) }

def A19_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Gigyesikjuchajangchi w i) ∧ ((Anjeongeomsamisugeom w i) ∨ (Bulhapgyeokunhaenggyesok w i) ∨ (Geomsayeongi w i) ∨ (∃ c : Entity, (Jungdaewihae w c i)) ∨ (Gwanriinmibaechi w i) ∨ (Iyongjawihaeuryeo w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Unhaengjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Sayuhaeso w k i) }

def A19_24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => (∃ e1 : Entity, ((Unhaengjungjimyeongryeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((Pyojibalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Pyoji w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ y : Entity, ((Gigyesikjuchajanggwanrijadeung w y) ∧ (Guktogyotongburyeongjeongham w e)))))) }

def A19_24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P3"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Gigyesikjuchajanggwanrijadeung w y)
    cond := fun w (y, i, a, e) => ((Pyoji w a) ∧ (Balgeupbateum w y a))
    act := fun w (y, i, a, e) => (∃ e : Entity, ((Pyojigesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Sym.timely "즉시" "L001814.A19_20.P9" w a e) ∧ (Guktogyotongburyeongjeongham w e) ∧ (Iyongjagabogiswiungot w e) ∧ (∃ e2 : Entity, ((Pyojigwanri1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 a ∧ (Hwesonbangji w e2))))) }

def A19_24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P4"
    kind := .obligation
    subject := fun w (y, i, e) => (Gigyesikjuchajanggwanrijadeung w y)
    cond := fun w (y, i, e) => (∃ e0 x : Entity, ((Unhaengjungjimyeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Unhaengjungdan w y i)))
    act := fun w (y, i, e) => (∃ k x : Entity, (∃ e1 : Entity, ((Unhaengjaegaehwakin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Sayuhaeso w k i) ∧ (Hwakinhuunhaeng w e y i)))) }

def A19_24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (∃ c e0 : Entity, ((Unhaengjungjimyeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Nooejuchajangttoneunbuseoljuchajang w i) ∧ (Gijunmidaljuchadaesu w c i) ∧ (Gigyesikjuchajanggwanrijadeung w y)))
    act := fun w (x, i, y) => ((∃ e : Entity, ((Ingeunjuchajanghwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongham w e))) ∨ (∃ e : Entity, ((Hwakbobiyongnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongham w e)))) }

def A19_25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_25.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Buseoljuchajang w x)
    cond := fun w (x, i, e, c) => ((Buseoljuchajang w x) ∧ (Bujiingeunseolchi w i x) ∧ (Siseolmul w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Bugideunggi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangyepyosi w c i))) }

def A19_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_25.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Buseoljuchajang w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Buseoljuchajang w x) ∧ (Bujiingeunseolchi w i x) ∧ (Siseolmul w i) ∧ (Yongdobyeongyeonginjeong w x) ∧ ¬ (Uimumyeonje w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Malso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bugideunggi w y x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gukga w b) ∧ (Soyu w b i)))
    cond := fun w (x, i, c) => ((Nooejuchajangseolchigyehoek w c) ∧ (Nooejuchajangseolchitoji w c i))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, (Maegak w e x i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ g : Entity, ((Gwangyehaengjeongcheong w g) ∧ Sym.Actor w x g))
    cond := fun w (x, c) => (Nooejuchajangseolchigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gonggongsiseoljiha w i) ∧ (Silsigyehoekinga w x i))
    act := fun w (x, i) => ((Jeomyongheoga w x i) ∨ (Tojihyeongjilbyeongyeonghyeopui w x i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ g : Entity, ((Jibangjachidanche w g) ∧ Sym.Actor w x g))
    cond := fun w (x, i) => (Nooejuchajangsayong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeomyongryogammyeon w e i) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A21.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Nooejuchajangseolchi1 w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001814.A21.P1" w x i))
    act := fun w (x, i) => (Bojoganeung w x i)
    exempt := fun w (x, i) => ¬ (Daetongryeongryeongeurojeongham w i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A21.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (((Nooejuchajangseolchi1 w i) ∨ (Buseoljuchajangseolchi w i)) ∧ (Pilyo w x i))
    act := fun w (x, i) => (Jageumyungjaalseon w x i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A21.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "도시환경의 개선 등을 위하여 필요한 경우" "L001814.A21.P3" w x) ∧ (Juchajanghwangyeonggaeseonsaeop w i))
    act := fun w (x, i) => (Bojoganeung w x i) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A21_3"
    kind := .permission
    subject := fun w (x, g) => (Juchagwanrigigwan w x)
    cond := fun w (x, g) => ((OT.evaluative "필요한 경우" "L001814.A21_3" w x) ∧ (Jibanggonggieop w g))
    act := fun w (x, g) => (∃ e : Entity, (Jibanggonggieopseolchigyeongyeong w x g e)) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto13 : Entity, ((Juchajang w auto13) ∧ (Gwanryeon w c auto13))) ∧ (Nosangjuchajanggwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x)) }

def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto14 : Entity, ((Juchajang w auto14) ∧ (Gwanryeon w c auto14))) ∧ (Nooejuchajanggwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x)) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto15 : Entity, ((Juchajang w auto15) ∧ (Gwanryeon w c auto15))) ∧ (Buseoljuchajanggwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x)) }

def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto16 : Entity, ((Juchajang w auto16) ∧ (Gwanryeon w c auto16))) ∧ (Guktogyotongburyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x)) }

def A21_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A21_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Juchajangjeongbomang w x) ∧ (Jeongbojegonguimuja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Juchajangjeongbo1 w c))) }

def A21_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A21_4.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Jeongbojegonguimuja w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Jeongboyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001814.A21_4" w y)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jeongbojegong w e) ∧ Sym.Actor w e y)) }

def A21_4.N7 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Juchajangjeongbomang w z))
    act := fun w (x, y) => (∃ e z : Entity, ((Gongdongiyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A21_4.N8 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Hangukgyotonganjeongongdan w auto17) ∧ Sym.Recipient w e auto17))) }

def A21_4.N9 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gyeongbi w auto18) ∧ Sym.Object w e auto18))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A22"
    kind := .prohibition
    subject := fun w (x, i, e) => (Teukbyeolsijanggwangyeoksijangsijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Juchayogeumdeung w i) ∧ (Bateum w x i))
    act := fun w (x, i, e) => ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Juchajangunyeongoeyongdo w e i)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sym.evaluative2 "필요한 경우에는" "L001814.A22_2.P1" w x i) ∧ (Nosangnooegigyesikgwanrija w y) ∧ (Juchajangjaryo w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A22_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, (Jaryoyocheongbateum w e y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L001814.A22_2.P2" w y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A23.P2"
    kind := .power
    subject := fun w (x, i) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, i) => ((Juchajang w i) ∧ (Yuhae w i) ∧ (OT.evaluative "자동차교통에 현저한 지장을 준다고 인정할 때" "L001814.A23.P2" w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojochi w c i)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Myeongryeong w e0) ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyojochi w c i))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A23.P3"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Nooejuchajanggwanrija w y) ∧ Sym.Object w y i ∧ (Yuhae w i) ∧ (OT.evaluative "자동차교통에 현저한 지장을 준다고 인정할 때" "L001814.A23.P2" w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojochi w c i) ∧ (Daetongryeongryeongwiimjochi w c)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A24"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (((Nooejuchajanggwanrija w y) ∨ (Buseoljuchajanggwanrija w y)) ∧ (Juchajang w i) ∧ (Gwanri w y i) ∧ ((Juchajanggujoseolbiwiban w y i) ∨ (Mikkeureombangjimibi w y i) ∨ (Ilbaniyonggeojeol w y i) ∨ ((Myeongryeongbulihaeng w y i) ∧ (Nooejuchajanggwanrija w y)) ∨ ((Geomsageobu w y i) ∧ (Nooejuchajanggwanrija w y))))
    act := fun w (x, y, i) => ((∃ d : Entity, ((Cheobungigan w d) ∧ (Yeongeopjeongji w x i))) ∨ (∃ m : Entity, ((Gwajinggeumaek w m) ∧ (Gwajinggeumbugwa w x y)))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A24_2.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, a) => ((Gwajinggeum w c) ∧ (Jingsubangbeopjoryejeongham w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangsejingsu w c a))) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A24_3"
    kind := .obligation
    subject := fun w (x, k) => (SijangGunsugucheongjang w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ (Cheobunhaengwi w x k) ∧ ((Anjeondoinjeungchwiso w k) ∨ (Bosueopdeungrokchwiso w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A25.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001814.A25.P1" w x) ∧ ((Nooejuchajanggwanrija w k) ∨ (Jeonmungeomsagigwan w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gamdokpilyobogo w e k) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A25.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001814.A25.P1" w x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaryojechulmyeongryeong w e k) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A25.P2"
    kind := .power
    subject := fun w (x, y, k, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, k, e) => ((Sosokgongmuwon w x y) ∧ (Geomsadaesangjangso w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Geomsasilsi w e k) ∧ Sym.Actor w e y)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A25.P3"
    kind := .obligation
    subject := fun w (y, z, e) => (∃ x : Entity, (Sosokgongmuwon w x y))
    cond := fun w (y, z, e) => (∃ e0 : Entity, ((Geomsasilsi w e0 z) ∧ Sym.Actor w e0 y ∧ (Jeungpyojinim w y z)))
    act := fun w (y, z, e) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ (∃ auto19 : Entity, ((Jeungpyo w auto19) ∧ Sym.Content w e auto19)))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A26"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungroksincheong w x)
    cond := fun w (x, e, c) => ((Deungroksincheong w x) ∧ (Susuryo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guktogyotongburyeongbangsik w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A31"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Yangbeoldaesangja w b x) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e b ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001814.A31" w x e) }

def A29.P1.I1 : SanctionB :=
  { src := "L001814.A29.P1.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Siseolmul w b))
    trigger := fun w x => (∃ y : Entity, (Buseoljuchajangmiseolchi w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.P1.I2 : SanctionB :=
  { src := "L001814.A29.P1.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Buseoljuchajang w b))
    trigger := fun w x => (∃ y : Entity, (Buseoljuchajangoeyongdosayong w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.P1.I3 : SanctionB :=
  { src := "L001814.A29.P1.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigyesikjuchajang w b))
    trigger := fun w x => (∃ y : Entity, (Jeongmilanjeongeomsabulhapgyeokunyeong w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.P1.I4 : SanctionB :=
  { src := "L001814.A29.P1.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigyesikjuchajangchi w b))
    trigger := fun w x => (∃ y : Entity, (Unhaengjungjimyeongryeongwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.P2.I1 : SanctionB :=
  { src := "L001814.A29.P2.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Juchajeonyonggeonchukmul w b))
    trigger := fun w x => (∃ y : Entity, (Sayongbiyulwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I2 : SanctionB :=
  { src := "L001814.A29.P2.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Buseoljuchajang w b))
    trigger := fun w x => (∃ y : Entity, (Buseoljuchajanggineungmiyuji w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I3 : SanctionB :=
  { src := "L001814.A29.P2.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Anjeondoinjeung w b))
    trigger := fun w x => (∃ y : Entity, (Bujeonganjeondoinjeung w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I4 : SanctionB :=
  { src := "L001814.A29.P2.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jejakjadeung w b))
    trigger := fun w x => (∃ y : Entity, (Muinjeungjejakseolchi w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I5 : SanctionB :=
  { src := "L001814.A29.P2.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Geomsagigwan w b))
    trigger := fun w x => (∃ y : Entity, (Bujeongsimsa w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I6 : SanctionB :=
  { src := "L001814.A29.P2.I6", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigyesikjuchajanggwanrijadeung w b))
    trigger := fun w x => (∃ y : Entity, (Bujeonggeomsasugeom w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I7 : SanctionB :=
  { src := "L001814.A29.P2.I7", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigyesikjuchajanggwanrijadeung w b))
    trigger := fun w x => (∃ y z : Entity, (Geomsamisugeomunyeong w x y z))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I8 : SanctionB :=
  { src := "L001814.A29.P2.I8", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigyesikjuchajanggwanrijadeung w b))
    trigger := fun w x => (∃ y : Entity, (Geomsabulhapgyeokunyeong w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I9 : SanctionB :=
  { src := "L001814.A29.P2.I9", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Geomsadaehaenggigwan w b))
    trigger := fun w x => (∃ y : Entity, (Bujeonggeomsadaehaeng w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I10 : SanctionB :=
  { src := "L001814.A29.P2.I10", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bosueopja w b))
    trigger := fun w x => (∃ y : Entity, (Mideungrokbosueop w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I11 : SanctionB :=
  { src := "L001814.A29.P2.I11", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bosueopja w b))
    trigger := fun w x => (∃ y : Entity, (Bujeongdeungrok w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I11_2 : SanctionB :=
  { src := "L001814.A29.P2.I11_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigyesikjuchajanggwanrijadeung w b))
    trigger := fun w x => (∃ y : Entity, (Gwanriinmibaechi2 w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I11_3 : SanctionB :=
  { src := "L001814.A29.P2.I11_3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigyesikjuchajanggwanrijadeung w b))
    trigger := fun w x => (∃ y : Entity, (Jeongmilgeomsamisugeomunyeong w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2.I12 : SanctionB :=
  { src := "L001814.A29.P2.I12", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Nooejuchajanggwanrija w b))
    trigger := fun w x => (∃ y : Entity, (Geumjigiganilbaniyongjegong w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A8.P3 : Deeming :=
  { src := "L001814"
    who := fun w x => (∀ y : Entity, (((Nosangjuchajanggwanrisutakja w y) ∨ (∃ x : Entity, ((Nosangjuchajanggwanrisutakja w x) ∧ (Jikjeopgwanridamdang w y x)))) → (∀ x : Entity, ((Hyeongbeopje129joje132jojeokyong w x) → (Gongmuwon w y)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A19_4.P4 : Deeming :=
  { src := "L001814"
    who := fun w x => (Siseolmul w x)
    scopeUids := ["L001823.A79.P1", "L001823.A79.P2"] }

def A20.P2 : Deeming :=
  { src := "L001814"
    who := fun w x => (∃ c : Entity, (Silsigyehoekinga w x c))
    scopeUids := ["L001814.A20.P2"] }

def A27 : Deeming :=
  { src := "L001814.A27"
    who := fun w x => (∃ g : Entity, (((Jijeonginjeunggigwan w g) ∨ (Jeonmungeomsagigwan w g) ∨ (Jeongmilanjeongeomsadaehaenggigwan w g)) ∧ (Imjikwon w x g)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001814
