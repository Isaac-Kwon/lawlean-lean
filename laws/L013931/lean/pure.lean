-- law: 주류 면허 등에 관한 법률 | 법령ID: 013931 | MST: 286429
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013931
open Lawlean Lawlean.Sym

opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalsemuseojang1 : World → Entity → Prop
opaque Gwanhaljingsugwancheong : World → Entity → Prop
opaque Guip1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Napse : World → Entity → Prop
opaque Maegak : World → Entity → Entity → Prop
opaque Myeonheo2 : World → Entity → Entity → Prop
opaque Myeonheosincheongja : World → Entity → Prop
opaque Myeonheochwiso1 : World → Entity → Prop
opaque Myeonheochwisocheobun : World → Entity → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Molchwi : World → Entity → Entity → Prop
opaque Mitsultetsuldeotjejoharyeo : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Boyumyeonheo : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Susuryonapbuja : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Siseolgijunjeokhap1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesangsahang1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Yeongeopjeongjiheogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Yonggisahang1 : World → Entity → Prop
opaque Wonryojijeong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiban2 : World → Entity → Prop
opaque Wiban3 : World → Entity → Prop
opaque Wiban4 : World → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Iyumyeongsi1 : World → Entity → Prop
opaque Jangbugirok1 : World → Entity → Prop
opaque Jaewitak3 : World → Entity → Entity → Entity → Prop
opaque Je3joje6hang : World → Entity → Prop
opaque Jejomyeonheocheobun1 : World → Entity → Prop
opaque Jejowitak3 : World → Entity → Entity → Entity → Prop
opaque Jejojang1 : World → Entity → Prop
opaque Jejojangbanchul1 : World → Entity → Prop
opaque Jongjeonmyeonheojaegyobu3 : World → Entity → Entity → Entity → Prop
opaque Jusejingsu1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jeungmyeong : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chwisosincheong : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panmaesingo1 : World → Entity → Prop
opaque Panmaejang1 : World → Entity → Prop
opaque Pyegi : World → Entity → Entity → Prop
opaque Pyoji : World → Entity → Prop
opaque Pyojibuchak1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Juryugeoraeanjeon : World → Entity → Prop

opaque Jusesuiphwakbo : World → Entity → Prop

opaque Yongeotteut : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Juryujejohaengwi : World → Entity → Entity → Prop

opaque Siseolgijunchungjok : World → Entity → Entity → Prop
def Siseolgijunchungjok.delegated : Delegated Unit :=
  { src := "L013931.A3.P1", instrument := "대통령령", what := "주류 제조장의 시설기준과 그 밖의 요건" }

opaque Juryujongryu : World → Entity → Entity → Prop

opaque Jejomyeonheocheobun : World → Entity → Entity → Prop

opaque Juryuhuiseok : World → Entity → Entity → Prop

opaque Jaeryohonhap : World → Entity → Entity → Prop

opaque Musangjegongmokjeokcheomga : World → Entity → Entity → Prop

opaque Jejojangbangmunja : World → Entity → Entity → Prop

opaque Jusebeopje15joje1hohaedang : World → Entity → Prop

opaque Yonggijuipjejojang : World → Entity → Prop

opaque Yonggijuipheoga : World → Entity → Entity → Prop

opaque Gongdongmyeonheo : World → Entity → Entity → Prop

opaque Gongdongjejomyeonheoja : World → Entity → Prop
def Gongdongjejomyeonheoja.delegated : Delegated Unit :=
  { src := "L013931.A3.P4", instrument := "대통령령", what := "공동면허 대상이 되는 주류 제조면허자" }

opaque Jongjeonmyeonheojaegyobu : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Entity → Prop
def Bowanmyeongryeong.delegated : Delegated Unit :=
  { src := "L013931.A3.P6", instrument := "대통령령", what := "시설기준 미달에 대한 보완의 방법과 절차" }

opaque Myeonheoeopijejoganeung : World → Entity → Prop

opaque Siheommokjeokjejo : World → Entity → Entity → Prop

opaque Haksulyeongumokjeokjejo : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwanttoneunhakgyo : World → Entity → Prop

opaque Jaejejo : World → Entity → Entity → Entity → Prop

opaque Witakganeungjuryu : World → Entity → Entity → Prop

opaque Mitsulsuldeotjejoharyeo : World → Entity → Prop

opaque Jejojang : World → Entity → Entity → Prop

opaque Siseolgijunyogeonchungjok : World → Entity → Entity → Prop
def Siseolgijunyogeonchungjok.delegated : Delegated Unit :=
  { src := "L013931.A4", instrument := "대통령령", what := "제조장별 시설기준과 그 밖의 요건" }

opaque Gwanhalsemuseojang : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Wonryoyongjejo : World → Entity → Entity → Prop

opaque Juryujejomyeonheoboyu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Juryupanmaeeop : World → Entity → Prop

opaque Panmaejang : World → Entity → Entity → Prop

opaque Panmaeeopjongryu : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L013931.A5.P1", instrument := "대통령령", what := "판매장별 시설기준과 그 밖의 요건" }

opaque Panmaesingo : World → Entity → Entity → Prop

opaque Singojagyeok : World → Entity → Prop
def Singojagyeok.delegated : Delegated Unit :=
  { src := "L013931.A5.P2", instrument := "대통령령", what := "신고 절차 및 방법" }

