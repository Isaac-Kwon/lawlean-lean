-- law: 군사기지 및 군사시설 보호법 | 법령ID: 010596 | MST: 259611
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010596
open Lawlean Lawlean.Sym

opaque T3haerijijeom : World → Entity → Prop
opaque T3hohaengwi : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongsijiga : World → Entity → Prop
opaque Gukgagigwanttoneunjibangjachidanche : World → Entity → Prop
opaque Gukbangbujanggwanttoneungwanhalbudaejangdeung : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gunsajeokjangaehaesopilyo : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Ginbyeonsangbanghyang : World → Entity → Prop
opaque Daecheihaengsahang : World → Entity → Prop
opaque Daecheihaengsahangihaeng : World → Entity → Entity → Prop
opaque Maesu : World → Entity → Prop
opaque Maesucheonggubateum : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosangcheongguin : World → Entity → Prop
opaque Bohoguyeoknae1 : World → Entity → Prop
opaque Bohoguyeokoegwak : World → Entity → Prop
opaque Budangjogeon : World → Entity → Prop
opaque Bisanghwaljuro : World → Entity → Prop
opaque Sangbanghyang : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Soyujadeung : World → Entity → Entity → Prop
opaque Sonsilbalsaeng : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop
opaque Wonsanghoebokjochiyocheongbateum : World → Entity → Entity → Prop
opaque Wonsanghoebokjochiihaeng : World → Entity → Entity → Prop
opaque Wichihyeongsanghwangyeongiyongsanghwang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Entity → Prop
opaque Uigyeontongbo : World → Entity → Entity → Prop
opaque Iuiiteum2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaebae : World → Entity → Entity → Prop
opaque Jaehyeopuiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaehyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Jaehyeopuiyocheongettareum : World → Entity → Entity → Prop
opaque Jaehyeopuijehan : World → Entity → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jikgeunsanggeupgigwan : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyeongga : World → Entity → Entity → Prop
opaque Pyojiseolchi1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Heogadeunggyeoljeong : World → Entity → Entity → Prop
opaque Heogadeungsincheongyejeong : World → Entity → Entity → Prop
opaque Heogadeungeulbateuryeoneunja : World → Entity → Prop
opaque Heogadeunguisincheongin : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopuigyeolgwaiui : World → Entity → Entity → Prop
opaque Hyeopuimaesu1 : World → Entity → Prop
opaque Hyeopuiyocheongjeopsu : World → Entity → Entity → Prop

opaque QGuyeok : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QHanjeong : Quantity.Value → World → Entity → Prop

opaque Gunsagijiboho : World → Entity → Prop

opaque Gunsajakjeonsuhaeng : World → Entity → Prop

opaque Gukgaanjeonbojang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gunsasiseolwichi : World → Entity → Prop

opaque Gunsamokjeokgongyongsiseol : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010596.A2.I2", instrument := "대통령령", what := "군사시설의 범위 정함" }

opaque Haesangjakjeongeungeoji : World → Entity → Prop

opaque Hanggongjakjeongeungeoji : World → Entity → Prop

opaque Gunsayonghanggonggigi : World → Entity → Prop

opaque Bohoguyeokdeungjijeong : World → Entity → Entity → Prop

opaque Bohoguyeokjijeong : World → Entity → Prop

opaque Tongjebohoguyeok : World → Entity → Prop

opaque Jehanbohoguyeok : World → Entity → Prop

opaque Minganinchuliptongjeseonjijeong : World → Entity → Prop

opaque Bihaenganjeonjijeong : World → Entity → Prop

opaque Daegongbangeojijeong : World → Entity → Prop

opaque Hwaljurojubyeonanjeonjidae : World → Entity → Prop

opaque Chakryukdaejungsimjiksagakhyeongpyomyeon : World → Entity → Prop

opaque Godojehannopi : World → Entity → Prop

opaque Pyomyeonnopichogwajangaemul : World → Entity → Prop

opaque Budaejanggwanjang : World → Entity → Prop

opaque Daetongryeongryeongbudae : World → Entity → Prop
def Daetongryeongryeongbudae.delegated : Delegated Unit :=
  { src := "L010596.A2.I14", instrument := "대통령령", what := "관할부대 범위 정함" }

opaque Dokripgwanribudaejang : World → Entity → Prop

