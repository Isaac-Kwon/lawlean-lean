-- law: 자살예방 및 생명존중문화 조성을 위한 법률 | 법령ID: 011365 | MST: 291325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011365
open Lawlean Lawlean.Sym

opaque Gaebalsageon1 : World → Entity → Prop
opaque Geongangjanghaesangdamjiwon3 : World → Entity → Entity → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gujojochi3 : World → Entity → Entity → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgamitjijache : World → Entity → Prop
opaque Gwonikbohojiwon3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gingeupgujosingo1 : World → Entity → Prop
opaque Noryeoksageon1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumhaesihaenggyehoek : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Mokjeokoe : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Balpyo1 : World → Entity → Prop
opaque Beomjeongbusajeonyebangdaechaek1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogeupsageon1 : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sahoemunhwainsikgaeseon1 : World → Entity → Prop
opaque Saengmyeongjonjungmunhwajoseong1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sikbyeol1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Prop
opaque Eopmusuhaengjiwon1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yutong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jasalsiltaejosa1 : World → Entity → Prop
opaque Jasalwiheomnochul1 : World → Entity → Prop
opaque Jasaljayujok1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaedanwitak3 : World → Entity → Entity → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeongbobohojochigangguyocheong1 : World → Entity → Prop
opaque Jeongbotongsinmangyutong : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jochisilsi1 : World → Entity → Prop
opaque Jongsajabohonoryeok3 : World → Entity → Entity → Entity → Prop
opaque Jinanhaechujinsiljeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikgwonsincheong1 : World → Entity → Prop
opaque Jikgwonsincheong2 : World → Entity → Entity → Prop
opaque Chadan1 : World → Entity → Prop
opaque Chadansakjeyocheong1 : World → Entity → Prop
opaque Cheougaeseon3 : World → Entity → Entity → Entity → Prop
opaque Chujinsiljeok : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pokryeokpihaegujejiwon3 : World → Entity → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongsasabeopjeongbojegong3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwangyeongjoseong1 : World → Entity → Prop

opaque QJasaljajaryo : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Saengmyeong : World → Entity → Prop

opaque Saengmyeongjonjungmunhwa : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jasalyebangjeongchaek : World → Entity → Prop

opaque Jasalwiheomnochul : World → Entity → Entity → Prop

opaque Beomjeongbusajeonyebangdaechaek : World → Entity → Entity → Prop

opaque Sahoemunhwainsikgaeseon : World → Entity → Entity → Prop

opaque Jungjeom : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jasalwiheom : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop
def Gosidoem.delegated : Delegated Unit :=
  { src := "L011365", instrument := "보건복지부장관 고시", what := "자살위해물건으로 고시되는 물건의 지정" }

opaque Jasalyubalgamokjeongbo : World → Entity → Prop

opaque Jasalyubalnamokjeongbo : World → Entity → Prop

opaque Jasalyubaldamokjeongbo : World → Entity → Prop

opaque Jasalyubalramokjeongbo : World → Entity → Prop

opaque Gyoyuksuryo : World → Entity → Prop
def Gyoyuksuryo.delegated : Delegated Unit :=
  { src := "L011365", instrument := "보건복지부장관 인정", what := "생명지킴이 교육 과정의 인정 및 수료 기준" }

opaque Jasalyebangsaeopgamok : World → Entity → Prop

opaque Jasalyebangsaeopnamok : World → Entity → Prop

opaque Jasalyebangsaeopdamok : World → Entity → Prop

opaque Jasalyebangsaeopramok : World → Entity → Prop

opaque Jasalyebangsaeopmamok : World → Entity → Prop

opaque Jasalyebangsaeopbamok : World → Entity → Prop

opaque Jasalyebangsaeopsamok : World → Entity → Prop

opaque Jasalyebangsaeopamok : World → Entity → Prop
def Jasalyebangsaeopamok.delegated : Delegated Unit :=
  { src := "L011365", instrument := "보건복지부장관 판단", what := "자살예방을 위하여 보건복지부장관이 필요하다고 인정하는 사업의 지정" }

opaque Jasalyebangsaeopjongsa : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Doumyocheonggwonri : World → Entity → Prop

opaque Jasalwiheomnochulpandan : World → Entity → Prop

opaque Gujojochi : World → Entity → Entity → Prop

opaque Jasalwiheomseongnopeum : World → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Gujodaesang : World → Entity → Entity → Prop

opaque Gujo : World → Entity → Entity → Prop

opaque Jeokgeukgujojeongchaek : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Sajeonyebang : World → Entity → Prop

opaque Wigidaeeung : World → Entity → Prop

opaque Sahudaeeung : World → Entity → Prop

opaque Gakdangyejeongchaek : World → Entity → Entity → Prop

opaque Jasalsidoja : World → Entity → Prop

opaque Jasaljayujok : World → Entity → Entity → Prop

opaque Bohobangan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyonggyeyak : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Jeongsingeongangyuji : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jasalyebanggibongyehoek : World → Entity → Prop

opaque Hyogwachujin : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gibongyehoekan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripsihaenguimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Sidobyeol : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoekegicho : World → Entity → Entity → Prop

