-- law: 노인복지법 | 법령ID: 001777 | MST: 290133
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001777
open Lawlean Lawlean.Sym

opaque Gajeongeseosaenghwal : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyoyeobugyeoljeong : World → Entity → Prop
opaque Gongpyoyejeong : World → Entity → Prop
opaque Gongpyotongji1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukgwajeongmiunyeong1 : World → Entity → Prop
opaque Gyoyukbateum1 : World → Entity → Prop
opaque Gyoyukseoryugeojitjakseong1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgasahoebaljeongiyeo : World → Entity → Prop
opaque Gukgaoeja : World → Entity → Prop
opaque Gihoebojang1 : World → Entity → Prop
opaque Napbubateum : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Naengnanbangbiyong : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeongbyeonhwa : World → Entity → Prop
opaque Noinjiwon1 : World → Entity → Prop
opaque Noinhakdae1 : World → Entity → Prop
opaque Noinhakdaesingouimuja : World → Entity → Prop
opaque Noinhakdaeyebangsingogyoyuk : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Neungryeok : World → Entity → Prop
opaque Daesangbiyong : World → Entity → Prop
opaque Donghaeng1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Beopinttoneungaein : World → Entity → Prop
opaque Bogojaryogeobu1 : World → Entity → Prop
opaque Bogojaryojechul1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bunrijosa1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeoppyejimyeongryeongyejeongjung : World → Entity → Entity → Prop
opaque Sayongsuikheoyong1 : World → Entity → Prop
opaque Sangdamgyoyuksimrichiryojiwon1 : World → Entity → Prop
opaque Saenghwalbojang1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchihagojaham : World → Entity → Prop
opaque Somyeongjaryojechul1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songchul1 : World → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Sunap1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudoyogeum1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susagigwanjang : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque SiGunGu : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolseolchija : World → Entity → Prop
opaque Siseoliyongja : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sinbunjohoeyocheong1 : World → Entity → Prop
opaque Sinbunjohoehyeopjo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmugwanryeon : World → Entity → Entity → Prop
opaque Eopmubanghae1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yoyangbohosagadoeryeoneunsaram : World → Entity → Prop
opaque Yoyangbohosagyoyukgigwan : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbateum1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jeokjeoljiwon1 : World → Entity → Prop
opaque Jeonyongswimteo : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josageomsahaengwi : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jojang1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunjeokhap : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheobeolbateum1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chuldong1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwieopgihoeuseonjegong1 : World → Entity → Prop
opaque Chwiham : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Teukbyeoljachido : World → Entity → Prop
opaque Pihaenoingajok : World → Entity → Prop
opaque Pihaejaboho : World → Entity → Prop
opaque Halingwonyu1 : World → Entity → Prop
opaque Haliniyongheoyong1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeongeumttoneunkadeu : World → Entity → Prop
opaque Hyeonjangjosageobu1 : World → Entity → Prop
opaque Hyeonjangchuldongja : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeonggajung : World → Entity → Entity → Prop
opaque Husonyangyuk : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Buyanguimuja : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Chimae : World → Entity → Prop

opaque Noinhakdae : World → Entity → Entity → Prop

opaque Noinhakdaegwanryeonbeomjoe : World → Entity → Prop

opaque Jonjungbateum : World → Entity → Prop

opaque Saenghwalbojang : World → Entity → Entity → Prop

opaque Gihoebojang : World → Entity → Entity → Prop

opaque Simsinbyeonhwajagak : World → Entity → Entity → Prop

opaque Simsingeongangyuji : World → Entity → Entity → Prop

opaque Jisikgyeongheomhwalyong : World → Entity → Entity → Prop

opaque Sahoebaljeongiyeo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gyeongrohyochinmipung : World → Entity → Prop

opaque Geonjeongajokjedo : World → Entity → Prop

opaque Bogeonbokjichaekim : World → Entity → Prop

opaque Noinilsangsaeopgyeongyeongja : World → Entity → Prop

opaque Giboninyeomguhyeon : World → Entity → Entity → Prop

opaque Bogeonbokjijeungjin : World → Entity → Entity → Prop

opaque Anjeonbojang : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Anjeonsagoyebang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jaenananjeongyehoek : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전사고 예방 시책의 수립ㆍ시행에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Noinchamyeo : World → Entity → Prop