opaque Daetongryeongryeongbudaegwanri : World → Entity → Prop
def Daetongryeongryeongbudaegwanri.delegated : Delegated Unit :=
  { src := "L010596.A2.I15", instrument := "대통령령", what := "관리부대 범위 정함" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hapchamuijang : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Yujipilyoeopeum : World → Entity → Prop

opaque Yongdohaeje : World → Entity → Prop

opaque Cheolgeo : World → Entity → Prop

opaque Jakjeonhwangyeongbyeonhwa : World → Entity → Prop

opaque Geubakuisayu : World → Entity → Prop

opaque Banhwangongyeoguyeok : World → Entity → Prop

opaque Banhwanwanryo : World → Entity → Prop

opaque Jijeonghaejeganju : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L010596.A5.P1.I1.S1", instrument := "대통령령", what := "제한보호구역으로 지정할 수 있는 기준 및 지정범위 제외 기준" }

opaque Gunhangbohoguyeokbeomwi : World → Entity → Prop
def Gunhangbohoguyeokbeomwi.delegated : Delegated Unit :=
  { src := "L010596.A5.P3", instrument := "대통령령", what := "해군기지 중 군항의 보호구역 범위" }

opaque Bohoguyeokgyeonggyejijeongjeolcha : World → Entity → Prop
def Bohoguyeokgyeonggyejijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010596.A5.P4", instrument := "대통령령", what := "보호구역 및 민간인통제선의 경계, 지정절차, 그 밖에 필요한 사항" }

opaque Haegunjakjeongijisuyeok : World → Entity → Prop

opaque Jijeongbeomwi : World → Entity → Entity → Prop

opaque Jongryubyeolgubun : World → Entity → Entity → Prop

opaque Wichisahang : World → Entity → Entity → Prop
def Wichisahang.delegated : Delegated Unit :=
  { src := "L010596.A6.P2", instrument := "대통령령", what := "항공작전기지 종류별 위치" }

opaque Jijeongjeolcha : World → Entity → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010596.A6.P2", instrument := "대통령령", what := "비행안전구역 지정절차 등 필요한 사항" }

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gijunjijeong : World → Entity → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L010596.A7.P2", instrument := "대통령령", what := "대공방어협조구역의 지정절차 등에 관하여 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Jijeongsasil : World → Entity → Entity → Prop

opaque Galeumgosi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bohoguyeok : World → Entity → Prop

opaque Bohoguyeoknae : World → Entity → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Gwanhalbudaejangdeung : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jehandaesangdanseo : World → Entity → Prop

opaque Gonggongsaeop : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ultarittoneunpyochalseolchi : World → Entity → Prop

opaque Jiyeokheogamyeonje : World → Entity → Prop
def Jiyeokheogamyeonje.delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I1", instrument := "대통령령", what := "군사작전상 장애가 되지 아니하는 범위의 지역" }

opaque Geonchukmulsinchuk : World → Entity → Entity → Prop

opaque Sinchukmyeonjesahang : World → Entity → Prop
def Sinchukmyeonjesahang.delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I2", instrument := "대통령령", what := "군사작전에 지장이 없는 범위의 신축 사항" }

opaque Susandongsikmulpohoekchaechwi : World → Entity → Entity → Prop

opaque Chwalyeongdeunghaengwi : World → Entity → Entity → Prop

opaque Pyojihwesonijeon : World → Entity → Entity → Prop

opaque Gunhamhangrobanghae : World → Entity → Entity → Prop

opaque Pyoryuchimmolmulseupdeuk : World → Entity → Entity → Prop

opaque Yuhaemulyugi : World → Entity → Entity → Prop

opaque Yuhaemul : World → Entity → Prop
def Yuhaemul.delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I7", instrument := "대통령령", what := "군사작전·항해에 장애가 될 우려가 있는 유해물" }

opaque Bigunyonghanggonggichakryuk : World → Entity → Entity → Prop

opaque Songoegineungsonsang : World → Entity → Entity → Prop

opaque Hyanghaemulgeontucheokwiheom : World → Entity → Entity → Prop

opaque Chongpopokbal : World → Entity → Entity → Prop

opaque Jangaeseolbideungseolchi : World → Entity → Entity → Prop

opaque Jangaeseolbideung : World → Entity → Prop
def Jangaeseolbideung.delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I12", instrument := "대통령령", what := "군용통신에 장애가 되는 건축물" }

opaque Jangaeseolbisayongjehan : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Bihaenganjeonguyeoknaehaengwi : World → Entity → Entity → Prop

opaque Jehanhaengwi : World → Entity → Entity → Prop

opaque Heogamyeonje : World → Entity → Prop

opaque Guyeokpyomyeonnopi : World → Entity → Entity → Prop

opaque Choegojangaemuljipyomyeon : World → Entity → Entity → Prop

opaque Guyeokgangyeonggye : World → Entity → Entity → Prop

opaque Gyeongsamyeonsanghan : World → Entity → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jeongbak : World → Entity → Entity → Prop

opaque Jeongbakjijijeong : World → Entity → Entity → Entity → Prop

opaque Toegeogangje : World → Entity → Entity → Prop

opaque Manguksinhopyosi : World → Entity → Entity → Prop

opaque Haegungijiiphang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hyeopuidaesangsahang : World → Entity → Entity → Prop

opaque Bohoguyeoknaeheogadeung : World → Entity → Entity → Prop

opaque Heogadeungmyeonjesahang : World → Entity → Prop
def Heogadeungmyeonjesahang.delegated : Delegated Unit :=
  { src := "L010596.A13.P1", instrument := "대통령령", what := "보호구역의 보호ㆍ관리 및 군사작전에 지장이 없는 범위 안의 사항" }

opaque Gukgagigwanhaengwi : World → Entity → Entity → Prop

opaque Heogadeunguisajeonsangdamyocheong : World → Entity → Entity → Prop

opaque Sajeonsangdamgyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Tongbogihan : World → Entity → Prop

opaque Guchejeoksayumyeongsi : World → Entity → Entity → Prop

opaque Tongbogihanyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayumyeongsi : World → Entity → Entity → Prop

opaque Daecheihaengjogeondongui : World → Entity → Entity → Prop

opaque Budangjogeonyogu : World → Entity → Entity → Prop

opaque Jaehyeopuiyocheong : World → Entity → Entity → Prop

opaque Jaehyeopuiyocheongsincheongin : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaehyeopuisimui : World → Entity → Entity → Prop

opaque Hyeopuimiihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Daechesiseolyangyeo : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Jeonsulhanggongjakjeongiji : World → Entity → Prop

opaque Mingansayong : World → Entity → Entity → Prop

opaque Siseolilbu : World → Entity → Entity → Prop

opaque Mingunhyeopui : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop
def Hyeopuisahang.delegated : Delegated Unit :=
  { src := "L010596.A13_2.P2", instrument := "대통령령", what := "제1항 협의 시 포함 사항과 절차 등 필요한 사항" }

opaque Dosijiyeokbohoguyeok : World → Entity → Prop

opaque Hyeopuieopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sogwansimuiwiwonhoe : World → Entity → Prop

opaque Hapchamuijangseungin : World → Entity → Entity → Prop

opaque Witakjeolchabeomwijeongham : World → Entity → Prop
def Witakjeolchabeomwijeongham.delegated : Delegated Unit :=
  { src := "L010596.A14.P2", instrument := "대통령령", what := "제1항에 따라 위탁할 협의업무의 범위와 위탁절차 등" }

opaque Bohoguyeokdeung : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gukbangbusimuiwiwonhoe : World → Entity → Prop

opaque Gwanhalbudaesimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Bohoguyeokdeungjijeonghyoyonggamso : World → Entity → Entity → Prop

opaque Sayongsuikbulga : World → Entity → Prop

opaque Gyesoksoyu : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Maesugijunhaedang : World → Entity → Prop
def Maesugijunhaedang.delegated : Delegated Unit :=
  { src := "L010596.A17.P2", instrument := "대통령령", what := "제3항 매수대상토지 판정 기준" }

opaque Maesugagyeoksanjeongjeolcha : World → Prop
def Maesugagyeoksanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L010596.A17.P5", instrument := "대통령령", what := "매수가격 산정시기·방법, 매수청구 절차 등 필요 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabiyong : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Prop

opaque Maesucheongguin : World → Entity → Prop

opaque Maesucheonggucheolhoe : World → Entity → Entity → Prop

opaque Maesuyesanggagyeokharak : World → Entity → Prop

opaque Maesucheonggusayusomyeol : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Biyongnapbubulihaeng : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaettareunbiyong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Guyeoknaetoji : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Hyeopuimaesu : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Jangaeseolbisayongjehansonsil : World → Entity → Prop

opaque Jangaemuljegeosonsil : World → Entity → Prop

opaque Bosanggeumjigeupyeobu : World → Entity → Prop

opaque Bosangcheonggubateum : World → Entity → Entity → Prop

opaque Sanjeongsahang : World → Entity → Prop
def Sanjeongsahang.delegated : Delegated Unit :=
  { src := "L010596.A20.P4", instrument := "대통령령", what := "보상금의 산정방법·산정절차, 그 밖에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Prop

opaque Cheobunjijeonggigan : World → Entity → Entity → Prop

opaque Gyeoljeonggigan : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010596.A21.P1", instrument := "대통령령", what := "이의신청 방법 절차" }

opaque Gukbangburyeongwiim : World → Entity → Prop
def Gukbangburyeongwiim.delegated : Delegated Unit :=
  { src := "L010596.A21.P4", instrument := "국방부령", what := "이의신청 절차 등 필요 사항" }

opaque Gyeongchalseojang : World → Entity → Prop

opaque Bohopilyoinjeong : World → Entity → Entity → Prop

opaque Sangjuhajianiham : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Gwanrihyeopjosahang : World → Entity → Entity → Prop

opaque Bohogwanrihyeopjo : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Oegukgun : World → Entity → Prop

opaque Oegukgungiji : World → Entity → Prop

opaque Oegukgunsiseol : World → Entity → Prop

opaque Juryu : World → Entity → Entity → Prop

opaque Heonbeopjeolchajunsu : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

def Gunsagiji : World → Entity → Prop :=
  fun w x => (Gunsasiseolwichi w x)

def Gunsasiseol : World → Entity → Prop :=
  fun w x => ((Gunsamokjeokgongyongsiseol w x) ∧ (Daetongryeongryeongjeongham w x))

def Haegungiji : World → Entity → Prop :=
  fun w x => (Haesangjakjeongeungeoji w x)

def Hanggongjakjeongiji : World → Entity → Prop :=
  fun w x => (Hanggongjakjeongeungeoji w x)

def Gunyonghanggonggi : World → Entity → Prop :=
  fun w x => (Gunsayonghanggonggigi w x)

def Gunsagijigunsasiseolbohoguyeok : World → Entity → Prop :=
  fun w x => (Bohoguyeokjijeong w x)

def Minganintongjeseon : World → Entity → Prop :=
  fun w x => (Minganinchuliptongjeseonjijeong w x)

def Bihaenganjeonguyeok : World → Entity → Prop :=
  fun w x => (Bihaenganjeonjijeong w x)

def Daegongbangeohyeopjoguyeok : World → Entity → Prop :=
  fun w x => (Daegongbangeojijeong w x)

def Chakryukdae : World → Entity → Prop :=
  fun w x => (Hwaljurojubyeonanjeonjidae w x)

def Gibonpyomyeon : World → Entity → Prop :=
  fun w x => (Chakryukdaejungsimjiksagakhyeongpyomyeon w x)

def Pyomyeonnopi : World → Entity → Prop :=
  fun w x => (Godojehannopi w x)

def Choegojangaemul : World → Entity → Prop :=
  fun w x => (Pyomyeonnopichogwajangaemul w x)

def Gwanhalbudaejang : World → Entity → Prop :=
  fun w x => ((Budaejanggwanjang w x) ∧ (Daetongryeongryeongbudae w x))

def Gwanribudaejang : World → Entity → Prop :=
  fun w x => ((Dokripgwanribudaejang w x) ∧ (Daetongryeongryeongbudaegwanri w x))

def Maesudaesangtoji : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Bohoguyeokdeungjijeonghyoyonggamso w x c) ∨ (Sayongsuikbulga w x)))

