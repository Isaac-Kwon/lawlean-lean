-- law: 취업 후 학자금 상환 특별법 | 법령ID: 011136 | MST: 286071
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011136
open Lawlean Lawlean.Sym

opaque Gasan : World → Entity → Entity → Prop
opaque Gyeoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongjeong : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goji2 : World → Entity → Entity → Prop
opaque Goji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Guksegibonbeopgiil : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gwichaeksayuiteum : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Daechuldaesangjeoe1 : World → Entity → Prop
opaque Daechulwonrigeum1 : World → Entity → Prop
opaque Daechulwonrigeumjeonaek : World → Entity → Prop
opaque Daechulwonrigeumjeonaeksanghwanbulneung : World → Entity → Prop
opaque Daetongryeongryeongettareum : World → Entity → Prop
opaque Myeongryeonghada1 : World → Entity → Prop
opaque Myeonguiin1 : World → Entity → Prop
opaque Mirinapbu1 : World → Entity → Prop
opaque Misanghwanwonrigeum1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Budeukihansayu : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Sanghwangijunsodeukinjeongaek1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdogwasepyojunjonjae : World → Entity → Prop
opaque Yangdogwasepyojunhwakjeongsingogihandorae : World → Entity → Entity → Prop
opaque Eopmudamdangja : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Entity → Prop
opaque Yejeongsingogihandorae : World → Entity → Entity → Prop
opaque Upyeonsongdalro : World → Entity → Prop
opaque Woncheongongje1 : World → Entity → Prop
opaque Woncheongongjegaesiihu : World → Entity → Prop
opaque Woncheongongjegaesijeon : World → Entity → Prop
opaque Woncheongongjeuimujagagongjehaeteunaminapbu : World → Entity → Entity → Prop
opaque Woncheongongjeuimujaeopeum1 : World → Entity → Prop
opaque Wiimwitakbateungigwanjang : World → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Witakeopmusuhaeng1 : World → Entity → Prop
opaque Uimusanghwanaek1 : World → Entity → Prop
opaque Isajang : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Entity → Prop
opaque Jaryojegongbateunja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Janaeknapbu1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaeoedongpocheongjang : World → Entity → Prop
opaque Jeonhwandaechulsugeup1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgeobubulseongsil1 : World → Entity → Prop
opaque Josadaesang : World → Entity → Prop
opaque Jusomitgeoso : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Entity → Prop
opaque Jiphaengjeongji1 : World → Entity → Prop
opaque Jingsuhajianiham : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Cheobunchwiso1 : World → Entity → Prop
opaque Cheonjaejibyeon : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonyocheong1 : World → Entity → Prop
opaque Chwieophusanghwanhakjageumdaechuleopmusuhaeng : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Entity → Prop
opaque Tongjibateum2 : World → Entity → Entity → Prop
opaque Hagojaham : World → Entity → Entity → Entity → Prop
opaque Haeoeyuhakgyehoeksingo1 : World → Entity → Prop
opaque Haeoeyuhaksaeng : World → Entity → Prop
opaque Haeoeijuja : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hyeopyak : World → Entity → Prop
opaque Hyeopyakhaeji1 : World → Entity → Prop
opaque Hwakinseobatgi1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QDaechulsincheongja : Quantity.Value → World → Entity → Prop
opaque QIuisincheong : Quantity.Value → World → Entity → Entity → Prop
opaque GojiilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque SanghwangihanQ : Quantity.Value → World → Entity → Prop
opaque SijakjikjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Entity → Prop
opaque JungwisodeukQ : Quantity.Value → World → Entity → Prop
opaque ChulgukjeonQSanghwan : Quantity.Value → World → Entity → Entity → Prop
opaque ChulgukjeonQSingo : Quantity.Value → World → Entity → Entity → Prop
opaque ChulgukhuQMigwiguk : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Chwieophusanghwansaeop : World → Entity → Prop

opaque Hakjageumdaechul : World → Entity → Prop

opaque Sanghwangijunsodeuk : World → Entity → Entity → Prop

opaque Choesobudamuimusanghwanaek : World → Entity → Entity → Prop

opaque Janggimisanghwanja : World → Entity → Prop

opaque Haeoeiju : World → Entity → Prop

opaque Haeoeyuhak : World → Entity → Prop

opaque Daetongryeongryeongdaehaksaeng : World → Entity → Prop
def Daetongryeongryeongdaehaksaeng.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대학생에 해당하는 사람의 범위" }

opaque Daetongryeongryeonggeumyunggigwan : World → Entity → Prop
def Daetongryeongryeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융회사등에 해당하는 그 밖의 기관" }

opaque Sanghwanbiyuldaetongryeongryeong : World → Entity → Prop
def Sanghwanbiyuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경과기간별 대출원리금 상환 비율" }

opaque Joleopgijungosi : World → Entity → Prop
def Joleopgijungosi.delegated : Delegated Unit :=
  { src := "", instrument := "교육부장관 고시", what := "졸업의 구체적 기준" }

opaque Eunhaeng : World → Entity → Prop

opaque Woncheonjingsuuimuja : World → Entity → Prop

opaque Geonjeonunyeong : World → Entity → Prop