opaque Wibae : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaryojechuldeunghyeopjo : World → Entity → Prop

opaque Gibonsihaenggyehoeksuripdeung : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjoyocheongettareum : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegonggonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jasalyebangdanchejang : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jasalyebangjeongchaekwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Jungjanggijeongchaekmokpyochujinbanghyang : World → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Chujinsiljeokpyeonggasahang : World → Entity → Prop

opaque Bucheoganhyeopjojojeongsahang : World → Entity → Prop

opaque Mingwanhyeopryeoksahang : World → Entity → Prop

opaque Wiwonjangbuchineunsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011365.A10_2.P7", instrument := "대통령령", what := "위원회와 실무위원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jasalsiltae : World → Entity → Prop

opaque Jasalsiltaejosa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Josahangmok : World → Entity → Entity → Prop

opaque Ilbanjeokteukseong : World → Entity → Prop

opaque Teukseong : World → Entity → Prop

opaque Jasalwonindonggisudan : World → Entity → Prop

opaque Wiheomyoin : World → Entity → Prop

opaque Eonronjasalbodoyeonghyang : World → Entity → Prop

opaque Seobiseuyokgusuyo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011365.A11.P5", instrument := "대통령령", what := "자살실태조사의 실시·결과발표·조사내용 등에 관하여 필요한 사항" }

opaque Simribugeom : World → Entity → Prop

opaque Jasalja : World → Entity → Prop

opaque Yujokjiin : World → Entity → Entity → Prop

opaque Hanguksaengmyeongjonjunghuimangjaedan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Entity → Prop

opaque Simribugeomeopmujongsaja : World → Entity → Prop

opaque Gaeinjeongbobohosichaek : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsimribugeomjaryojechul : World → Entity → Entity → Prop
def Daetongryeongryeongsimribugeomjaryojechul.delegated : Delegated Unit :=
  { src := "L011365.A11_2.P3", instrument := "대통령령", what := "자료 제출 방법" }

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jasaltonggye : World → Entity → Prop

opaque Jeonmunjosayeongugigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Jijeongdeungpilyosahang : World → Entity → Entity → Prop
def Jijeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011365.A12.P3", instrument := "보건복지부령", what := "전문 조사·연구 기관의 지정 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Hyeongsasabeopjeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jasaltonggyesujipbunseok : World → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Jeongbobohojochigangguyocheong : World → Entity → Entity → Prop

opaque Jeongbobohojochimiihaeng : World → Entity → Prop

opaque Hyeongsasabeopjeongbojegong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongjungjijehan : World → Entity → Entity → Prop

opaque Simribugeomjegongyocheong : World → Entity → Entity → Prop

opaque Jegonggigwanjang : World → Entity → Prop

opaque Simribugeomsuhaenggigwanjang : World → Entity → Prop

opaque Gwahakjeokyeongu : World → Entity → Prop

opaque Sahoebojangjeongbosiseutemcheori : World → Entity → Entity → Prop

opaque Sahoebojangjeongbowiimjeongbo : World → Entity → Prop
def Sahoebojangjeongbowiimjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회보장정보 중 자살예방 제공 대상 정보의 범위" }

opaque Geongangboheomjeongbo : World → Entity → Prop

opaque Geongangboheomjeongbowiimjeongbo : World → Entity → Prop
def Geongangboheomjeongbowiimjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건강보험 가입자 의료서비스 이용 정보 중 제공 대상 범위" }

opaque Geubakuijasalyebangjeongbowiim : World → Entity → Prop
def Geubakuijasalyebangjeongbowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자살예방 및 사후관리 업무에 필요한 정보의 범위" }

opaque Sujipjeongbo : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeongbobohogwanrisahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jasalyebangsenteo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sangdam : World → Entity → Prop

opaque Hyeonjangdaeeung : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Yujokjiwon : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Prop

opaque Jongsainryeokgyoyuk : World → Entity → Prop

opaque Janggwanjijeongeopmu : World → Entity → Prop

opaque Jachidanchejangjijeongeopmu : World → Entity → Prop

opaque Jeongsingeongangbokjisenteo : World → Entity → Prop

opaque Gingeupjeonhwa : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자살예방센터 및 긴급전화의 설치·운영에 필요한 사항" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 민간 위탁 방법" }

opaque Geomsa : World → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Uiryojochijegonghwangyeong : World → Entity → Prop

opaque Seonbyeolgeomsadogu : World → Entity → Prop

opaque Gaebalsageon : World → Entity → Entity → Prop

opaque Bogeupsageon : World → Entity → Entity → Prop

opaque Noryeoksageon : World → Entity → Entity → Prop