def Maesucheonggujagyeok : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, ((Gyesoksoyu w x c) ∧ (Soyuja w x i) ∧ (Maesudaesangtoji w i)))

def Maesugagyeoksanjeong : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((Gongsijiga w b) ∧ (Gijun w c b) ∧ (Pyeongga w c x) ∧ (∃ auto1 : Entity, ((Wichihyeongsanghwangyeongiyongsanghwang w auto1) ∧ (Goryeo w c auto1)))))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A3"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ g : Entity, ((Bohoguyeokdeung w g) ∧ Sym.Object w e g))
    act := fun w (x, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한 최소한의 범위 안에서" "L010596.A3" w e e)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Hapchamuijang w z) ∧ (Geonui w e z) ∧ (Bohoguyeokdeung w y))
    act := fun w (x, y, z, e) => (∃ e0 : Entity, (((Jijeong w e0 y) ∨ (Byeongyeong w e0 y) ∨ (Haeje2 w e0 y)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Bohoguyeokdeung w y) ∧ (Yujipilyoeopeum w y) ∧ ((Yongdohaeje w y) ∨ (Cheolgeo w y) ∨ (Jakjeonhwangyeongbyeonhwa w y) ∨ (Geubakuisayu w y)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Haeje2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e))) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P3"
    kind := .obligation
    subject := fun w (x, s, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, s, a, e) => ((Banhwangongyeoguyeok w s) ∧ (Banhwanwanryo w s) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s)
    act := fun w (x, s, a, e) => (∃ e0 : Entity, ((Gosi w e0 s) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e0))) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, a, e) => (∃ e0 : Entity, (((Jijeong w e0 y) ∨ (Byeongyeong w e0 y) ∨ (Haeje2 w e0 y)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Bohoguyeokdeung w y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuiwiwonhoe w y))) }