opaque Sikpumwisaengbeopyeongeopheoga : World → Entity → Entity → Prop

opaque Judoeneopjong : World → Entity → Entity → Prop

opaque Juryupanmae : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Myeonheodeung : World → Entity → Prop

opaque Iyumyeongsi : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Myeonheodeungbateunja : World → Entity → Prop

opaque Ijeonharyeoneungyeongu : World → Entity → Entity → Prop

opaque Daetongryeongryeongpanmaeeopmyeonheo : World → Entity → Prop
def Daetongryeongryeongpanmaeeopmyeonheo.delegated : Delegated Unit :=
  { src := "L013931.A8.P1", instrument := "대통령령", what := "판매장 이전 시 허가가 필요한 주류 판매업면허의 종류" }

opaque Je7joje11hojangso : World → Entity → Prop

opaque Je7joje13hojangso : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Tongjigigannae : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeongjicheobunsayu : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gigan3gaewolinae : World → Entity → Prop

opaque Woninjegeogigan : World → Entity → Prop

opaque Banjepum : World → Entity → Prop

opaque Gyesokheoyong : World → Entity → Entity → Prop

opaque Jusewannap : World → Entity → Prop

opaque Jusepotal : World → Entity → Prop

opaque Jusechenap : World → Entity → Entity → Prop

opaque Jejowitak : World → Entity → Entity → Prop

opaque Heogamyeonheooejuryu : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Witaksingo : World → Entity → Entity → Prop

opaque Gyugyeokwibanjejo : World → Entity → Entity → Prop

opaque Yuhaeseongbunhonip : World → Entity → Entity → Prop

opaque Jejojangijeonmusingo : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Jangbugirokuimuwibangoui : World → Entity → Entity → Prop

opaque Josebeomcheobeolwiban : World → Entity → Entity → Prop

opaque Dambobojeungmiihaeng : World → Entity → Entity → Prop

opaque Segeumgyesanseowibangeumaekbiyul : World → Entity → Entity → Prop

opaque Jeongjicheobungeungeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013931.A11.P2", instrument := "대통령령", what := "제2항의 계속 허용 방식 (바에 따라)" }

opaque Panmaejeongjicheobun : World → Entity → Prop

opaque Panmaejangijeon : World → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Napsejeungmyeongpyojibuchak : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jangbugirokuimu : World → Entity → Entity → Prop

opaque Segeumgyesanseowibangeumaek : World → Entity → Entity → Nat

opaque Chongjuryumaechulgeumaek : World → Entity → Nat

opaque Chongjuryumaeipgeumaek : World → Entity → Nat

opaque Mitsul : World → Entity → Prop

opaque Suldeot : World → Entity → Prop

opaque Mitsuljejomyeonheo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque JunyongdaesangJe11jo : World → Entity → Prop

opaque JunyongdaesangJe13jo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheoja : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Myeonheoyogeongyeolyeo : World → Entity → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Entity → Prop

opaque Bowanmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Heogaeopiijeon : World → Entity → Entity → Prop

opaque Bujeongheogaijeon : World → Entity → Entity → Prop

opaque Segeumgyesanseowibanbiyul : World → Entity → Entity → Nat

opaque Beomchikhaengwi : World → Entity → Entity → Prop

opaque Juryumipanmae : World → Entity → Entity → Prop

opaque Juryugagongjojak : World → Entity → Entity → Prop

opaque Dansungagong : World → Entity → Entity → Prop
def Dansungagong.delegated : Delegated Unit :=
  { src := "L013931.A14_2.P1.I8", instrument := "대통령령", what := "제외되는 단순한 가공이나 조작의 범위" }

opaque Mumyeonheojejojuryu : World → Entity → Entity → Prop

opaque Myeonheotainyangdodaeyeo : World → Entity → Entity → Prop

opaque Beopinjeonhwan : World → Entity → Entity → Prop

opaque Dongeopgyeongyeong : World → Entity → Entity → Prop

opaque Jaegopum : World → Entity → Entity → Prop

opaque Gyesokpanmaeheoyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013931.A14_2.P2", instrument := "대통령령", what := "재고품 판매 계속의 방식" }

opaque Juryujejomyeonheoboyuja : World → Entity → Prop

opaque Geumandum : World → Entity → Prop

opaque Jejopanmaegeumandum : World → Entity → Prop

opaque Myeonheopanmaeeopja : World → Entity → Prop

opaque Jamsijungdan : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Panmaeeopmyeonheoganjuja : World → Entity → Prop

opaque Jikmaejang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Wongeorigonggeupmokjeok : World → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseolgijun : World → Entity → Prop
def Daetongryeongryeongsiseolgijun.delegated : Delegated Unit :=
  { src := "L013931.A16.P2", instrument := "대통령령", what := "직매장의 시설기준" }

opaque Wiim : World → Entity → Prop

opaque Bojeonmyeongryeong : World → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Yongdobunryusahang : World → Entity → Prop

opaque Charyangpyosisahang : World → Entity → Prop

opaque Jejowonryopumjilsahang : World → Entity → Prop

opaque Seolbibyeondongsingosahang : World → Entity → Prop

opaque Seolbisayongsahang : World → Entity → Prop

opaque Junyongbanchulsuryangsahang : World → Entity → Prop

opaque Juryupanmaeeopja : World → Entity → Prop