opaque Seonbyeolgeomsasangdamchiryosahang : World → Entity → Prop
def Seonbyeolgeomsasangdamchiryosahang.delegated : Delegated Unit :=
  { src := "L011365.A14.P4", instrument := "보건복지부령", what := "제2항 선별검사 및 제3항 상담·치료에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Saengmyeongjonjungmunhwajoseong : World → Entity → Entity → Prop

opaque Beomgukminsaeop : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jasalyebanghwaldong : World → Entity → Prop

opaque Jasalyebanguinal : World → Entity → Prop

opaque Jasalyebangjugan : World → Entity → Prop

opaque Jasalyebanghaengsa : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jasalyebangihae : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Hongboyeongsangjejak : World → Entity → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Gongikgwanggopyeonseongbiyul : World → Entity → Prop
def Gongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000794.A73.P4", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque Chaeneolbyeolsongchul : World → Entity → Entity → Prop

opaque Dokjahongboyeongsang : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Prop

opaque Jasalgwanryeonbodo : World → Entity → Prop

opaque Sangdambeonhoannae : World → Entity → Prop

opaque Yeonieo : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Yebanghyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Chadan : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jasalsageonbodo : World → Entity → Prop

opaque Jasalhwaksan : World → Entity → Prop

opaque Eonron : World → Entity → Prop

opaque Jasalbodogwongogijun : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongihaeng : World → Entity → Entity → Prop

opaque Jijeonggwongogijunjunsu : World → Entity → Entity → Prop

opaque Eopmuchaekimja : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L011365.A19_4.P1", instrument := "대통령령", what := "일일평균 이용자의 수, 매출액 등 기준" }

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Jochisilsi : World → Entity → Entity → Prop

opaque Geobujeongjijehan : World → Entity → Prop
def Geobujeongjijehan.delegated : Delegated Unit :=
  { src := "L011365.A19_4.P2", instrument := "대통령령", what := "정보 처리의 거부·정지 또는 제한 등 조치" }

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Gingeupgujogigwan : World → Entity → Prop

opaque Gingeupgujosingo : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sikbyeol : World → Entity → Entity → Prop

opaque Chadansakjeyocheong : World → Entity → Entity → Prop

opaque Nochulchadanjochi : World → Entity → Entity → Prop

opaque Nochulchadanjochiyocheong : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Moniteoringpilyosahang : World → Entity → Prop
def Moniteoringpilyosahang.delegated : Delegated Unit :=
  { src := "L011365.A19_5.P5", instrument := "보건복지부령", what := "자살유발정보 모니터링 수행에 관하여 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jajomoim : World → Entity → Prop

opaque Unyeonginryeokbiyong : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Iyongjeolcha : World → Entity → Prop

opaque Jikjeopsincheonganham : World → Entity → Entity → Prop

opaque Jikgwonsincheong : World → Entity → Entity → Entity → Prop

opaque Tongryeongryeongjeongham : World → Entity → Prop
def Tongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011365.A20.P4", instrument := "대통령령", what := "직권 신청의 바에 따른 세부 절차" }

opaque Dongui : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Sincheongganju : World → Entity → Entity → Prop

opaque Jasalyebangdaechaeksilsi : World → Entity → Entity → Prop

opaque Myeongyepyeongonchimhae : World → Entity → Entity → Prop

opaque Jasaljagajok : World → Entity → Entity → Prop

opaque Jasaljasidoja : World → Entity → Prop

opaque Jeonmuninryeoksichaek : World → Entity → Prop

opaque Sichaekganggunoryeok : World → Entity → Entity → Prop

opaque Cheougaeseon : World → Entity → Entity → Prop

opaque Ingwonbokjijeungjin : World → Entity → Entity → Prop

opaque Jiwihyangsang : World → Entity → Entity → Prop

opaque Jongsajabohonoryeok : World → Entity → Entity → Prop

opaque Jongsajajiwonsenteo : World → Entity → Prop

opaque Senteoseolchiunyeong : World → Entity → Entity → Prop

opaque Geongangjanghaesangdamjiwon : World → Entity → Entity → Prop

opaque Pokryeokpihaegujejiwon : World → Entity → Entity → Prop

opaque Gwonikbohojiwon : World → Entity → Entity → Prop

opaque Jaedanwitak : World → Entity → Entity → Prop

opaque Jiwonsenteounyeongeopmu : World → Entity → Prop

opaque Jasalyebangsaeopsuhaengdanche : World → Entity → Prop

opaque Eopmusuhaengjiwon : World → Entity → Entity → Prop

opaque Saengmyeongjikimihwaldonggyeongbijiwon : World → Entity → Entity → Prop

opaque Sangdamjiwongigwan : World → Entity → Prop

opaque Sangdamjiwonbiyongjiwon : World → Entity → Entity → Prop

opaque Jasalyebangjikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmugwanryeoninji : World → Entity → Entity → Prop

opaque Tainbimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilbalpyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Mokjeokoesayongjegong : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbomokjeokoesayongjegong : World → Entity → Entity → Prop

opaque Gingeupgujomokjeokoesayong : World → Entity → Entity → Prop

opaque Donguieopneunjegong : World → Entity → Entity → Prop

opaque Bimilnuseolbalpyo : World → Entity → Entity → Prop

opaque Jasalyubaljeongboyutong : World → Entity → Entity → Prop

opaque Jaryojegongyocheonggeobu : World → Entity → Entity → Prop

opaque Pagijochi : World → Entity → Prop

opaque Jeongbojegongsasil : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagigwan : World → Entity → Prop

opaque Jasalsidojajeongbojegong : World → Entity → Prop

def Jasalwiheomja : World → Entity → Prop :=
  fun w x => (Jasalwiheom w x)

def Jasalwihaemulgeon : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ (Gosidoem w x))

def Jasalyubaljeongbo : World → Entity → Prop :=
  fun w x => ((Jasalyubalgamokjeongbo w x) ∨ (Jasalyubalnamokjeongbo w x) ∨ (Jasalyubaldamokjeongbo w x) ∨ (Jasalyubalramokjeongbo w x) ∨ (OT.evaluative "명백히 자살 유발을 목적으로 하는" "L011365" w x))

def Saengmyeongjikimi : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Gyoyuksuryo w x))