def A4.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P5"
    kind := .obligation
    subject := fun w (x, y, z, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z, a, e) => (∃ e0 : Entity, (((Jijeong w e0 y) ∨ (Byeongyeong w e0 y) ∨ (Haeje2 w e0 y)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Bohoguyeokdeung w y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e0))
    act := fun w (x, y, z, a, e) => (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Minganintongjeseon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity) :=
  { src := "L010596.A5.P3"
    kind := .declaration
    subject := fun w x => (Haegunjakjeongijisuyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010596.A6.P1"
    kind := .declaration
    subject := fun w x => (Bihaenganjeonguyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jijeongbeomwi w x c) ∧ (∃ auto2 : Entity, ((Hanggongjakjeongiji w auto2) ∧ (Jongryubyeolgubun w x auto2))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A7.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Daegongbangeohyeopjoguyeok w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, ((Daegongbangeohyeopjoguyeok w c) ∧ (Gwanhalguyeok w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Bohoguyeokdeung w i) ∧ (∃ d : Entity, (Jijeong3 w d x i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A8.P2"
    kind := .obligation
    subject := fun w (x, j, f) => (Gukbangbujanggwan w x)
    cond := fun w (x, j, f) => ((Bohoguyeok w j) ∨ (Minganintongjeseon w j))
    act := fun w (x, j, f) => (∃ g : Entity, ((Pyoji w g) ∧ (Pyojiseolchi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g j))
    exempt := fun w (x, j, f) => (∃ g : Entity, ((Minganintongjeseon w j) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ (Galeumgosi w f g))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A9.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Bohoguyeoknae w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Heogabateum w e x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukbangbujanggwan w x) ∨ (Gwanhalbudaejangdeung w x))
    cond := fun w (x, e, y) => ((Bohoguyeoknae w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Jangaeseolbisayongjehan w e y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Bihaenganjeonguyeoknaehaengwi w e x)
    act := fun w (x, e) => ¬ (Jehanhaengwi w e x)
    exempt := fun w (x, e) => ((Heogamyeonje w x) ∧ (Jehanhaengwi w e x) ∧ (T3hohaengwi w e)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P2"
    kind := .permission
    subject := fun w (x, b) => (Gwanhalbudaejangdeung w x)
    cond := fun w (x, b) => ((Bihaenganjeonguyeok w b) ∧ (Jeonsulhanggongjakjeongiji w b) ∧ (QGuyeok (.ref "L010596.A10.P2") w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jaebae w e b) ∧ (Seolchi w e b))) }

def A10.N4 : NormB (Entity) :=
  { src := "L010596.A10.P3.I1"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => (Guyeokgangyeonggye w b b)
    act := fun w b => (∃ auto3 : Entity, ((Sangbanghyang w auto3) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ratio (mkRat 1 50))) ∧ (Gyeongsamyeonsanghan w b auto3 auto4))))) }

def A10.N5 : NormB (Entity) :=
  { src := "L010596.A10.P3.I2"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => (Guyeokgangyeonggye w b b)
    act := fun w b => (∃ auto5 : Entity, ((Sangbanghyang w auto5) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ratio (mkRat 1 7))) ∧ (Gyeongsamyeonsanghan w b auto5 auto6))))) }