opaque Sanghwansaeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Prop
def Wiimwitak.delegated : Delegated Unit :=
  { src := "L011136.A5.P3", instrument := "대통령령", what := "관계 행정기관의 장 및 그 밖에 대통령령으로 정하는 자에게 위임 또는 위탁하는 방법과 범위" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hangukjanghakjaedan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Daetongryeongryeongettareunjakseong : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjakseong.delegated : Delegated Unit :=
  { src := "L011136.A6", instrument := "대통령령", what := "사업계획서 및 예산서의 작성 방식" }

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Wiimbateuneopmu : World → Entity → Entity → Prop

opaque Cheobunwibeop : World → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Jaedancheobun : World → Entity → Entity → Prop

opaque Chwieophusanghwanhakjageumdaechul : World → Entity → Prop

opaque Sugeupjagyeok : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Godeunggyoyukgigwanjeongui : World → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Isugwajeong : World → Entity → Prop

opaque Daetongryeongryeonghaksaeng : World → Entity → Prop
def Daetongryeongryeonghaksaeng.delegated : Delegated Unit :=
  { src := "L011136.A3.I4", instrument := "대통령령", what := "대학생에 해당하는 사람의 범위" }

opaque Oegukin : World → Entity → Prop

opaque Gidaechul : World → Entity → Prop

opaque Gidaechulbateum : World → Entity → Entity → Prop

opaque Joleopsaeng : World → Entity → Prop

opaque Jeonhwandaechuldaesang : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Chwieophusanghwandaechul : World → Entity → Prop

opaque Jeonhwandaechulsugeup : World → Entity → Entity → Prop

opaque Gyoyukbujanggwangosi : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Daechuljigeup : World → Entity → Entity → Prop

opaque Deungrokgeumdaechul : World → Entity → Prop

opaque Saenghwalbidaechul : World → Entity → Prop

opaque Silhaeng : World → Entity → Entity → Prop

opaque Silsoyoaekjeonaek : World → Entity → Entity → Prop

opaque Hando : World → Entity → Entity → Prop

opaque Jeonmungisulseoksabaksagwajeong : World → Entity → Prop

opaque Gyoyukbujanggwanhandojeongham : World → Entity → Entity → Prop
def Gyoyukbujanggwanhandojeongham.delegated : Delegated Unit :=
  { src := "L011136.A10.P2", instrument := "교육부장관이 정하는 바", what := "대출 x 의 한도를 달리 정함" }

opaque Geumrigyeoljeong : World → Entity → Entity → Prop

opaque Daechulsijak : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gyeoljeonghaetda : World → Entity → Entity → Prop

opaque Pyeonggyunsuikryulchogwa : World → Entity → Entity → Prop

opaque Gukchae : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Chwieophusanghwanhakjageumdaechulbatgojaham : World → Entity → Prop

opaque Sincheongbangbeop : World → Entity → Entity → Prop
def Sincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011136.A12.P1", instrument := "대통령령", what := "신청 방법" }

opaque Hangukjanghakjaedanisajang : World → Entity → Prop

opaque Chucheondaesangja : World → Entity → Entity → Prop

opaque Godeunggyoyukgigwanjang : World → Entity → Prop

opaque Chucheonyocheong : World → Entity → Entity → Prop

opaque Chucheonyocheongbateum : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Hwakinseobatgi : World → Entity → Entity → Prop

opaque Jaedanisajang : World → Entity → Prop

opaque Daechulsincheongja : World → Entity → Prop

opaque Daechulnaeyong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jaesansanghwangsingo : World → Entity → Entity → Prop

opaque Boninbaeuja : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Sanghwannaeyeok : World → Entity → Prop

opaque Sodeukbalsaeng : World → Entity → Entity → Prop

opaque Sodeuksingonaeyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hakjageumdaechulija : World → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop

opaque Byeongyeokbokmu : World → Entity → Entity → Prop

opaque Hyeonyeokbyeong : World → Entity → Prop

opaque Sanggeunyebiyeok : World → Entity → Prop

opaque Sahoebokmuyowondaechebokmuyowon : World → Entity → Prop

opaque Daechulsijeom : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Chasangwigyecheung : World → Entity → Prop

opaque Gagusodeukbunwihaedang : World → Entity → Prop
def Gagusodeukbunwihaedang.delegated : Delegated Unit :=
  { src := "L011136.A16_2.P2.I3", instrument := "대통령령", what := "가구소득분위에 해당하는 사람의 기준" }

opaque Dajanyeogagujanyeo : World → Entity → Prop

opaque Jaripjiwondaesangja : World → Entity → Prop

opaque Gagusodeukinjeongaek : World → Entity → Entity → Prop
def Gagusodeukinjeongaek.delegated : Delegated Unit :=
  { src := "L011136.A16_2.P2.I6", instrument := "교육부장관 고시 및 대통령령", what := "기준 중위소득 100분의 130 이하 범위의 학자금 지원용 가구 소득인정액" }

opaque Sudogwonoedaehaksaeng : World → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Sanghwangijunsodeukchogwa : World → Entity → Entity → Prop

opaque Yeongansodeukgeumaek : World → Entity → Entity → Prop
def Yeongansodeukgeumaek.delegated : Delegated Unit :=
  { src := "L011136.A16_2.P2", instrument := "대통령령", what := "연간소득금액의 산정" }

opaque Deungrokgeumdaechuljanaek : World → Entity → Prop

opaque Wonrigeum : World → Entity → Prop

opaque Sanghwangigan : World → Entity → Prop

opaque Geumri : World → Entity → Prop

opaque Sanghwangaesi : World → Entity → Prop

opaque Yeonchegasangeumpoham : World → Entity → Prop

opaque Sanghwanyuyejung : World → Entity → Prop

opaque Gyesanbangbeop : World → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L011136.A17.P4", instrument := "고시", what := "생활비 대출원리금의 계산방법" }

opaque Hakgigigan : World → Entity → Prop
def Hakgigigan.delegated : Delegated Unit :=
  { src := "L011136.A17.P3", instrument := "고시", what := "매 학기의 기간" }

opaque Josaganeung : World → Entity → Entity → Prop

opaque Jaesandeung : World → Entity → Entity → Prop

opaque Sodeukinjeongaek : World → Entity → Entity → Prop

opaque Sanghwangijunsodeukinjeongaek : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Misanghwanwonrigeum : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chaemujabonin : World → Entity → Entity → Prop

opaque Gyeonggwagigansanghwanbiyul : World → Entity → Entity → Prop
def Gyeonggwagigansanghwanbiyul.delegated : Delegated Unit :=
  { src := "L011136.A19.P6", instrument := "대통령령", what := "경과기간별 대출원리금 상환 비율" }

opaque Josajungji : World → Entity → Entity → Prop

opaque Sanghwanyuljojeong : World → Entity → Entity → Prop

opaque Hoesusahang : World → Entity → Prop
def Hoesusahang.delegated : Delegated Unit :=
  { src := "L011136.A19.P8", instrument := "대통령령", what := "조사방법·평가·환산방법·상환기준소득인정액·순재산 계산 등" }

opaque Geumjeon : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Haeoeijusingo : World → Entity → Entity → Prop

opaque Haeoeijugyehoek : World → Entity → Prop

opaque Janyeobunbunhalsanghwan : World → Entity → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Somyeongsasilgwadareum : World → Entity → Prop

opaque Misingohaeoeiju : World → Entity → Entity → Prop

opaque Migwiguksasilbalgyeon : World → Entity → Entity → Prop

opaque Wonrigeumsanghwanjeungmyeongseo : World → Entity → Prop

opaque Janggicheryuchulguk : World → Entity → Entity → Prop

opaque Misanghwanhaeoeijujagyeoljeong : World → Entity → Entity → Prop

opaque Ipguk : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jeongboyogu : World → Entity → Entity → Prop

opaque Haeoeijujajeongboyocheong : World → Entity → Entity → Prop

opaque Jaeoedongpojeongbojegong : World → Entity → Entity → Prop

opaque Chulipgukjeongboyocheong : World → Entity → Entity → Prop

opaque Chulipgukjeongbojegong : World → Entity → Entity → Prop

opaque Gukoeijujeongboyocheong : World → Entity → Entity → Prop

opaque Gukoeijujeongbojegong : World → Entity → Entity → Prop

opaque Haeoeijusanghwanpilyosahang : World → Entity → Prop
def Haeoeijusanghwanpilyosahang.delegated : Delegated Unit :=
  { src := "L011136.A20.P9", instrument := "대통령령", what := "해외이주자의 대출원리금 상환에 필요한 사항" }

opaque Haeoeijuharyeo : World → Entity → Prop

opaque Singodaesanggyehoek : World → Entity → Entity → Prop

opaque Chulgukimbak : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeoeyuhakgyehoeksingo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chulgukjeonsingo : World → Entity → Entity → Prop

opaque Yuhakgyehoekgiganjongryohumigwiguk : World → Entity → Entity → Prop

opaque Haeoegeojuyeonjang : World → Entity → Entity → Prop

opaque Haeoesodeukbalsaeng : World → Entity → Entity → Prop

opaque Sanghwanyuye : World → Entity → Entity → Prop

opaque Gyoyukburyeonghaeoesodeuksanghwangijun : World → Entity → Prop
def Gyoyukburyeonghaeoesodeuksanghwangijun.delegated : Delegated Unit :=
  { src := "L011136.A21.P3", instrument := "교육부령", what := "취업 후 학자금 상환 해외소득 발생자 상환기준" }

opaque Haeoeyuhaksaengnaeyong : World → Entity → Prop
def Haeoeyuhaksaengnaeyong.delegated : Delegated Unit :=
  { src := "L011136.A21.P5", instrument := "대통령령", what := "해외유학생의 대출원리금 상환에 관한 내용" }

opaque Sanghwanuimutongji : World → Entity → Entity → Prop

opaque Sanghwanuimu : World → Entity → Prop

opaque Tongjibangbeop : World → Entity → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L011136.A22", instrument := "대통령령", what := "상환의무 통지의 방법과 절차" }

opaque Tongjisangdaebang : World → Entity → Prop

opaque Jonghapsodeukiteum : World → Entity → Prop

opaque Jonghapsodeukgwasepyojunhwakjeongsingogihanjongryo : World → Entity → Entity → Prop

opaque Gwasepyojundeunggyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Nurakttoneunoryubalgyeon : World → Entity → Entity → Prop

opaque Chagamgyesan : World → Entity → Entity → Prop

opaque Gojigaleumgihan : World → Entity → Entity → Prop

opaque Jeonnyeondogeunrosodeuk : World → Entity → Entity → Prop

opaque Woncheongongje : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Woncheongongjeuimujaeopeum : World → Entity → Entity → Prop

opaque Sanghwangeummyeongseseo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Mirinapbu : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Janaeknapbu : World → Entity → Entity → Prop

opaque Sihaengguchesahang : World → Entity → Prop
def Sihaengguchesahang.delegated : Delegated Unit :=
  { src := "L011136.A24.P9", instrument := "대통령령", what := "원천공제 및 납부 등에 필요한 구체적인 사항" }

opaque Uimu : World → Entity → Prop

opaque Yeongeumsodeukiteum : World → Entity → Prop

opaque Uimusanghwanaek : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque JunyongJe24jo : World → Entity → Entity → Prop
def JunyongJe24jo.delegated : Delegated Unit :=
  { src := "L011136.A25", instrument := "법률", what := "제24조 절차·기준을 이 상황에 맞게 준용" }

opaque Toejiksodeukiteum : World → Entity → Prop

opaque Toejiksodeukbalsaeng : World → Entity → Entity → Prop

opaque Toejiksodeukgeumaeksoaek : World → Entity → Prop
def Toejiksodeukgeumaeksoaek.delegated : Delegated Unit :=
  { src := "L011136.A26", instrument := "대통령령", what := "퇴직소득금액이 이하인 금액 기준" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Uimusanghwanaekgyeoljeong : World → Entity → Entity → Prop

opaque Uimusanghwanaekgyeongjeong : World → Entity → Entity → Prop

opaque Yangdogwasepyojungyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Nurakttoneunoryu : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Entity → Prop

opaque Napbugihanjijeong : World → Entity → Entity → Entity → Prop

opaque Guchejeoksahangjeongham : World → Entity → Prop
def Guchejeoksahangjeongham.delegated : Delegated Unit :=
  { src := "L011136.A27.P6", instrument := "대통령령", what := "의무상환액의 결정ㆍ경정 및 납부 등에 관한 구체적인 사항" }

opaque Jeungyeo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Sangsokjeungyeojaesangaaek : World → Entity → Entity → Prop

opaque Gwasepyojunsingogihanjongryo : World → Entity → Entity → Prop

opaque Gwasepyojungyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Nurakoryu : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Gyeoljeonggyeongjeong : World → Entity → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011136.A28.P6", instrument := "대통령령", what := "의무상환액의 결정·경정 및 납부 등에 관한 구체적 사항" }

opaque Woncheongongjenapbu : World → Entity → Prop

opaque Geumaekgyeoljeong : World → Entity → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Prop

opaque Jaejeongsudanwiim : World → Entity → Prop
def Jaejeongsudanwiim.delegated : Delegated Unit :=
  { src := "L011136.A29.P1", instrument := "대통령령", what := "결정·경정의 방법과 절차" }

opaque Guksejingsubeopjunyong : World → Entity → Prop

opaque Yeonchegeumjingsu : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Napbugihanjeonjingsu : World → Entity → Entity → Prop

opaque Jingsuganeung : World → Entity → Prop

opaque Dokchoknapbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Daechulwonrigeum : World → Entity → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Seongriphu : World → Entity → Entity → Prop

opaque Sanghwangihanjeonseoljeongdeunggi : World → Entity → Entity → Prop

opaque Dambodoenchaegwon : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyobusongdal : World → Entity → Prop

opaque Upyeonsongdal : World → Entity → Prop

opaque Jeonjasongdal : World → Entity → Prop

opaque Deunggiupyeon : World → Entity → Prop

opaque Ilbanupyeon : World → Entity → Prop

opaque Songdalbateulja : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011136.A33_2.P4", instrument := "대통령령", what := "전자송달을 할 수 없는 그 밖의 사유" }

opaque Beopryul : World → Entity → Prop

opaque Witakjingsu : World → Entity → Prop

opaque Hakjageumdaechulgyejeong : World → Entity → Prop

opaque Napipsahang : World → Entity → Entity → Prop

opaque Napipbangbeop : World → Entity → Prop
def Napipbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대출원리금 납입의 방법과 절차" }

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iyuinjeong : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Iyueopeuminjeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chwieophusanghwanhakjageumdaechulchaegwon : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Sihyojungdandoem : World → Entity → Prop

opaque Junyongminbeopjungdan : World → Entity → Prop

opaque Napbugoji : World → Entity → Prop

opaque Dokchoknapbuchoego : World → Entity → Prop

opaque Gyobucheonggu : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Gonggonggigwandanche : World → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Mokjeokoejegongnuseol : World → Entity → Entity → Prop

opaque Jechulgeobubulseongsil : World → Entity → Entity → Prop

opaque Hyeopyakhaeji : World → Entity → Entity → Prop

opaque Daechuldaesangjeoe : World → Entity → Entity → Prop

opaque Jaryojongryunaeyongjeongham : World → Entity → Prop
def Jaryojongryunaeyongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "요청 자료의 종류 및 내용" }

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Jegongsasil : World → Entity → Prop

opaque Jeonjagirokmaeche : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Sodeukinjeongaeksanjeong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunsaramjegong : World → Entity → Entity → Prop

opaque Geumyunghoesadeungjang : World → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011136.A38.P1", instrument := "대통령령", what := "금융정보등 자료 요구의 방식·절차" }

opaque Gwasejeongbo : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sebeop : World → Entity → Prop

opaque Guksegibonbeop : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbomokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Gwasejeongbomokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chogwawoncheongongje : World → Entity → Entity → Prop

opaque Woncheongongjehanuimusanghwanaeknapbuaniham : World → Entity → Entity → Prop

opaque Chogwajingsunapbuanihamgeumaek : World → Entity → Entity → Nat

opaque Beolgeum : World → Entity → Prop

opaque Mokjeokoesayongja : World → Entity → Prop

opaque Budanghanmokjeoksayong : World → Entity → Prop

def Godeunggyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Godeunggyoyukgigwanjeongui w x))