opaque Jeongchaekunyeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Teukbyeoljachidanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchachwisojiwonsahang : World → Entity → Prop
def Jijeonggijunjeolchachwisojiwonsahang.delegated : Delegated Unit :=
  { src := "L001777.A4_3.P3", instrument := "대통령령", what := "고령친화도시의 지정 기준·절차·취소, 지원 내용 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Noinsiltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Josabangbeopnaeyong : World → Entity → Prop
def Josabangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L001777.A5.P3", instrument := "보건복지부령", what := "제1항에 따른 조사의 방법과 내용 등 필요한 사항" }

opaque Yeonghyangbunseokpyeongga : World → Entity → Prop

opaque Noinjeongchaekgyeolgwa : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001777.A5_2.P2", instrument := "대통령령", what := "노인정책영향평가의 방법과 절차 등에 필요한 사항" }

opaque Noinuinal : World → Entity → Prop

opaque Gyeongrouidal : World → Entity → Prop

opaque Eobeoinal : World → Entity → Prop

opaque Noinhakdaeyebanguinal : World → Entity → Prop

opaque Chwijihaengsahongbo : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Songchul : World → Entity → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Jeongwangpanbangsongsaeopja : World → Entity → Prop

opaque Chaeneolbyeol : World → Entity → Entity → Prop

opaque Jeongwangpaneuro : World → Entity → Entity → Prop

opaque Gongikgwanggopyeonseongbiyulbeomwi : World → Entity → Prop
def Gongikgwanggopyeonseongbiyulbeomwi.delegated : Delegated Unit :=
  { src := "L001777.A6_2.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위 (방송법 제73조제4항)" }

opaque Dokjajeokhongboyeongsang : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Prop

opaque Ingwongyoyuk : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Ingwongyoyukdaesangsiseol : World → Entity → Prop
def Ingwongyoyukdaesangsiseol.delegated : Delegated Unit :=
  { src := "L001777.A6_3.P1", instrument := "대통령령", what := "제31조의 노인복지시설 중 인권교육 대상 시설" }

opaque Ingwongyoyuksilsiganeungsiseol : World → Entity → Prop
def Ingwongyoyuksilsiganeungsiseol.delegated : Delegated Unit :=
  { src := "L001777.A6_3.P2", instrument := "대통령령", what := "제31조의 노인복지시설 중 이용 노인에게 인권교육을 실시할 수 있는 시설" }

opaque Ingwongyoyukgigwan : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Ingwongyoyukgijunjeongham : World → Entity → Prop
def Ingwongyoyukgijunjeongham.delegated : Delegated Unit :=
  { src := "L001777.A6_3.P5", instrument := "보건복지부령", what := "인권교육의 대상·내용·방법, 지정 및 지정취소·업무정지 처분 기준 등" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L001777.A6_3.P4.I2", instrument := "보건복지부령", what := "인권교육기관의 지정요건" }

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Noinbokjisangdamwon : World → Entity → Prop

opaque Noinbokjisangdamwondugi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001777.A7.P2", instrument := "대통령령", what := "노인복지상담원의 임용 또는 위촉, 직무 및 보수 등에 관하여 필요한 사항" }

opaque Jugeoyongsiseol : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jojang : World → Entity → Entity → Prop

opaque Gonggeupja : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sahoechamyeohwakdaesichaek : World → Entity → Prop

opaque Jiyeokbongsagihoejegong : World → Entity → Entity → Prop

opaque Jikjonggaebalbogeup : World → Entity → Entity → Prop

opaque Geunroneungryeoknoin : World → Entity → Prop

opaque Chwieopgihoeuseonjegong : World → Entity → Entity → Prop

opaque Noinbokjigwangyegigwan : World → Entity → Prop

opaque Noinjiwon : World → Entity → Entity → Prop

opaque Jiyeokbongsachwieophwalseonghwa : World → Entity → Prop

opaque Jiyeokbongsajidowon : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Sahoejeoksinmanggyeongheom : World → Entity → Prop

opaque Jiyeokbongsahuimang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Minwonsangdamjoeon : World → Entity → Prop

opaque Gyotongjeongridansokbojo : World → Entity → Prop

opaque Jeontongmunhwajeonsu : World → Entity → Prop

opaque Gukgayusanbohoannae : World → Entity → Prop

opaque Noingyotonganjeongyoyuk : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001777.A24.P2.I5", instrument := "대통령령", what := "지역봉사지도원의 기타 업무" }

opaque Sincheong : World → Entity → Prop

opaque Maejeomseolchiheoga : World → Entity → Prop

opaque Maejeomseolchiwitak : World → Entity → Prop

opaque Noinsincheong : World → Entity → Entity → Prop

opaque Useonbanyeong : World → Entity → Prop

opaque Gonggongsiseolsaeopwitak : World → Entity → Entity → Prop

opaque Noinchaeyongsaeopche : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Witaksaeopsahang : World → Prop
def Witaksaeopsahang.delegated : Delegated Unit :=
  { src := "L001777.A25.P3", instrument := "대통령령", what := "제2항 위탁사업의 종류 및 절차 등에 필요한 사항" }

opaque Gonggongsiseol : World → Entity → Prop

opaque Iyongyogeum : World → Entity → Prop

opaque Noinsaenghwalsaeop : World → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Haliniyongheoyong : World → Entity → Entity → Prop

opaque Halingwonyu : World → Entity → Entity → Prop

opaque Jeokjeoljiwon : World → Entity → Entity → Prop

opaque Halinjegong : World → Entity → Entity → Prop

opaque Iyongyogeumhalin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001777.A26.P1", instrument := "대통령령", what := "65세 이상의 자에 대한 공공시설 이용 방법" }

opaque Saram : World → Entity → Prop

opaque Muinjeongbodanmalgi : World → Entity → Prop

opaque Jaehwayongyeokjegongja : World → Entity → Prop

opaque Jeongbotongsinmangjegongja : World → Entity → Prop

opaque Idongtongsindanmaljangchi : World → Entity → Prop

opaque Seolchidoem : World → Entity → Entity → Prop

opaque Yuseonmuseonjeongbotongsin : World → Entity → Prop
def Yuseonmuseonjeongbotongsin.delegated : Delegated Unit :=
  { src := "L001777.A26_2.P2", instrument := "대통령령", what := "응용 소프트웨어 등 유선·무선 정보통신의 범위" }

opaque Dangyejeokbeomwi : World → Entity → Prop
def Dangyejeokbeomwi.delegated : Delegated Unit :=
  { src := "L001777.A26_2.P3", instrument := "대통령령", what := "제공자의 단계적 범위 및 정당한 편의의 구체적 내용 등 필요한 사항" }

opaque Geongangjindansilsi : World → Entity → Entity → Prop

opaque Bogeongyoyuksilsi : World → Entity → Entity → Prop

opaque Seongbyeoldabindojilhwanbanyeong : World → Entity → Entity → Prop

opaque Geongangjindanbateum : World → Entity → Entity → Prop

opaque Pilyojido : World → Entity → Entity → Prop

opaque Holrosaneunnoin : World → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Dolbomseobiseu : World → Entity → Prop

opaque Noingwanryeongigwandanche : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Saeopunyeongbiyong : World → Entity → Entity → Prop

opaque Guchejeoknaeyongjeongham : World → Entity → Prop

opaque Dokgeonoinjonghapjiwonsenteo : World → Entity → Prop

opaque Dolbomsaeop : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseol : World → Entity → Prop

opaque Noinseongjilhwanja : World → Entity → Prop

opaque Noinseongjilhwanbeomwi : World → Entity → Prop
def Noinseongjilhwanbeomwi.delegated : Delegated Unit :=
  { src := "L001777.A27_4.P2", instrument := "대통령령", what := "노인성 질환의 범위" }

opaque Jiwondaesanggijunbangbeop : World → Entity → Prop
def Jiwondaesanggijunbangbeop.delegated : Delegated Unit :=
  { src := "L001777.A27_4.P2", instrument := "대통령령", what := "지원의 대상·기준 및 방법 등 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Sangdamjido : World → Entity → Entity → Prop

opaque Ipsojochi : World → Entity → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Samangipsoja : World → Entity → Prop

opaque Jangrye : World → Entity → Entity → Prop

opaque Yuryugeumjeonchungdang : World → Entity → Entity → Entity → Prop

opaque Yuryumulpumcheobun : World → Entity → Entity → Prop

opaque Jangryesebujeolcha : World → Prop
def Jangryesebujeolcha.delegated : Delegated Unit :=
  { src := "L001777.A28.P4", instrument := "보건복지부령", what := "제3항 후단에 따른 장례비용 충당의 세부절차" }

opaque Noinbokjisiseoljang : World → Entity → Prop

opaque Jaehwalyoyangsaeop : World → Entity → Prop

opaque Jaehwalyoyangpilyonoin : World → Entity → Prop

opaque Jaehwalyoyangsaeopnaeyong : World → Entity → Entity → Prop
def Jaehwalyoyangsaeopnaeyong.delegated : Delegated Unit :=
  { src := "L001777.A30", instrument := "보건복지부령", what := "노인재활요양사업의 내용 및 기타 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Noinbokjisiseol : World → Entity → Prop

opaque Noinjugeobokjisiseol : World → Entity → Prop

opaque Noinuiryobokjisiseol : World → Entity → Prop

opaque Noinyeogabokjisiseol : World → Entity → Prop

opaque Jaeganoinbokjisiseol : World → Entity → Prop

opaque Noinbohojeonmungigwan : World → Entity → Prop

opaque Noiniljarijiwongigwan : World → Entity → Prop

opaque Hakdaepihaenoinjeonyongswimteo : World → Entity → Prop

opaque Noinbokjisiseolseolchisingo : World → Entity → Prop

opaque Sahoebokjisiseolseolchisingo : World → Entity → Prop

opaque Yangrosiseol : World → Entity → Prop

opaque Noingongdongsaenghwalgajeong : World → Entity → Prop

opaque Noinbokjijutaek : World → Entity → Prop

opaque Ipsodaesangjeolchabiyongimdaesahang : World → Entity → Prop
def Ipsodaesangjeolchabiyongimdaesahang.delegated : Delegated Unit :=
  { src := "L001777.A32.P2", instrument := "보건복지부령", what := "노인주거복지시설의 입소대상·입소절차·입소비용 및 임대 등에 관하여 필요한 사항" }

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Beopryeonggyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Seolchisingo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001777.A33.P4", instrument := "보건복지부령", what := "노인주거복지시설의 시설ㆍ인력ㆍ운영 기준, 설치신고, 설치ㆍ운영자 준수사항, 그 밖에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Noinyoyangsiseol : World → Entity → Prop

opaque Noinyoyanggongdongsaenghwalgajeong : World → Entity → Prop

opaque Ipsodaesang : World → Entity → Entity → Prop

opaque Ipsobiyong : World → Entity → Entity → Prop

opaque Ipsojeolcha : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001777.A34.P2", instrument := "보건복지부령", what := "노인의료복지시설의 입소대상ㆍ입소비용ㆍ입소절차와 설치ㆍ운영자의 준수사항 등에 관하여 필요한 사항" }

opaque Singodaesangja : World → Entity → Prop

opaque Noinbokjigwan : World → Entity → Prop

opaque Gyeongrodang : World → Entity → Prop

opaque Noingyosil : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Iyongsahang : World → Entity → Prop
def Iyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "노인여가복지시설의 이용대상 및 이용절차 등" }

opaque Noinyeogabokjisiseolseolchi : World → Entity → Prop

opaque Singodaesangseolchi : World → Entity → Prop

opaque Singojeopsugeomto : World → Entity → Entity → Prop

opaque Pyojunmodelgaebalbogeup : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yanggok : World → Entity → Prop

opaque Busik : World → Entity → Prop

opaque Jeongipanmaesaeopja : World → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Dosigaseusaeopja : World → Entity → Prop

opaque Sudosaeopja : World → Entity → Prop

opaque Jeongiyogeum : World → Entity → Entity → Prop

opaque Jeongitongsinyogeum : World → Entity → Entity → Prop

opaque Dosigaseuyogeum : World → Entity → Entity → Prop

opaque Sudoyogeum : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001777.A38.P2", instrument := "보건복지부령", what := "재가노인복지시설의 이용대상·비용부담·이용절차 등 필요한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Gukgajijacheoe : World → Entity → Prop

opaque Siseolgijun : World → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001777.A39.P4", instrument := "보건복지부령", what := "재가노인복지시설의 시설, 인력 및 운영에 관한 기준과 설치신고 등" }

opaque Duda : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Machim : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Sincheongilgijungyeolgyeok : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Bilryeoseo : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Yoyangbohosa : World → Entity → Prop

opaque Noinbokjisiseolseolchiunyeongja : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeunggyobubateum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Yoyangbohosagyoyukgigwanjijeonggijunjeokhap : World → Entity → Prop

opaque Yoyangbohosayangseong : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001777.A39_3.P1", instrument := "보건복지부령", what := "요양보호사교육기관 지정기준" }

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyoyukgwajeongmiunyeong : World → Entity → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Entity → Prop

opaque Gyoyukseoryugeojitjakseong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001777.A39_3.P4", instrument := "보건복지부령", what := "지정절차, 행정처분 세부기준 및 절차 등" }

opaque Yebang : World → Entity → Entity → Prop

opaque Gingeupjeonhwa : World → Entity → Prop

opaque Gingeupjeonhwaunyeongsahang : World → Entity → Prop
def Gingeupjeonhwaunyeongsahang.delegated : Delegated Unit :=
  { src := "L001777.A39_4.P2", instrument := "대통령령", what := "긴급전화의 설치ㆍ운영에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yeongyechegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jungangnoinbohojeonmungigwan : World → Entity → Prop

opaque Jiyeoknoinbohojeonmungigwan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Noinhakdaeyebangsaeop : World → Entity → Prop

opaque Biyeongribeopinjijeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Tongjigigwan : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L001777.A39_5.P4", instrument := "대통령령", what := "중앙·지역노인보호전문기관의 설치기준과 운영, 상담원의 자격과 배치기준, 위탁기관의 지정 등에 필요한 사항" }

opaque Jungangnoinbohojeonmungigwanseolchi : World → Entity → Prop

opaque SiDo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Noinhakdaeinji : World → Entity → Entity → Prop

opaque Jikmusangnoinhakdaeinji : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Sinbunbojang : World → Entity → Entity → Prop

opaque Sinbunnochul : World → Entity → Entity → Prop

opaque Gyoyukgwajeongpoham : World → Entity → Entity → Prop

opaque Gyoyukgyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Singouimugyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Gigwansiseoljang : World → Entity → Prop

opaque Gyoyuknaeyongsiganbangbeop : World → Entity → Prop
def Gyoyuknaeyongsiganbangbeop.delegated : Delegated Unit :=
  { src := "L001777.A39_6.P6", instrument := "보건복지부령", what := "제4항 및 제5항에 따른 교육 내용·시간 및 방법 등 필요한 사항" }

opaque Indo : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Noinhakdaesingo : World → Entity → Prop

opaque Noinbohojeonmungigwanjikwon : World → Entity → Prop

opaque Chuldong : World → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Donghaeng : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Pihaenoinbohobeomwi : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bunrijosa : World → Entity → Entity → Prop

opaque Noinhakdaehaengwija : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Entity → Prop

opaque Chiryopilyo : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Hyeonjangjosageobu : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Sinbunjohoehyeopjo : World → Entity → Entity → Prop

opaque Sinbunjohoeyocheong : World → Entity → Entity → Prop

opaque Sinbunjohoejeolcha : World → Entity → Prop
def Sinbunjohoejeolcha.delegated : Delegated Unit :=
  { src := "L001777.A39_7.P8", instrument := "대통령령", what := "신분조회 요청 절차·범위 등에 관한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hakdaebateunnoin : World → Entity → Prop

opaque Noinhakdaesageon : World → Entity → Prop

opaque Bojoinseonimganeung : World → Entity → Entity → Prop

opaque Byeonhosaanim : World → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Sinroegwangyeja : World → Entity → Entity → Prop

opaque Dongseokheoga : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Noinpokhaengsanghae : World → Entity → Entity → Prop

opaque Noinseongpokryeok : World → Entity → Entity → Prop

opaque Noinbangim : World → Entity → Entity → Prop

opaque Noingugeol : World → Entity → Entity → Prop

opaque Noingeumpummokjeokoesayong : World → Entity → Entity → Prop

opaque Noinjeongseohakdae : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Geumjihaengwiuryeojangso : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Gwonhanjeungpyoseoryu : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001777.A39_11.P3", instrument := "보건복지부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재 사항" }

opaque Naeboim : World → Entity → Entity → Prop

opaque Haengjeongjosagibonbeopjeokyong : World → Entity → Entity → Prop

opaque Hakdaenoinbohoeopmujongsa : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Yoyangbohosajagyeokchwisosayu : World → Entity → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Jagyeokjeungbujeongchwideuk : World → Entity → Prop

opaque Yeongribulpilyoseobiseualseon : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeoyangdowijo : World → Entity → Prop

opaque Jagyeokchwisojeolchasahang : World → Entity → Prop
def Jagyeokchwisojeolchasahang.delegated : Delegated Unit :=
  { src := "L001777.A39_14", instrument := "보건복지부령", what := "자격취소의 절차 등에 관하여 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Noinsamangsanghaesageon : World → Entity → Prop

opaque Gajeongpokryeoksageon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sangdamgyoyuksimrichiryojiwon : World → Entity → Entity → Prop

opaque Jegongsanghwang : World → Entity → Entity → Prop

opaque Sangdamgyoyuksimrichiryobateum : World → Entity → Entity → Prop

opaque Gongpyodaesangcheobeol : World → Entity → Entity → Prop

opaque Gongpyoyeobu : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Gongpyocheobuniryeok : World → Entity → Entity → Prop

opaque Noinsaengmyeongsinchejeongsinpihae : World → Entity → Prop

opaque Gongpyotongji : World → Entity → Entity → Prop

opaque Somyeongjaryojechul : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Gongpyojeolchabangbeop : World → Entity → Prop
def Gongpyojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001777.A39_18.P4", instrument := "대통령령", what := "공표의 절차·방법 및 그 밖에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hakdaepihaenoin : World → Entity → Prop

opaque Unyeongeopmu : World → Entity → Prop

opaque Witaksoyobiyong : World → Entity → Prop

opaque Swimteounyeongwitaksahang : World → Entity → Prop
def Swimteounyeongwitaksahang.delegated : Delegated Unit :=
  { src := "L001777.A39_19.P4", instrument := "대통령령", what := "쉼터 운영의 위탁과 위탁비용 지원에 관한 사항" }

opaque Swimteogijunsahang : World → Entity → Prop
def Swimteogijunsahang.delegated : Delegated Unit :=
  { src := "L001777.A39_19.P5", instrument := "보건복지부령", what := "쉼터의 설치기준·운영 및 인력, 입소·이용 대상·기간·절차 등에 관한 사항" }

opaque Swimteoeopmusahang : World → Entity → Prop
def Swimteoeopmusahang.delegated : Delegated Unit :=
  { src := "L001777.A39_19.P2.I5", instrument := "보건복지부령", what := "쉼터에 입소하거나 이용하는 학대피해노인을 위한 그 밖의 사항" }

opaque Noinbohojeonmungigwanjang : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Jaebalhwakin : World → Entity → Entity → Prop

opaque Pihaenoin : World → Entity → Prop

opaque Bohojagajok : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Geobubanghae : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwongogijun : World → Entity → Prop

opaque Noinhakdaebodo : World → Entity → Prop

opaque Eonron : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Ihaenghwakbobangan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001777.A39_21.P1", instrument := "대통령령", what := "관계 중앙행정기관의 장의 범위" }

opaque Seolchija : World → Entity → Entity → Prop

opaque Seolchisingosahang : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Pyejihyuji : World → Entity → Prop

opaque Pyejihyujisingo : World → Entity → Prop

opaque Siseoliyongjagwonik : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjochi : World → Entity → Prop
def Bogeonbokjiburyeongjochi.delegated : Delegated Unit :=
  { src := "L001777.A40.P5", instrument := "보건복지부령", what := "폐지ㆍ휴지 시 이용자 보호 조치의 방법" }

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Siseoljang : World → Entity → Entity → Prop

opaque Siseolunyeongja : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jangbugwangyeseoryu : World → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001777.A42.P2", instrument := "보건복지부령", what := "입소자 또는 이용자 현황 등에 관한 자료 제출 방법" }

opaque Ipsoiyongjahyeonhwangjaryo : World → Entity → Prop

opaque Saeopjeongjipyejimyeongryeong : World → Entity → Entity → Prop

opaque Saeopjeongjipyejimyeongryeong2 : World → Entity → Entity → Prop

opaque Gamdokgijunmidal : World → Entity → Prop

opaque Bogojaryoheowigeobu : World → Entity → Prop

opaque Biyongsunapwiban : World → Entity → Prop

opaque Siseolhakdae : World → Entity → Prop

opaque Siseolhakdae2 : World → Entity → Prop

opaque Iyongjagwonikbohojochi : World → Entity → Entity → Prop

opaque Sebugijunbogeonbokjiburyeong : World → Prop
def Sebugijunbogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001777.A43.P4", instrument := "보건복지부령", what := "행정처분의 세부적인 기준" }

opaque Saeoppyejimyeongryeongyejeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyonghaedang : World → Entity → Prop

opaque Geongangjindansangdamjochibiyong : World → Entity → Prop

opaque Noinbokjisiseolbiyong : World → Entity → Prop

opaque Daetongryeongryeongbudambangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbudambangsik.delegated : Delegated Unit :=
  { src := "L001777.A45.P2", instrument := "대통령령", what := "비용을 국가 또는 지방자치단체가 부담하는 구체적 방법" }

opaque Sunap : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Bohobiyong : World → Entity → Prop

opaque Biyongsunaphando : World → Entity → Prop

opaque Hyeongeumgyeolje : World → Entity → Entity → Prop

opaque Bohohaengwi : World → Entity → Prop

opaque Ipsoja : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Seolchiunyeongbiyong : World → Entity → Prop

opaque Daetongryeongryeongettareunbojo : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbojo.delegated : Delegated Unit :=
  { src := "L001777.A47", instrument := "대통령령", what := "보조의 방법·기준·절차" }

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Noineulwihaesayong : World → Entity → Entity → Prop

opaque Josegammyeongwangyebeopryeong : World → Entity → Prop
def Josegammyeongwangyebeopryeong.delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "조세감면규제법 등 관계법령이 정하는 조세 기타 공과금의 감면 요건과 범위 (x: 건물 또는 토지)" }

opaque Gonggwageumgammyeon : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Bokjijochi : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Buyanggwangye : World → Entity → Entity → Prop

opaque Bokjijochitongjiil : World → Entity → Entity → Prop

opaque Gigannaebulga : World → Entity → Entity → Prop

opaque Sayusomyeolil : World → Entity → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Simsagyeoljeongbulbok : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Bohobiyonghapuibulseongrip : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Bokjisilsigigwan : World → Entity → Prop

opaque Ipsonoin : World → Entity → Entity → Prop

opaque Myeongyejidowon : World → Entity → Prop

opaque Bohodaesangsiseol : World → Entity → Prop

opaque Myeongyejidowondugi : World → Entity → Entity → Prop

opaque Wichokbangbeopdeung : World → Entity → Prop
def Wichokbangbeopdeung.delegated : Delegated Unit :=
  { src := "L001777.A51.P2", instrument := "대통령령", what := "노인복지명예지도원의 위촉방법·업무범위 등 기타 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Noinbogeonbokjigwanryeonyeongusiseol : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Entity → Prop

opaque GukGongyujaesan : World → Entity → Prop

opaque Gukyujaesanbeopgyujeong : World → Entity → Prop

opaque Jibangjaejeongbeopgyujeong : World → Entity → Prop

opaque Jaeganoinbokjisiseolseolchi : World → Entity → Prop

opaque Noingongdongsaenghwalgajeongseolchi : World → Entity → Prop

opaque Noinyoyanggongdongsaenghwalgajeongseolchi : World → Entity → Prop

opaque Hakdaepihaenoinjeonyongswimteoseolchi : World → Entity → Prop

opaque Dandokjutaek : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Noinbokjijutaekgeonchukmul : World → Entity → Prop

opaque Noyujasiseol : World → Entity → Prop

opaque Geonchukgwangyebeopryeongbulgu : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Noinsinchesanghaehaengwi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Eopmusuhaengjung : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakwigyewiryeok : World → Entity → Entity → Prop

opaque Noinbohojikwon : World → Entity → Prop

opaque Sanghaeeireum : World → Entity → Entity → Prop

opaque Samangeireum : World → Entity → Entity → Prop

opaque Danchedajungwiryeok : World → Entity → Prop

opaque Wiheommulgeonhyudae : World → Entity → Prop

opaque Ipsojagyeokjaanimimdae : World → Entity → Prop

opaque Wibeopimdaesedaesu : World → Entity → Entity → Prop

opaque Ipsojagyeokja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Sutakgeobu : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Gajungdaesangjoe : World → Entity → Prop

opaque Jeonghanhyeong : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Prop

def Goryeongchinhwadosi : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jeongchaekunyeong w x) ∧ (Noinchamyeo w x))

def Noinjeongchaekyeonghyangpyeongga : World → Entity → Prop :=
  fun w x => (Yeonghyangbunseokpyeongga w x)

def Siseolgubun : World → Entity → Entity → Prop :=
  fun w x y => ((Noinyeogabokjisiseol w x) ∧ ((Noinbokjigwan w y) ∨ (Gyeongrodang w y) ∨ (Noingyosil w y)) ∧ (Guseong w x y))

def Jaeganoin : World → Entity → Prop :=
  fun w x => ((Noin w x) ∧ (Gajeongeseosaenghwal w x))

def Geumjihaengwi : World → Entity → Prop :=
  fun w x => False

def Swimteo : World → Entity → Prop :=
  fun w x => ((Hakdaepihaenoin w x) ∧ (Jeonyongswimteo w x))

def Bojodaesangbiyong : World → Entity → Entity → Prop :=
  fun w c x => ((Seolchiunyeongbiyong w c) ∧ (Noinbokjisiseol w x))

def Witakbateunbeopinimjikwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Beopin w b) ∧ (Witakbateum1 w b) ∧ (Imjikwon w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L001777.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001777.A2.P1"
    kind := .declaration
    subject := fun w x => (Noin w x)
    cond := fun w x => ((Husonyangyuk w x) ∧ (Gukgasahoebaljeongiyeo w x))
    act := fun w x => ((Jonjungbateum w x) ∧ (Saenghwalbojang1 w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001777.A2.P2"
    kind := .declaration
    subject := fun w x => (Noin w x)
    cond := fun w x => (Neungryeok w x)
    act := fun w x => (Gihoebojang1 w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Noin w x)
    cond := fun w (x, i) => ((Noryeongbyeonhwa w i) ∧ (Haedang w x i))
    act := fun w (x, i) => ((Simsinbyeonhwajagak w x i) ∧ (Simsingeongangyuji w x i) ∧ (Jisikgyeongheomhwalyong w x i) ∧ (Sahoebaljeongiyeo w x i)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A3"
    kind := .obligation
    subject := fun w (x, f) => ((Gukga w x) ∨ (Gukmin w x))
    cond := fun w (x, f) => ((Geonjeongajokjedo w f) ∧ (Gyeongrohyochinmipung w f))
    act := fun w (x, f) => ((Noryeok1 w x) ∧ (OT.evaluative "유지ㆍ발전되도록" "L001777.A3" w f)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001777.A4.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjichaekim w x)
    cond := fun w x => True
    act := fun w x => (Bogeonbokjichaekim w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjichaekim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Bogeonbokjichaekim w x) ∧ (Sichaek w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Giboninyeomguhyeon w e c) ∧ Sym.Actor w e x ∧ (Noryeok1 w e))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Noinilsangsaeopgyeongyeongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bogeonbokjijeungjin w e c) ∧ Sym.Actor w e x ∧ (Noryeok1 w e))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Noin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonsagoyebang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sichaek w e))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sichaek w e)
    act := fun w (x, e) => (∃ p : Entity, ((Jaenananjeongyehoek w p) ∧ (Yeongye w e p))) }