def A10.N6 : NormB (Entity) :=
  { src := "L010596.A10.P3.I3"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => (Guyeokgangyeonggye w b b)
    act := fun w b => (∃ auto7 : Entity, ((Ginbyeonsangbanghyang w auto7) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ratio (mkRat 1 7))) ∧ (Gyeongsamyeonsanghan w b auto7 auto8))))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P4"
    kind := .permission
    subject := fun w (x, b) => (Gwanhalbudaejangdeung w x)
    cond := fun w (x, b) => ((Bihaenganjeonguyeok w b) ∧ (Bisanghwaljuro w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jaebae w e b) ∧ (Seolchi w e b))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P5"
    kind := .permission
    subject := fun w (x, b) => (Gwanhalbudaejangdeung w x)
    cond := fun w (x, b) => ((Bihaenganjeonguyeok w b) ∧ (Hanggongjakjeongiji w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jaebae w e b) ∧ (Seolchi w e b))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => ((Bohoguyeoknae1 w i) ∧ (Jeongbak w x i))
    act := fun w (x, i) => ¬ (Sym.evaluative2 "군의 작전이나 항해에 장애가 되지 아니하도록" "L010596.A12.P1" w x i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A12.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gwanhalbudaejangdeung w x)
    cond := fun w (x, y, i) => ((Bohoguyeoknae1 w i) ∧ (Jeongbak w y i) ∧ (Sym.evaluative2 "필요한 경우에는" "L010596.A12.P2" w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbakjijijeong w x y i) ∨ (Toegeogangje w x y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010596.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => ((Haegungijiiphang w x) ∧ (Bohoguyeokoegwak w i) ∧ (T3haerijijeom w i))
    act := fun w (x, i) => (∃ e : Entity, (Manguksinhopyosi w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Bohoguyeoknaeheogadeung w e x) ∧ ¬ (Heogadeungmyeonjesahang w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopuidaesangsahang w c e) ∧ (Hyeopui w x e)))
    exempt := fun w (x, e) => (Heogadeungmyeonjesahang w e) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukgagigwanttoneunjibangjachidanche w x)
    cond := fun w (x, e) => (Gukgagigwanhaengwi w e x)
    act := fun w (x, e) => True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Gwangyehaengjeonggigwanjang w x) ∧ (Heogadeunggyeoljeong w e x))
    act := fun w (x, e) => True }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Heogadeungeulbateuryeoneunja w x)
    cond := fun w (x, y, e) => (Heogadeungsincheongyejeong w x e)
    act := fun w (x, y, e) => (Heogadeunguisajeonsangdamyocheong w e x) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalbudaejangdeung w x)
    cond := fun w (x, y, e) => ((Heogadeunguisajeonsangdamyocheong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sajeonsangdamgyeolgwatongji w e x y) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 10 }))) ∧ (Gihan w e auto9))))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, e) => (Hyeopuiyocheongjeopsu w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeontongbo w e x) ∧ (Tongbogihan w e) ∧ (Simuigeochim1 w e))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, e, c) => ((Uigyeontongbo w e x) ∧ (Uigyeon w c e))
    act := fun w (x, e, c) => (Guchejeoksayumyeongsi w c e) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P5"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, e) => ((Tongbogihan w e) ∧ (Yeonjanggyeoljeong w x e))
    act := fun w (x, e) => ((Tongbogihanyeonjang w e x) ∧ (QHanjeong (.count 1 "회") w e) ∧ (∃ auto10 : Entity, ((QBeomwi (.period { days := 10 }) w auto10) ∧ (Gihan w e auto10)))) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, e) => (Tongbogihanyeonjang w e x)
    act := fun w (x, e) => (Yeonjangsayumyeongsi w e x) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, e, c) => ((Uigyeontongbo w e x) ∧ (Daecheihaengsahang w c) ∧ (Gunsajeokjangaehaesopilyo w c))
    act := fun w (x, e, c) => (Daecheihaengjogeondongui w e x) }