opaque Samuilbuwiim : World → Entity → Entity → Entity → Prop

opaque Gwanhaljibangguksecheongjang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Juryujejoja : World → Entity → Prop

opaque Takju : World → Entity → Prop

opaque Maekju : World → Entity → Prop

opaque Gagyeok : World → Entity → Entity → Prop

opaque Singyujejobanchul : World → Entity → Entity → Prop

opaque Sangpyo : World → Entity → Entity → Prop

opaque Sayonggaesi : World → Entity → Entity → Prop

opaque Sayonggaesi2iljeonkkaji : World → Entity → Entity → Prop

opaque Juryujejowitakja : World → Entity → Prop

opaque Suipmyeonheoja : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Oegukbanchul : World → Entity → Prop

opaque Dansunbyeongyeong : World → Entity → Prop

opaque Suipjuryu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Cheobunseungin : World → Entity → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Prop

opaque Mitsulsuldeot : World → Entity → Prop

opaque Jusejingsu : World → Entity → Entity → Prop

opaque Masijimothagejochi : World → Entity → Prop

opaque Cheobunwiim : World → Entity → Prop
def Cheobunwiim.delegated : Delegated Unit :=
  { src := "L013931.A19.P1", instrument := "대통령령", what := "밑술·술덧의 처분 또는 반출의 승인 절차" }

opaque Jujeong : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jejojangbanchul : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L013931.A20", instrument := "대통령령", what := "주정의 구입·사용·보유·제조장 반출을 허용하는 방법과 절차" }

opaque Jijeonggwonhan : World → Entity → Entity → Prop

opaque Wonryojijeong : World → Entity → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Wonryojijeongsahang : World → Entity → Entity → Prop
def Wonryojijeongsahang.delegated : Delegated Unit :=
  { src := "L013931.A21", instrument := "대통령령", what := "지정의 방법과 절차" }

opaque Sugeup : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Juryuyonggi : World → Entity → Prop

opaque Banchuljuryu : World → Entity → Prop

opaque Napsemyeonsesasil : World → Entity → Prop

opaque Jusebeop : World → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013931.A22.P1", instrument := "대통령령", what := "표지 부착 방법 및 절차" }

opaque Panmaeeopja : World → Entity → Prop

opaque Singodaesangsahang : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 방법 및 절차(L014019 에서 정함)" }

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Jejojeojangpanmaesahang : World → Entity → Prop

opaque Daetongryeongryeongbattara : World → Entity → Prop
def Daetongryeongryeongbattara.delegated : Delegated Unit :=
  { src := "L013931.A25", instrument := "대통령령", what := "장부 기록의 방법·절차 (L014019)" }

opaque Yeongeopheogabateum : World → Entity → Entity → Prop

opaque Panmaeeop : World → Entity → Entity → Prop

opaque Napsejeungmyeongpyojieopeum : World → Entity → Prop

opaque Mumyeonheojejo : World → Entity → Prop

opaque Myeonsebateum : World → Entity → Prop

opaque Boyupanmae : World → Entity → Entity → Prop

opaque Yeongeopjeongjiheogachwisoyogu : World → Entity → Entity → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Yeongeopjeongjiheogachwiso : World → Entity → Entity → Prop

opaque Juryujejomyeonheoja : World → Entity → Prop

opaque Juryujejo : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Geomjeongbangbeop : World → Entity → Prop
def Geomjeongbangbeop.delegated : Delegated Unit :=
  { src := "L013931.A27", instrument := "대통령령", what := "검정의 방법(수량과 알코올분을 검정하는 바에 따른 절차)" }

opaque Alkoolbun : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yonggisahang : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singonaeyongjeokhap : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Suriyeobu : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Je2hanggigan : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Jejojeojangyonggigyujeong : World → Entity → Prop
def Jejojeojangyonggigyujeong.delegated : Delegated Unit :=
  { src := "L013931.A28.P1", instrument := "대통령령", what := "신고 방법·절차에 관한 사항" }

opaque Cheorigigangyeonggwa : World → Entity → Prop

opaque Tongjianham : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsaseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검사·승인을 받는 방법과 절차" }

opaque Gwonri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Wibeopttoneunbudangcheobun : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Cheobunchwisobyeongyeong : World → Entity → Entity → Prop

opaque Juryujejosutakja : World → Entity → Prop

opaque Je3jangje17jojeokyong : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Prop

opaque Gagyeokgap : World → Entity → Entity → Prop

opaque Jejojangso : World → Entity → Prop

opaque Witakjejo : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Dansokcheobun : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Jikmubeomwioemokjeok : World → Entity → Entity → Prop

opaque Unbanjung : World → Entity → Prop

opaque Chulcheodochakji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Gyeonbon : World → Entity → Prop

opaque Gyeonbonjechul : World → Entity → Entity → Prop

opaque Molchwidaesang : World → Entity → Prop

opaque Myeonheomichwideukjejo : World → Entity → Prop

opaque Jejogigu : World → Entity → Entity → Prop

opaque Napsejeungmyeongmipyoji : World → Entity → Prop

opaque Apryujaesanmaegakjunyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Juryujejomyeonheo : World → Entity → Prop

opaque Juryupanmaeeopmyeonheo : World → Entity → Prop

opaque Mitsulsuldeotjejomyeonheo : World → Entity → Prop