def A4_3.N1 : NormB (Entity) :=
  { src := "L001777.A4_3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goryeongchinhwadosi w y))) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A4_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Teukbyeoljachidanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goryeongchinhwadosi w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ (Noinsiltaejosa w i))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Noinsiltaejosa w i) ∧ (Silsi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ f c : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Gyeolgwa w c i))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A5.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Noinsiltaejosa w i) ∧ (Bogeonbokjibujanggwan w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001777.A5.P2" w e) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Yeonghyangbunseokpyeongga w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Noinjeongchaekgyeolgwa w c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001777.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Noinuinal w d) ∧ Sym.Object w x d)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001777.A6.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Eobeoinal w d) ∧ Sym.Object w x d)) }

def A6.N3 : NormB (Entity) :=
  { src := "L001777.A6.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Noinhakdaeyebanguinal w d) ∧ Sym.Object w x d)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Chwijihaengsahongbo w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e) => False }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Hongboyeongsang w i) ∧ (∃ y : Entity, ((Bangsongpyeonseongchaekimja w y) ∧ (Jejak w x i))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Hongboyeongsang w i) ∧ (Gongikgwanggopyeonseongbiyulbeomwi w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Bangsongsaeopja w y) ∧ (Chaeneolbyeol w e i)))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Hongboyeongsang w i) ∧ (Gongikgwanggopyeonseongbiyulbeomwi w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jeongwangpanbangsongsaeopja w y) ∧ (Jeongwangpaneuro w e i)))) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => (∃ z : Entity, (((Bangsongsaeopja w z) ∧ (x = z)) ∨ (Jeongwangpanbangsongsaeopja w x)))
    cond := fun w (x, i, e) => ((Dokjajeokhongboyeongsang w i) ∧ (Jejak w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Songchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A6_2.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ z : Entity, (((Bangsongsaeopja w z) ∧ (x = z)) ∨ (Jeongwangpanbangsongsaeopja w x)))
    cond := fun w (x, e) => (Hyeopjojiwon w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y)))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A6_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (((Siseolseolchiunyeong w x y) ∧ (Ingwongyoyukdaesangsiseol w y)) ∨ ((Jongsa w x y) ∧ (Ingwongyoyukdaesangsiseol w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukbateum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Ingwongyoyuk w auto1) ∧ Sym.Object w e auto1)))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A6_3.P2"
    kind := .permission
    subject := fun w (x, y) => ((Siseolseolchiunyeong w x y) ∧ (Ingwongyoyuksilsiganeungsiseol w y))
    cond := fun w (x, y) => (∃ n : Entity, ((Noin w n) ∧ (Iyong w n y)))
    act := fun w (x, y) => (∃ n : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ (∃ auto2 : Entity, ((Ingwongyoyuk w auto2) ∧ Sym.Object w e auto2))))) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A6_3.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, i) => (Ingwongyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ingwongyoyukgigwan w i))) }

