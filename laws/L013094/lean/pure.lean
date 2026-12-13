-- law: 식품 등의 표시ㆍ광고에 관한 법률 | 법령ID: 013094 | MST: 286269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013094
open Lawlean Lawlean.Sym

opaque Gyesok : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanggojuche : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Susuryonapbu3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeongdaesang3 : World → Entity → Entity → Entity → Prop
opaque Sikpumdeungjeongbopyosi : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigyeolgwattareum3 : World → Entity → Entity → Entity → Prop
opaque Simuibateuryeoneunja : World → Entity → Prop
opaque Simuibateunja : World → Entity → Prop
opaque Simuiwiwonhoe : World → Entity → Prop
opaque Simuihagojaja : World → Entity → Prop
opaque Eopsomyeongpoham1 : World → Entity → Prop
opaque Yeongugaebal1 : World → Entity → Prop
opaque Wibansasilgesi1 : World → Entity → Prop
opaque Wibanja : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Ilbupyosi : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jayulgyujejiwon1 : World → Entity → Prop
opaque Jeomjaeumseongsueokodeu1 : World → Entity → Prop
opaque Jejojeongjimyeongryeong1 : World → Entity → Prop
opaque Jepummyeongpoham1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chongriryeongjeongham : World → Entity → Entity → Prop
opaque Kodeupyosi3 : World → Entity → Entity → Entity → Prop
opaque Tongjisijochi1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosipilyo1 : World → Entity → Prop
opaque Haengjeongjeokjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GakhochoesoQPoham : Quantity.Value → World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Algwonribojang : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Pyosigwanggoolbareum : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sikpumwisaengbeopsikpum : World → Entity → Prop

opaque Sikpumwisaengbeopsikpumcheomgamul : World → Entity → Prop

opaque Sikpumwisaengbeopgigu : World → Entity → Prop

opaque Sikpumwisaengbeopyonggipojang : World → Entity → Prop

opaque Geonganggineungsikpumbeopgeonganggineungsikpum : World → Entity → Prop

opaque Chuksanmulwisaengbeopchuksanmul : World → Entity → Prop

opaque Munjasutjadohyeong : World → Entity → Prop

opaque Jeokhim : World → Entity → Entity → Prop

opaque Yeongyangjeongbo : World → Entity → Prop

opaque Nateuryumbigyo : World → Entity → Entity → Prop

opaque Sikpumdeungjeongbo : World → Entity → Entity → Prop

opaque Heogasingodeungrokja : World → Entity → Prop

opaque Anjeonseopchwiganeung : World → Entity → Entity → Prop

opaque Bogwanbangbeopjunsu : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sikpumdeungpyosigwanggo : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L013094.A4.P2", instrument := "총리령", what := "표시의무자, 표시사항, 글씨크기ㆍ표시장소 등 표시방법" }

opaque Pyosiwiban : World → Entity → Prop

opaque Jejogagongsobunsuipja : World → Entity → Entity → Prop

opaque Jeomjaeumseongsueokodeu : World → Entity → Entity → Prop

opaque Kodeupyosi : World → Entity → Entity → Prop

opaque Pyosigijunbangbeop : World → Entity → Prop
def Pyosigijunbangbeop.delegated : Delegated Unit :=
  { src := "L013094.A4_2.P2", instrument := "가이드라인", what := "시각ㆍ청각장애인을 위한 코드 표시의 대상ㆍ기준 및 방법 등" }

opaque Gaideurainmaryeon : World → Entity → Prop

opaque Pyosipilyo : World → Entity → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Sikpumdeung : World → Entity → Prop

opaque Jejogagongsobunsuip : World → Entity → Entity → Prop

opaque Yeongyangpyosidaesang : World → Entity → Prop
def Yeongyangpyosidaesang.delegated : Delegated Unit :=
  { src := "L013094.A5.P1", instrument := "총리령", what := "영양표시를 하여야 하는 식품등의 범위" }

opaque Yeongyangpyosi : World → Entity → Entity → Prop