def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P6"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, e, c) => ((Uigyeontongbo w e x) ∧ (Budangjogeon w c))
    act := fun w (x, e, c) => ((Budangjogeonyogu w c x) ∨ (Jaehyeopuijehan w e x)) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P7"
    kind := .permission
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Uigyeontongbo w e x) ∧ (Iuiiteum2 w x e))
    act := fun w (x, e) => (∃ auto11 : Entity, ((Jikgeunsanggeupgigwan w auto11) ∧ (Jaehyeopuiyocheong3 w e x auto11))) }

def A13.N13 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P8"
    kind := .permission
    subject := fun w (x, e) => (Heogadeunguisincheongin w x)
    cond := fun w (x, e) => (Hyeopuigyeolgwaiui w x e)
    act := fun w (x, e) => (Jaehyeopuiyocheongsincheongin w e x) }

def A13.N14 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jaehyeopuiyocheongsincheongin w e x) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010596.A13.P8" w e))
    act := fun w (x, e) => (Jaehyeopuiyocheongettareum w x e) }

def A13.N15 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P9"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, e) => (Jaehyeopuiyocheongbateum w x e)
    act := fun w (x, e) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L010596.A13.P4")) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L010596.A13.P5")) ∧ (Junyong3 w e auto12 auto13)))))
    exempt := fun w (x, e) => (∃ auto14 : Entity, ((Gukbangbujanggwan w auto14) ∧ (Jaehyeopuisimui w e auto14))) }