def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, i, e) => ((Ingwongyoyukgigwan w i) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Biyong w auto3) ∧ Sym.Object w e2 auto3)) ∧ (∃ auto4 : Entity, ((Biyong w auto4) ∧ (Ingwongyoyuk w auto4))))) }

def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Ingwongyoyukgigwan w i) ∧ (Jijeongbateum w i))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Seungin3 w e b i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jingsu1 w e2) ∧ Sym.Actor w e2 i ∧ (∃ auto5 : Entity, ((Biyong w auto5) ∧ Sym.Object w e2 auto5)) ∧ (∃ auto6 : Entity, ((Gyoyukdaesangja w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A6_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_3.P4"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, i, e) => ((Ingwongyoyukgigwan w i) ∧ ((∃ k : Entity, (Geojitbujeongjijeong w i k)) ∨ (Jijeongyogeonmichungjok w i) ∨ (OT.evaluative "인권교육의 수행능력이 현저히 부족하다고 인정되는 경우" "L001777.A6_3.P4.I3" w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ (∃ e3 : Entity, ((Eopmujeongji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i))))
    exempt := fun w (x, i, e) => (¬ (∃ k : Entity, (Geojitbujeongjijeong w i k)) ∧ ¬ (Jijeongyogeonmichungjok w i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A7.P1"
    kind := .constitutive
    subject := fun w (x, p) => ((Teukbyeoljachido w x) ∨ (SiGunGu w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Noinbokjisangdamwondugi w x p) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A8"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jugeoyongsiseol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggeup w e i))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A8"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Gonggeupja w y) ∧ (Jugeoyongsiseol w i) ∧ (Gonggeup w e i) ∧ Sym.Actor w e y)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A8_2"
    kind := .obligation
    subject := fun w (x, i, a, e, y, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, a, e, y, k) => ((Noinhakdaegwanryeonbeomjoe w i) ∧ (Susa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e, y, k) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Geomsa w y) ∧ (Sageon w k) ∧ (Sym.timely "신속히" "L001777.A8_2" w a e))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001777.A23.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chwieopgihoeuseonjegong1 w e) ∧ Sym.Actor w e x ∧ (Sahoechamyeohwakdaesichaek w e))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A23.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Noinbokjigwangyegigwan w y) ∧ (Jiyeokbongsachwieophwalseonghwa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Noinjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A24.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Noin w y) ∧ (Sahoejeoksinmanggyeongheom w y) ∧ (Jiyeokbongsahuimang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity) :=
  { src := "L001777.A24.P2"
    kind := .declaration
    subject := fun w x => (Jiyeokbongsajidowon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Eopmu w y x) → ((Minwonsangdamjoeon w y) ∨ (Gyotongjeongridansokbojo w y) ∨ (Jeontongmunhwajeonsu w y) ∨ (Gukgayusanbohoannae w y) ∨ (Noingyotonganjeongyoyuk w y) ∨ (Daetongryeongryeongeopmu w y)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (OT.evaluative "대통령령으로 정하는 기관" "L001777.A25.P1" w x)
    cond := fun w (x, i, e, c) => ((Gonggongsiseol w i) ∧ (Maejeomseolchiheoga w x) ∧ (Noinsincheong w e c))
    act := fun w (x, i, e, c) => (Useonbanyeong w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 기관" "L001777.A25.P1" w x)
    cond := fun w (x, y) => (Gonggongsiseolsaeopwitak w x y)
    act := fun w (x, y) => (Useongoryeo w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgajijache w x)
    cond := fun w (x, e, y) => ((Quantity.ageIs .ge 65 w y) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Haliniyongheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgajijache w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Noinsaenghwalsaeop w z) ∧ (Saeopgyeongyeong w y z) ∧ (Quantity.ageIs .ge 65 w z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Halingwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgajijache w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Halinjegong w y z) ∧ (Noinsaenghwalsaeop w z) ∧ (Halinjegong w y z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeokjeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaehwayongyeokjegongja w x)
    cond := fun w (x, i, y) => ((Muinjeongbodanmalgi w i) ∧ (Seolchiunyeong w x i) ∧ (Noin w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정당한 편의" "L001777.A26_2.P1" w c i))) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A26_2.P2"
    kind := .obligation
    subject := fun w (x, d, y, s) => (Jeongbotongsinmangjegongja w x)
    cond := fun w (x, d, y, s) => ((Idongtongsindanmaljangchi w d) ∧ (Seolchidoem w d s) ∧ (Noin w y))
    act := fun w (x, d, y, s) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정당한 편의" "L001777.A26_2.P1" w c d))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, e) => (Quantity.ageIs .ge 65 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geongangjindansilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Bogeongyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, e) => (Geongangjindansilsi w e x)
    act := fun w (x, e) => (∃ c : Entity, (Seongbyeoldabindojilhwanbanyeong w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정한 때" "L001777.A27.P2" w i) ∧ (Geongangjindanbateum w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pilyojido w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))) ∧ (Holrosaneunnoin w i))
    cond := fun w (x, i) => (Holrosaneunnoin w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chwiham w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bohojochi w c) ∧ (Dolbomseobiseu w c))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27_2.P2"
    kind := .permission
    subject := fun w (x, k, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e0) => ((Saeop w k) ∧ (QSaeop (.ref "L001777.A27_2.P1") w k))
    act := fun w (x, k, e0) => (∃ e y : Entity, ((Witaksaeop w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Noingwanryeongigwandanche w y) ∧ Sym.Content w e k)) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27_2.P2"
    kind := .permission
    subject := fun w (x, k, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e0) => ((Saeop w k) ∧ (QSaeop (.ref "L001777.A27_2.P1") w k) ∧ (Yesanbeomwi w e0))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopunyeongbiyong w c k))) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A27_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Guchejeoknaeyongjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A27_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Saeop w j) ∧ (Suhaengeopmu w x j) ∧ (Holrosaneunnoin w j)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dokgeonoinjonghapjiwonsenteo w i)))) }