opaque Yeongyangpyosibangbeop : World → Entity → Prop
def Yeongyangpyosibangbeop.delegated : Delegated Unit :=
  { src := "L013094.A5.P2", instrument := "총리령", what := "영양성분 및 표시방법" }

opaque Yeongyangpyosieopeum : World → Entity → Prop

opaque Pyosibangbeopwiban : World → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Yutonghaengwi : World → Entity → Entity → Prop

opaque Yeongeopsayong : World → Entity → Entity → Prop

opaque Nateuryumpyosidaesang : World → Entity → Prop

opaque Nateuryumbigyopyosi : World → Entity → Entity → Prop

opaque Sikpumjejosuipja : World → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Entity → Prop

opaque Jepummyeongpoham : World → Entity → Entity → Prop

opaque Eopsomyeongpoham : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L013094.A7.P2", instrument := "총리령", what := "제1항 외에 식품등을 광고할 때 준수하여야 할 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Prop

opaque Sahangdaetongryeongryeong : World → Entity → Entity → Prop
def Sahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013094.A8.P1", instrument := "대통령령", what := "식품등의 명칭·제조방법·성분 등 표시광고 대상 사항" }

opaque Simuiwiban : World → Entity → Entity → Prop

opaque Chongriryeongsikpum : World → Entity → Prop
def Chongriryeongsikpum.delegated : Delegated Unit :=
  { src := "L013094.A8.P1.I9", instrument := "총리령", what := "상호·상표 대조 대상이 되는 식품등이 아닌 물품의 범위" }

opaque Daetongryeongryeongpyosisemok : World → Entity → Prop
def Daetongryeongryeongpyosisemok.delegated : Delegated Unit :=
  { src := "L013094.A8.P2", instrument := "대통령령", what := "제1항 각 호 표시 또는 광고의 구체적 내용과 그 밖에 필요한 사항" }

opaque Mayakryu : World → Entity → Prop

opaque Chongriryeongmayakryu : World → Entity → Prop
def Chongriryeongmayakryu.delegated : Delegated Unit :=
  { src := "L013094.A8_2.P1", instrument := "총리령", what := "마약류 중 마약 등 총리령으로 정하는 마약류" }

opaque Byeongyeongjochi : World → Entity → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Prop

opaque Sikpumjinheunggigeumjiwon : World → Entity → Entity → Prop