def A13.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P10"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwanttoneungwanhalbudaejangdeung w x)
    cond := fun w (x, y, e) => ((Hyeopuimiihaeng w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (Wonsanghoebokjochiyocheong w e x y) }

def A13.N17 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P10"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Wonsanghoebokjochiyocheongbateum w x e) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010596.A13.P8" w e))
    act := fun w (x, e) => (Wonsanghoebokjochiihaeng w x e) }

def A13.N18 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P11"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Daecheihaengsahangihaeng w e x)
    act := fun w (x, e) => (Daechesiseolyangyeo w e x) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Mingunhyeopui w e x) ∧ Sym.Recipient w e b ∧ (Jeonsulhanggongjakjeongiji w c)))
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Mingansayong w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Siseolilbu w d c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A14.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Gukbangbujanggwan w x) ∨ (Gwanhalbudaejangdeung w x))
    cond := fun w (x, c, y) => ((Dosijiyeokbohoguyeok w c) ∧ (Hyeopuieopmu w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sogwansimuiwiwonhoe w y) ∧ (Simuigeochim w e y)))
    exempt := fun w (x, c, y) => (¬ (Sym.evaluative2 "관할부대장등이 협의업무를 위탁하려는 때" "L010596.A14.P1" w x c) ∨ (∃ e : Entity, (Hapchamuijangseungin w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, e) => (Bohoguyeokdeung w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gibongyehoek w q) ∧ (Surip w x q)))
    act := fun w (x, p, e) => (∃ q : Entity, (∃ e : Entity, ((Hwakjeong w x q) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ auto15 : Entity, ((Gukbangbusimuiwiwonhoe w auto15) ∧ (Simuigeochim w e auto15)))))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanhalbudaejang w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gibongyehoek w q) ∧ (∃ auto16 : Entity, ((Gukbangbujanggwan w auto16) ∧ (Surip w auto16 q)))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwanrigyehoek w x p) ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanhalbudaejang w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gwanrigyehoek w x q) ∧ (Surip w x q)))
    act := fun w (x, p, e) => (∃ q : Entity, (∃ e : Entity, ((∃ auto17 : Entity, ((Gwanhalbudaesimuiwiwonhoe w auto17) ∧ (Simuigeochim w e auto17))) ∧ Sym.Actor w e x ∧ Sym.Object w e q))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A17.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Maesucheonggujagyeok w x i)
    cond := fun w (x, y, i) => (∃ c : Entity, (Bohoguyeokdeungjijeonghyoyonggamso w i c))
    act := fun w (x, y, i) => (∃ e : Entity, ((Maesucheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A17.P2"
    kind := .obligation
    subject := fun w (y, i) => (Gukbangbujanggwan w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Maesucheonggubateum w e) ∧ Sym.Object w e i ∧ (Maesugijunhaedang w i)))
    act := fun w (y, i) => (∃ e : Entity, ((Maesu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Yesanbeomwinae w e))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010596.A17.P4"
    kind := .constitutive
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (∃ e : Entity, ((Maesucheonggubateum w e) ∧ Sym.Object w e i))
    act := fun w (i, c) => (Maesugagyeoksanjeong w i c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A18.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Gamjeongpyeonggabiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbudam w e x) ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A18.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Maesucheonggu w i) ∧ (Maesucheongguin w y) ∧ (Maesucheonggucheolhoe w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L010596.A18.P2" w y) ∧ (Gamjeongpyeonggaettareunbiyong w c)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Biyongbudam w e y) ∧ Sym.Content w e c)))
    exempt := fun w (x, i, c) => ((Maesuyesanggagyeokharak w i) ∨ (Maesucheonggusayusomyeol w i)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010596.A18.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Biyongnapbubulihaeng w x c)
    act := fun w (x, c) => (Chenapcheobunjingsu w x c) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A19.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "지정목적을 달성하기 위하여 필요한 경우" "L010596.A19.P1" w x) ∧ (Guyeoknaetoji w i x) ∧ (Tojisoyuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopuimaesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A20.P1"
    kind := .obligation
    subject := fun w (x, l, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, l, e) => ((Jangaeseolbisayongjehansonsil w l) ∨ (Jangaemuljegeosonsil w l))
    act := fun w (x, l, e) => (∃ e c : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ Sym.Content w e c ∧ (Jeongdang w c)))
    exempt := fun w (x, l, e) => (∃ y : Entity, ((Soyujadeung w y l) ∧ (OT.evaluative "귀책사유가 있을 때" "L010596.A20.P1" w y))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A20.P2"
    kind := .obligation
    subject := fun w (x, l, e, a) => (Bosangcheongguin w x)
    cond := fun w (x, l, e, a) => ((Sayubalsaeng w a) ∧ (Sonsilbalsaeng w l))
    act := fun w (x, l, e, a) => (∃ e : Entity, ((Bosangcheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gukbangbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 1 })) ∧ (Gihannae w a e auto19))))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A20.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, i) => (Bosangcheonggubateum w x e)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Gyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Bosanggeumjigeupyeobu w c) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 90 })) ∧ (Gihannae w e e2 auto20))) ∧ (∃ e3 : Entity, ((Tongji w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto21 : Entity, ((Cheongguin w auto21) ∧ Sym.Recipient w e3 auto21)) ∧ Sym.Content w e3 c)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A21.P1"
    kind := .permission
    subject := fun w (x, a, k) => ((Iuiiteum w x) ∧ (Cheobunbateum w x k))
    cond := fun w (x, a, k) => (∃ e0 : Entity, (Cheobunjijeonggigan w e0 k))
    act := fun w (x, a, k) => (∃ b : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (((Gukbangbujanggwan w b) ∧ Sym.Recipient w e b) ∨ ((Gwanhalbudaejangdeung w b) ∧ Sym.Recipient w e b))))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A21.P2"
    kind := .declaration
    subject := fun w (x, a) => (Iuisincheongjeopsu w a)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Object w e a ∧ (Gyeoljeonggigan w e a))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A21.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Iuisincheongjeopsu w a)
    cond := fun w (x, a, c) => (Gyeolgwa w c)
    act := fun w (x, a, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e)))) }