def Jasalyebangsaeop : World → Entity → Prop :=
  fun w x => ((Jasalyebangsaeopgamok w x) ∨ (Jasalyebangsaeopnamok w x) ∨ (Jasalyebangsaeopdamok w x) ∨ (Jasalyebangsaeopramok w x) ∨ (Jasalyebangsaeopmamok w x) ∨ (Jasalyebangsaeopbamok w x) ∨ (Jasalyebangsaeopsamok w x) ∨ (Jasalyebangsaeopamok w x))

def Jasalyebangsaeopjongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jasalyebangsaeopjongsa w x))

def Simribugeomsuhaenggigwan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Simribugeom w b) ∧ (Eopmusuhaeng w x b)))

def Jikmusuhaengja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Jasalyebangjikmusuhaeng w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L011365.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g x) ∧ (Boho w x g) ∧ (Saengmyeong w g) ∧ (Saengmyeongjonjungmunhwajoseong1 w g))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jasalyebangjeongchaek w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Beomjeongbusajeonyebangdaechaek1 w c) ∧ (Jasalwiheomnochul1 w i)))
    act := fun w (x, c) => ((Surip w x c) ∧ (Jungjeom w x c)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jasalyebangjeongchaek w x)
    cond := fun w (x, c) => (Sahoemunhwainsikgaeseon1 w c)
    act := fun w (x, c) => ((Surip w x c) ∧ (Jungjeom w x c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011365.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (Jasalwiheomnochulpandan w x)
    act := fun w x => (Doumyocheonggwonri w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (∃ auto1 : Entity, ((Jasalyebangjeongchaek w auto1) ∧ (Hyeopjo3 w e x auto1)))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukmin w x)
    cond := fun w (x, i, e) => ((Jasalwiheomseongnopeum w i) ∧ (Balgyeon3 w e x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Gujojochi3 w e2 x i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => ((Jasalwiheomja w i) ∧ (Gujodaesang w i i))
    act := fun w (x, i) => (∃ e p : Entity, ((Jeokgeukgujojeongchaek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgajijache w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Sajeonyebang w d) ∨ (Wigidaeeung w d) ∨ (Sahudaeeung w d)))
    act := fun w (x, e) => (∃ p : Entity, ((Gakdangyejeongchaek w p e) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ (Sihaeng w e p))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011365.A4.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukgajijache w x)
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ (Gakdangyejeongchaek w p p))
    act := fun w (x, p) => (∃ m : Entity, ((Bohobangan w m) ∧ (Poham w p m) ∧ (∀ y : Entity, (((Jasalsidoja w y) ∨ (∃ d : Entity, (Jasaljayujok w y d))) → Sym.Object w m y)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Saeopju w x)
    cond := fun w (x, e, c, k) => True
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jasalyebangjeongchaek w c) ∧ (Gukgajijache w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A5.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Saeopju w x)
    cond := fun w (x, k, y) => (∃ y : Entity, ((Goyonggyeyak w k) ∧ Sym.Actor w k x ∧ Sym.Object w k y ∧ (Geunroja w y)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((OT.evaluative "강구하도록 노력" "L011365.A5.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeongsingeongangyuji w c y) ∧ (Sym.evaluative2 "필요한 조치" "L011365.A5.P2" w c y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011365.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jasalyebangjeongchaek w x)
    act := fun w x => ((Ibeopjeokyong w x) ↔ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P1"
    kind := .obligation
    subject := fun w (x, p, g, e) => (Gukga w x)
    cond := fun w (x, p, g, e) => ((Jasalyebangjeongchaek w p) ∧ (Hyogwachujin w x p))
    act := fun w (x, p, g, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jasalyebanggibongyehoek w g))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A7.P2.I1"
    kind := .obligation
    subject := fun w (g, s) => (Jasalyebanggibongyehoek w g)
    cond := fun w (g, s) => (Sahang w s)
    act := fun w (g, s) => (Poham w g s) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, g, d, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, d, c) => ((Jasalyebanggibongyehoek w g) ∧ (Gibongyehoekan w d) ∧ (Junganghaengjeonggigwanjang w c) ∧ (Hyeopui w x c))
    act := fun w (x, g, d, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, g, v) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, v) => ((Gibongyehoekan w g) ∧ (Simuigeochim w g v))
    act := fun w (x, g, v) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, g, e, a, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, e, a, y) => ((Jasalyebanggibongyehoek w g) ∧ (Hwakjeong w a g) ∧ Sym.Actor w a x ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, g, e, a, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (Sym.timely "지체 없이" "L011365.A7.P4" w a e))) }

def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A7.P3"
    kind := .declaration
    subject := fun w (x, g, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, d) => (∃ c : Entity, ((Junganghaengjeonggigwanjang w c) ∧ (Hyeopui w x c)))
    act := fun w (x, g, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A7.N17 : NormB (Entity × Entity) :=
  { src := "L011365.A7.P3"
    kind := .declaration
    subject := fun w (x, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g) => (Simuigeochim w g g)
    act := fun w (x, g) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A7.N18 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P4"
    kind := .obligation
    subject := fun w (x, g, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, y, e) => ((Jasalyebanggibongyehoek w g) ∧ (Sidojisa w y))
    act := fun w (x, g, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A8.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeondobyeolsihaenggyehoek w c) ∧ (Gibongyehoekegicho w c a))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A8.P2"
    kind := .declaration
    subject := fun w (x, c, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Daeumhaesihaenggyehoek w c) ∧ (Jinanhaechujinsiljeok w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bogeonbokjibujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e0) => ((Sihaenggyehoek w y) ∧ (Chujinsiljeok w e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Gibongyehoekegicho w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A9.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, s) => ((Sihaenggyehoek w i) ∧ (∃ auto3 : Entity, ((Gibongyehoek w auto3) ∧ (Wibae w i auto3))) ∧ (Sidobyeol w i) ∧ (Sidojisa w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto4 : Entity, ((Byeongyeong1 w auto4) ∧ Sym.Content w e auto4)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011365.A10.P1"
    kind := .permission
    subject := fun w (x, y, e, k, c) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, k, c) => ((Gibonsihaenggyehoeksuripdeung w k x) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w k))
    act := fun w (x, y, e, k, c) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechuldeunghyeopjo w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Hyeopjoyocheongbateum w x e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L011365.A11.P3" w b) ∨ (Hyeopjoyocheongettareum w x e)))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L011365.A11.P3" w b) ∧ (Sayu w b x))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jasalyebangjeongchaekwiwonhoe w b) ∧ (Seolchiunyeong3 w e x b))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Jungjanggijeongchaekmokpyochujinbanghyang w c)
    act := fun w (x, e, c) => (Simui w e x c) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Gibongyehoeksuripsahang w c)
    act := fun w (x, e, c) => (Simui w e x c) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Chujinsiljeokpyeonggasahang w c)
    act := fun w (x, e, c) => (Simui w e x c) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Bucheoganhyeopjojojeongsahang w c)
    act := fun w (x, e, c) => (Simui w e x c) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Mingwanhyeopryeoksahang w c)
    act := fun w (x, e, c) => (Simui w e x c) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Wiwonjangbuchineunsahang w c)
    act := fun w (x, e, c) => (Simui w e x c) }