opaque Biyongjiwonsahang : World → Entity → Prop
def Biyongjiwonsahang.delegated : Delegated Unit :=
  { src := "L013094.A8_2.P3", instrument := "총리령", what := "표시·광고 구체적 내용 및 비용 지원 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Simuibatda : World → Entity → Entity → Prop

opaque Simuihagoja : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Pyosigwanggodeungrokgigwan : World → Entity → Prop

opaque Pyosisahangman : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Simuigyeolgwattareum : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Simuibateuryeo : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jayulsimuigiguwiban : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Gongjeongsimuiwiban : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jayulsimuigiguguseong : World → Entity → Prop

opaque Simuidaesangdeungjeongham : World → Entity → Prop
def Simuidaesangdeungjeongham.delegated : Delegated Unit :=
  { src := "L013094.A10.P8", instrument := "총리령", what := "제1항 심의 대상, 제2항 등록 방법ㆍ절차, 그 밖에 필요한 사항" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L013094.A10.P1", instrument := "대통령령", what := "자율심의기구 구성 불가 시 식약처장 심의 방법, 등록 요건, 이의신청 방법, 소비자단체 기준" }

opaque Sikpumdeungpyosigwanggoja : World → Entity → Prop

opaque Jayulsimuigigu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Simuiwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuiwiwonhoeunyeong : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Saneopgyejongsa : World → Entity → Prop

opaque Sobijadanchechucheon : World → Entity → Prop

opaque Byeonhosachucheon : World → Entity → Prop

opaque Biyeongridanchechucheon : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Wiwonsubiyul : World → Entity → Entity → Prop

opaque Sikpumdeungpyosigwanggojamunwiwonhoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Josasimui : World → Entity → Entity → Prop

opaque Sikpumdeungpyosigwanggojeongchaek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Siksaenghwalgeongang : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L013094.A13.P2", instrument := "대통령령", what := "제1항 교육 및 홍보를 위탁받을 기관 또는 단체의 범위" }

opaque Gyoyukhongbonaeyongsahang : World → Entity → Prop
def Gyoyukhongbonaeyongsahang.delegated : Delegated Unit :=
  { src := "L013094.A13.P3", instrument := "총리령", what := "제1항 교육 및 홍보의 내용 등에 관하여 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Moniteoring : World → Entity → Prop

opaque Sikyakcheojang : World → Entity → Prop

opaque Jeongbotongsinmanggwanggo : World → Entity → Prop

opaque Wiban78 : World → Entity → Entity → Prop

opaque Wibanpandan : World → Entity → Entity → Prop

opaque Yeongeopjahwakinbulga : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongjadeung : World → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Myeongbaekwiban : World → Entity → Entity → Prop

opaque Wibansasilgesi : World → Entity → Entity → Entity → Prop

opaque Tongjisijochi : World → Entity → Entity → Prop

opaque WiimDaetongryeongryeongJochibangsik : World → Entity → Prop
def WiimDaetongryeongryeongJochibangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반 사실 게시 등 조치의 방법" }

opaque WiimChongriryeongMoniteoringjeolcha : World → Entity → Prop
def WiimChongriryeongMoniteoringjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "모니터링의 내용, 방법과 절차, 자료제출의 범위와 절차 등" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Moniteoringeopmu : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L013094.A13_3.P1", instrument := "대통령령", what := "제1항 위탁을 받을 수 있는 기관 또는 단체의 범위" }

opaque Witakbiyongjiwon : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Yeongugaebaljiwonjeolchawiim : World → Entity → Prop
def Yeongugaebaljiwonjeolchawiim.delegated : Delegated Unit :=
  { src := "L013094.A13_4.P2", instrument := "총리령", what := "연구ㆍ개발 지원의 절차ㆍ방법 및 그 밖에 필요한 사항" }

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Haengdonggangryeong : World → Entity → Prop

opaque Jayulgyujegaideurain : World → Entity → Prop

opaque Hyeophoedeung : World → Entity → Prop

opaque Hanguksikpumsaneophyeophoe : World → Entity → Prop

opaque Geonganggineungsikpumdanche : World → Entity → Prop

opaque Jayulgyujejiwon : World → Entity → Entity → Prop

opaque Jayulgyujehwaldong : World → Entity → Prop

opaque Sijeongmyeongryeongdaesang : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Panmaemokjeokyeongeopsayonghaengwi : World → Entity → Entity → Prop

opaque Gijunjunsuanim : World → Entity → Entity → Prop

opaque Pyosigwanggowiban : World → Entity → Entity → Prop

opaque Siljeungjaryomijechul : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeopheogachwiso : World → Entity → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Entity → Prop

opaque Heogadeungrokyeongeopja : World → Entity → Prop

opaque Yeongeopsingoyeongeopja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위반행위의 유형과 위반의 정도 등을 고려한 행정처분의 기준" }

opaque Gyesokyeongeop : World → Entity → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Jejojeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Yuhyeongjeongdogoryeo : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013094.A17.P2", instrument := "총리령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque Cheobungigwan : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyedoem : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Prop

opaque Jejaecheobunhyogwa : World → Entity → Entity → Prop

opaque Jejaecheobunjeolchajung : World → Entity → Prop

opaque Cheobunwibansasil : World → Entity → Entity → Prop

opaque Yangsuindeung : World → Entity → Prop

opaque Sangsokseunggye : World → Entity → Prop

opaque Wibansayuseunggye : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Yeongeopheogadeungchwisocheobun : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongcheobun : World → Entity → Entity → Prop

opaque Gwajinggeumsanjeonggijun : World → Entity → Prop
def Gwajinggeumsanjeonggijun.delegated : Delegated Unit :=
  { src := "L013094.A20.P5", instrument := "대통령령", what := "과징금의 산출금액 결정 방법" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wibannaeyongjeongdo : World → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Chwideukiikgyumo : World → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Cheobunhwakjeong : World → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Entity → Prop

opaque Yeongeopjeongbo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyodaesangbangbeopjeolcha : World → Entity → Prop
def Gongpyodaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013094.A21.P2", instrument := "대통령령", what := "공표의 대상, 방법 및 절차 등에 관하여 필요한 사항" }

opaque Bojo : World → Entity → Entity → Prop

opaque Pyegibiyong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Deungrokchwisodaesang : World → Entity → Entity → Prop

opaque Yeongeopheogachwisodaesang : World → Entity → Entity → Prop

opaque Yeongeopsopyeswaedaesang : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojanggwonhan : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangeopmu : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013094.A24.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gyesokyeongeopjogeon : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Suipsikpumyeongeopdeungrokja : World → Entity → Prop

opaque Sikpumwisaengbeopyeongeopsingoja : World → Entity → Prop

opaque Sikpumwisaengbeopyeongeopdeungrokja : World → Entity → Prop

opaque Chuksanmulyeongeopheogaja : World → Entity → Prop

opaque Chuksanmulyeongeopsingoja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

def Sikpum : World → Entity → Prop :=
  fun w x => (Sikpumwisaengbeopsikpum w x)

def Sikpumcheomgamul : World → Entity → Prop :=
  fun w x => (Sikpumwisaengbeopsikpumcheomgamul w x)

def Gigu : World → Entity → Prop :=
  fun w x => (Sikpumwisaengbeopgigu w x)

def Yonggipojang : World → Entity → Prop :=
  fun w x => (Sikpumwisaengbeopyonggipojang w x)

def Geonganggineungsikpum : World → Entity → Prop :=
  fun w x => (Geonganggineungsikpumbeopgeonganggineungsikpum w x)

def Chuksanmul : World → Entity → Prop :=
  fun w x => (Chuksanmulwisaengbeopchuksanmul w x)

def Pyosi : World → Entity → Entity → Prop :=
  fun w c i => ((Munjasutjadohyeong w c) ∧ (Jeokhim w c i) ∧ (Sikpumdeung w i))

def Nateuryumhamryangbigyopyosi : World → Entity → Entity → Prop :=
  fun w c i => ((Nateuryumbigyo w c i) ∧ (Pyosi w c i))

def Sobigihan : World → Entity → Entity → Prop :=
  fun w c i => ((Gihan1 w c) ∧ (Anjeonseopchwiganeung w c i))

def Gwanggo : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Sikpumdeungjeongbopyosi w x))

def Mayakryupyosigwanggo : World → Entity → Entity → Prop :=
  fun w e c => ((Pyosigwanggo w c) ∧ (∃ d : Entity, ((Chongriryeongmayakryu w d) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "이와 유사한 표현" "L013094.A8_2.P1" w c d))))

def A1.N1 : NormB (Entity) :=
  { src := "L013094.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pyosigwanggoolbareum w x) ∧ (Algwonribojang w x) ∧ (Georaejilseohwakrip w x) ∧ (Sobijaboho w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A3"
    kind := .declaration
    subject := fun w (e, l) => True
    cond := fun w (e, l) => ((Sikpumdeungpyosigwanggo w e) ∧ (Dareunbeopryul w l))
    act := fun w (e, l) => (Useonjeokyong w l e) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A4.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Yeongeopja w x) ∧ (Sikpumdeung w y))
    cond := fun w (x, y, c) => (Pyosisahang w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ g : Entity, ((Chongriryeong w g) ∧ (Chongriryeongjeongham w g y) ∧ (Ilbupyosi w y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013094.A4.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Yeongeopja w x) ∧ (Sikpumdeung w y))
    cond := fun w (x, y) => (Pyosiwiban w y)
    act := fun w (x, y) => ¬ ((Panmaemokjeok w x y) ∨ (Yutonghaengwi w x y) ∨ (Yeongeopsayong w x y)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A4_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jejogagongsobunsuipja w x i)
    cond := fun w (x, i, c) => ((Sikpumdeung w i) ∧ (Jeomjaeumseongsueokodeu1 w c))
    act := fun w (x, i, c) => (Kodeupyosi3 w x i c) }