def A21.N5 : NormB (Entity) :=
  { src := "L010596.A21.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A22.P1"
    kind := .permission
    subject := fun w (x, y, z, c) => (Gwanhalbudaejangdeung w x)
    cond := fun w (x, y, z, c) => ((Gunsagiji w y) ∨ (Gunsasiseol w y))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gyeongchalseojang w z) ∧ (Sojaejigwanhal w z y) ∧ (Gwanrihyeopjosahang w c y))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A22.P2"
    kind := .obligation
    subject := fun w (z, y, c, e) => (Gyeongchalseojang w z)
    cond := fun w (z, y, c, e) => (∃ e0 : Entity, ((Hyeopjoyocheongbateum w z e0) ∧ (Yocheong w e0)))
    act := fun w (z, y, c, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Bohogwanrihyeopjo w c y))) }

def A23.N1 : NormB (Entity) :=
  { src := "L010596.A23"
    kind := .declaration
    subject := fun w z => (Ibeop w z)
    cond := fun w z => True
    act := fun w z => (∀ w' : Entity, ((((Oegukgungiji w w') ∨ (Oegukgunsiseol w w')) ∧ (∃ c : Entity, ((Oegukgun w c) ∧ (Juryu w c w'))) ∧ (Heonbeopjeolchajunsu w w')) → (Jeokyongdaesang w w' z))) }

def A4.P3 : Deeming :=
  { src := "L010596"
    who := fun w x => (∃ s : Entity, (Banhwangongyeoguyeok w s))
    scopeUids := ["L010596.A4.P3"] }

end Lawlean.Sym.L010596