def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p q : Entity, ((Wiwonjang w p) ∧ (Wiwon w q) ∧ (Guseong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e p ∧ Sym.Content w e q)) }

def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Wiwonjang w p) ∧ (Gukmuchongri w p)) }

def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y) ↔ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Object w e y))))) }

def A10_2.N11 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e) => (∃ s c : Entity, ((Simui w s x c) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w s)))
    act := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto5 : Entity, ((Gwangyehaengjeonggigwan w auto5) ∧ Sym.Recipient w e0 auto5)))) }

def A10_2.N12 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Object w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011365.A10_2.P5" w b))))
    act := fun w (x, e) => (∃ e1 : Entity, ((Hyeopjo1 w e1) ∧ Sym.Actor w e1 x)) }

def A10_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P6"
    kind := .constitutive
    subject := fun w (x, e, y) => (Jasalyebangjeongchaekwiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "효율적으로 수행하기 위하여" "L011365.A10_2.P6" w e)
    act := fun w (x, e, y) => ((Silmuwiwonhoe w y) ∧ (Seolchiunyeong3 w e x y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L011365.A11.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ a : Entity, ((Jasalsiltae w a) ∧ Sym.Actor w e x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jasalsiltaejosa1 w k))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => ((Jasalsiltaejosa1 w k) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Balpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gyeolgwa w c) ∧ Sym.Content w c k)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jasalsiltaejosa1 w k)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ c : Entity, ((Josahangmok w c k) ∧ (Ilbanjeokteukseong w c))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jasalsiltaejosa1 w k)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ c : Entity, ((Josahangmok w c k) ∧ (Teukseong w c))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jasalsiltaejosa1 w k)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ c : Entity, ((Josahangmok w c k) ∧ (Jasalwonindonggisudan w c))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jasalsiltaejosa1 w k)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ c : Entity, ((Josahangmok w c k) ∧ (Wiheomyoin w c))) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jasalsiltaejosa1 w k)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ c : Entity, ((Josahangmok w c k) ∧ (Eonronjasalbodoyeonghyang w c))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jasalsiltaejosa1 w k)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ c : Entity, ((Josahangmok w c k) ∧ (Seobiseuyokgusuyo w c) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w c))) }

