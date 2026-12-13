-- law: 다중이용업소의 안전관리에 관한 특별법 | 법령ID: 010235 | MST: 247231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010235
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guhoek1 : World → Entity → Prop
opaque Gukgajibangjachidanchesilsi : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dajungiyongeopyejeongja : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Migaip : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongwibangeonchukseolbi : World → Entity → Prop
opaque Beopinttoneungaein : World → Entity → Prop
opaque Beopinttoneundancheuiimwonjikwon : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Bowanjochi : World → Entity → Prop
opaque Bohonoryeok1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Seolgyedoseosingo1 : World → Entity → Prop
opaque Seolgyedoseojeokhaphwakin1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sobanganjeongyoyukisu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaek : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekhyeopjo1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singojeopsu : World → Entity → Prop
opaque Yeongeopjeongjideungyocheong1 : World → Entity → Prop
opaque Yeongeopjeongjicheobun : World → Entity → Prop
opaque Wanbijeungmyeongseobalgeup1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Wibaneopsogonggae2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakbateunbeopinjang : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegongeulyocheongbateunja : World → Entity → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jiyeokttoneungeonchukmul : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobunbateunja : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeolgeobu1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyeonggaseobokje2 : World → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Hwajaebaesangchaekimboheomgaip1 : World → Entity → Prop
opaque Hwajaewiheom : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque QSeolchi : Quantity.Value → World → Entity → Entity → Prop
opaque QJeongui : Quantity.Value → World → Entity → Prop
opaque NeobiQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque HyeonghwakjeonghuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghanyeongeop : World → Entity → Prop
def Daetongryeongryeongeurojeonghanyeongeop.delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I1", instrument := "대통령령", what := "다중이용업에 해당하는 영업의 범위" }

opaque Daetongryeongryeongeurojeonghananjeonsiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghananjeonsiseol.delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I2", instrument := "대통령령", what := "안전시설등에 해당하는 기타 안전시설" }

opaque Daetongryeongryeongeurojeonghangeot : World → Entity → Prop
def Daetongryeongryeongeurojeonghangeot.delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I3", instrument := "대통령령", what := "실내장식물의 범위" }

opaque Geonchukmulnaebucheonjangbyeokseolchi : World → Entity → Prop

opaque Yecheukbunseokdaechaek : World → Entity → Prop

opaque Yeongeopsoof : World → Entity → Entity → Prop

opaque Jisangcheungdajungiyongeopsoyeongeopjang : World → Entity → Prop

opaque Chaegwanghwangitongpungpinanbulyongi : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghangijunhaedang : World → Entity → Prop
def Daetongryeongryeongeurojeonghangijunhaedang.delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I5", instrument := "대통령령", what := "밀폐구조 영업장의 기준" }

opaque Guhoeksilmandeulgi : World → Entity → Prop

opaque Jeonguidoenyongeo : World → Entity → Prop

opaque Tabeopryeongjeonguittareum : World → Entity → Prop

opaque Tteuteun : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Bohonoryeok : World → Entity → Entity → Prop

opaque Saengmyeongsinchejaesan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Prop

opaque Jaenananjeongwanri : World → Entity → Prop

opaque Teuksugeonmuldajungiyongeopju : World → Entity → Prop

opaque Hwajaebaesangchaekimteukchik : World → Entity → Prop

opaque Hwajaebaesangchaekimsahang : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010235.A5.P2.I7", instrument := "대통령령", what := "다중이용업소의 안전관리에 관하여 정하는 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeondobyeolgyehoek : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jiphaenggyehoeksuripsahang : World → Entity → Prop
def Jiphaenggyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L010235.A6.P3", instrument := "대통령령", what := "집행계획의 수립 시기, 대상, 내용 등" }

opaque Jeongdang : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Saeopjadeungrokbeonhogijae : World → Entity → Entity → Prop

opaque Seongmyeongmitjuso : World → Entity → Entity → Prop

opaque Sanghomitjuso : World → Entity → Entity → Prop

opaque Eopjongmitmyeonjeok : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Gwasejeongbojegong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L010235.A7.P1", instrument := "행정안전부령", what := "통보 방법" }

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Hyueoppyeeophwakin : World → Entity → Entity → Prop

opaque Sobanganjeongyoyukisu : World → Entity → Entity → Prop

opaque Hwajaebaesangchaekimboheomgaip : World → Entity → Entity → Prop

opaque Byeongyeongsingosuri : World → Entity → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sobanganjeongyoyuk : World → Entity → Prop

opaque Sobanganjeongyoyukbatda : World → Entity → Entity → Prop

opaque Dajungiyongeopju : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Gyoyukisuja : World → Entity → Entity → Prop

opaque Haedangyeondogyoyukisu : World → Entity → Entity → Prop

opaque Sobanganjeongyoyukdaesangja : World → Entity → Entity → Prop

opaque Gyoyukisujeungmyeongseo : World → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L010235.A8.P4", instrument := "행정안전부령", what := "소방안전교육의 대상자·횟수·시기·교육시간 및 그 밖에 교육에 필요한 사항" }

opaque Yeongeopjang : World → Entity → Prop