opaque Myeonheosincheong : World → Entity → Entity → Prop

opaque Suipinjinapbu : World → Entity → Entity → Prop

opaque Jeonjagyeoljenapbu : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop
def Jaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "L013931.A35.P1", instrument := "재정경제부령", what := "수수료 납부 방법·절차" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Juryujejojeongji : World → Entity → Prop

opaque Juryupanmaejeongji : World → Entity → Prop

opaque Juryujejomyeonheochwiso : World → Entity → Prop

opaque Mitsulsuldeotcheobun : World → Entity → Prop

opaque Juryupanmaeeopmyeonheochwiso : World → Entity → Prop

opaque Jikmaejangheogachwiso : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Juryugeorae : World → Entity → Prop

opaque Daetongryeongryeongpanmaeeop : World → Entity → Prop
def Daetongryeongryeongpanmaeeop.delegated : Delegated Unit :=
  { src := "L013931.A37_2", instrument := "대통령령", what := "주류 판매업면허 중 금품 제공 금지 대상 범위" }

opaque Jegonghaengwi : World → Entity → Prop
def Jegonghaengwi.delegated : Delegated Unit :=
  { src := "L013931.A37_2", instrument := "대통령령", what := "금품 외 이와 유사한 행위의 범위" }

opaque Sogyumogyeongpum : World → Entity → Prop
def Sogyumogyeongpum.delegated : Delegated Unit :=
  { src := "L013931.A37_2.I1", instrument := "대통령령", what := "일정 금액 이하의 소규모 경품 등" }

opaque Panmaehongbomokjeok : World → Entity → Entity → Prop

opaque Pumjilyujimulpum : World → Entity → Prop
def Pumjilyujimulpum.delegated : Delegated Unit :=
  { src := "L013931.A37_2.I2", instrument := "대통령령", what := "냉장진열장 등 주류 품질유지·보관용 내구소비재" }

opaque Sanghopyosi : World → Entity → Entity → Prop

opaque Panmaejikjeopsomopum : World → Entity → Prop

opaque Guksecheongjijeongja : World → Entity → Prop
def Guksecheongjijeongja.delegated : Delegated Unit :=
  { src := "L013931.A37_2.I3", instrument := "국세청장", what := "국세청장이 정하는 자" }

opaque Myeongryeongwiban : World → Entity → Prop

opaque Juryupanmaesoji : World → Entity → Entity → Prop

opaque Singowibanyonggisayong : World → Entity → Prop

opaque Geumpumjegongwiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Juryupanmaeeopmyeonheoja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Juryupanmaeeopmyeonheo w l) ∧ (Boyumyeonheo w x l)))

def Mitsuljejomyeonheoja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Mitsuljejomyeonheo w l) ∧ (Boyu w x l)))

def Takjuganju : World → Entity → Prop :=
  fun w x => (Mitsulsuldeot w x)

def Jejomyeonheoja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Juryujejomyeonheo w l) ∧ (Boyu w x l)))

def Napsejeungmyeongpyoji : World → Entity → Prop :=
  fun w x => ((Pyoji w x) ∧ (∃ auto1 : Entity, ((Napse w auto1) ∧ (Jeungmyeong w x auto1))))

def Suryang : World → Entity → Entity → Prop :=
  fun w e x => (∃ s : Entity, ((Banchul w s) ∧ Sym.Actor w s x ∧ (Jejojang1 w s) ∧ Sym.Object w s e))