def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A11.P3"
    kind := .power
    subject := fun w (x, e, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k, y) => (((Jasalsiltaejosa1 w k) ∧ (Gigwan w y)) ∨ (Beopin w y) ∨ (Jeongdang w y))
    act := fun w (x, e, k, y) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L011365.A11.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gigwan w y) ∨ (Beopin w y))
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011365.A11.P3" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011365.A11.P3" w y) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P4"
    kind := .power
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => (∃ r : Entity, ((Jasalsiltaejosa1 w k) ∧ (Jaedan w r)))
    act := fun w (x, e, k) => (∃ r : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e k)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Jasalyebangjeongchaek w d)
    act := fun w (x, d) => (Surip w x d) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P1"
    kind := .permission
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Jasalja w d)
    act := fun w (x, d) => (Silsi w x d) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Simribugeom w i) ∧ (Jasalja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P2"
    kind := .permission
    subject := fun w (x, d, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, y) => ((Simribugeom w d) ∧ (∃ b : Entity, (Hanguksaengmyeongjonjunghuimangjaedan w b)))
    act := fun w (x, d, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Hanguksaengmyeongjonjunghuimangjaedan w y))) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Simribugeomsuhaenggigwan w x)
    cond := fun w (x, c, y) => ((Jasalja w y) ∧ (QJasaljajaryo (.bound .lt (.age 19)) w c) ∧ (Daetongryeongryeongsimribugeomjaryojechul w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x))
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L011365.A11.P3" w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareuda w e2) ∧ Sym.Actor w e2 x)) }

def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Simribugeomeopmujongsaja w x)
    cond := fun w (x, c, y) => (QJasaljajaryo (.bound .lt (.age 19)) w c)
    act := fun w (x, c, y) => ¬ ((∃ auto6 : Entity, ((Mokjeokoe w auto6) ∧ (Sayong w x c auto6))) ∨ (Jegongnuseol w x c y)) }

def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P5"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Simribugeom w d)
    act := fun w (x, d) => (∃ c : Entity, ((Gaeinjeongbobohosichaek w x c) ∧ (Maryeon w x c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A12.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, k, y) => (Jasaltonggye w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Jeonmunjosayeongugigwan w y))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A12.P2"
    kind := .permission
    subject := fun w (x, i, y, e1) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y, e1) => ((Hyeongsasabeopjeongbo w i) ∧ (Jegongbateum w x i) ∧ (Jeonmunjosayeongugigwan w y))
    act := fun w (x, i, y, e1) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (((Jasalsiltaejosa1 w i) ∨ (Jasaltonggyesujipbunseok w i)) ∧ (Hyeongsasabeopjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongsasabeopjeongbojegongyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jegonggigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jegongyocheongbateum w e x) ∧ (OT.evaluative "정당한 사유가 없으면" "L011365.A12_3.P2" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeongsasabeopjeongbojegong w f x) ∧ Sym.Actor w f x)) }

def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P4"
    kind := .power
    subject := fun w (x, i) => (Jegonggigwanjang w x)
    cond := fun w (x, i) => (Hyeongsasabeopjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbobohojochigangguyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Bogeonbokjibujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Hyeongsasabeopjeongbo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ ((Mokjeokoesayong3 w e x i) ∨ (Hyeongsasabeopjeongbojegong3 w e x i))) }

def A12_3.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P6"
    kind := .power
    subject := fun w (x, i) => (Jegonggigwanjang w x)
    cond := fun w (x, i) => ((Hyeongsasabeopjeongbo w i) ∧ ((Jeongbobohojochimiihaeng w x) ∨ (Wiban w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongjungjijehan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_3.N7 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P7"
    kind := .power
    subject := fun w (x, i) => (Simribugeomsuhaenggigwanjang w x)
    cond := fun w (x, i) => ((Simribugeom w i) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simribugeomjegongyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gyeongchalcheongjang w auto8) ∧ Sym.Recipient w e auto8)))) }

def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A12_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Jasalyebangjeongchaek w i) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w i) ∧ (Hyeongsasabeopjeongbo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sahoebojangjeongbowiimjeongbo w c) ∨ (Geongangboheomjeongbowiimjeongbo w c) ∨ (Geubakuijasalyebangjeongbowiim w c)))) }