def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Dokgeonoinjonghapjiwonsenteo w i) ∧ (Unyeong1 w i)))
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonmuninryeoksiseol w y)))) }

def A27_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A27_4.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Noinseongjilhwanja w y) ∧ (Sym.evaluative2 "경제적 부담능력 등을 고려하여" "L001777.A27_4.P1" w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "비용의 전부 또는 일부" "L001777.A27_4.P1" w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Bokjisilsigigwan w x)
    cond := fun w (x, i) => ((OT.evaluative "노인에 대한 복지를 도모하기 위하여 필요하다고 인정한" "L001777.A28.P1" w x) ∧ (Noin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sangdamjido w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Bokjisilsigigwan w x)
    cond := fun w (x, i) => ((OT.evaluative "노인에 대한 복지를 도모하기 위하여 필요하다고 인정한" "L001777.A28.P1" w x) ∧ (Noin w i) ∧ (OT.evaluative "거택에서 보호받기가 곤란한" "L001777.A28.P1.I2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ipsojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Bokjisilsigigwan w x)
    cond := fun w (x, i) => ((OT.evaluative "노인에 대한 복지를 도모하기 위하여 필요하다고 인정한" "L001777.A28.P1" w x) ∧ (Noin w i) ∧ (OT.evaluative "현저한 결함으로 인하여 항상 보호를 필요로 하고 경제적 이유로 거택에서 보호받기가 곤란한" "L001777.A28.P1.I3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ipsojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P2"
    kind := .power
    subject := fun w (x, i) => (Bokjisilsigigwan w x)
    cond := fun w (x, i) => ((OT.evaluative "그 노쇠현상이 현저하여 특별히 보호할 필요가 있다" "L001777.A28.P2" w i) ∧ (Noin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sangdamjido w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P3"
    kind := .power
    subject := fun w (x, i) => (Bokjisilsigigwan w x)
    cond := fun w (x, i) => ((Samangipsoja w i) ∧ (OT.evaluative "그 자에 대한 장례를 행할 자가 없을 때" "L001777.A28.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jangrye w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ e y : Entity, ((Jangrye w e i) ∧ Sym.Actor w e y ∧ (Noinbokjisiseoljang w y))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A28.P3"
    kind := .power
    subject := fun w (x, i, c) => ((Bokjisilsigigwan w x) ∨ (Noinbokjisiseoljang w x))
    cond := fun w (x, i, c) => ((Samangipsoja w i) ∧ (OT.evaluative "부족이 있을 때" "L001777.A28.P3" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yuryugeumjeonchungdang w e c i) ∧ Sym.Actor w e x)) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A28.P3"
    kind := .power
    subject := fun w (x, i, m) => ((Bokjisilsigigwan w x) ∨ (Noinbokjisiseoljang w x))
    cond := fun w (x, i, m) => ((Samangipsoja w i) ∧ (OT.evaluative "부족이 있을 때" "L001777.A28.P3" w i) ∧ (Yuryumulpumcheobun w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Yuryumulpumcheobun w e m) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A30.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jaehwalyoyangpilyonoin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Jaehwalyoyangsaeop w auto7) ∧ Sym.Content w e auto7)))) }

def A31.N1 : NormB (Entity) :=
  { src := "L001777.A31"
    kind := .declaration
    subject := fun w x => (Noinbokjisiseol w x)
    cond := fun w x => True
    act := fun w x => ((Noinjugeobokjisiseol w x) ∨ (Noinuiryobokjisiseol w x) ∨ (Noinyeogabokjisiseol w x) ∨ (Jaeganoinbokjisiseol w x) ∨ (Noinbohojeonmungigwan w x) ∨ (Noiniljarijiwongigwan w x) ∨ (Hakdaepihaenoinjeonyongswimteo w x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L001777.A32.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Noinjugeobokjisiseol w x) ↔ ((Yangrosiseol w x) ∨ (Noingongdongsaenghwalgajeong w x) ∨ (Noinbokjijutaek w x)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Noinjugeobokjisiseol w i) ∧ (Seolchi w x i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => ¬ (Gukgajijache w x)
    cond := fun w (x, i) => ((Noinjugeobokjisiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchisingo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A33.P3"
    kind := .obligation
    subject := fun w (y, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Seolchisingo w e x) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => ((Singosuri w y e) ∧ (Ibeopjeokhap w e)) }

def A34.N1 : NormB (Entity) :=
  { src := "L001777.A34.P1"
    kind := .constitutive
    subject := fun w x => (Siseol w x)
    cond := fun w x => True
    act := fun w x => ((Noinuiryobokjisiseol w x) ↔ ((Noinyoyangsiseol w x) ∨ (Noinyoyanggongdongsaenghwalgajeong w x))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A35.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Noinuiryobokjisiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A35.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Singodaesangja w x)
    cond := fun w (x, i, e) => ((Noinuiryobokjisiseol w i) ∧ (∃ e0 : Entity, ((Seolchi w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (∃ e : Entity, ((Seolchisingo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A35.P3"
    kind := .obligation
    subject := fun w (b, n) => (Sijanggunsugucheongjang w b)
    cond := fun w (b, n) => (∃ x : Entity, ((Singodaesangja w x) ∧ (∃ e0 : Entity, ((Seolchisingo w e0 n) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b))))
    act := fun w (b, n) => ((OT.evaluative "이 법에 적합" "L001777.A35.P3" w n) → (∃ e : Entity, ((Singosuri w e n) ∧ Sym.Actor w e b))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001777.A36.P1"
    kind := .constitutive
    subject := fun w x => (Noinyeogabokjisiseol w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Siseolgubun w x y) → ((Noinbokjigwan w y) ∨ (Gyeongrodang w y) ∨ (Noingyosil w y)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (Noinyeogabokjisiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A37.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijacheoe w x)
    cond := fun w (x, i) => ((Noinyeogabokjisiseol w i) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e i)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (y, e, c) => ¬ (Ibeopjeokhap w c) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A37.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (Gyeongrodang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyojunmodelgaebalbogeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gyeongrodang w y) ∧ (Bojodaesangbiyong w c y) ∧ ((Yanggok w c) ∨ (Busik w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "예산의 범위에서" "" w e c) ∧ (Sym.evaluative2 "전부 또는 일부" "" w e c))) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gyeongrodang w y) ∧ (Bojodaesangbiyong w c y) ∧ (Naengnanbangbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "예산의 범위에서" "" w e c) ∧ (Sym.evaluative2 "전부 또는 일부" "" w e c))) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeongipanmaesaeopja w x) ∨ (Jeongitongsinsaeopja w x) ∨ (Dosigaseusaeopja w x))
    cond := fun w (x, y, c) => (Gyeongrodang w y)
    act := fun w (x, y, c) => (Gammyeonganeung w x y c) }

def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sudosaeopja w x)
    cond := fun w (x, y, c) => (Gyeongrodang w y)
    act := fun w (x, y, c) => ((Gammyeonganeung w x y c) ∧ (Sudoyogeum1 w c)) }

def A38.N1 : NormB (Entity) :=
  { src := "L001777.A38.P1"
    kind := .declaration
    subject := fun w x => (Jaeganoinbokjisiseol w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Seobiseujegong w x c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaeganoinbokjisiseol w i))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Gukgaoeja w x)
    cond := fun w (x, e0) => ((Gukgajijacheoe w x) ∧ (Seolchihagojaham w x))
    act := fun w (x, e0) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sijanggunsugucheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Recipient w s x))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Ibeopjeokhap w s)))) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Noinbokjisiseolseolchiunyeongja w x)
    cond := fun w (x, i) => (Yoyangbohosa w i)
    act := fun w (x, i) => (Duda w x i) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yoyangbohosagadoeryeoneunsaram w x)
    cond := fun w (x, c) => (Gyoyukgwajeong w c)
    act := fun w (x, c) => ((Machim w x c) ∧ (Hapgyeok w x)) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Hapgyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyobu w e x) ∧ (Jagyeokjeung w y)))
    exempt := fun w (x, y) => (Sincheongilgijungyeolgyeok w y x) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Susuryonapbu w y x) }