opaque Dajungiyongeopeulharyeoneunja : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Ganiseupeuringkeulreoseolbi : World → Entity → Prop

opaque Sukbakhyeongdajungiyongeopsoyeongeopjang : World → Entity → Prop
def Sukbakhyeongdajungiyongeopsoyeongeopjang.delegated : Delegated Unit :=
  { src := "L010235.A9.P1.I1", instrument := "대통령령", what := "숙박을 제공하는 형태의 다중이용업소의 영업장" }

opaque Milpyegujoyeongeopjang : World → Entity → Prop

opaque Yeongeopjangdaesangjijeong : World → Entity → Prop
def Yeongeopjangdaesangjijeong.delegated : Delegated Unit :=
  { src := "L010235.A9.P1", instrument := "대통령령", what := "간이스프링클러설비 설치 대상 영업장" }

opaque Gijunbuhap : World → Entity → Entity → Prop
def Gijunbuhap.delegated : Delegated Unit :=
  { src := "L010235.A9.P1", instrument := "행정안전부령", what := "안전시설등의 설치·유지 기준" }

opaque Bowanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yeongeopjeongjideungyocheong : World → Entity → Entity → Entity → Prop

opaque Seolgyedoseosingo : World → Entity → Entity → Prop

opaque Guhoeksiljeungga : World → Entity → Prop

opaque Myeonjeokjeungga : World → Entity → Prop

opaque Naebutongrobyeongyeong : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Seolgyedoseojeokhaphwakin : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Wanbijeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Gijunchungjokseolchi : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Buchikhaedangyeongeopjang : World → Entity → Prop

opaque Dajungiyongeop : World → Entity → Prop

opaque Anjeonsiseoldeung : World → Entity → Prop

opaque Bisanggu : World → Entity → Prop

opaque Churakbangjijangchi : World → Entity → Prop