def Daehaksaeng : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Godeunggyoyukgigwan w y) ∧ (Jaehak w x y) ∧ (Isugwajeong w x) ∧ (Daetongryeongryeonghaksaeng w x)))

def Jeonhwandaechul : World → Entity → Prop :=
  fun w y => (∃ i : Entity, ((Chwieophusanghwandaechul w y) ∧ (Gidaechulbateum w y i)))

def Maehakgidanriija : World → Entity → Entity → Prop :=
  fun w x y => ((Deungrokgeumdaechuljanaek w x) ∧ (Geumri w y))

def Woncheongongjeuimuja : World → Entity → Prop :=
  fun w x => ((Woncheonjingsuuimuja w x) ∧ (∃ y : Entity, ((Chaemuja1 w y) ∧ (Jigeup w x y))))

def Beopjeonggiil : World → Entity → Prop :=
  fun w x => (Guksegibonbeopgiil w x)

def Geumyungjeongbodeung : World → Entity → Prop :=
  fun w x => ((Geumyungjeongbo w x) ∨ (Sinyongjeongbo w x) ∨ (Boheomjeongbo w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A1"
    kind := .declaration
    subject := fun w (x, c) => (Beop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Mokjeok w e x) ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A2"
    kind := .power
    subject := fun w (x, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, j) => (Chwieophusanghwansaeop w j)
    act := fun w (x, j) => (Gwanjang w x j) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Chwieophusanghwanhakjageumdaechul w y) ∨ (Sanghwansaeop w y)))
    act := fun w (x, y) => (∃ y : Entity, (((Chwieophusanghwanhakjageumdaechul w y) ∨ (Sanghwansaeop w y)) ∧ (Geonjeonunyeong w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Wiimgwonhan w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Isajang w auto1) ∧ Sym.Recipient w e auto1))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Witakgwonhan w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guksecheongjang w auto2) ∧ Sym.Recipient w e auto2))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Wiimwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P4"
    kind := .permission
    subject := fun w (x, e) => (Wiimwitakbateungigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopjoyocheong w e x) ∧ Sym.Actor w e x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopjoyocheong w e x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011136.A5.P4" w e)))
    act := fun w (y, e) => ((Hyeopjouimu w e y) ∧ Sym.Actor w e y) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A6"
    kind := .obligation
    subject := fun w (x, k, d, e) => ((Hangukjanghakjaedan w x) ∧ (Wiimbateum w x k))
    cond := fun w (x, k, d, e) => ((Saeopyeondo w k) ∧ (Wiimsahang w d k) ∧ (Yesanseo w d))
    act := fun w (x, k, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e d)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A6"
    kind := .declaration
    subject := fun w (x, k, e) => ((Hangukjanghakjaedan w x) ∧ (Wiimbateum w x k))
    cond := fun w (x, k, e) => ((Byeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => True }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A7.P1"
    kind := .permission
    subject := fun w (x, y, e, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e, u) => ((Wiimbateuneopmu w y u) ∧ (Eopmusuhaeng w y u e))
    act := fun w (x, y, e, u) => (∃ e2 : Entity, ((Jidogamdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 u ∧ Sym.Content w e2 y ∧ (∃ e3 : Entity, ((Myeongryeonghada1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A7.P2"
    kind := .permission
    subject := fun w (x, y, c, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Jaedancheobun w y c) ∧ ((Cheobunwibeop w c) ∨ (Sym.evaluative2 "필요하다고 인정하는 때" "L011136.A7.P2" w x a)))
    act := fun w (x, y, c, a) => (∃ e : Entity, (((Cheobunchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Jiphaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A8"
    kind := .constitutive
    subject := fun w (x, e) => (Daehaksaeng w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Hyeopyakchegyeol w e x)))
    act := fun w (x, e) => (Sugeupjagyeok w x e) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A8_2"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gidaechulbateum w x i)
    act := fun w (x, i) => ((Jeonhwandaechuldaesang w x) ↔ ((Gidaechulbateum w x i) ∧ (Quantity.denotes w i (.bound .le (.date ⟨2009, 12, 31⟩))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A9.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, s) => ((Daehaksaeng w y) ∧ (Chwieophusanghwandaechul w s) ∧ (Hagojaham w x y s) ∧ (∃ e : Entity, ((∃ auto4 : Entity, ((Jagyeokyogeon w auto4) ∧ (Gyoyukbujanggwangosi w e auto4))) ∧ Sym.Actor w e x)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Daechuljigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A9.P2"
    kind := .permission
    subject := fun w (x, p, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p, s) => ((Jeonhwandaechulsugeup1 w p) ∧ (∃ e : Entity, ((∃ auto5 : Entity, ((Sebusahang w auto5) ∧ (Gyoyukbujanggwangosi w e auto5))) ∧ Sym.Actor w e x)))
    act := fun w (x, p, s) => (∃ e : Entity, ((Daechuljigeup w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeonhwandaechul w s))) }

def A10.N1 : NormB (Entity) :=
  { src := "L011136.A10.P1"
    kind := .declaration
    subject := fun w x => (Chwieophusanghwanhakjageumdaechul w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Deungrokgeumdaechul w m) ∧ (Saenghwalbidaechul w m) ∧ (Silhaeng w x m))) }

def A10.N2 : NormB (Entity) :=
  { src := "L011136.A10.P2"
    kind := .constitutive
    subject := fun w x => (Deungrokgeumdaechul w x)
    cond := fun w x => True
    act := fun w x => (Silsoyoaekjeonaek w x x)
    exempt := fun w x => (∃ g : Entity, ((Jeonmungisulseoksabaksagwajeong w g) ∧ (Gyoyukbujanggwanhandojeongham w x g))) }

def A10.N3 : NormB (Entity) :=
  { src := "L011136.A10.P3"
    kind := .permission
    subject := fun w x => (Saenghwalbidaechul w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukbujanggwanhandojeongham w x x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A11.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Chwieophusanghwanhakjageumdaechul w c) ∧ (Daechulsijak w k c)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Geumrigyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Gyeoljeonghaetda w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Goryeosahang w c e) ∧ Sym.Actor w c x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A11.P2"
    kind := .prohibition
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Gukchae w c) ∧ (SanghwangihanQ (.period { years := 5 }) w c) ∧ (SijakjikjeonQ (.period { years := 3 }) w k c))
    act := fun w (c, k) => (∃ e : Entity, ¬ (Pyeonggyunsuikryulchogwa w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chwieophusanghwanhakjageumdaechulbatgojaham w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, (((Gyoyukbujanggwan w b) ∨ (Hangukjanghakjaedanisajang w b)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sincheongbangbeop w e b))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A12.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Hangukjanghakjaedanisajang w x))
    cond := fun w (x, y, z) => (QDaechulsincheongja (.ref "L011136.A12.P1") w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Chucheonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A12.P3"
    kind := .power
    subject := fun w (x, y, e) => (Godeunggyoyukgigwanjang w x)
    cond := fun w (x, y, e) => ((Chucheonyocheongbateum w x) ∧ (Sym.evaluative2 "대학생의 경제적 여건 및 성적 등을 고려하여" "L011136.A12.P3" w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chucheon1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A13"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gyoyukbujanggwan w x) ∨ (Jaedanisajang w x))
    cond := fun w (x, y, e, c) => (Daechulsincheongja w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daechulnaeyong w c) ∧ (Sym.evaluative2 "충분히 이해할 수 있도록" "L011136.A13" w e y) ∧ (∃ f : Entity, ((Hwakinseobatgi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A14"
    kind := .permission
    subject := fun w (x, y, e, z, e2) => ((Gyoyukbujanggwan w x) ∨ (Hangukjanghakjaedanisajang w x))
    cond := fun w (x, y, e, z, e2) => ((Daechulsincheongja w y) ∧ (Simsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L011136.A9")) ∧ (Yogeonchungjok w y auto6))))
    act := fun w (x, y, e, z, e2) => (∃ e2 z : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ ((Chwieophusanghwandaechul w z) ∨ (Jeonhwandaechul w z)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaemuja1 w x)
    cond := fun w (x, i, e) => ((Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ (Boninbaeuja w i x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jaesansanghwangsingo w c x) ∧ (OT.evaluative "성실하게" "L011136.A15.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A15.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Chaemuja1 w x)
    cond := fun w (x, c, e) => ((Sanghwannaeyeok w c) ∧ (Bonin w c x))
    act := fun w (x, c, e) => ((Hwakin w e c) ∧ Sym.Actor w e x) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A15.P2"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Chaemuja1 w x)
    cond := fun w (x, a, c, e) => (Sodeukbalsaeng w a x)
    act := fun w (x, a, c, e) => (∃ c : Entity, ((Sodeuksingonaeyong w c a) ∧ (OT.evaluative "성실하게" "L011136.A15.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A16_2.P1"
    kind := .declaration
    subject := fun w (x, i, t) => (Chaemuja1 w x)
    cond := fun w (x, i, t) => ((∃ auto7 : Entity, ((Hyeonyeokbyeong w auto7) ∧ (Byeongyeokbokmu w x auto7))) ∨ (∃ auto8 : Entity, ((Sanggeunyebiyeok w auto8) ∧ (Byeongyeokbokmu w x auto8))) ∨ (∃ auto9 : Entity, ((Sahoebokmuyowondaechebokmuyowon w auto9) ∧ (Byeongyeokbokmu w x auto9))))
    act := fun w (x, i, t) => (∀ i : Entity, (((Hakjageumdaechulija w i) ∧ (Gigan2 w i t)) → (Myeonje w i))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A16_2.P2"
    kind := .declaration
    subject := fun w (x, i, t) => (Chaemuja1 w x)
    cond := fun w (x, i, t) => (∃ s : Entity, ((Daechulsijeom w s x) ∧ ((Sugeupja w x) ∨ (Chasangwigyecheung w x) ∨ (Gagusodeukbunwihaedang w x) ∨ (Dajanyeogagujanyeo w x) ∨ (Jaripjiwondaesangja w x) ∨ (∃ auto10 : Entity, ((JungwisodeukQ (.bound .le (.ratio (mkRat 130 100))) w auto10) ∧ (Gagusodeukinjeongaek w x auto10))) ∨ (Sudogwonoedaehaksaeng w x))))
    act := fun w (x, i, t) => (∀ i : Entity, (((Hakjageumdaechulija w i) ∧ (Gigan2 w i t)) → (Myeonje w i)))
    exempt := fun w (x, i, t) => False }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A16_2.P4"
    kind := .declaration
    subject := fun w (x, i, t) => (Chaemuja1 w x)
    cond := fun w (x, i, t) => (∃ r : Entity, (Sanghwanyuye w x r))
    act := fun w (x, i, t) => (∀ i : Entity, (((Hakjageumdaechulija w i) ∧ (Gigan2 w i t)) → (Myeonje w i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A17.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (Chaemuja w x i) ∧ (Deungrokgeumdaechuljanaek w i))
    act := fun w (x, i) => ((Wonrigeum w i) ∧ (Geumaek w i) ∧ (∀ y : Entity, ((Sanghwangigan w y) → (Maehakgidanriija w y i))))
    exempt := fun w (x, i) => ((Sanghwangaesi w i) ∧ (Yeonchegasangeumpoham w i)) }

def A17.N3 : NormB (Entity) :=
  { src := "L011136.A17.P3"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Hakgigigan w x) ∧ (Gosi1 w x)) }

def A17.N4 : NormB (Entity) :=
  { src := "L011136.A17.P4"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Gyesanbangbeop w x) ∧ (Gosi1 w x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Janggimisanghwanja w i)
    act := fun w (x, i) => (Josaganeung w x i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A19.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggimisanghwanja w x)
    cond := fun w (x, i, c) => ((Sodeukinjeongaek w i c) ∧ (∃ auto11 : Entity, ((Sanghwangijunsodeukinjeongaek1 w auto11) ∧ (Chogwa w c auto11))))
    act := fun w (x, i, c) => (∃ c2 : Entity, ((Uimusanghwanaek w x c2) ∧ (Sanghwan w x c2)))
    exempt := fun w (x, i, c) => (OT.evaluative "소명하는 경우" "L011136.A19.P2" w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Minap w i x)
    act := fun w (x, i) => (Gangjejingsu w x i) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => (Janggimisanghwanja w x)
    cond := fun w (x, i) => (Gangjejingsu w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Misanghwanwonrigeum w c x) ∧ (Sanghwan w x c)))
    alt := fun w (x, i) => ((Sym.evaluative2 "원리금균등분할상환방식 또는 원금균등분할상환방식" "L011136.A19.P4" w i x) ∧ (Dambo w x i)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A19.P6"
    kind := .permission
    subject := fun w (x, i, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, a) => ((Josadaesang w i) ∧ (Gyeonggwagigansanghwanbiyul w i a))
    act := fun w (x, i, a) => (Josajungji w x i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeoeijuharyeo w x)
    cond := fun w (x, i, e) => (Singodaesanggyehoek w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeoeijusingo w e x) ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Gyoyukbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (ChulgukjeonQSingo (.period { months := 3 }) w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeoeijuharyeo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((ChulgukjeonQSanghwan (.period { months := 1 }) w e x) ∧ (∃ auto13 : Entity, ((Daechulwonrigeumjeonaek w auto13) ∧ Sym.Object w e auto13))))
    exempt := fun w (x, k) => (¬ (Daechulwonrigeumjeonaeksanghwanbulneung w x) → False)
    alt := fun w (x, k) => (∃ e : Entity, ((Janyeobunbunhalsanghwan w e x) ∧ (∃ auto14 : Entity, ((Gyoyukbujanggwan w auto14) ∧ Sym.Actor w e auto14)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P3"
    kind := .obligation
    subject := fun w (x, k) => (Janggimisanghwanja w x)
    cond := fun w (x, k) => ((Misingohaeoeiju w k x) ∨ (ChulgukhuQMigwiguk (.period { years := 1 }) w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Migwiguksasilbalgyeon w e k) ∧ (∃ auto15 : Entity, ((Daechulwonrigeumjeonaek w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Gyoyukbujanggwan w auto16) ∧ Sym.Actor w e auto16))))
    exempt := fun w (x, k) => ((Somyeongsasilgwadareum w x) → False)
    alt := fun w (x, k) => (∃ e : Entity, ((Janyeobunbunhalsanghwan w e x) ∧ (∃ auto17 : Entity, ((Gyoyukbujanggwan w auto17) ∧ Sym.Actor w e auto17)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => (Janggicheryuchulguk w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul w e2 x) ∧ (∃ auto18 : Entity, ((Wonrigeumsanghwanjeungmyeongseo w auto18) ∧ Sym.Object w e2 auto18)))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A20.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => ((Misanghwanhaeoeijujagyeoljeong w k x) ∧ (Ipguk w e x))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Dokchok w e2 x) ∧ (∃ auto19 : Entity, ((Misanghwanwonrigeum1 w auto19) ∧ Sym.Object w e2 auto19)) ∧ (∃ e3 : Entity, ((Jeongboyogu w e3 x) ∧ (∃ auto20 : Entity, ((Jusomitgeoso w auto20) ∧ Sym.Object w e3 auto20)))))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P6"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Haeoeijujajeongboyocheong w e x) ∧ (∃ auto21 : Entity, ((Jaeoedongpocheongjang w auto21) ∧ Sym.Recipient w e auto21)))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P6"
    kind := .obligation
    subject := fun w (y, e) => (Jaeoedongpocheongjang w y)
    cond := fun w (y, e) => (Haeoeijujajeongboyocheong w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaeoedongpojeongbojegong w e2 y) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.period { days := 10 }))) ∧ (Gihan w e2 auto22))))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P7"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chulipgukjeongboyocheong w e x) ∧ (∃ auto23 : Entity, ((Beopmubujanggwan w auto23) ∧ Sym.Recipient w e auto23)))) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P7"
    kind := .obligation
    subject := fun w (y, e) => (Beopmubujanggwan w y)
    cond := fun w (y, e) => (Chulipgukjeongboyocheong w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Chulipgukjeongbojegong w e2 y) ∧ (Sym.timely "즉시" "L011136.A28.P3" w e e2))) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P8"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gukoeijujeongboyocheong w e x) ∧ (∃ auto24 : Entity, ((Haengjeonganjeonbujanggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P8"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, e) => (Gukoeijujeongboyocheong w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Gukoeijujeongbojegong w e2 y) ∧ (Sym.timely "즉시" "L011136.A28.P3" w e e2))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Chaemuja1 w x) ∧ (Haeoeyuhak w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeoeyuhakgyehoeksingo1 w e) ∧ Sym.Actor w e x ∧ (Chulgukjeonsingo w e x))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Haeoeyuhakgyehoeksingo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (Dambojegong w x y) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A21.P2"
    kind := .obligation
    subject := fun w (x, k) => (Chaemuja1 w x)
    cond := fun w (x, k) => (Yuhakgyehoekgiganjongryohumigwiguk w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k) => (Haeoegeojuyeonjang w k x) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A21.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Chaemuja1 w x)
    cond := fun w (x, i, k) => ((Haeoesodeukbalsaeng w k x) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gyoyukburyeonghaeoesodeuksanghwangijun w i))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A22"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Tongjisangdaebang w y) ∧ ((Chaemuja1 w y) ∨ (Woncheongongjeuimuja w y)) ∧ (Sanghwanuimu w c))
    act := fun w (x, y, e, c) => ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sanghwanuimutongji w c y) ∧ (Tongjibangbeop w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Chaemuja1 w y) ∧ (Jonghapsodeukiteum w y) ∧ (Jonghapsodeukgwasepyojunhwakjeongsingogihanjongryo w a y) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    act := fun w (x, y, a, e) => (∃ c : Entity, ((Uimusanghwanaek1 w c) ∧ (Gyeoljeong4 w e x c y))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Chaemuja1 w y) ∧ (Gwasepyojundeunggyeoljeonggyeongjeong w y a) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    act := fun w (x, y, a, e) => (∃ c : Entity, ((Uimusanghwanaek1 w c) ∧ ((Gyeoljeong4 w e x c y) ∨ (Gyeongjeong w e x c y)))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Nurakttoneunoryubalgyeon w a k) ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Uimusanghwanaek1 w c) ∧ (Gyeongjeong w e x c k))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A23.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ e y : Entity, (Gyeoljeong4 w e x c y))
    act := fun w (x, c) => (Chagamgyesan w c x) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Uimusanghwanaek1 w c) ∧ ((Gyeoljeong4 w e x c y) ∨ (Gyeongjeong w e x c y)))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Goji4 w f x y c) ∧ (Sym.timely "즉시" "L011136.A27.P4" w e f))) }