def A39_2.N6 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Jagyeokjeunggyobubateum w x)
    cond := fun w (x, i) => (Jagyeokjeung w i)
    act := fun w (x, i) => (Bilryeojum w x i) }

def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P6"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jagyeokjeung w i)
    act := fun w (x, i) => (Bilryeoseo w x i) }

def A39_2.N8 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P7"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Geumjihaengwi w y)
    act := fun w (x, y) => (Alseon w x y) }

def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Yoyangbohosayangseong w y) ∧ (Jijeonggijunjeokhap w y) ∧ (Siseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_3.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Yoyangbohosagyoyukgigwan w y) ∧ ((Geojitbujeongjijeong w k y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Gyoyukgwajeongmiunyeong1 w y) ∨ (Bogojaryogeobu1 w y) ∨ (Gyoyukseoryugeojitjakseong1 w y)))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Saeopjeongjimyeongryeong w e y) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x)))
    exempt := fun w (x, y, k) => ((Geojitbujeongjijeong w k y) → (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))) }

def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Cheongmun1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A39_4.N1 : NormB (Entity) :=
  { src := "L001777.A39_4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yebang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Noinhakdae1 w c) ∧ (∃ t : Entity, ((Gingeupjeonhwa w t) ∧ (Seolchi w e t) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "수시로 신고를 받을 수 있도록" "L001777.A39_4.P1" w t e))))) }

def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_5.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, k) => ((Noinhakdae1 w k) ∧ (Yebang1 w k))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungangnoinbohojeonmungigwan w c))) }

def A39_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_5.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Sido w c)
    act := fun w (x, e, c) => (∃ e b : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jiyeoknoinbohojeonmungigwan w b))) }

def A39_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_5.P3"
    kind := .permission
    subject := fun w (x, e, y, b) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, b) => ((Noinhakdaeyebangsaeop w y) ∧ (Biyeongribeopin w b) ∧ (Mokjeok2 w b y))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Noinhakdae1 w i)
    act := fun w (x, i) => (∃ e : Entity, (((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Noinbohojeonmungigwan w auto9) ∧ Sym.Recipient w e auto9))) ∨ (∃ auto10 : Entity, ((Susagigwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Singouimuja w x) ∧ (Jikmusangnoinhakdaeinji w x i))
    cond := fun w (x, i, e) => (Quantity.ageIs .ge 65 w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Noinbohojeonmungigwan w auto11) ∧ Sym.Recipient w e2 auto11))) ∨ ((∃ auto12 : Entity, ((Susagigwan w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Object w e2 i ∧ (Jeuksi w e2)))) }

def A39_6.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P3"
    kind := .prohibition
    subject := fun w (x, s) => (Singoin w x)
    cond := fun w (x, s) => (Singo1 w x)
    act := fun w (x, s) => ((Sinbunnochul w x s) ∧ ¬ (Uisa w x)) }

def A39_6.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Singouimuja w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukgwajeongpoham w e c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Noinhakdaeyebangsingogyoyuk w auto13) ∧ Sym.Content w e auto13)))) }

def A39_6.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gyoyukgwajeongpoham w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, (∃ auto14 : Entity, ((Bogeonbokjibujanggwan w auto14) ∧ (Gyoyukgyeolgwajechul w e1 x auto14)))) }

def A39_6.N6 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gigwansiseoljang w x)
    cond := fun w (x, y) => ((Noinhakdaesingouimuja w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Singouimugyoyuksilsi w e x y) ∧ (∃ auto15 : Entity, ((Noinhakdaeyebangsingogyoyuk w auto15) ∧ Sym.Content w e auto15)))) }

def A39_6.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gigwansiseoljang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (Singouimugyoyuksilsi w e0 x y)))
    act := fun w (x, e) => (∃ e1 : Entity, (∃ auto16 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto16) ∧ (Gyoyukgyeolgwajechul w e1 x auto16)))) }

def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Noinbohojeonmungigwanjikwon w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, k) => ((Noinhakdaesingo w k) ∧ (Jeopsu w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chuldong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeonjang w i) ∧ (Jicheeopi w e))) }

def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Noinbohojeonmungigwanjang w x) ∨ (Susagigwanjang w x))
    cond := fun w (x, y, i) => (Hyeonjang w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Donghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Noinbohojeonmungigwanjang w x) ∨ (Susagigwanjang w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w e)))
    act := fun w (x, y, i) => (∃ f : Entity, ((Donghaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)) }

def A39_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Noinbohojeonmungigwanjikwon w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, k) => ((Chuldong1 w i) ∧ Sym.Actor w i x ∧ (Pihaejaboho w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeonjang w i))) }

def A39_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Noinbohojeonmungigwanjikwon w x)
    cond := fun w (x, y, i) => ((Chuldong1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ (Pihaenoinbohobeomwi w e))) }

def A39_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Noinbohojeonmungigwanjikwon w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeungpyojesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyein w y) ∧ (∃ auto17 : Entity, ((Jeungpyo w auto17) ∧ Sym.Object w f auto17)))) }

def A39_7.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A39_7.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Noinbohojeonmungigwanjikwon w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ (Jinsul1 w i)))
    act := fun w (x, i) => (∃ f : Entity, ((Bunrijosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A39_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Hyeonjangchuldongja w x)
    cond := fun w (x, y, i) => (((Noinhakdaehaengwija w y) ∧ (Bunri w x i y)) ∨ (Chiryopilyo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ z : Entity, (((Noinbohojeonmungigwan w z) ∨ (Uiryogigwan w z)) ∧ Sym.Recipient w e z)))) }

def A39_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Hyeonjangchuldongja w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w x))
    act := fun w (x, y, e) => (¬ ((Hyeonjangjosageobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∧ ¬ ((Eopmubanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P7"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Sinbunjohoeyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w e)))
    act := fun w (x, y, i) => (∃ f : Entity, ((Sinbunjohoehyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A39_8.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Hakdaebateunnoin w y) ∧ ((Beopjeongdaeriin w x y) ∨ (Chinjok w x y) ∨ (Gigwan w x) ∨ (Byeonhosa w x)))
    cond := fun w (x, y) => ((Noinhakdaesageon w y) ∧ ((Byeonhosaanim w x) → (Beopwonheoga w x y)))
    act := fun w (x, y) => (Bojoinseonimganeung w x y)
    exempt := fun w (x, y) => ¬ ((Byeonhosaanim w x) → (Beopwonheoga w x y)) }

def A39_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_8.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Sageon w k) ∧ (Hakdaebateunnoin w i) ∧ (Jeunginsinmun w k i))
    cond := fun w (x, i, k) => (∃ m : Entity, (((Bonin w m i) ∨ (Geomsa w m) ∨ (Sincheong w m)) ∧ (Sincheong w m)))
    act := fun w (x, i, k) => (∃ z : Entity, ((Sinroegwangyeja w z i) ∧ (Dongseokheoga w z k))) }

def A39_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_9"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => (Noin w y)
    act := fun w (x, e, y) => ((Noinpokhaengsanghae w e y) ∨ (Noinseongpokryeok w e y) ∨ (Noinbangim w e y) ∨ (Noingugeol w e y) ∨ (Noinjeongseohakdae w e y)) }

def A39_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_11.P1"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∨ (Sidojisa w b) ∨ (Sijanggunsugucheongjang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001777.A50.P6" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Noinbokjisiseol w y) ∨ (Juso w y i) ∨ (Geoso w y i) ∨ (Geumjihaengwiuryeojangso w y)))) }