opaque Haengjeonganjeonburyeonggijun : World → Entity → Prop
def Haengjeonganjeonburyeonggijun.delegated : Delegated Unit :=
  { src := "L010235.A9_2", instrument := "행정안전부령", what := "추락방지장치 갖춤의 기준" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Bulyeonjaeryo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyoche : World → Entity → Entity → Prop

opaque Naebu : World → Entity → Entity → Prop

opaque Cheonjangttoneunbyeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010235.A2.P1.I3", instrument := "대통령령", what := "실내장식물의 범위" }

opaque Happanttoneunmokjae : World → Entity → Prop

opaque Bangyeomseongneunggijunchungjok : World → Entity → Prop

opaque Sobangbonbujangttoneunsobangseojang : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Yeongeopjeongjittoneunheogadeungchwiso : World → Entity → Prop

opaque Guhoek : World → Entity → Entity → Prop

opaque Bulyeonguhoek : World → Entity → Prop

opaque Cheonjangkkajiguhoek : World → Entity → Prop

opaque Danranjujeomyuheungjujeomnoraeyeonseupjang : World → Entity → Prop

opaque Guhoekgijunbujeokhap : World → Entity → Prop

opaque Naebuguhoekgijun : World → Entity → Prop
def Naebuguhoekgijun.delegated : Delegated Unit :=
  { src := "L010235.A10_2.P2", instrument := "행정안전부령", what := "영업장의 내부구획 기준" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pinansiseol : World → Entity → Prop

opaque Banghwaguhoek : World → Entity → Prop

opaque Banghwabyeok : World → Entity → Prop

opaque Naebumagamjae : World → Entity → Prop

opaque Yeongeopjangseolchi : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Pinanannaedo : World → Entity → Prop

opaque Sangyeong : World → Entity → Entity → Prop

opaque Pinanannaeyeongsangmul : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Daesangjeongham : World → Entity → Entity → Prop
def Daesangjeongham.delegated : Delegated Unit :=
  { src := "L010235.A12.P2", instrument := "행정안전부령", what := "피난안내도·영상물 제공 대상, 비치 위치, 상영시간, 포함 내용 및 그 밖의 필요 사항" }

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwaseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sobangsiseolgwanrieopja : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Prop

opaque Anjeonjeomgeomsahang : World → Entity → Prop
def Anjeonjeomgeomsahang.delegated : Delegated Unit :=
  { src := "L010235.A13.P3", instrument := "행정안전부령", what := "안전점검의 대상, 점검자의 자격, 점검주기, 점검방법, 그 밖에 필요한 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Sobanganjeongwanrija : World → Entity → Prop

opaque Geonchukmulyeongyejakdong : World → Entity → Entity → Prop

opaque Jeomgeomhyeopjopilyo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Hwajaebaesangchaekimboheom : World → Entity → Prop

opaque Chegyeolgeobu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L010235.A13_5.P1", instrument := "대통령령", what := "계약 체결 거부가 허용되는 경우" }

opaque Haengjeonganjeonburyeongsayu : World → Entity → Prop
def Haengjeonganjeonburyeongsayu.delegated : Delegated Unit :=
  { src := "L010235.A13_5.P2", instrument := "행정안전부령", what := "공동 계약 체결 사유" }

opaque Gongdonggyeyak : World → Entity → Prop

opaque Annae : World → Entity → Prop

opaque Gangyo : World → Entity → Prop

opaque Dareunboheom : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Hwajaebaesangchaekimboheomgyeyak : World → Entity → Entity → Prop

opaque Gyeyakhaeje : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Jusobyeongyeong : World → Entity → Prop

opaque Gyeyakseunggye : World → Entity → Entity → Prop

opaque Ijunggaip : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sobanganjeongwanrieopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Bogodaesangsago : World → Entity → Entity → Prop

opaque Sagobalsaenginji : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Bogobangbeopjeolcha : World → Entity → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010235.A14_2.P2", instrument := "대통령령", what := "제1항에 따른 보고의 방법 및 절차 등 필요한 사항" }

opaque Saramsamangsago : World → Entity → Prop

opaque Sarambusangjungdoksago : World → Entity → Prop

opaque Hwajaepokbalsago : World → Entity → Prop

opaque Geubakuidaetongryeongryeongsago : World → Entity → Prop
def Geubakuidaetongryeongryeongsago.delegated : Delegated Unit :=
  { src := "L010235.A14_2.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사고" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hwajaewiheompyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Bosanguimu : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Myeongryeongbaldong : World → Entity → Entity → Prop

opaque Seolchimyeonje : World → Entity → Entity → Prop

opaque Gyoyukmyeonje : World → Entity → Entity → Prop

opaque Daehaengwiim : World → Entity → Entity → Entity → Prop

opaque Dajungiyongeopso : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화재안전등급 기준 및 보상 절차 (제2항·제3항·제4항·제5항)" }

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "면제 기간 (제5항)" }

opaque Sonsil : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Hwajaewiheompyeonggadaehaeng : World → Entity → Prop

opaque Gisulinryeoksiseoljangbi : World → Entity → Entity → Prop
def Gisulinryeoksiseoljangbi.delegated : Delegated Unit :=
  { src := "L010235.A16.P1", instrument := "대통령령", what := "평가대행자가 갖출 기술인력, 시설 및 장비" }

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010235.A16.P1", instrument := "대통령령", what := "등록 사항 중 중요 사항의 범위" }

opaque Jeongsinjeokjeyak : World → Entity → Prop
def Jeongsinjeokjeyak.delegated : Delegated Unit :=
  { src := "L010235.A16.P2.I3", instrument := "대통령령", what := "심신상실자, 알코올 중독자 등 정신적 제약이 있는 자의 범위" }

opaque Gwanryeonbeopwibansilhyeong : World → Entity → Prop

opaque Pyeonggaseogeojitjakseong : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L010235.A16.P3.I3", instrument := "행정안전부령", what := "평가서 보존 기간" }

opaque Eopmuhadogeup : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hyupyeeopsingosahang : World → Entity → Prop
def Hyupyeeopsingosahang.delegated : Delegated Unit :=
  { src := "L010235.A16.P5", instrument := "행정안전부령", what := "휴업 또는 폐업 신고에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Pyeonggadaehaengdeungrok : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Pyeonggaseobokje : World → Entity → Prop

opaque Pyeonggaseomibojon : World → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Pyeonggaseobusiljakseong : World → Entity → Prop

opaque Daehaengmigaesi : World → Entity → Prop

opaque Cheobunsuryeong : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제1항 행정처분 기준과 그 밖의 필요 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Deungrokchwisojeongjicheobun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Haengjeongjeongbo : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Chaekimboheomjeonsanmang : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Chaekimboheomjaryo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Beopryeongwibaneopso : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gobalsasil : World → Entity → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Entity → Prop

opaque Wibaneopsogonggae : World → Entity → Entity → Entity → Prop

opaque Gonggaebangbeopdeung : World → Entity → Entity → Prop
def Gonggaebangbeopdeung.delegated : Delegated Unit :=
  { src := "L010235.A20.P2", instrument := "대통령령", what := "공개의 내용·기간 및 방법 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hwajaeanjeonjosa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaehangmok : World → Entity → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L010235.A20_2.P1.I4", instrument := "대통령령", what := "공개 대상 사항 중 나머지 사항" }

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hwajaebaesangchaekimboheomcheonggugwon : World → Entity → Prop

opaque Samangttoneunbusangwonin : World → Entity → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Jeonsanmangeopmu : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L010235.A22.P4", instrument := "행정안전부령", what := "소방안전교육 위탁받은 자가 갖출 시설기준 및 교수요원 자격" }

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Hyeongbeopje129jo132jojeokyong : World → Entity → Prop

opaque Pyeonggadaehaengjadeungrok : World → Entity → Prop

opaque Witakbateuneopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Budangmokjeokiyong : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaenggigangyeonggwa : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Munseotongji : World → Entity → Entity → Prop

opaque Munseogijaesahang : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Wibanhaengwiwibanjeongdo : World → Entity → Prop

opaque Iuijegi : World → Entity → Prop

def Silnaejangsikmul : World → Entity → Prop :=
  fun w x => ((Geonchukmulnaebucheonjangbyeokseolchi w x) ∧ (Daetongryeongryeongeurojeonghangeot w x))

def Milpyegujouiyeongeopjang : World → Entity → Prop :=
  fun w x => ((Jisangcheungdajungiyongeopsoyeongeopjang w x) ∧ (Chaegwanghwangitongpungpinanbulyongi w x) ∧ (Daetongryeongryeongeurojeonghangijunhaedang w x))

def Yeongeopjangnaebuguhoek : World → Entity → Prop :=
  fun w x => (Guhoeksilmandeulgi w x)

def Banghwasiseol : World → Entity → Prop :=
  fun w x => ((Pinansiseol w x) ∨ (Banghwaguhoek w x) ∨ (Banghwabyeok w x) ∨ (Naebumagamjae w x))

def Pyeonggadaehaengja : World → Entity → Prop :=
  fun w x => (Deungrok1 w x)

def Witakbateunja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Witak w y x))

def Hwajaewiheompyeonggadaehaengja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hwajaewiheompyeongga w y) ∧ (Daehaeng w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L010235.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010235.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguidoenyongeo w x)
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L010235.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguidoenyongeo w x)
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L010235.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguidoenyongeo w x)
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L010235.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguidoenyongeo w x)
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L010235.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguidoenyongeo w x)
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L010235.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguidoenyongeo w x)
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L010235.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeonguidoenyongeo w x) → ((∃ auto1 : Entity, ((QJeongui (.ref "L010235.A2.P1") w auto1) ∧ (Tteuteun w x auto1))) ∨ (∃ auto2 : Entity, ((Tabeopryeongjeonguittareum w auto2) ∧ (Tteuteun w x auto2)))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Saengmyeongsinchejaesan w c) ∧ (Anjeonsiseoldeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dajungiyongeopju w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Sichaek w s) ∧ (Gukgajibangjachidanchesilsi w s)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dajungiyongeopju w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Iyong w y x) ∧ (OT.evaluative "화재 등 재난이나 그 밖의 위급한 상황" "L010235.A3.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bohonoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010235.A4.P1"
    kind := .declaration
    subject := fun w x => (Jaenananjeongwanri w x)
    cond := fun w x => True
    act := fun w x => ((Useonjeokyong w x) ∧ (∃ auto3 : Entity, ((Beop w auto3) ∧ (Jeokyong w auto3 x)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L010235.A4.P2"
    kind := .constitutive
    subject := fun w x => (Teuksugeonmuldajungiyongeopju w x)
    cond := fun w x => True
    act := fun w x => ¬ (Hwajaebaesangchaekimteukchik w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L010235.A4.P3"
    kind := .declaration
    subject := fun w x => (Hwajaebaesangchaekimsahang w x)
    cond := fun w x => ¬ (Ibeopgyujeongsahang w x)
    act := fun w x => (Minbeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c ∧ Sym.Recipient w f x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5_2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5_3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I5_4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, (∃ f : Entity, ((Poham1 w f) ∧ Sym.Object w f c ∧ Sym.Content w f s ∧ (Daetongryeongryeongwiimsahang w s)))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L010235.A5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A5.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Sobangcheongjang w x)
    cond := fun w (x, c, y) => ((Gibongyehoek w c) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sobangbonbujang w x)
    cond := fun w (x, k) => (∃ b p u z : Entity, ((Gibongyehoek w b) ∧ (Yeondobyeolgyehoek w p) ∧ (Gwanhaljiyeok w z x) ∧ (Dajungiyongeopso w u)))
    act := fun w (x, k) => (∃ u : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jiphaenggyehoek w k) ∧ (Anjeongwanri w e u)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sobangbonbujang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L010235.A6.P2" w z) ∧ (Sijanggunsugucheongjang w y) ∧ (Gwanryeonjaryo w w' y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w'))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A6.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e0) => (∃ x : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010235.A6.P2" w y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L010235.A6.P2" w y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Heogagwancheong w x)
    cond := fun w (x, e, y, c) => ((Heogadeung w x) ∧ (∃ a : Entity, ((Heogadeung w a) ∧ Sym.Actor w a x)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongmyeongmitjuso w c y) ∧ (Dajungiyongeopju w y))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Heogagwancheong w x)
    cond := fun w (x, e, y, c) => (Heogadeung w x)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sanghomitjuso w c y) ∧ (Dajungiyongeopso w y))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Heogagwancheong w x)
    cond := fun w (x, e, y, c) => (Heogadeung w x)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopjongmitmyeonjeok w c y))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Heogagwancheong w x)
    cond := fun w (x, e, y, k) => (∃ k : Entity, ((Singosuri w x k) ∧ (Dajungiyongeopju w y) ∧ (Byeongyeongsayu w k y)))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7.P3"
    kind := .permission
    subject := fun w (x, e, z, c) => (∃ b : Entity, (((Sobangcheongjang w b) ∨ (Sobangbonbujang w b) ∨ (Sobangseojang w b)) ∧ Sym.Actor w b x))
    cond := fun w (x, e, z, c) => (∃ a : Entity, ((Hwakin w a) ∧ Sym.Actor w a x ∧ (Pilyo w a)))
    act := fun w (x, e, z, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwasejeongbojegong w c))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A7.P3"
    kind := .obligation
    subject := fun w (z, e, x) => (Semugwanseojang w z)
    cond := fun w (z, e, x) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Object w e0 z ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010235.A7.P3" w z)))
    act := fun w (z, e, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e z)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7_2.I1"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Heogagwancheong w x)
    cond := fun w (x, y, e, f) => ((Byeongyeongsingosuri w e x) ∧ (Dajungiyongeopeulharyeoneunja w y))
    act := fun w (x, y, e, f) => (∃ f : Entity, ((∃ auto4 : Entity, ((Sobanganjeongyoyukisu1 w auto4) ∧ (Ihaenghwakin w f x y auto4))) ∧ (Sobanganjeongyoyukisu w y f))) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010235.A7_2.I2"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Heogagwancheong w x)
    cond := fun w (x, y, e, f) => ((Byeongyeongsingosuri w e x) ∧ (Dajungiyongeopeulharyeoneunja w y))
    act := fun w (x, y, e, f) => (∃ f : Entity, ((∃ auto5 : Entity, ((Hwajaebaesangchaekimboheomgaip1 w auto5) ∧ (Ihaenghwakin w f x y auto5))) ∧ (Hwajaebaesangchaekimboheomgaip w y f))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dajungiyongeopju w x) ∨ (Jongeopwon w x) ∨ (Dajungiyongeopyejeongja w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (Sobanganjeongyoyukbatda w x e))
    exempt := fun w (x, i, e) => (∃ i : Entity, (Haedangyeondogyoyukisu w x i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dajungiyongeopju w x)
    cond := fun w (x, y) => (Sobanganjeongyoyukdaesangja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Sobanganjeongyoyukbatda w y e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ z : Entity, ((Sobangcheongjang w z) ∨ (Sobangbonbujang w z) ∨ (Sobangseojang w z)))
    cond := fun w (x, y, e) => (Sobanganjeongyoyukbatda w y e)
    act := fun w (x, y, e) => (∃ d : Entity, ((Gyoyukisujeungmyeongseo w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P1"
    kind := .obligation
    subject := fun w (x, e, s) => ((Dajungiyongeopju w x) ∨ (Dajungiyongeopeulharyeoneunja w x))
    cond := fun w (x, e, s) => (Yeongeopjang w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gijunbuhap w e s))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dajungiyongeopju w x) ∨ (Dajungiyongeopeulharyeoneunja w x))
    cond := fun w (x, i, e) => ((Yeongeopjang w i) ∧ (Yeongeopjangdaesangjijeong w i) ∧ (Ganiseupeuringkeulreoseolbi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gijunbuhap w e i)))
    exempt := fun w (x, i, e) => ¬ ((Sukbakhyeongdajungiyongeopsoyeongeopjang w i) ∨ (Milpyegujoyeongeopjang w i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P2"
    kind := .power
    subject := fun w (x, s, e) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, s, e) => ((Yeongeopjang w s) ∧ ¬ (Gijunbuhap w x s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e s))
    alt := fun w (x, s, e) => (∃ e : Entity, ((Yeongeopjeongjideungyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Heogagwancheong w auto6) ∧ Sym.Recipient w e auto6)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Dajungiyongeopeulharyeoneunja w x)
    cond := fun w (x, s, e) => ((Yeongeopjang w s) ∧ ((Guhoeksiljeungga w s) ∨ (Myeonjeokjeungga w s) ∨ (Naebutongrobyeongyeong w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolgyedoseosingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sobangbonbujangttoneunsobangseojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e s)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A9.P4"
    kind := .declaration
    subject := fun w (x, e) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, e) => (Singojeopsu w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seolgyedoseojeokhaphwakin1 w e2) ∧ Sym.Actor w e2 x)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, e, d) => ((Singojeopsu w e) ∧ ¬ (Jeokhap w d))
    act := fun w (x, e, d) => (∃ e2 : Entity, ((Jido1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P5"
    kind := .obligation
    subject := fun w (x, e, s) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, e, s) => ((Gongsawanryo w e) ∧ (Gijunchungjokseolchi w s))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Wanbijeungmyeongseobalgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P5"
    kind := .prohibition
    subject := fun w (x, e, s) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, e, s) => ((Gongsawanryo w e) ∧ ¬ (Gijunchungjokseolchi w s))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Wanbijeungmyeongseobalgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s))
    exempt := fun w (x, e, s) => (OT.evaluative "시정될 때까지" "L010235.A9.P5" w s) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A9.P6"
    kind := .power
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => ((Buchikhaedangyeongeopjang w s) ∧ (Ganiseupeuringkeulreoseolbi w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A9_2"
    kind := .obligation
    subject := fun w (x, y) => ((Dajungiyongeopju w x) ∨ (Dajungiyongeopeulharyeoneunja w x))
    cond := fun w (x, y) => ((Anjeonsiseoldeung w y) ∧ (QSeolchi (.ref "L010235.A9.P1") w x y) ∧ (Bisanggu w y) ∧ (Churakbangjijangchi w y))
    act := fun w (x, y) => ((Gatchum w x y) ∧ (Haengjeonganjeonburyeonggijun w y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Dajungiyongeopso w b) ∧ (Seolchi w x i) ∧ (Silnaejangsikmul w i) ∧ (Naebu w i b)))
    act := fun w (x, i) => (Bulyeonjaeryo w i)
    exempt := fun w (x, i) => (NeobiQ (.bound .le (.amount (mkRat 10 1) "cm")) w i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => ((Happanttoneunmokjae w i) ∧ (Seolchi w x i) ∧ (Silnaejangsikmul w i) ∧ (Sym.evaluative2 "영업장 천장과 벽을 합한 면적의 10분의 3(스프링클러설비 등이 설치된 경우 10분의 5) 이하" "L010235.A10.P2" w i x))
    act := fun w (x, i) => (Bangyeomseongneunggijunchungjok w i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A10.P3"
    kind := .power
    subject := fun w (x, y, i) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Dajungiyongeopso w b) ∧ (Silnaejangsikmul w i) ∧ (Naebu w i b) ∧ (Gijunbujeokhap w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonghada w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    alt := fun w (x, y, i) => (∃ e z : Entity, ((Yocheong2 w x z) ∧ (Yeongeopjeongjittoneunheogadeungchwiso w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => ((Dajungiyongeopso w i) ∧ (Yeongeopjang w i) ∧ (Guhoek w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Guhoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bulyeonguhoek w e))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => ((Dajungiyongeopso w i) ∧ (Yeongeopjang w i) ∧ (Danranjujeomyuheungjujeomnoraeyeonseupjang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guhoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheonjangkkajiguhoek w e))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A10_2.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, i) => (Guhoekgijunbujeokhap w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Bowanjochi w auto8) ∧ Sym.Content w e auto8)) ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Heogagwancheong w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ p : Entity, ((Yeongeopjeongjicheobun w p) ∧ Sym.Content w e p)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A11"
    kind := .obligation
    subject := fun w (x, y) => (Dajungiyongeopju w x)
    cond := fun w (x, y) => ((Yeongeopjangseolchi w y x) ∧ (Banghwasiseol w y))
    act := fun w (x, y) => (Yujigwanri w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => (OT.evaluative "화재 등 재난이나 그 밖의 위급한 상황" "L010235.A12.P1" w i)
    act := fun w (x, i) => (∃ d : Entity, (((Pinanannaedo w d) ∧ (Pyosi w d i) ∧ (Gatchuda w x d)) ∨ (∃ v : Entity, ((Pinanannaeyeongsangmul w v) ∧ (Sangyeong w x v))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => (Dajungiyongeopso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonjeomgeom w e i) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Dajungiyongeopso w i) ∧ (Anjeonjeomgeom w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ d : Entity, ((Jeomgeomgyeolgwaseo w d) ∧ (Jakseong w d x) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ (Bogwan w x auto10 d))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P1"
    kind := .obligation
    subject := fun w (y, i) => ((Gwangyein w y) ∨ (Sobanganjeongwanrija w y))
    cond := fun w (y, i) => (∃ x : Entity, (Geonchukmulyeongyejakdong w x i))
    act := fun w (y, i) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Actor w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A13.P2"
    kind := .permission
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => (Jeonggijeomgeom w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto11 : Entity, ((Sobangsiseolgwanrieopja w auto11) ∧ (Witak4 w e x i auto11))))
    alt := fun w (x, i) => False }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A13_5.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Dajungiyongeopju w y) ∧ (Hwajaebaesangchaekimboheom w e) ∧ (Gaip w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chegyeolgeobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, y, e) => (Daetongryeongryeonggyeongu w e) }

def A13_5.N2 : NormB (Entity × Entity) :=
  { src := "L010235.A13_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => ((OT.evaluative "화재가 발생할 개연성이 높은 경우" "L010235.A13_5.P2" w e) ∧ (Haengjeonganjeonburyeongsayu w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gongdonggyeyak w c) ∧ Sym.Object w c e)) }

def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A13_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Gongdonggyeyak w e) ∧ (Dajungiyongeopju w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Annae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A13_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A13_5.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Dajungiyongeopju w y) ∧ (Dareunboheom w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gangyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A13_6.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A13_6"
    kind := .prohibition
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Dajungiyongeopju w d) ∧ (Hwajaebaesangchaekimboheomgyeyak w c d)))
    act := fun w (x, c) => ¬ ((Gyeyakhaeje w x c) ∨ (Gyeyakhaeji w x c))
    exempt := fun w (x, c) => ((∃ d : Entity, ((Jusobyeongyeong w d) ∧ (Dajungiyongeopju w d))) ∨ (∃ d : Entity, (Ijunggaip w d c)) ∨ (∃ e : Entity, (Haengjeonganjeonburyeongsayu w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A14"
    kind := .obligation
    subject := fun w (x, i) => (Dajungiyongeopju w x)
    cond := fun w (x, i) => (Sobanganjeongwanrieopmu w i)
    act := fun w (x, i) => (Suhaeng w x i) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010235.A14_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, a, s) => (Dajungiyongeopju w x)
    cond := fun w (x, k, e, a, s) => ((Dajungiyongeopso w s) ∧ (Unyeong w x s) ∧ (Sago w k) ∧ (Bogodaesangsago w k k) ∧ (Sagobalsaenginji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, e, a, s) => (∃ b : Entity, ((Sobangbonbujang w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bogo w e) ∧ (Sym.timely "즉시" "L010235.A14_2.P1" w a e)))
    alt := fun w (x, k, e, a, s) => (∃ d : Entity, ((Sobangseojang w d) ∧ Sym.Recipient w e d)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A15.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jiyeokttoneungeonchukmul w z) ∧ Sym.Object w y z ∧ (Hwajaewiheom w z)))
    act := fun w (x, y) => (Pyeonggasilsi w y x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, z) => ((OT.evaluative "화재안전등급이 대통령령으로 정하는 기준 미만인 경우" "L010235.A15.P2" w y) ∧ (Dajungiyongeopso w y) ∧ (Gwangyein w z) ∧ (Gwanryeon w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Myeongryeongbaldong w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A15.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Myeongryeongbaldong w e x) ∧ (Sonsilipeum w y e)))
    act := fun w (x, y, z) => (Bosanguimu w x y)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Beopryeongwibangeonchukseolbi w w') ∧ Sym.Object w y w')) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A15.P4"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => ((OT.evaluative "화재안전등급이 대통령령으로 정하는 기준 이상인 경우" "L010235.A15.P4" w y) ∧ (Dajungiyongeopso w y))
    act := fun w (x, y) => (Seolchimyeonje w x y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A15.P5"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => ((OT.evaluative "화재안전등급이 대통령령으로 정하는 기준 이상인 경우" "L010235.A15.P4" w y) ∧ (Dajungiyongeopso w y))
    act := fun w (x, y) => (Gyoyukmyeonje w x y) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A15.P6"
    kind := .permission
    subject := fun w (x, y, z) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, z) => ((Pyeonggadaehaengja w z) ∧ (Deungrok1 w z))
    act := fun w (x, y, z) => (Daehaengwiim w x y z) }