def A1.N1 : NormB (Entity) :=
  { src := "L013931.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((∃ auto2 : Entity, ((Juryugeoraeanjeon w auto2) ∧ (Mokjeok w c auto2))) ∨ (∃ auto3 : Entity, ((Jusesuiphwakbo w auto3) ∧ (Mokjeok w c auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013931.A2"
    kind := .declaration
    subject := fun w x => (Yongeotteut w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P1"
    kind := .obligation
    subject := fun w (x, m, c) => (Juryujejomyeonheoboyuja w x)
    cond := fun w (x, m, c) => ((Juryujongryu w m x) ∧ (Jejojang w c x))
    act := fun w (x, m, c) => (∃ e : Entity, ((Jejomyeonheocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P1"
    kind := .declaration
    subject := fun w (x, c, m) => (Juryujejomyeonheoboyuja w x)
    cond := fun w (x, c, m) => ((Jejojang w c x) ∧ (Juryujongryu w m x))
    act := fun w (x, c, m) => (∀ m2 : Entity, (((Juryujongryu w m2 x) ∧ (Jejojang w c x)) → (Jejomyeonheocheobun1 w m2))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Juryujejomyeonheoboyuja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Juryujejohaengwi w e x))
    act := fun w (x, e) => ¬ (Juryujejohaengwi w e x)
    exempt := fun w (x, e) => (∃ c i y : Entity, (((Juryuhuiseok w e x) ∧ (Jejojang w c x)) ∨ ((Jaeryohonhap w e x) ∧ (Jejojang w c x)) ∨ ((Musangjegongmokjeokcheomga w e x) ∧ (Jejojangbangmunja w y e) ∧ ¬ ((Jejojangbanchul w e i) ∧ ¬ (Jusebeopje15joje1hohaedang w e))))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P3"
    kind := .permission
    subject := fun w (x, c) => (Juryujejomyeonheoboyuja w x)
    cond := fun w (x, c) => (Juryujejomyeonheoboyuja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Yonggijuipheoga w e x) ∧ (Yonggijuipjejojang w c))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P4"
    kind := .declaration
    subject := fun w (x, m) => (Gongdongjejomyeonheoja w x)
    cond := fun w (x, m) => (OT.evaluative "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w m)
    act := fun w (x, m) => (∃ e : Entity, (Myeonheochwisocheobun w e x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P4"
    kind := .power
    subject := fun w (x, e) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, e) => (∃ m y : Entity, ((OT.evaluative "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w m) ∧ (Gongdongjejomyeonheoja w y)))
    act := fun w (x, e) => (∃ e : Entity, (Gongdongmyeonheo w e x)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, e) => (OT.evaluative "주세 보전상 공동면허를 존속시킬 필요가 없다고 인정" "L013931.A3.P5" w e)
    act := fun w (x, e) => (∃ e2 : Entity, (Myeonheochwisocheobun w e2 x)) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P5"
    kind := .power
    subject := fun w (x, e, y) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, e, y) => ((OT.evaluative "주세 보전상 공동면허를 존속시킬 필요가 없다고 인정" "L013931.A3.P5" w e) ∧ (Gongdongjejomyeonheoja w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Jongjeonmyeonheojaegyobu3 w e2 x y)) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P6"
    kind := .power
    subject := fun w (x, c, e) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, c, e) => (Siseolgijunmidal w x c)
    act := fun w (x, c, e) => (∃ e : Entity, (Bowanmyeongryeong w e x c)) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P7"
    kind := .permission
    subject := fun w (x, m) => (Juryujejomyeonheoboyuja w x)
    cond := fun w (x, m) => (Myeonheoeopijejoganeung w x)
    act := fun w (x, m) => (∃ e : Entity, ((Juryujejohaengwi w e x) ∧ Sym.Object w e m)) }

def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P8"
    kind := .permission
    subject := fun w (x, m, y) => (Juryujejomyeonheoboyuja w x)
    cond := fun w (x, m, y) => ((Witakganeungjuryu w m x) ∧ (Gongdongjejomyeonheoja w y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Jejowitak3 w e x y) ∧ Sym.Object w e m)) }

def A3.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013931.A3.P8"
    kind := .prohibition
    subject := fun w (x, y, z, m, e) => (Juryujejosutakja w x)
    cond := fun w (x, y, z, m, e) => (∃ w' : Entity, (∃ e0 : Entity, ((Jejowitak3 w e0 w' x) ∧ (Witakganeungjuryu w m w'))))
    act := fun w (x, y, z, m, e) => ¬ (∃ e : Entity, ((Jaewitak3 w e x y) ∧ Sym.Object w e m)) }

def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P9"
    kind := .obligation
    subject := fun w (x, e, m) => (Juryujejowitakja w x)
    cond := fun w (x, e, m) => (∃ y : Entity, (∃ e0 : Entity, ((Jejowitak3 w e0 x y) ∧ Sym.Object w e0 m)))
    act := fun w (x, e, m) => (∃ e : Entity, ((Witaksingo w e x) ∧ (∃ auto4 : Entity, ((Semuseojang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A4"
    kind := .obligation
    subject := fun w (x, c, e) => (Mitsultetsuldeotjejoharyeo w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jejojang w c x) ∧ (Gwanhalsemuseojang w y c)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Siseolgijunyogeonchungjok w x c) ∧ (∃ e : Entity, ((Myeonheo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c))))
    exempt := fun w (x, c, e) => ((Juryujejomyeonheoboyu w x) ∧ (Wonryoyongjejo w x c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A5.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Juryupanmaeeop w x)
    cond := fun w (x, y, p) => ((Panmaejang w p x) ∧ (Panmaeeopjongryu w y x))
    act := fun w (x, y, p) => (∃ e : Entity, ((Myeonheo2 w e x) ∧ (Gwanhalsemuseojang1 w e) ∧ (Siseolgijun w x p))) }

def A5.N3 : NormB (Entity) :=
  { src := "L013931.A5.P3"
    kind := .permission
    subject := fun w x => (∃ e : Entity, (Myeonheo2 w e x))
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Je3joje6hang w auto5) ∧ (Junyong2 w x auto5))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A6.P1"
    kind := .permission
    subject := fun w (x, m, c) => (Semuseojang w x)
    cond := fun w (x, m, c) => ((Myeonheodeung w m) ∧ (Sym.evaluative2 "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w x c))
    act := fun w (x, m, c) => (∃ e : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A6.P2"
    kind := .obligation
    subject := fun w (x, c, m) => (Semuseojang w x)
    cond := fun w (x, c, m) => (∃ e : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jogeon w c m)))
    act := fun w (x, c, m) => (∃ e : Entity, ((Iyumyeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Jogeon w c m) ∧ (Sym.evaluative2 "해당 조건이 존속할 필요가 없다고 인정" "L013931.A6.P2" w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheolhoe w e c) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A8.P1"
    kind := .obligation
    subject := fun w (x, l, e, c) => (Myeonheodeungbateunja w x)
    cond := fun w (x, l, e, c) => ((Ijeonharyeoneungyeongu w x l) ∧ ((Jejojang1 w l) ∨ (Panmaejang1 w l)))
    act := fun w (x, l, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanhalsemuseojang1 w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c))
    exempt := fun w (x, l, e, c) => (∃ y : Entity, ((Daetongryeongryeongpanmaeeopmyeonheo w y) ∧ (Panmaejang1 w l) ∧ (Myeonheodeungbateunja w x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A8.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => ¬ (Suri w e c)
    exempt := fun w (x, e, c) => (Siseolgijunjeokhap1 w c) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013931.A8.P3"
    kind := .obligation
    subject := fun w (x, e0, c, e1, c2) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, e0, c, e1, c2) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e0, c, e1, c2) => (∃ e1 c2 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto7 : Entity, ((Singoin w auto7) ∧ Sym.Recipient w e1 auto7)) ∧ Sym.Content w e1 c2 ∧ (Singosuriyeobu w c2) ∧ (Tongjigigannae w e1 e0))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013931.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e, t, y) => ((Gwanhalsemuseojang1 w x) ∧ (Juryujejomyeonheoja w y))
    cond := fun w (x, k, e, t, y) => ((Jeongjicheobunsayu w k y) ∧ Sym.Actor w k y ∧ ((Jeongjicheobunsayu w k y) → ((Gigan3gaewolinae w t) ∨ (Woninjegeogigan w t))))
    act := fun w (x, k, e, t, y) => (∃ e t : Entity, ((Jeongjicheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jeongjigigan w e t) ∧ (Gigan3gaewolinae w t))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A11.P2"
    kind := .permission
    subject := fun w (x, e, y, n) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, e, y, n) => ((Jeongjicheobun w n y) ∧ Sym.Actor w n x ∧ (Banjepum w y) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, y, n) => (∃ e : Entity, ((Gyesokheoyong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity) :=
  { src := "L013931.A11.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ e : Entity, ((Gyesokheoyong w e y) ∧ (Jusewannap w y)))
    act := fun w y => (∃ e : Entity, (∀ y : Entity, ((Gyesokheoyong w e y) → (Jusewannap w y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A12"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanhal1 w x) ∧ (Semuseojang w x))
    cond := fun w (x, i) => ((Juryupanmaeeopmyeonheoja w i) ∧ ((Wiban1 w i) ∨ (Wiban2 w i) ∨ (Wiban3 w i) ∨ (Wiban4 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Panmaejeongjicheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity) :=
  { src := "L013931.A14"
    kind := .declaration
    subject := fun w x => (Mitsuljejomyeonheoja w x)
    cond := fun w x => True
    act := fun w x => ((JunyongdaesangJe11jo w x) ∧ (JunyongdaesangJe13jo w x)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A14_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, y) => ((Myeonheoja w y x) ∧ (Juryupanmaeeopmyeonheo w y) ∧ ((Bujeongchwideuk w x y) ∨ (Myeonheoyogeongyeolyeo w x y) ∨ (Jogeonwiban w x y) ∨ (Bujeongheogaijeon w x y) ∨ (Heogaeopiijeon w x y) ∨ (Beomchikhaengwi w x y) ∨ (Juryumipanmae w x y) ∨ (Juryugagongjojak w x y) ∨ (Mumyeonheojejojuryu w x y) ∨ (Myeonheotainyangdodaeyeo w x y) ∨ (Dongeopgyeongyeong w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonheochwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Beopinjeonhwan w y x) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A14_2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Myeonheochwiso w e x) ∧ Sym.Object w e y ∧ (Jaegopum w z y)))
    act := fun w (x, y, z) => (Gyesokpanmaeheoyong w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Juryujejomyeonheoboyuja w x)
    cond := fun w (x, e) => (Geumandum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chwisosincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Semuseojang w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Myeonheo w auto9) ∧ Sym.Object w e auto9)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Myeonheopanmaeeopja w x)
    cond := fun w (x, e) => (Jejopanmaegeumandum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Semuseojang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Myeonheodeungbateunja w x)
    cond := fun w (x, e) => (Jamsijungdan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Semuseojang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A16.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Juryujejomyeonheoja w x)
    cond := fun w (x, e, s) => (Wongeorigonggeupmokjeok w e)
    act := fun w (x, e, s) => (∃ e s : Entity, ((Heoga w e s) ∧ Sym.Actor w e x ∧ (Seolchi w e s) ∧ (Jikmaejang w s))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A16.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jikmaejang w s)
    cond := fun w (x, s) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x))
    act := fun w (x, s) => (∃ y : Entity, ((Daetongryeongryeongsiseolgijun w y) ∧ (Siseolgijunjeokhap w s y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A17.P1"
    kind := .power
    subject := fun w (x, k, c) => (Guksecheongjang w x)
    cond := fun w (x, k, c) => ((OT.evaluative "주세 보전을 위하여 필요" "L013931.A17.P1" w k) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L013931.A17.P1" w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bojeonmyeongryeong w e) ∧ Sym.Actor w e x ∧ (Myeongryeongsahang w e c) ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => ((Bojeonmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sym.evaluative2 "목적 달성에 필요한 최소한의 범위" "L013931.A17.P2" w e x) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A17.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Guksecheongjang w x)
    cond := fun w (x, e, y) => ((Bojeonmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, (((Jejoja w y) ∨ (Juryupanmaeeopja w y)) → ((Sym.evaluative2 "합리적인 이유 없이 차별" "L013931.A17.P2" w e y) ∨ (Sym.evaluative2 "부당하게 이익을 침해" "L013931.A17.P2" w e y)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A17.P3"
    kind := .power
    subject := fun w (x, e, y) => (Guksecheongjang w x)
    cond := fun w (x, e, y) => (Guksecheongjang w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Samuilbuwiim w e x y) ∧ ((Gwanhaljibangguksecheongjang w y) ∨ (Gwanhalsemuseojang1 w y)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A18.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Juryujejoja w x)
    cond := fun w (x, i, c, e) => ((Juryu w i) ∧ (Gagyeok w c i) ∧ (Singyujejobanchul w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Guksecheongjang w y)))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A18.P2"
    kind := .obligation
    subject := fun w (x, i, m, e) => ((Juryujejoja w x) ∨ (Suipmyeonheoja w x))
    cond := fun w (x, i, m, e) => ((Juryu w i) ∧ (Sangpyo w m i) ∧ (Sayonggaesi w e m) ∧ ((Juryujejowitakja w x) ∨ (Suipmyeonheoja w x)))
    act := fun w (x, i, m, e) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f m ∧ (Semuseojang w y) ∧ (Sayonggaesi2iljeonkkaji w f e))))
    exempt := fun w (x, i, m, e) => (((Oegukbanchul w i) ∧ (Dansunbyeongyeong w m)) ∨ (Suipjuryu w i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A19.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jejoja w x)
    cond := fun w (x, i, a) => ((Mitsulsuldeot w i) ∧ (Seungin w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ((Cheobunseungin w a i) ∨ (Banchulseungin w a i)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jejoja w x)
    cond := fun w (x, i, a, e) => ((Mitsulsuldeot w i) ∧ (Cheobunseungin w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jusejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013931.A19.P2" w a e)))
    exempt := fun w (x, i, a, e) => (Masijimothagejochi w i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A20"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jujeong w i)
    act := fun w (x, i) => (∀ e : Entity, ((((Guip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jejojangbanchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) → ¬ (Heogajeolcha w e)))
    exempt := fun w (x, i) => (∃ e : Entity, (Heogajeolcha w e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A21"
    kind := .power
    subject := fun w (x, p, l) => (Guksecheongjang w x)
    cond := fun w (x, p, l) => (((OT.evaluative "양곡의 수급 조절을 위하여 필요하다고 인정" "L013931.A21.I1" w p) ∨ (OT.evaluative "주류의 품질 관리 또는 수급 조절을 위하여 필요하다고 인정되는" "L013931.A21.I2" w p)) ∧ (Jejomyeonheoja w l) ∧ (Juryujejomyeonheo w l))
    act := fun w (x, p, l) => (∃ e : Entity, ((Wonryojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e p)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A22.P1"
    kind := .power
    subject := fun w (x, i, c) => (Guksecheongjang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w x) ∧ (Banchuljuryu w i) ∧ (Juryuyonggi w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojibuchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Napsejeungmyeongpyoji w auto12) ∧ Sym.Content w e auto12)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A22.P2"
    kind := .power
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (Jejoja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((OT.evaluative "납세증명표지의 규격, 사용방법 및 절차 등" "L013931.A22.P2" w auto13) ∧ Sym.Content w e auto13)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A24"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jejoja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, c, e) => (Singodaesangsahang1 w c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A25"
    kind := .obligation
    subject := fun w (x, e, c) => ((Juryujejoja w x) ∨ (Juryupanmaeeopja w x))
    cond := fun w (x, e, c) => ((Jejojeojangpanmaesahang w c) ∧ (Daetongryeongryeongbattara w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jangbugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A26.P1"
    kind := .power
    subject := fun w (x, z, y, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, z, y, i) => (∃ b : Entity, ((Yeongeopheogabateum w y z) ∧ (Panmaeeop w x z) ∧ ((Napsejeungmyeongpyojieopeum w i) ∨ (Mumyeonheojejo w i) ∨ (Myeonsebateum w i)) ∧ (Boyupanmae w x i)))
    act := fun w (x, z, y, i) => (∃ e w' : Entity, ((Yeongeopjeongjiheogachwisoyogu w e x y) ∧ (Jumugwancheong w w') ∧ Sym.Recipient w e w')) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A26.P2"
    kind := .obligation
    subject := fun w (w', y) => (Jumugwancheong w w')
    cond := fun w (w', y) => (∃ e x : Entity, ((Yeongeopjeongjiheogachwisoyogu w e x y) ∧ Sym.Recipient w e w'))
    act := fun w (w', y) => (∃ f : Entity, (Yeongeopjeongjiheogachwiso3 w f w' y))
    exempt := fun w (w', y) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013931.A26.P2" w b)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A27"
    kind := .declaration
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Juryujejomyeonheoja w y) ∧ (Juryujejo w y i) ∧ (Juryu w i)))
    act := fun w (x, i) => (Geomjeong w x i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A28.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jejoja w x)
    cond := fun w (x, e, c) => ((Juryu w x) ∨ (Mitsul w x) ∨ (Suldeot w x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yonggisahang1 w c)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, c) => (Singonaeyongjeokhap w c)
    act := fun w (x, c) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A28.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suriyeobu w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A29"
    kind := .obligation
    subject := fun w (x, c, e) => ((Juryujejoja w x) ∨ (Juryupanmaeeopja w x))
    cond := fun w (x, c, e) => ((Jejojeojangpanmaesahang w c) ∧ (Daetongryeongryeongjeongbaettara w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Semuseojang w y) ∧ (Geomsaseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Unit) :=
  { src := "L013931.A30.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Junyong w x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A30.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Saram w x)
    cond := fun w (x, k, e) => ((Wibeopttoneunbudangcheobun w k) ∧ (Cheobun w k) ∧ (Chimhae w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheobunchwisobyeongyeong w e k) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A32.P1"
    kind := .power
    subject := fun w (x, i, c) => (Semugongmuwon w x)
    cond := fun w (x, i, c) => ((Juryu w i) ∨ (Suldeot w i) ∨ (Mitsul w i) ∨ (Mulgeon w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jilmun w x i) ∨ (Geomsa2 w x i) ∨ (Dansokcheobun w x i))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A32.P2"
    kind := .power
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => ((Unbanjung w i) ∧ ((Juryu w i) ∨ (Mitsul w i) ∨ (Suldeot w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsa2 w x i) ∨ (∃ y : Entity, ((Chulcheodochakji w y i) ∧ (Jilmun w x y))))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A32.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Dansokcheobun w x e) ∨ (Geomsa2 w x e) ∨ (Jilmun w x e)))
    act := fun w (x, e) => ((Gwonhannamyong w x e) ∧ ¬ (Jikmubeomwioemokjeok w x e)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A33"
    kind := .permission
    subject := fun w (x, y, c, e) => (Semugongmuwon w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되면" "L013931.A17.P1" w x) ∧ ((Jejoja w y) ∨ (Panmaeeopja w y)) ∧ (Boyu w y c) ∧ (Gyeonbon w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyeonbonjechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A34.P1"
    kind := .power
    subject := fun w (x, i) => (Gwanhaljingsugwancheong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Molchwidaesang w i) ∧ (Soji w y i) ∧ ((Myeonheomichwideukjejo w i) ∨ (∃ y : Entity, (((Jejogigu w i y) ∧ (Myeonheomichwideukjejo w y)) ∨ (Napsejeungmyeongmipyoji w i))))))
    act := fun w (x, i) => (Molchwi w x i) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A34.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gwanhaljingsugwancheong w x)
    cond := fun w (x, i) => (Molchwi w x i)
    act := fun w (x, i) => ((Apryujaesanmaegakjunyong w x i) ∧ (Maegak w x i))
    exempt := fun w (x, i) => ((OT.evaluative "유통기한 임박 등 부득이한 사유" "L013931.A34.P2" w i) ∧ (Pyegi w x i)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Myeonheosincheongja w x)
    cond := fun w (x, y) => ((Myeonheo w y) ∧ (Myeonheosincheong w x y) ∧ ((Juryujejomyeonheo w y) ∨ (Mitsulsuldeotjejomyeonheo w y) ∨ (Juryupanmaeeopmyeonheo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Susuryo w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((Jaejeonggyeongjeburyeong w auto15) ∧ (Bangbeop w e auto15))))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A35.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Susuryonapbuja w x)
    cond := fun w (x, y, m) => ((Susuryo w y) ∧ (Napbu2 w x y))
    act := fun w (x, y, m) => ((Suipinjinapbu w x y) ∨ (Jeonjagyeoljenapbu w x y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A36"
    kind := .obligation
    subject := fun w (x, y) => ((Guksecheongjang w x) ∨ (Gwanhalsemuseojang1 w x))
    cond := fun w (x, y) => ((Cheobun w y) ∧ ((Juryujejojeongji w y) ∨ (Juryupanmaejeongji w y) ∨ (Juryujejomyeonheochwiso w y) ∨ (Mitsulsuldeotcheobun w y) ∨ (Juryupanmaeeopmyeonheochwiso w y) ∨ (Jikmaejangheogachwiso w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A37_2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => ((Juryujejomyeonheoja w x) ∨ (Juryupanmaeeopmyeonheoja w x))
    cond := fun w (x, e, y, c) => ((Juryugeorae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ ((Sogyumogyeongpum w c) ∨ (Pumjilyujimulpum w c) ∨ ((Sanghopyosi w c x) ∧ (Panmaejikjeopsomopum w c) ∧ (Guksecheongjijeongja w y))))
    act := fun w (x, e, y, c) => ((Geumpumjegong w e c) ∨ (Jegonghaengwi w c)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L013931.A38.P2"
    kind := .power
    subject := fun w (x, y) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, y) => (Wibanja w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A5.P2 : Deeming :=
  { src := "L013931"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, ((Panmaesingo1 w e) ∧ Sym.Actor w e x ∧ ((Sikpumwisaengbeopyeongeopheoga w x y) ∨ ((Judoeneopjong w x y) ∧ ¬ (Juryupanmae w x))))))
    scopeUids := ["L013931.A5.P1"] }

def A8.P4 : Deeming :=
  { src := "L013931"
    who := fun w x => (Gwanhalsemuseojang1 w x)
    scopeUids := ["L013931.A8.P4"] }

def A19.P2 : Deeming :=
  { src := "L013931.A19.P2"
    who := fun w x => (∃ i : Entity, (Mitsulsuldeot w i))
    scopeUids := ["L013931.A19.P1"] }

def A28.P3 : Deeming :=
  { src := "L013931"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L013931.A28.P3"] }

end Lawlean.Sym.L013931