def A39_11.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_11.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gyeongchalcheongjang w b) ∨ (Sidojisa w b) ∨ (Sijanggunsugucheongjang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (OT.evaluative "실종노인의 발견을 위하여 필요한 때" "L001777.A39_11.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogojaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A39_11.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39_11.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Gwangyegongmuwon w b) ∨ (Noinbokjisangdamwon w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x)) ∨ (∃ f : Entity, ((Bogojaryojechul1 w f) ∧ Sym.Actor w f x)))
    act := fun w (x, i) => ((Gwonhanjeungpyoseoryu w i) ∧ (∀ y : Entity, (((Noin w y) ∨ (Gwangyein w y)) → (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))) }

def A39_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_12"
    kind := .prohibition
    subject := fun w (x, c, e) => (Hakdaenoinbohoeopmujongsa w x)
    cond := fun w (x, c, e) => (Jikmubimil w c x)
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39_14.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_14.P1"
    kind := .permission
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Yoyangbohosa w p) ∧ (∃ c : Entity, ((Yoyangbohosajagyeokchwisosayu w c p) ∧ (Haedang w p c))))
    act := fun w (x, p) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A39_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_14.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Yoyangbohosa w p) ∧ (Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ h : Entity, ((Cheongmun1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h p)) }

def A39_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, k, e) => ((Jikmusuhaeng w x k) ∧ ((Noinsamangsanghaesageon w k) ∨ (Gajeongpokryeoksageon w k)) ∧ (Noinhakdae1 w k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Noinbohojeonmungigwan w b) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A39_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_15.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Noinbohojeonmungigwan w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Tongbo w e0) ∧ Sym.Recipient w e0 y ∧ (Tongbobateum w y e0)))
    act := fun w (y, e, c) => (∃ e c : Entity, ((Bohojochi w c) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A39_16.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Noinbohojeonmungigwanjang w x)
    cond := fun w (x, c) => (Noinhakdaehaengwija w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto18 : Entity, ((Sangdamgyoyuksimrichiryojiwon1 w auto18) ∧ Sym.Content w e auto18)))) }

def A39_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_16.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Noinhakdaehaengwija w y)
    cond := fun w (y, x, e0) => ((Jegongsanghwang w e0 x) ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w y))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Sangdamgyoyuksimrichiryobateum w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, x, e0) => (OT.evaluative "정당한 사유" "L001777.A5.P2" w y) }

def A39_18.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_18.P1"
    kind := .power
    subject := fun w (x, k) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, k) => ((Cheobeolbateum1 w k) ∧ (Geumjihaengwi w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongpyodaesangcheobeol w c k))) }

def A39_18.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_18.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e) => (Gongpyoyeobugyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Goryeo w e c) ∧ (Gongpyoyeobu w c e) ∧ Sym.Actor w e x)) }

def A39_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_18.P2"
    kind := .power
    subject := fun w (x, i, k) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, k) => ((Cheobunbateum w k i) ∧ (Noinsaengmyeongsinchejeongsinpihae w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongpyocheobuniryeok w c i))) }

def A39_18.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A39_18.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e) => (Gongpyoyeobugyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Goryeo w e c) ∧ (Gongpyoyeobu w c e) ∧ Sym.Actor w e x)) }

def A39_18.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_18.P3"
    kind := .obligation
    subject := fun w (x, y, e1, e2, e3) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e1, e2, e3) => (Gongpyoyejeong w y)
    act := fun w (x, y, e1, e2, e3) => ((Gongpyotongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Somyeongjaryojechul1 w e2) ∧ Sym.Recipient w e2 y ∧ (Uigyeonjinsulgihoe1 w e3) ∧ Sym.Recipient w e3 y) }

def A39_19.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_19.P1"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Hakdaepihaenoin w i)
    act := fun w (x, i) => (∃ y : Entity, ((Swimteo w y) ∧ (Seolchiunyeong w x y))) }

def A39_19.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_19.P3"
    kind := .power
    subject := fun w (x, u) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u) => (Unyeongeopmu w u)
    act := fun w (x, u) => (∃ z : Entity, ((Noinbohojeonmungigwan w z) ∧ (Witak3 w x u z))) }

def A39_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_19.P3"
    kind := .power
    subject := fun w (x, u, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u, c) => ((Unyeongeopmu w u) ∧ (Witaksoyobiyong w c))
    act := fun w (x, u, c) => (Jiwon w x c) }

def A39_20.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Noinbohojeonmungigwanjang w x)
    cond := fun w (x, i) => ((Noinhakdae1 w i) ∧ (Jongryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaebalhwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_20.P2"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Noinbohojeonmungigwanjang w x)
    cond := fun w (x, i, y, z) => ((Noinhakdae1 w i) ∧ (Jongryo w i) ∧ (Pihaenoin w y) ∧ (Bohojagajok w z y) ∧ (Sym.evaluative2 "재발 방지를 위하여 필요하다고 인정하는 경우" "L001777.A39_20.P2" w x i))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z)) }

def A39_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_20.P3"
    kind := .permission
    subject := fun w (x, i, e0) => (Noinbohojeonmungigwanjang w x)
    cond := fun w (x, i, e0) => ((Noinhakdae1 w i) ∧ (∃ e0 : Entity, ((Jiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e0) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Object w e e0)) }

def A39_20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_20.P4"
    kind := .obligation
    subject := fun w (x, e0, y) => (Pihaenoingajok w x)
    cond := fun w (x, e0, y) => ((Pihaenoin w y) ∧ (Bohojagajok w x y) ∧ (∃ e0 : Entity, ((Jiwon1 w e0) ∧ Sym.Object w e0 y)))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A39_20.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A39_20.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Pihaenoingajok w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pihaenoin w y) ∧ (Bohojagajok w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w x)))
    act := fun w (x, e) => (∃ e0 b : Entity, ((Eopmusuhaeng w b) ∧ (Geobubanghae w e x) ∧ Sym.Object w e b ∧ Sym.Actor w e x)) }

def A39_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => ((Junganghaengjeonggigwanjang w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwongogijun w c) ∧ (Noinhakdaebodo w c) ∧ (Hyeopui w e y))) }

def A39_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (Gwongogijun w c)
    act := fun w (x, c, e) => (∃ f e : Entity, ((Ihaenghwakbobangan w f) ∧ (Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ Sym.Object w e c)) }