def A16.N1 : NormB (Entity) :=
  { src := "L010235.A16.P1"
    kind := .obligation
    subject := fun w x => (Hwajaewiheompyeonggadaehaeng w x)
    cond := fun w x => (Gisulinryeoksiseoljangbi w x x)
    act := fun w x => (∃ e s : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A16.N2 : NormB (Entity) :=
  { src := "L010235.A16.P1"
    kind := .obligation
    subject := fun w x => (Pyeonggadaehaengja w x)
    cond := fun w x => (Jungyosahangbyeongyeong w x)
    act := fun w x => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity) :=
  { src := "L010235.A16.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Jeongsinjeokjeyak w x) ∨ ((DeungrokchwisohuQGyeonggwa (.period { years := 2 }) w x) ∧ ¬ (Deungrokchwiso w x)) ∨ (HyeonghwakjeonghuQGyeonggwa (.period { years := 2 }) w x) ∨ (Imwongyeolgyeok w x))
    act := fun w x => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggadaehaengja w x)
    cond := fun w (x, c) => (Pyeonggaseo w c)
    act := fun w (x, c) => ¬ (Pyeonggaseogeojitjakseong w x c) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggadaehaengja w x)
    cond := fun w (x, c) => (Pyeonggaseo w c)
    act := fun w (x, c) => ¬ (Pyeonggaseobokje2 w x c) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggadaehaengja w x)
    cond := fun w (x, c) => (Pyeonggaseo w c)
    act := fun w (x, c) => (Bojongigan w x c) }