def A12_5.N2 : NormB (Entity) :=
  { src := "L011365.A12_5.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Sujipjeongbo w i)
    act := fun w i => ((Jeongbobohogwanrisahang w i) → ((Ibeopgyujeong w i) ∨ (Gaeinjeongbobohobeopjeokyong w i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I1"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Sangdam w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I2"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Hyeonjangdaeeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I3"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Sahugwanri w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I4"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Yujokjiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I5"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Hongbogyoyuk w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I6"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Jongsainryeokgyoyuk w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I7"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Janggwanjijeongeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I8"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Jachidanchejangjijeongeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jasalyebangsenteo w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Jeongsingeongangbokjisenteo w z))) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jasalyebangsenteo w y) ∧ (Witakbangbeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Igyeongu w y) ∧ (Witakeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "수시로" "" w y) ∧ (Gingeupjeonhwa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A14.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgamitjijache w x)
    cond := fun w (x, e, y) => (Jasalwiheomnochul1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hwangyeongjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uiryojochijegonghwangyeong w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgamitjijache w x)
    cond := fun w (x, e, c) => (Jasalwiheomja w c)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e1 e2 : Entity, ((Gaebalsageon1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Seonbyeolgeomsadogu w d) ∧ (Gaebalsageon1 w e2) ∧ (Bogeupsageon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A14.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgamitjijache w x)
    cond := fun w (x, e, c) => (Jasalwiheomja w c)
    act := fun w (x, e, c) => (∃ m : Entity, (∃ e : Entity, ((Noryeoksageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "자살위험자의 조기 발견, 상담 및 치료를 위하여 필요한 조치" "L011365.A14.P3" w m) ∧ Sym.Object w m c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A15"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Mingandanche w y) ∧ (Jasalyebanghwaldong w y) ∧ (Saengmyeongjonjungmunhwajoseong w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011365.A16.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Jasalyebanguinal w d) }

def A16.N2 : NormB (Entity) :=
  { src := "L011365.A16.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (Jasalyebangjugan w w') }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ d : Entity, (Jasalyebanguinal w d))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e c : Entity, ((Jasalyebanghaengsa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "자살예방의 날 취지에 적합한" "L011365.A16.P2" w e d)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaekganggu w c x) ∧ (Jasalyebangihae w c x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, z) => ((Hongboyeongsang w y) ∧ (Hongboyeongsangjejak w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z ∧ (Bangsongpyeonseongchaekimja w z))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A18.P3"
    kind := .permission
    subject := fun w (x, y, e, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, z) => ((Hongboyeongsang w y) ∧ (Bangsongsaeopja w z) ∧ (Gongikgwanggopyeonseongbiyul w y))
    act := fun w (x, y, e, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Chaeneolbyeolsongchul w e y))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => ((Bangsongsaeopja w x) ∧ (Hongboyeongsang w y))
    act := fun w (x, y) => ((Dokjahongboyeongsang w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A18.P4"
    kind := .permission
    subject := fun w (x, e, z) => (Bangsongsaeopja w x)
    cond := fun w (x, e, z) => (∃ y : Entity, ((Dokjahongboyeongsang w y) ∧ Sym.Actor w e x))
    act := fun w (x, e, z) => (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto9 : Entity, ((Hyeopjojiwon w auto9) ∧ Sym.Object w e auto9)) ∧ (Bogeonbokjibujanggwan w z)) }

def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A18.P5"
    kind := .obligation
    subject := fun w (x, e, e0, y) => (Bangsongsaeopja w x)
    cond := fun w (x, e, e0, y) => (∃ e0 : Entity, ((Jasalgwanryeonbodo w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, e0, y) => (∃ e : Entity, ((Sym.Actor w e x ∧ (Yeonieo w e e0) ∧ (∃ y : Entity, ((Hongboyeongsang w y) ∧ Sym.Object w e y))) ∨ (∃ y : Entity, ((Sangdambeonhoannae w y) ∧ Sym.Object w e y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jeongbotongsinmangiyong w x)
    cond := fun w (x, i, e) => (Jasalyubaljeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yutong w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19.P2"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, i, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Yebanghyeopuihoe w c)))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Chadan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Jasalsageonbodo w z) ∧ (Jasalhwaksan w e) ∧ (Eonron w y) ∧ (Jasalbodogwongogijun w w')))
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w' ∧ (Jijeonggwongogijunjunsu w y w')))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eonron w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjoyocheongihaeng w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "적극 이행하도록 노력" "L011365.A19_2.P2" w e))) }

def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A19_4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jeongbotongsinseobiseujegongja w x) ∧ (Gijunhaedang w x))
    cond := fun w (x, y) => (Gijunhaedang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmuchaekimja w y) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ Sym.Recipient w f auto10)) ∧ Sym.Content w f y)))) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_4.P2"
    kind := .declaration
    subject := fun w (x, i, m) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i, m) => ((Jeongbotongsinmang w i) ∧ (Yutong1 w i) ∧ (Jasalyubaljeongbo w i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Jochisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Geobujeongjijehan w m))) }