def A4_2.N2 : NormB (Entity) :=
  { src := "L013094.A4_2.P2"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (Gaideurainmaryeon w x) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A4_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ (Pyosipilyo1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jejogagongsobunsuip w x y)
    cond := fun w (x, y) => ((Sikpumdeung w y) ∧ (Yeongyangpyosidaesang w y))
    act := fun w (x, y) => (∃ c : Entity, (Yeongyangpyosi w c y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A5.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Sikpumdeung w y)
    cond := fun w (x, y) => ((Yeongyangpyosieopeum w y) ∨ (Pyosibangbeopwiban w y))
    act := fun w (x, y) => ¬ ((Panmaemokjeok w x y) ∨ (Yutonghaengwi w x y) ∨ (Yeongeopsayong w x y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sikpumjejosuipja w x) ∧ (Nateuryumpyosidaesang w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Nateuryumbigyopyosi w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Sikpumjejosuipja w x) ∨ True)
    cond := fun w (x, i, e) => ((Sikpum w i) ∧ (¬ (∃ c : Entity, (Nateuryumbigyopyosi w c i)) ∨ (Pyosibangbeopwiban w i)) ∧ (Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanggojuche w x)
    cond := fun w (x, e) => ((Sikpumdeung w e) ∧ (Gwanggohaengwi w x e))
    act := fun w (x, e) => ((Jepummyeongpoham1 w e) ∧ (Eopsomyeongpoham1 w e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A8.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Pyosigwanggo w c) ∧ (Sahangdaetongryeongryeong w c x))
    act := fun w (x, c) => ¬ ((Sym.evaluative2 "질병의 예방ㆍ치료에 효능이 있는 것으로 인식할 우려" "L013094.A8.P1.I1" w c x) ∨ (Sym.evaluative2 "식품등을 의약품으로 인식할 우려" "L013094.A8.P1.I2" w c x) ∨ (Sym.evaluative2 "건강기능식품이 아닌 것을 건강기능식품으로 인식할 우려" "L013094.A8.P1.I3" w c x) ∨ (Sym.evaluative2 "거짓ㆍ과장된 표시 또는 광고" "L013094.A8.P1.I4" w c x) ∨ (Sym.evaluative2 "소비자를 기만하는 표시 또는 광고" "L013094.A8.P1.I5" w c x) ∨ (Sym.evaluative2 "다른 업체나 다른 업체의 제품을 비방하는 표시 또는 광고" "L013094.A8.P1.I6" w c x) ∨ (Sym.evaluative2 "객관적인 근거 없이 부당하게 비교하는 표시 또는 광고" "L013094.A8.P1.I7" w c x) ∨ (Sym.evaluative2 "사행심을 조장하거나 음란한 표현을 사용하여 공중도덕이나 사회윤리를 현저하게 침해하는 표시 또는 광고" "L013094.A8.P1.I8" w c x) ∨ (Sym.evaluative2 "총리령으로 정하는 식품등이 아닌 물품의 상호, 상표 또는 용기ㆍ포장 등과 동일하거나 유사한 것을 사용하여 오인ㆍ혼동할 수 있는 표시 또는 광고" "L013094.A8.P1.I9" w c x) ∨ (Simuiwiban w c x) ∨ (Sym.evaluative2 "인공지능시스템으로 생성한 가상 음향·이미지·영상을 활용하여 전문가가 식품등을 보증·지정·추천 등 하는 것으로 오인하게 할 우려가 있는 광고" "L013094.A8.P1.I11" w c x)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A8_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Yeongeopja w z) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mayakryupyosigwanggo w e c))) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A8_2.P2"
    kind := .permission
    subject := fun w (x, z, e, c) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, z, e, c) => (∃ t : Entity, ((Byeongyeongjochi w t c) ∧ (Yeongeopja w z) ∧ Sym.Object w t z))
    act := fun w (x, z, e, c) => (∃ e2 : Entity, ((Gukgobojo w e2 c) ∨ ((Sikpumjinheunggigeumjiwon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c ∧ (OT.evaluative "필요한 비용" "L013094.A8_2.P2" w c)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sikpumdeungpyosigwanggoja w x)
    cond := fun w (x, i, k) => ((Pyosigwanggo w i) ∧ (Sikpumdeungpyosigwanggoja w x) ∧ ¬ (Pyosisahangman w i))
    act := fun w (x, i, k) => (∃ e b : Entity, ((Simuibatda w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jayulsimuigigu w b) ∧ (Miri1 w e)))
    exempt := fun w (x, i, k) => (Pyosisahangman w i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simuihagojaja w x)
    cond := fun w (x, e) => (Simuihagoja w x e)
    act := fun w (x, e) => (∃ r : Entity, ((Deungrokyogeon w r x) ∧ (Deungrok w e x r) ∧ (∃ auto1 : Entity, ((Sikyakcheojang w auto1) ∧ Sym.Recipient w e auto1)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jayulsimuigigu w x)
    cond := fun w (x, i) => ((Pyosigwanggodeungrokgigwan w x) ∧ (Pyosigwanggo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simui3 w e x i) ∧ Sym.Actor w e x ∧ (Gongjeong w e))) }

def A10.N4 : NormB (Entity) :=
  { src := "L013094.A10.P3"
    kind := .prohibition
    subject := fun w x => (Jayulsimuigigu w x)
    cond := fun w x => (Pyosigwanggodeungrokgigwan w x)
    act := fun w x => ¬ (∃ e c : Entity, ((Jehan w e c) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013094.A13_2.P2" w e))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P4"
    kind := .obligation
    subject := fun w (x, i) => (Simuibateunja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Simuibatda w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Simuigyeolgwattareum3 w e x i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ e1 : Entity, ((Iuisincheong3 w e1 x i) ∧ (Quantity.span .le ({ days := 30 }) w e1 e1))) }

def A10.N6 : NormB (Entity) :=
  { src := "L013094.A10.P5"
    kind := .obligation
    subject := fun w x => (Simuibateuryeoneunja w x)
    cond := fun w x => (Simuibateuryeo w x)
    act := fun w x => (∃ e c : Entity, ((Susuryonapbu3 w e x c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jayulsimuigigu w auto2) ∧ Sym.Recipient w e auto2)))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P6"
    kind := .power
    subject := fun w (x, y) => (Sikyakcheojang w x)
    cond := fun w (x, y) => ((Jayulsimuigigu w y) ∧ (Jayulsimuigiguwiban w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P7"
    kind := .power
    subject := fun w (x, y) => (Sikyakcheojang w x)
    cond := fun w (x, y) => ((Jayulsimuigigu w y) ∧ ((Deungrokyogeonmidal w y) ∨ (Gongjeongsimuiwiban w y) ∨ (Sijeongmyeongryeongbulihaeng w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwiso3 w e x y) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A11"
    kind := .obligation
    subject := fun w (x, i) => (Jayulsimuigigu w x)
    cond := fun w (x, i) => ((Pyosigwanggo w i) ∧ (Sikpumdeung w i))
    act := fun w (x, i) => (∃ c : Entity, ((Simuiwiwonhoeseolchi w x c) ∧ (Wiwonguseong w c i) ∧ (Simuiwiwonhoeunyeong w x c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A11"
    kind := .declaration
    subject := fun w (x, y, c) => (Jayulsimuigigu w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ (Wiwonjagyeok w y c)))
    act := fun w (x, y, c) => (Wichok w x y c) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A11"
    kind := .obligation
    subject := fun w (x, c) => (Jayulsimuigigu w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ (Wiwonguseong w c x)))
    act := fun w (x, c) => ((Wiwonsubiyul w c x) ∧ (GakhochoesoQPoham (.count 1 "명") w c x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Sikpumdeungpyosigwanggojeongchaek w e))
    act := fun w (x, e) => (∃ c : Entity, ((Sikpumdeungpyosigwanggojamunwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A12.P2"
    kind := .power
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Sikpumdeung w i) ∧ (Gubun w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gyoyukhongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Siksaenghwalgeongang w auto3) ∧ (Mokjeok w e auto3))) ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13.P2"
    kind := .permission
    subject := fun w (x, k, g) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, g) => (Witakganeunggigwan w g)
    act := fun w (x, k, g) => (∃ e c : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ (Gyoyukhongbo w c k))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikyakcheojang w x)
    cond := fun w (x, i) => (Jeongbotongsinmanggwanggo w i)
    act := fun w (x, i) => ((Moniteoring w x) ∧ Sym.Object w x i) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A13_2.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => (Sikyakcheojang w x)
    cond := fun w (x, i, y, c) => ((Jeongbotongsinmanggwanggo w i) ∧ (Wibanpandan w x i) ∧ (Yeongeopjahwakinbulga w i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_2.N3 : NormB (Entity) :=
  { src := "L013094.A13_2.P2"
    kind := .obligation
    subject := fun w y => (Jeongbotongsinseobiseujegongjadeung w y)
    cond := fun w y => (∃ e : Entity, (∃ x c : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y)))
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "정당한 사유가 없으면" "L013094.A13_2.P2" w y) }

def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A13_2.P3"
    kind := .permission
    subject := fun w (x, i, y, c) => (Sikyakcheojang w x)
    cond := fun w (x, i, y, c) => ((Jeongbotongsinmanggwanggo w i) ∧ (Myeongbaekwiban w x i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Wibansasilgesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisijochi1 w c) ∧ (WiimDaetongryeongryeongJochibangsik w c))) }

def A13_2.N5 : NormB (Entity) :=
  { src := "L013094.A13_2.P3"
    kind := .obligation
    subject := fun w y => (Jeongbotongsinseobiseujegongjadeung w y)
    cond := fun w y => (∃ e : Entity, (∃ x c : Entity, ((Wibansasilgesi1 w e) ∧ Sym.Recipient w e y)))
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "정당한 사유가 없으면" "L013094.A13_2.P2" w y) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A13_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (Moniteoringeopmu w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Witakdaesanggigwan w y e) ∧ (Witakganeung w x e) ∧ Sym.Object w e y)) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Witakgigwan w y) ∧ (∃ e : Entity, ((Witakganeung w x e) ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Witakbiyongjiwon w x f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (OT.evaluative "예산의 범위에서" "L013094.A13_3.P2" w f))) }

def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_4.P1"
    kind := .power
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (Yeongugaebal1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hyeophoedeung w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Haengdonggangryeong w c) ∧ (Jeongbojegong w e c) ∧ Sym.Actor w e x)) }