def A16.N7 : NormB (Entity) :=
  { src := "L010235.A16.P3.I4"
    kind := .prohibition
    subject := fun w x => (Pyeonggadaehaengja w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ e y : Entity, ((Myeonguidaeyeo w e y) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e y : Entity, ((Eopmuhadogeup w e y) ∧ Sym.Actor w e x))) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010235.A16.P4"
    kind := .obligation
    subject := fun w (x, i) => (Pyeonggadaehaengja w x)
    cond := fun w (x, i) => ((Hyueop w x i) ∨ (Pyeeop w x i))
    act := fun w (x, i) => (∃ e s : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Pyeonggadaehaengja w i) ∧ (Haedang w i) ∧ ((Deungrokgijunmidal w i) ∨ (Imwongyeolgyeok w i) ∨ (Myeonguidaeyeo w x i) ∨ (Pyeonggaseobokje w i) ∨ (Pyeonggaseomibojon w i) ∨ (Hadogeup w i i) ∨ (Pyeonggaseobusiljakseong w i) ∨ (Daehaengmigaesi w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A17.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Cheobunbateunja w x)
    cond := fun w (x, i, a) => ((Cheobunsuryeong w x a) ∧ (Daehaengeopmu w i))
    act := fun w (x, i, a) => ¬ (Suhaengganeung w x a) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A17_2"
    kind := .obligation
    subject := fun w (x, p, y) => (Sobangcheongjang w x)
    cond := fun w (x, p, y) => (∃ p : Entity, ((Deungrokchwisojeongjicheobun w p y) ∧ (Cheobundaesang w p y) ∧ (Pyeonggadaehaengja w y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A18"
    kind := .obligation
    subject := fun w (x, c, e) => (Sobangcheongjang w x)
    cond := fun w (x, c, e) => (Sanjeonggijun w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, y) => (Haengjeongjeongbo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Guchuk w e y) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, y) => ((Dajungiyongeopju w y) ∧ (Migaip w y) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L010235.A19.P2" w y))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Yeongye w e z y) ∧ Sym.Actor w e x ∧ (Chaekimboheomjeonsanmang w z))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, y) => (Jaryojeongbo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong2 w e y) ∧ Sym.Actor w e x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jaryojeongbo w b) ∧ (Jegongeulyocheongbateunja w x b)))
    cond := fun w (x, e, y) => ¬ (OT.evaluative "특별한 사유" "L010235.A19.P3" w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jegong w e x) ∧ Sym.Actor w e x)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A19.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Heogagwancheong w x)
    cond := fun w (x, e, y) => (Jeonsansiseutem w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unyeong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (Chaekimboheomjaryo w y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20.P1"
    kind := .permission
    subject := fun w (x, k, a) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, a) => ((Beopryeongwibaneopso w k) ∧ (Jochimyeongryeong w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Wibaneopsogonggae2 w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaejeongbo w c k))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I1"
    kind := .permission
    subject := fun w (x, k, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, e) => ((Dajungiyongeopso w k) ∧ (Hwajaeanjeonjosa w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggaehangmok w c k) ∧ (Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I2"
    kind := .permission
    subject := fun w (x, k, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, e) => ((Dajungiyongeopso w k) ∧ (Hwajaeanjeonjosa w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggaehangmok w c k) ∧ (Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I3"
    kind := .permission
    subject := fun w (x, k, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, e) => ((Dajungiyongeopso w k) ∧ (Hwajaeanjeonjosa w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggaehangmok w c k) ∧ (Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A20_2.P1.I4"
    kind := .permission
    subject := fun w (x, k, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, e) => ((Dajungiyongeopso w k) ∧ (Hwajaeanjeonjosa w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Geubakuisahang w c) ∧ (Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L010235.A21_2"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => ((Hwajaebaesangchaekimboheomcheonggugwon w c) ∧ (∃ y : Entity, (Samangttoneunbusangwonin w c y)))
    act := fun w c => ¬ (Apryuganeung w c) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010235.A22.P1"
    kind := .permission
    subject := fun w (x, b) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, b) => ((Gyoyukeopmu w b) ∨ (Jeonsanmangeopmu w b))
    act := fun w (x, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Witakbateunbeopinjang w x)
    cond := fun w (x, y, e) => (Witakbateunja w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Gyeongbi w auto12) ∧ Sym.Object w e auto12)))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010235.A22.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Witakbateunja w x)
    cond := fun w (x, i) => (Jikmujeongbo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A24"
    kind := .declaration
    subject := fun w (y, x, k) => (Beopinttoneungaein w y)
    cond := fun w (y, x, k) => ((Sayongin w x) ∧ (Wibanhaengwi w k x) ∧ (Eopmugwanryeon w k y))
    act := fun w (y, x, k) => (Beolgeumhyeonggwa w y)
    exempt := fun w (y, x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010235.A24" w y k) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, c) => ((Jochimyeongryeong w c k) ∧ (Myeongryeongihaenggigangyeonggwa w x c))
    act := fun w (x, k, c) => (∃ f : Entity, ((Ihaenggangjegeumbugwa w f) ∧ (Gihannaenapbu w f x))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P2"
    kind := .obligation
    subject := fun w (x, f, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, f, e) => (Ihaenggangjegeumbugwa w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Munseotongji w e f) ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P3"
    kind := .obligation
    subject := fun w (x, f, d) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, f, d) => (Ihaenggangjegeumbugwa w f)
    act := fun w (x, f, d) => (∃ d : Entity, ((Munseogijaesahang w d f) ∧ Sym.Actor w d x)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P4"
    kind := .permission
    subject := fun w (x, c, f) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, c, f) => (∃ k : Entity, ((Jochimyeongryeong w c k) ∧ (Myeongryeongihaenggigangyeonggwa w x c)))
    act := fun w (x, c, f) => (∃ f : Entity, ((Banbokbugwa w f c) ∧ Sym.Actor w f x)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P5"
    kind := .obligation
    subject := fun w (x, c, f) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, c, f) => (∃ k : Entity, ((Jochimyeongryeong w c k) ∧ (Ihaeng1 w c)))
    act := fun w (x, c, f) => (∃ g : Entity, ((Jungji w g c) ∧ Sym.Actor w g x ∧ (Jingsu1 w f) ∧ Sym.Actor w f x)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010235.A26.P6"
    kind := .obligation
    subject := fun w (x, f, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, f, e) => ((Ihaenggangjegeumbugwa w f) ∧ ¬ (Gihannaenapbu w f x))
    act := fun w (x, f, e) => (∃ e : Entity, ((Chenapcheobunjingsu w e f) ∧ Sym.Actor w e x)) }

def A24.N1_2 : SanctionB :=
  { src := "L010235.A24", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopinttoneungaein w y))
    trigger := fun w x => (∃ k y : Entity, ((Wibanhaengwi w k x) ∧ (Eopmugwanryeon w k y)))
    capOk := fun w x m => True
    violates := [] }

def A22.P2 : Deeming :=
  { src := "L010235"
    who := fun w x => (∃ y : Entity, ((Witakbateunja w y) ∧ (Beopinttoneundancheuiimwonjikwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A22_2 : Deeming :=
  { src := "L010235"
    who := fun w x => (Hwajaewiheompyeonggadaehaengja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010235