def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_4.P2"
    kind := .obligation
    subject := fun w (x, m, r) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, m, r) => (∃ e : Entity, ((Jochisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    act := fun w (x, m, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Bogeonbokjibujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e r ∧ (Gyeolgwa w r))) }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A19_4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => ((Jeongbotongsinmang w i) ∧ (Yutong1 w i) ∧ (Jasalyubaljeongbo w i))
    act := fun w (x, i) => (∃ a : Entity, ((Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A19_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, i) => ((Jeongbotongsinmang w i) ∧ (Yutong1 w i) ∧ (Jasalyubaljeongbo w i) ∧ (∃ a : Entity, ((Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chadan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gingeupgujosingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Gingeupgujogigwan w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Content w f i)))) }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Jasalyubaljeongbo w i) ∧ (OT.evaluative "유통을 차단하기 위하여 필요하다고 인정하는 업무" "L011365.A19_5.P1.I4" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sikbyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jasalyubaljeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chadansakjeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jasalyubaljeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sahugwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A19_5.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "유통을 차단하기 위하여 필요하다고 인정하는 업무" "L011365.A19_5.P1.I4" w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Suhaeng w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A19_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y, e) => ((Jeongbotongsinmangyutong w i) ∧ (Jasalyubaljeongbo w i) ∧ (OT.evaluative "명백하다고 판단되는 경우" "L011365.A19_5.P2" w i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Nochulchadanjochiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A19_5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jeongbotongsinseobiseujegongja w y)
    cond := fun w (y, e) => ((Nochulchadanjochiyocheong w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 이유" "L011365.A19_5.P2" w b)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y)) }

def A19_5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P3"
    kind := .permission
    subject := fun w (x, i, z, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, z, e) => ((Jasalyubaljeongbo w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정하는 경우" "L011365.A19_5.P3" w i))
    act := fun w (x, i, z, e) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A19_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P4"
    kind := .power
    subject := fun w (x, c, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y, e) => (OT.evaluative "위탁할 수 있다" "L011365.A19_5.P4" w c)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jasalsidoja w y) ∨ ((Jasaljayujok1 w y) ∧ (OT.evaluative "생활안정을 위하여" "L011365.A20.P1" w c) ∧ (Sym.evaluative2 "심각한 심리적 영향" "L011365.A20.P1" w c y)))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jajomoim w y) ∧ (Unyeonginryeokbiyong w z y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, z) => ((Jasaljayujok1 w y) ∧ (Jiwondaechaek w z) ∧ (Sym.evaluative2 "적극적으로 이용할 수 있도록" "L011365.A20.P3" w z y))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Annae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e w' ∧ (Iyongjeolcha w w'))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A20.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e, a) => ((Jasaljayujok1 w y) ∧ (Jikjeopsincheonganham w x y) ∧ (Tongryeongryeongjeongham w e))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Jikgwonsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "즉시 제공될 수 있도록" "L011365.A20.P4" w a e2)))
    alt := fun w (x, y, e, a) => False }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e) => ((Jikgwonsincheong2 w e x) ∧ (Jiwondaesangja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Donguibateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A21"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ y : Entity, ((Jasaljasidoja w y) ∧ (∃ e : Entity, ((Myeongyepyeongonchimhae w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "부당하게" "L011365.A21" w e))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A22"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jeonmuninryeoksichaek w i)
    act := fun w (x, i) => (Sichaekganggunoryeok w x i) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheougaeseon3 w e x y) ∧ Sym.Actor w e x)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jongsajabohonoryeok3 w e x y) ∧ Sym.Actor w e x)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Geongangjanghaesangdamjiwon3 w e x y) ∧ Sym.Actor w e x)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pokryeokpihaegujejiwon3 w e x y) ∧ Sym.Actor w e x)) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwonikbohojiwon3 w e x y) ∧ Sym.Actor w e x)) }

def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A22_2.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Pilyoham w x) ∧ (Jiwonsenteounyeongeopmu w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaedanwitak3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaedan w y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jasalyebangsaeopsuhaengdanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmusuhaengjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A23.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Saengmyeongjikimi w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Saengmyeongjikimihwaldonggyeongbijiwon w e c) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A23.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Sangdamjiwongigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L011365.A23.P3" w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sangdamjiwonbiyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A24"
    kind := .prohibition
    subject := fun w (x, b, e) => (Jikmusuhaengja w x)
    cond := fun w (x, b, e) => ((Jikmugwanryeoninji w x b) ∧ (Tainbimil w b x))
    act := fun w (x, b, e) => ((Bimilnuseol w e b) ∨ (Bimilbalpyo w e b)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A24_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L011365.A24_2.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyegigwan w y) ∧ Sym.Content w e y)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyeopjoyocheongbateum w x e)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, e, y) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011365.A24_2.P2" w b)) }

def A25.P1 : SanctionB :=
  { src := "L011365.A25.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, ((Mokjeokoesayongjegong w x i) ∨ (Hyeongsasabeopjeongbomokjeokoesayongjegong w x i) ∨ (Gingeupgujomokjeokoesayong w x i) ∨ (Donguieopneunjegong w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A25.P2 : SanctionB :=
  { src := "L011365.A25.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ c : Entity, (Bimilnuseolbalpyo w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A25.P3 : SanctionB :=
  { src := "L011365.A25.P3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Jasalyubaljeongboyutong w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A25.P4 : SanctionB :=
  { src := "L011365.A25.P4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Jaryojegongyocheonggeobu w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A12_3.P8.deem : Deeming :=
  { src := "L011365.A12_3.P8"
    who := fun w x => (Simribugeomsuhaenggigwanjang w x)
    scopeUids := ["L011365.A12_3.P1", "L011365.A12_3.P2", "L011365.A12_3.P3", "L011365.A12_3.P4", "L011365.A12_3.P5", "L011365.A12_3.P6"] }

def A20.P4 : Deeming :=
  { src := "L011365"
    who := fun w x => (Jiwondaesangja w x)
    scopeUids := ["L011365.A20.P4"] }

end Lawlean.Sym.L011365