def A13_5.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A13_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoedeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Jayulgyujegaideurain w g) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_5.P3"
    kind := .power
    subject := fun w (x, e, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, a) => (∃ c : Entity, (∃ s : Entity, ((Hyeophoedeung w s) ∧ (Haengdonggangryeong w c) ∧ (Jayulgyujehwaldong w a))))
    act := fun w (x, e, a) => (∃ s : Entity, (∃ e : Entity, ((Jayulgyujejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A14"
    kind := .permission
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Wibanja w e y) ∧ Sym.Actor w e y ∧ (∃ p : Entity, ((Panmaemokjeokyeongeopsayonghaengwi w p y) ∨ (Gijunjunsuanim w e y) ∨ (Pyosigwanggowiban w e y) ∨ (Siljeungjaryomijechul w e y)))))
    act := fun w (x, y) => (∃ e c : Entity, ((Sijeongmyeongryeongdaesang3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A16.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Heogadeungrokyeongeopja w y) ∧ (Wibanhaengwi w i y))
    act := fun w (x, y, i) => ((Yeongeopjeongji w x y) ∨ (Yeongeopheogachwiso w x y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A16.P2"
    kind := .power
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Heogadeungrokyeongeopja w y) ∧ (Yeongeopjeongjimyeongryeongwiban w y y))
    act := fun w (x, y) => (Yeongeopheogachwiso w x y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A16.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, i) => ((Yeongeopsingoyeongeopja w y) ∧ (Wibanhaengwi w i y))
    act := fun w (x, y, i) => ((Yeongeopjeongji w x y) ∨ (Yeongeopsopyeswae w x y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013094.A16.P4"
    kind := .power
    subject := fun w (x, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y) => ((Yeongeopsingoyeongeopja w y) ∧ (Yeongeopjeongjimyeongryeongwiban w y y))
    act := fun w (x, y) => (Yeongeopsopyeswae w x y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A17.P1"
    kind := .power
    subject := fun w (x, y, p, c) => (Cheobungigwan w x)
    cond := fun w (x, y, p, c) => ((Yeongeopja w y) ∧ (∃ a : Entity, (Wibanhaengwi w a y)))
    act := fun w (x, y, p, c) => (∃ e : Entity, ((Jejojeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A18"
    kind := .constitutive
    subject := fun w (x, a) => (Yangsuindeung w x)
    cond := fun w (x, a) => ((Wibansayuseunggye w a x) ∧ (Jejaecheobunhyogwa w a x))
    act := fun w (x, a) => (Seunggyedoem w a x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A18"
    kind := .permission
    subject := fun w (x, k) => (Yangsuindeung w x)
    cond := fun w (x, k) => ((Jejaecheobunjeolchajung w k) ∧ (Seunggyedoem w k x))
    act := fun w (x, k) => (Gyesok w x k)
    exempt := fun w (x, k) => ((Sangsokseunggye w x) ∧ False) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A20.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, a) => ((Wiban w y a) ∧ ((Yeongeopjeongjicheobun w x y) ∨ (Yeongeopheogadeungchwisocheobun w x y) ∨ (Pyeswaemyeongryeongcheobun w x y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto4 : Entity, ((Wibannaeyongjeongdo w auto4) ∧ (Goryeosahang w e auto4)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto5 : Entity, ((Wibangiganhoetsu w auto5) ∧ (Goryeosahang w e auto5)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto6 : Entity, ((Chwideukiikgyumo w auto6) ∧ (Goryeosahang w e auto6)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P3"
    kind := .obligation
    subject := fun w (x, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, a) => ((Gwajinggeumminap w a) ∨ (QHaedang (.ref "L013094.A19.P3") w a))
    act := fun w (x, a) => (∃ e : Entity, ((Chenapcheobunjingsu w e a) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Cheobungigwan w x)
    cond := fun w (x, i, c) => ((Cheobunhwakjeong w i) ∧ (Cheobunnaeyong w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A22"
    kind := .power
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Pyegibiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A23"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Cheobunmyeongryeong w c x) ∧ ((Deungrokchwisodaesang w x c) ∨ (Yeongeopheogachwisodaesang w x c) ∨ (Yeongeopsopyeswaedaesang w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojanggwonhan w x)
    cond := fun w (x, y) => ((Wiimdaesangilbu w y) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Wiimsangdae w z)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A24.P2"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojangeopmu w x)
    cond := fun w (x, y) => ((Wiimdaesangilbu w y) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witaksangdae w z)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A30"
    kind := .declaration
    subject := fun w (x, y, i) => (Yangbeoldaesang w x)
    cond := fun w (x, y, i) => ((Wibanhaengwija w y x) ∧ (Yangbeoldaesanghaengwi w i) ∧ (Wibanhaengwi1 w i))
    act := fun w (x, y, i) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y, i) => (Sym.evaluative2 "상당한 주의와 감독" "L013094.A30" w x i) }

def A25.P1 : Deeming :=
  { src := "L013094"
    who := fun w x => (Simuiwiwonhoewiwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A25.P2 : Deeming :=
  { src := "L013094"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013094