def A39_21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P2"
    kind := .permission
    subject := fun w (x, z, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, z, c, e) => ((Gwongogijun w c) ∧ (Eonron w z))
    act := fun w (x, z, c, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A39_21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P2"
    kind := .obligation
    subject := fun w (z, e, c) => (Eonron w z)
    cond := fun w (z, e, c) => (∃ h : Entity, ((Hyeopjoyocheong1 w h) ∧ Sym.Object w h z ∧ (∃ b : Entity, ((OT.evaluative "이 경우" "L001777.A39_21.P2" w b) ∧ (Gwanryeon w b h)))))
    act := fun w (z, e, c) => (∃ f : Entity, ((Noryeok1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f c ∧ Sym.Content w f c)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A40.P1"
    kind := .obligation
    subject := fun w (x, i, c, e, y) => (Seolchija w x i)
    cond := fun w (x, i, c, e, y) => ((Noinjugeobokjisiseol w i) ∧ (Seolchisingosahang w c i) ∧ (Bogeonbokjiburyeongsahang w c))
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Recipient w e y ∧ (OT.evaluative "미리" "L001777.A40.P1" w e))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A40.P3"
    kind := .obligation
    subject := fun w (x, i, c, e, y) => (Seolchija w x i)
    cond := fun w (x, i, c, e, y) => ((Noinyeogabokjisiseol w i) ∧ (Seolchisingosahang w c i) ∧ (Bogeonbokjiburyeongsahang w c))
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Recipient w e y ∧ (OT.evaluative "미리" "L001777.A40.P1" w e))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A40.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Byeongyeongsingo w e) ∧ Sym.Recipient w e x ∧ (Seolchisingosahang w c e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geomto w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Suri w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ (Ibeopjeokhap w c))))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A40.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Siseoljang w x i)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((Pyejihyuji w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, a) => (∃ a : Entity, ((Siseoliyongjagwonik w a i) ∧ Sym.Actor w a x ∧ (Bogeonbokjiburyeongjochi w a))) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A40.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Pyejihyujisingo w e) ∧ Sym.Recipient w e x ∧ (Seolchisingosahang w c e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Suri w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Ibeopjeokhap w c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A41"
    kind := .prohibition
    subject := fun w (x, e, t) => (Siseolunyeongja w x)
    cond := fun w (x, e, t) => ((Witakbateum w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, t) => ((Geobu w e x) ∧ ¬ (OT.evaluative "정당한 이유" "L001777.A41" w e))
    exempt := fun w (x, e, t) => (OT.evaluative "정당한 이유" "L001777.A41" w e) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A42.P1"
    kind := .permission
    subject := fun w (x, y) => (Bokjisilsigigwan w x)
    cond := fun w (x, y) => ((Noinbokjisiseol w y) ∨ (Yoyangbohosagyoyukgigwan w y))
    act := fun w (x, y) => (∃ e b : Entity, ((Bogo w b) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e b)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A42.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Noinbokjisiseolseolchiunyeongja w x)
    cond := fun w (x, y, i) => ((Noinbokjisiseol w y) ∧ (Seolchiunyeong w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Bokjisilsigigwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (∃ auto20 : Entity, ((Ipsoiyongjahyeonhwangjaryo w auto20) ∧ Sym.Object w e auto20)) ∧ (Bogeonbokjiburyeongjeonghaneunba w e))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A42.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, y) => ((Gwangyegongmuwon w x) ∧ (Josageomsahaengwi w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Jeungpyo w auto21) ∧ Sym.Object w e auto21)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A43.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Siseol w y) ∧ ((Noinjugeobokjisiseol w y) ∨ (Noinuiryobokjisiseol w y) ∨ (Noiniljarijiwongigwan w y)) ∧ ((Gamdokgijunmidal w y) ∨ (Sutakgeobu w y) ∨ (Bogojaryoheowigeobu w y) ∨ (Biyongsunapwiban w y) ∨ (Siseolhakdae w y)))
    act := fun w (x, y) => (Saeopjeongjipyejimyeongryeong w x y) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A43.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Siseol w y) ∧ ((Noinyeogabokjisiseol w y) ∨ (Jaeganoinbokjisiseol w y)) ∧ ((Gamdokgijunmidal w y) ∨ (Sutakgeobu w y) ∨ (Bogojaryoheowigeobu w y) ∨ (Biyongsunapwiban w y) ∨ (Siseolhakdae2 w y)))
    act := fun w (x, y) => (Saeopjeongjipyejimyeongryeong2 w x y) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A43.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((∃ e c : Entity, ((Saeopjeongjipyejimyeongryeong w x y) ∧ Sym.Object w e y)) ∧ (Siseoliyongja w i y))
    act := fun w (x, y, i) => (Iyongjagwonikbohojochi w x y) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A44"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Saeoppyejimyeongryeongyejeong w x i) ∧ (Saeoppyejimyeongryeongyejeongjung w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45.N1 : NormB (Entity) :=
  { src := "L001777.A45.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Biyonghaedang w c)
    act := fun w c => (∃ g : Entity, (((Gukga w g) ∧ (Biyongbudam w g c)) ∨ (∃ l : Entity, ((Jibangjachidanche w l) ∧ (Biyongbudam w l c))))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A46.P1"
    kind := .power
    subject := fun w (x, i, c) => (Bokjisilsigigwan w x)
    cond := fun w (x, i, c) => ((Bokjijochi w i) ∧ (Biyongbudam w x c) ∧ (Biyonghaedang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sunap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bohohaengwi w x)
    cond := fun w (x, y) => (Bohohaengwi w x)
    act := fun w (x, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A46.P3"
    kind := .power
    subject := fun w (x, y, c) => (Bohohaengwi w x)
    cond := fun w (x, y, c) => (Bohobiyong w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P5"
    kind := .obligation
    subject := fun w (x, i) => (Siseolseolchija w x)
    cond := fun w (x, i) => ((Ipsoja w i) ∧ (Daesangbiyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sijanggunsugucheongjang w auto22) ∧ Sym.Recipient w e auto22))))
    exempt := fun w (x, i) => (Biyongsunaphando w x) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P7"
    kind := .obligation
    subject := fun w (x, i) => (Siseolseolchija w x)
    cond := fun w (x, i) => (Iyongja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Sijanggunsugucheongjang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e i)) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P8"
    kind := .power
    subject := fun w (x, c) => (Bokjisilsigigwan w x)
    cond := fun w (x, c) => (Biyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Napbubateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Hyeongeumttoneunkadeu w auto24) ∧ (Sudan w e auto24))))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A47"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => ((Noinbokjisiseol w y) ∧ (Bojodaesangbiyong w c y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongettareunbojo w e c))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A49"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Noinbokjisiseol w x) ∧ (Geonmul w y) ∧ (Noineulwihaesayong w x y))
    act := fun w (x, y) => (Gonggwageumgammyeon w x y)
    exempt := fun w (x, y) => ¬ (Josegammyeongwangyebeopryeong w y) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A50.P1"
    kind := .permission
    subject := fun w (x, i) => ((Noin w x) ∨ (Buyanggwangye w x i))
    cond := fun w (x, i) => ((Bokjijochi w i) ∧ (Iuiiteum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto25 : Entity, ((Bokjisilsigigwan w auto25) ∧ Sym.Recipient w e auto25)))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Noin w x) ∨ (Buyanggwangye w x i))
    cond := fun w (x, i, e) => ((Bokjijochi w i) ∧ (Bokjijochitongjiil w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iuisincheongseo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ s : Entity, ((Sym.evaluative2 "정당한 사유" "L001777.A50.P2" w x s) ∧ (Gigannaebulga w x s))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P3"
    kind := .obligation
    subject := fun w (z, e, x) => (Bokjisilsigigwan w z)
    cond := fun w (z, e, x) => ((Iuisincheong w e) ∧ Sym.Object w e x)
    act := fun w (z, e, x) => (∃ d : Entity, ((Simsagyeoljeong w d) ∧ Sym.Actor w d z ∧ Sym.Object w d e ∧ (∃ c : Entity, ((Cheongguin w c e) ∧ (Tongbo2 w d c))))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A50.P4"
    kind := .permission
    subject := fun w (x, d) => (Simsagyeoljeongbulbok w x d)
    cond := fun w (x, d) => ((Simsagyeoljeong w d) ∧ (Tongbobateum w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Haengjeongsimpan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P5"
    kind := .permission
    subject := fun w (x, y, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, k) => ((Jojeongyocheong w k y) ∧ (Bohobiyonghapuibulseongrip w y x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P6"
    kind := .permission
    subject := fun w (x, y, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L001777.A50.P6" w x) ∧ (Jojeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto26 : Entity, ((Jaryo w auto26) ∧ Sym.Content w e auto26)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Bokjisilsigigwan w x)
    cond := fun w (x, y) => (Bohodaesangsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeongyejidowondugi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A54"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Noinbogeonbokjigwanryeonyeongusiseol w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001777.A54" w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Sayongsuikheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c, e) => (∃ b : Entity, ((Gukyujaesanbeopgyujeong w b) ∨ (Jibangjaejeongbeopgyujeong w b))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A55.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaeganoinbokjisiseolseolchi w x)
    cond := fun w (x, y) => ((Dandokjutaek w y) ∨ (Gongdongjutaek w y))
    act := fun w (x, y) => (Seolchiganeung w x y)
    exempt := fun w (x, y) => False }

def A56.N1 : NormB (Entity) :=
  { src := "L001777.A56.P1"
    kind := .prohibition
    subject := fun w x => (Ipsojagyeokjaanimimdae w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiban1 w e) ∧ Sym.Actor w e x)) }

def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A59_2"
    kind := .declaration
    subject := fun w (x, k, h) => True
    cond := fun w (x, k, h) => (((Sangseupbeom w x) ∨ (Jongsaja w x)) ∧ (Beomjoehaengwi w x k) ∧ (Gajungdaesangjoe w k) ∧ (Jeonghanhyeong w h k))
    act := fun w (x, k, h) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ratio (mkRat 1 2))) ∧ (Hyeonggajung w h auto27))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A60"
    kind := .declaration
    subject := fun w (x, k, a) => (Beopinttoneungaein w x)
    cond := fun w (x, k, a) => ((Yangbeoldaesangwiban w k) ∧ Sym.Actor w k a ∧ (Eopmugwanryeon w a x))
    act := fun w (x, k, a) => (Beolgeumhyeonggwaham w x)
    exempt := fun w (x, k, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001777.A60" w x k) }

def A55_2 : SanctionB :=
  { src := "L001777", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ i : Entity, (Noinsinchesanghaehaengwi w i x))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A55_3.P1.I1 : SanctionB :=
  { src := "L001777.A55_3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Noinbohojikwon w x) ∧ (Eopmusuhaengjung w x))
    trigger := fun w x => (∃ e k : Entity, ((Banghae w e k) ∧ (Pokhaenghyeopbakwigyewiryeok w e k) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A55_3.P1.I2 : SanctionB :=
  { src := "L001777.A55_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((QHaengwi (.ref "L001777.A39_9") w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A55_3.P3.I1 : SanctionB :=
  { src := "L001777.A55_3.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e y : Entity, ((Sanghaeeireum w e y) ∧ Sym.Actor w e x ∧ (Danchedajungwiryeok w e) ∧ (Wiheommulgeonhyudae w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A55_3.P3.I2 : SanctionB :=
  { src := "L001777.A55_3.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e y : Entity, ((Samangeireum w e y) ∧ Sym.Actor w e x ∧ (Danchedajungwiryeok w e) ∧ (Wiheommulgeonhyudae w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A59 : SanctionB :=
  { src := "L001777.A59", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Beolgeum w b))
    trigger := fun w x => (∃ i : Entity, ((Sutakgeobu w x) ∧ (Wiban w x i)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

def A31_2 : Deeming :=
  { src := "L001777"
    who := fun w x => (Noinbokjisiseolseolchisingo w x)
    scopeUids := ["L001777.A33.P2", "L001777.A35.P2", "L001777.A37.P2", "L001777.A39.P2"] }

def A55.P2 : Deeming :=
  { src := "L001777.A55.P2"
    who := fun w x => (Noinbokjijutaekgeonchukmul w x)
    scopeUids := ["L001823.A2"] }

def A58.P1 : Deeming :=
  { src := "L001777.A58"
    who := fun w x => (Witakbateunbeopinimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001777