def A23.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e, c) => (Goji4 w e x y c)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Napbugihan w d) ∧ (Gojigaleumgihan w d e) ∧ (Jijeong w e x d))) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A23.P6"
    kind := .obligation
    subject := fun w (y, e, c) => (Chaemuja1 w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Goji4 w e x y c) ∧ (Uimusanghwanaek1 w c)))
    act := fun w (y, e, c) => (∃ p : Entity, (Napbu3 w p y c)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A24.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Woncheongongjeuimuja w x)
    cond := fun w (x, y, i, k) => ((Uimusanghwanaek1 w i) ∧ (Chaemuja1 w y) ∧ (Jeonnyeondogeunrosodeuk w y k))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A24.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Woncheongongjeuimuja w x)
    cond := fun w (x, y, i) => ((Chaemuja1 w y) ∧ (Uimusanghwanaek1 w i) ∧ (Tongjibateum w y x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Woncheongongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Napbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A24.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => ((Chaemuja1 w y) ∧ (Uimusanghwanaek1 w i) ∧ (Woncheongongjeuimujagagongjehaeteunaminapbu w y i) ∧ ¬ (OT.evaluative "대통령령으로 정하는 귀책사유가 없는 한" "L011136.A24.P3" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (Gwichaeksayuiteum w y) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A24.P4"
    kind := .obligation
    subject := fun w (y, i) => (Chaemuja1 w y)
    cond := fun w (y, i) => ((Uimusanghwanaek1 w i) ∧ (¬ (Woncheongongje1 w i) ∨ (Woncheongongjeuimujaeopeum1 w y)))
    act := fun w (y, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A24.P5"
    kind := .obligation
    subject := fun w (x, e0) => (Woncheongongjeuimuja w x)
    cond := fun w (x, e0) => ((Woncheongongjenapbu w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sanghwangeummyeongseseo w s))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A24.P7"
    kind := .permission
    subject := fun w (y, i, k) => (Chaemuja1 w y)
    cond := fun w (y, i, k) => ((Tongjibateum2 w y i) ∧ (Woncheongongjegaesijeon w i))
    act := fun w (y, i, k) => (∃ e : Entity, (((Mirinapbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L011136.A24.P8"
    kind := .permission
    subject := fun w (y, i) => (Chaemuja1 w y)
    cond := fun w (y, i) => ((Tongjibateum2 w y i) ∧ (Woncheongongjegaesiihu w i))
    act := fun w (y, i) => (∃ e : Entity, ((Janaeknapbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A25"
    kind := .obligation
    subject := fun w (x, c, e) => ((Chaemuja1 w x) ∧ (Yeongeumsodeukiteum w x))
    cond := fun w (x, c, e) => (Uimusanghwanaek w c x)
    act := fun w (x, c, e) => (∃ b : Entity, (Sym.Object w e c ∧ Sym.Actor w e x ∧ (Napbu w e c) ∧ (JunyongJe24jo w x c))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A26"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Toejiksodeukiteum w x)
    cond := fun w (x, i, a, e) => ((Toejiksodeukbalsaeng w x a) ∧ (Uimusanghwanaek w i x))
    act := fun w (x, i, a, e) => ((JunyongQ (.ref "L011136.A24") w e a) ∧ (Napbu3 w e x i))
    exempt := fun w (x, i, a, e) => (Toejiksodeukgeumaeksoaek w x) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Chaemuja1 w i) ∧ (Yangdogwasepyojunjonjae w i) ∧ (Yangdogwasepyojunhwakjeongsingogihandorae w k i) ∧ (Yejeongsingogihandorae w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Uimusanghwanaekgyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ months := 3 }) w k e))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Chaemuja1 w i) ∧ (Yangdogwasepyojungyeoljeonggyeongjeong w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((Uimusanghwanaekgyeoljeong w e x) ∨ (Uimusanghwanaekgyeongjeong w e x)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ months := 3 }) w k e))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Nurakttoneunoryu w e) ∧ (Balgyeon3 w a x e)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Uimusanghwanaekgyeongjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((Chaemuja1 w y) → (∃ e : Entity, ((Goji4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e)))))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ c e y : Entity, (Goji4 w e x y c))
    act := fun w (x, i, k, a) => (∃ c e : Entity, (∃ d : Entity, ((Napbugihanjijeong w d x c) ∧ Sym.Actor w d x ∧ (GojiilrobuteoQ (.bound .le (.period { days := 30 })) w d e)))) }

def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaemuja1 w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Goji4 w e y x c) ∧ (Uimusanghwanaek1 w c))))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ p : Entity, ((Napbu3 w p x c) ∧ Sym.Actor w p x))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P1"
    kind := .obligation
    subject := fun w (x, y, i, k, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i, k, a, e) => ((Chaemuja1 w y) ∧ (Sangsokjeungyeojaesangaaek w i y) ∧ (Gwasepyojunsingogihanjongryo w a i))
    act := fun w (x, y, i, k, a, e) => (∃ e c : Entity, ((Gyeoljeonggyeongjeong w e x c) ∧ (Uimusanghwanaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L011136.A28.P3" w a e))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Chaemuja1 w y) ∧ (Gwasepyojungyeoljeonggyeongjeong w a y))
    act := fun w (x, y, a, e) => (∃ e c : Entity, (((Gyeoljeonggyeongjeong w e x c) ∧ (Uimusanghwanaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Gyeoljeonggyeongjeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A28.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e) => (Nurakoryu w a x)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Gyeoljeonggyeongjeong w e x c) ∧ (Uimusanghwanaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L011136.A28.P3" w a e))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P4"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, a, e, c) => ((Chaemuja1 w y) ∧ (Uimusanghwanaek1 w c))
    act := fun w (x, y, a, e, c) => (∃ e : Entity, ((Goji4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e)))
    alt := fun w (x, y, a, e, c) => ((Tongjibulneungsayu w x y) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P4"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e, c) => ((Goji2 w a x) ∧ (Uimusanghwanaek1 w c))
    act := fun w (x, a, e, c) => (∃ e p : Entity, ((Jijeong w e x p) ∧ (Napbugihan w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Quantity.span .le ({ days := 30 }) w p a))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A28.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaemuja1 w x)
    cond := fun w (x, e, c) => ((Uimusanghwanaek1 w c) ∧ (Gyeoljeonggyeongjeong w e x c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Napbu3 w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A29.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Woncheongongjenapbu w y) ∧ (Woncheongongjeuimuja w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Geumaekgyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, e, c) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A29.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((Janggimisanghwanja w c) ∨ (Haeoeijuja w c) ∨ (Haeoeyuhaksaeng w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geumaekgyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A29.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (Napbugihangyeonggwa w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Dokchokjangbalbu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Chaemuja1 w i) ∧ (Minap w i k) ∧ (Daechulwonrigeum1 w k) ∧ (Napbugihangyeonggwa w e))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Yeonchegeum w c) ∧ (Jingsu w e c) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A30.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Chaemuja1 w i) ∧ (Minap w i k) ∧ (QGyeonggwa (.period { months := 1 }) w e))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Yeonchegeum w c) ∧ (Gasan w e c) ∧ Sym.Actor w e x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A30.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Yeonchegeum w k) ∧ (Daechulwonrigeum1 w i))
    act := fun w (x, i, k) => True }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A30.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheonjaejibyeon w i) ∨ (Budeukihansayu w i))
    act := fun w (x, i, e) => (Jingsuhajianiham w e)
    exempt := fun w (x, i, e) => True }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A32"
    kind := .permission
    subject := fun w (x, i, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c) => ((Chaemuja1 w i) ∧ (Chaemu w i) ∧ (Minap w c i) ∧ (Dokchoknapbugihan w c i) ∧ (Daechulwonrigeum w c i))
    act := fun w (x, i, c) => (Jingsuganeung w c) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A33.P1"
    kind := .obligation
    subject := fun w (x, a) => (Chaegwon w a)
    cond := fun w (x, a) => ((Daechulwonrigeum1 w x) ∧ ¬ (Useonbyeonjegwon w a))
    act := fun w (x, a) => (∃ b : Entity, ((Chaegwon w b) ∧ (Useon w x b)))
    exempt := fun w (x, a) => (Seongriphu w x a) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A33.P2"
    kind := .permission
    subject := fun w (x, e, p) => (Daechulwonrigeum1 w x)
    cond := fun w (x, e, p) => (∃ p : Entity, ((Jaesan w p) ∧ (Sanghwangihanjeonseoljeongdeunggi w e p)))
    act := fun w (x, e, p) => (∃ c : Entity, ((Dambodoenchaegwon w c p) ∧ ¬ (Useon w x c))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A33_2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Tongji1 w i)
    act := fun w (x, i) => ((∃ auto25 : Entity, ((Gyobusongdal w auto25) ∧ (Bangbeop w i auto25))) ∨ (∃ auto26 : Entity, ((Upyeonsongdal w auto26) ∧ (Bangbeop w i auto26))) ∨ (∃ auto27 : Entity, ((Jeonjasongdal w auto27) ∧ (Bangbeop w i auto27)))) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A33_2.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Woncheongongjeuimuja w x)
    cond := fun w (x, i, y) => ((Tongji1 w i) ∧ (Upyeonsongdalro w i) ∧ Sym.Recipient w i x)
    act := fun w (x, i, y) => (Deunggiupyeon w i) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A33_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Songdalbateulja w x)
    cond := fun w (x, i) => ((Sincheong2 w i x) ∧ (Daetongryeongryeongettareum w i))
    act := fun w (x, i) => (Jeonjasongdal w i) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A33_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((OT.evaluative "정보통신망의 장애" "L011136.A33_2.P4" w i) ∨ (Daetongryeongryeongsayu w i))
    act := fun w (x, i) => ((Gyobusongdal w i) ∨ (Upyeonsongdal w i)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A34"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Guksecheongjang w x)
    cond := fun w (x, i, e, c) => ((Witakjingsu w i) ∧ (Daechulwonrigeum1 w i) ∧ Sym.Actor w e x ∧ (Napipsahang w c i))
    act := fun w (x, i, e, c) => (∃ b : Entity, ((Hakjageumdaechulgyejeong w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Napipbangbeop w e))) }

def A35.N1 : NormB (Entity) :=
  { src := "L011136.A35.P1"
    kind := .power
    subject := fun w x => (Iui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A35.P2"
    kind := .obligation
    subject := fun w (e, m) => (Gyoyukbujanggwan w m)
    cond := fun w (e, m) => ((QIuisincheong (.ref "L011136.A35.P1") w e m) ∧ (Iyuinjeong w e))
    act := fun w (e, m) => (∃ a : Entity, ((Sijeong w a e) ∧ Sym.Actor w a m ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A35.P3"
    kind := .obligation
    subject := fun w (m, e, a) => (Gyoyukbujanggwan w m)
    cond := fun w (m, e, a) => (∃ y : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e y ∧ ((Sijeong w a e) ∨ (Iyueopeuminjeong w e))))
    act := fun w (m, e, a) => (∃ y : Entity, (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n m ∧ Sym.Recipient w n y ∧ (Sym.timely "즉시" "L011136.A28.P3" w n a)))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A35.P4"
    kind := .power
    subject := fun w (x, e) => (Iui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Haengjeongsimpancheonggu1 w f) ∧ Sym.Actor w f x)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A35.P5"
    kind := .power
    subject := fun w (x, e) => (Iui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Haengjeongsosongjegi1 w f) ∧ Sym.Actor w f x)) }

def A36.N1 : NormB (Entity) :=
  { src := "L011136.A36.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Chwieophusanghwanhakjageumdaechulchaegwon w c) ∧ ¬ (∃ e : Entity, (Haengsa w e c)))
    act := fun w c => (Somyeolsihyowanseong w c) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A36.P2"
    kind := .constitutive
    subject := fun w (x, s, c) => True
    cond := fun w (x, s, c) => ((Somyeolsihyowanseong w s) ∧ (∃ e : Entity, ((Jungdansayu w c s) ∧ Sym.Actor w e x)))
    act := fun w (x, s, c) => (Sihyojungdandoem w s) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A37.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Chwieophusanghwanhakjageumdaechuleopmusuhaeng w x) ∧ (Chaemuja1 w y) ∧ (Jaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P1"
    kind := .obligation
    subject := fun w (y, c) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, c) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L011136.A37.P1" w e)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gonggonggigwandanche w x)
    cond := fun w (x, c) => (Jaryojegong w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sayongryomyeonje w e c)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Jaryojegongbateunja w x)
    cond := fun w (x, c) => (Jegongbateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Mokjeokoesayong w e c) ∨ (Mokjeokoejegongnuseol w e c))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P4"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => ((Jechulgeobubulseongsil1 w x) ∧ (Hyeopyak w k))
    act := fun w (x, k) => (∃ e : Entity, (((Hyeopyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Daechuldaesangjeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38.P1"
    kind := .power
    subject := fun w (x, k, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, i) => ((Chaemuja1 w i) ∧ (Sodeukinjeongaeksanjeong w k i) ∧ (Geumyungjeongbodeung w i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Jaryo w c) ∧ (Daetongryeongryeongwiim w c))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A38.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Geumyunghoesadeungjang w y)
    cond := fun w (x, y, c, e) => ((Yogu w e c) ∧ (Jaryo w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, (((Jeonsong w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Jeongbotongsinmang w e2)) ∨ (∃ e3 : Entity, ((Jechul w e3 c) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ (Jeonjagirokmaeche w c))))) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A38.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Geumyunghoesadeungjang w x)
    cond := fun w (x, i, k, a, e) => ((Jegongyocheongbateum w x k) ∧ (Geumyungjeongbodeung w i) ∧ (Jegongyocheong w k i))
    act := fun w (x, i, k, a, e) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Myeonguiin1 w i)) ∧ (Jegongsasil w c) ∧ (Sym.timely "즉시" "L011136.A28.P3" w a e)))
    exempt := fun w (x, i, k, a, e) => (Sym.evaluative2 "명의인의 동의가 있는 경우 (통보 면제 사유)" "L011136.A38.P2" w x i) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jechulbateum w x c)
    cond := fun w (x, c, e) => ((Jaryo w c) ∧ (Jechulbateum w x c))
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((Mokjeokoeyongdo w c e) ∧ (Sayong w e c) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Dareunsaramjegong w e c) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Guksecheongjang w x)
    cond := fun w (x, i, k) => ((Gwasejeongbo w i) ∧ (Witakeopmusuhaeng1 w k) ∧ (Witakbateum w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∨ (Gigwan w x))
    cond := fun w (x, i, e) => ((Gwasejeongbo w i) ∧ (Sayong w e i))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Mokjeokoeyongdo w e2 i) ∨ (Jegong w e2 i) ∨ (Nuseol w e2 i))) }

def A40.N1 : NormB (Entity) :=
  { src := "L011136.A40"
    kind := .power
    subject := fun w x => (Beopryul w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (∀ z : Entity, ((OT.evaluative "대출원리금 상환을 위한 부과와 징수" "L011136.A40" w z) → ((Guksegibonbeop w x) ∧ (Sebeop w x)))) }

def A5.P5 : Deeming :=
  { src := "L011136"
    who := fun w x => (Eopmudamdangja w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L011136
