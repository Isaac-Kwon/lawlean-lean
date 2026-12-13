-- law: 부동산 거래신고 등에 관한 법률 | 법령ID: 012480 | MST: 289355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012480
open Lawlean Lawlean.Sym

opaque Gajim : World → Entity → Entity → Prop
opaque Gateungyeyakdangsaja : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gejae : World → Entity → Entity → Prop
opaque Gwasejaryo1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwataeryobugwadaesang : World → Entity → Entity → Prop
opaque Gwangyegigwanhyeopui : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjangyocheongbateum : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgadeung : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dandoksingo1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maesugagyeok3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Budongsanchwideukgwonri : World → Entity → Prop
opaque Bulheogacheobunsuryeongja : World → Entity → Prop
opaque Seonmaeja : World → Entity → Prop
opaque Seonmaehyeopui1 : World → Entity → Prop
opaque Sojaesemugwanseojang1 : World → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sijangdeung : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyongbujeonghwak : World → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singopiljeung : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Oegukindeungjeongui : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiimganeung : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Imdaechagyeyakdangsaja : World → Entity → Prop
opaque Imdaechagyeyakchegyeol : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jajinsingo3 : World → Entity → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwabogobateum : World → Entity → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jutaek : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongtongji1 : World → Entity → Prop
opaque Jikgeoraeyuuiannae1 : World → Entity → Prop
opaque Jikgeoraepyosigwanggohwakin1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobungwonja : World → Entity → Prop
opaque Chegyeoljeon : World → Entity → Prop
opaque Tojigeoraegyeyak : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Posanggeumjigeupbiyong : World → Entity → Prop
opaque Pyosigwanggo : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogayeobugyeoljeong1 : World → Entity → Prop
opaque Hwakinpyosi1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Prop

opaque QByeongyeong : Quantity.Value → World → Entity → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunilbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Singoheogasahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daehanmingukgukjeokboyu : World → Entity → Prop

opaque Oegukbeopryeongseolrip : World → Entity → Prop

opaque Guseongwongwabanoegukindeung : World → Entity → Prop

opaque Imwongwabanoegukin : World → Entity → Prop

opaque Jabonuigyeolgwongwabanoegukin : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Daetongryeongryeonggukjegigu : World → Entity → Prop
def Daetongryeongryeonggukjegigu.delegated : Delegated Unit :=
  { src := "L012480.A2.I4.S7", instrument := "대통령령", what := "외국인등에 포함되는 국제기구의 범위" }

opaque Buryeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haejedeunghwakjeong : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Maedoin : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012480.A3_2.P1", instrument := "국토교통부령", what := "단독신고의 방법 및 신고 절차와 그 밖에 필요한 사항" }

opaque Dandoksingo : World → Entity → Entity → Prop

opaque Singogeobu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Singoyogu : World → Entity → Entity → Prop

opaque Singojojangbangjo : World → Entity → Entity → Prop

opaque Gyeyakmichegyeol : World → Entity → Prop

opaque Haejedeunghwakjeonghusingo : World → Entity → Prop

opaque Gaeeopgonginjunggaesa : World → Entity → Prop

opaque Haejedeung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Singobateunnaeyong : World → Entity → Prop

opaque Gongsigaaek : World → Entity → Prop

opaque Budongsangagyeokjeongbo : World → Entity → Prop

opaque Geomjeungchegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Jeokjeongseong : World → Entity → Prop

opaque Geomjeunggyeolgwa : World → Entity → Prop

opaque Sojaesemugwanseojang : World → Entity → Entity → Prop

opaque Gwasejaryo : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Singonaeyongnurak : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Singonaeyongjosasageon : World → Entity → Prop

opaque Josagyeolgwabogo : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwansilsi : World → Entity → Entity → Prop

opaque Yocheongjaryo : World → Entity → Prop
def Yocheongjaryo.delegated : Delegated Unit :=
  { src := "L012480.A6.P4", instrument := "대통령령", what := "신고내용조사를 위한 국세·지방세·소득·재산 자료 등" }

opaque Gwangyehaengjeonggigwanjangyocheong : World → Entity → Entity → Prop

opaque Susagigwangobal : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwantongbo : World → Entity → Entity → Prop

opaque Singonaeyongjosawibanpandan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Bojeunggeumchaimdeung : World → Entity → Prop

opaque Imdaechagyeyakchegyeolil : World → Entity → Entity → Prop

opaque Geumaekchogwaimdaecha : World → Entity → Prop
def Geumaekchogwaimdaecha.delegated : Delegated Unit :=
  { src := "L012480.A6_2.P1", instrument := "대통령령", what := "신고 대상이 되는 보증금 등의 금액 기준" }

opaque Jiyeokjeokyong : World → Entity → Entity → Prop
def Jiyeokjeokyong.delegated : Delegated Unit :=
  { src := "L012480.A6_2.P2", instrument := "대통령령", what := "임차가구 현황 등을 고려한 신고 적용 지역" }

opaque Jutaekimdaechagyeyaksingodaesang : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jaguknaetojigeumji : World → Entity → Entity → Prop

opaque Sanghojuuidaesangguk : World → Entity → Prop

opaque Joyakihaengpilyo : World → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L012480.A7", instrument := "대통령령", what := "상호주의 금지·제한의 방법과 절차" }

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singogwancheong : World → Entity → Prop

opaque Chwideukgyeyak : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Jeoegyeyak : World → Entity → Prop

opaque Woninchwideuk : World → Entity → Entity → Entity → Prop

opaque Beopjeongwonin : World → Entity → Prop
def Beopjeongwonin.delegated : Delegated Unit :=
  { src := "L012480.A8.P2", instrument := "대통령령", what := "상속·경매 외 대통령령으로 정하는 계약 원인" }

opaque Chwideukil : World → Entity → Entity → Prop

opaque Gyeyakchegyeolil : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Entity → Prop

opaque Gyesokboyu : World → Entity → Entity → Prop

opaque Byeongyeongil : World → Entity → Entity → Prop

opaque Oegukbeopindeung : World → Entity → Prop

opaque Guyeokjiyeokdeung : World → Entity → Entity → Prop

opaque Heogaguyeok : World → Entity → Prop

opaque Chwideukgyeyakdangsaja : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Tojigeoraegyeyakheoga : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Tongjiwibangyeyak : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L012480.A9.P1.I1", instrument := "대통령령", what := "국방목적 외국인등 토지취득 제한 지역의 범위" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L012480.A9.P1", instrument := "대통령령", what := "허가 신청 절차 및 방법" }

opaque Heogasincheong : World → Entity → Prop

opaque Heogasayu : World → Entity → Entity → Prop

opaque Jugeoyongjutaekyongji : World → Entity → Prop

opaque Juminbokjisiseol : World → Entity → Prop

opaque Nongeopinimeopineoeopin : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jijeongsaeopja : World → Entity → Prop

opaque Injeopsaeopja : World → Entity → Prop

opaque Ilsangsaenghwalyongdo : World → Entity → Prop
def Ilsangsaenghwalyongdo.delegated : Delegated Unit :=
  { src := "L012480.A12.I1.S7", instrument := "대통령령", what := "허가구역 거주자의 일상생활과 통상적 경제활동에 필요한 용도" }

opaque Dosigungyehoekbujeokhap : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sidogwonhanja : World → Entity → Prop

opaque Iuisincheongbateum : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Seonmaejajijeong : World → Entity → Entity → Prop

opaque Gongiksaeoptoji : World → Entity → Prop

opaque Miiyongtoji : World → Entity → Prop

opaque Maesuhuimang : World → Entity → Entity → Prop

opaque Seonmaehyeopui : World → Entity → Entity → Prop

opaque Jijeongtongji : World → Entity → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Gamjeonggagyeok : World → Entity → Entity → Prop

opaque Sincheonggagyeok : World → Entity → Entity → Prop

opaque Sincheonggagyeoknateum : World → Entity → Entity → Prop

opaque Seonmaehyeopuibangbeop : World → Entity → Prop
def Seonmaehyeopuibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선매협의를 끝내는 방법" }

opaque Seonmaehyeopuiwanryo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Heogabulheo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Maesuhaljajijeong : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제16조제2항의 공공기관 또는 공공단체 범위" }

opaque Heogasincheonggagyeok : World → Entity → Entity → Prop

opaque Gongsijigahahoe : World → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Heogamokjeok : World → Entity → Entity → Prop

opaque Iyonggigan : World → Entity → Entity → Prop
def Iyonggigan.delegated : Delegated Unit :=
  { src := "L012480.A17.P1", instrument := "대통령령", what := "5년의 범위에서 정하는 이용 기간" }

opaque Mokjeokdaeroiyong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Iyongjung : World → Entity → Entity → Prop

opaque Josabangbeop : World → Entity → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L012480.A17.P2", instrument := "국토교통부령", what := "조사 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jigadonghyang : World → Entity → Prop

opaque Tojigeoraesanghwang : World → Entity → Prop

opaque Tojijeongchaek : World → Entity → Prop

opaque Tojigeoraeheogajedo : World → Entity → Prop

opaque Jaryosujipmokjeok : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Pilyohangigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjosabangbeop : World → Entity → Prop
def Daetongryeongryeongettareunjosabangbeop.delegated : Delegated Unit :=
  { src := "L012480.A19", instrument := "대통령령", what := "지가 동향과 토지거래 상황 조사의 방법과 절차" }

opaque Chwiso : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Gitacheobun : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Jejaesangdae : World → Entity → Prop

opaque Muheogagyeyakchegyeol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Gwonribyeondong : World → Entity → Entity → Prop

opaque Gwonriuimuijeon : World → Entity → Entity → Entity → Prop

opaque Cheobunjeolchahaengwi : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Cheobunharyeomyeon : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Yupo : World → Entity → Entity → Prop

opaque Geureutdoenpandan : World → Entity → Entity → Prop

opaque Yuinmokjeok : World → Entity → Entity → Prop

opaque Geojitjeongbo : World → Entity → Prop

opaque Hwakjeongmigyeolgaebal : World → Entity → Prop

opaque Hyeonhwangwaegok : World → Entity → Prop

opaque Ingeunbudongsandeung : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jikgeoraepyosigwanggohwakin : World → Entity → Entity → Prop

opaque Hwakinpyosi : World → Entity → Entity → Prop

opaque Jikgeoraepeulraetpom : World → Entity → Prop

opaque Jikgeoraeyuuiannae : World → Entity → Entity → Prop

opaque Annaegijundaetongryeongryeong : World → Entity → Prop
def Annaegijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직거래 시 유의사항 안내의 구체적 기준" }

opaque Moniteoring : World → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Peulraetpomunyeongsaeopja : World → Entity → Prop

opaque Wibeopuisimpyosigwanggo : World → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L012480.A23_5.P4", instrument := "대통령령", what := "모니터링 업무를 위탁받을 기관의 범위" }

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Moniteoringjeolchasahang : World → Entity → Prop
def Moniteoringjeolchasahang.delegated : Delegated Unit :=
  { src := "L012480.A23_5.P6", instrument := "국토교통부령", what := "모니터링의 내용, 방법, 절차 등" }

opaque Jeongbogwanri : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Budongsanjeongchaek : World → Entity → Prop

opaque Gaeinjeongbobeopjunyong : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Jeongbochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Budongsanjeongbochegye : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012480.A25", instrument := "대통령령", what := "정보체계 구축ㆍ운영의 바에 따른 세부 방식" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singoposanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Entity → Prop

opaque Muheogatojigeorae : World → Entity → Entity → Prop

opaque Posanggeumbiyongjaewon : World → Entity → Entity → Prop

opaque Posanggeumgijunwiim : World → Entity → Prop
def Posanggeumgijunwiim.delegated : Delegated Unit :=
  { src := "L012480.A25_2.P3", instrument := "대통령령", what := "포상금 지급의 대상ㆍ기준ㆍ방법 및 절차 등" }

opaque Wiim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Singonaeyongjosa : World → Entity → Prop

opaque Jeonmungonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L012480.A25_3.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Sayongindeung : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Entity → Prop

opaque Bugwatongbo : World → Entity → Prop

opaque Gaeeopgonginjunggaesagwanhal : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Nat

opaque Junggaesamuso : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L012480.A28.P6", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

opaque Myeonje : World → Entity → Prop

opaque Jajinsingo : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Gamgyeongttoneunmyeonje : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Budongsandeung : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∨ (Budongsanchwideukgwonri w x))

def Georaedangsaja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Budongsandeung w y) ∧ (Maesuin w x y)))

def Oegukindeung : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∨ (Beopin w x) ∨ ((Danche w x) ∧ (Oegukindeungjeongui w x)))

def Tojichwideukgyeyak : World → Entity → Entity → Prop :=
  fun w c x => ((Gyeyak w c) ∧ (Chwideukgyeyakdangsaja w c x))

def A1.N1 : NormB (Entity) :=
  { src := "L012480.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Singoheogasahang w s) ∧ (Jeongham w x s))) }

def A3_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012480.A3_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Georaedangsaja w x)
    cond := fun w (x, i, k, a, e) => ((Haejedeunghwakjeong w i) ∧ (Georaedangsaja w x) ∧ (Singogwancheong w k) ∧ (Quantity.span .le ({ days := 30 }) w a e))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k))
    exempt := fun w (x, i, k, a, e) => (Singogeobu w x) }

def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A3_2.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, i, k, e) => ((Gaeeopgonginjunggaesa w x) ∧ (QSingo (.ref "L012480.A3") w x i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ¬ (∃ e : Entity, ((Singo1 w e) ∧ ((Singoyogu w e x) ∨ (Singojojangbangjo w e x)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A5.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, g) => ((Singobateum w x i) ∨ (Gongsigaaek w g) ∨ (Budongsangagyeokjeongbo w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Singogwancheong w x)
    cond := fun w (x, i) => (Singobateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokjeongseong w i))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A5.P3"
    kind := .obligation
    subject := fun w (x, y, k, i) => (Singogwancheong w x)
    cond := fun w (x, y, k, i) => ((Geomjeunggyeolgwa w k) ∧ (Sojaesemugwanseojang w y i))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012480.A5.P3"
    kind := .permission
    subject := fun w (y, i) => (Sojaesemugwanseojang1 w y)
    cond := fun w (y, i) => (∃ k : Entity, ((Geomjeunggyeolgwa w k) ∧ (Tongbobateum w y k)))
    act := fun w (y, i) => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gwasejaryo1 w i))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P1"
    kind := .power
    subject := fun w (x, i) => (Singogwancheong w x)
    cond := fun w (x, i) => ((Singonaeyongnurak w i) ∨ (Singonaeyongbujeonghwak w i))
    act := fun w (x, i) => (∃ e : Entity, (((Bowanyocheong w e i) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (((Sasilhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jaryojechulyogu w e i) ∧ Sym.Actor w e x)))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Singogwancheong w x)
    cond := fun w (x, c) => (Singonaeyongjosasageon w c)
    act := fun w (x, c) => (∃ e r : Entity, ((Josagyeolgwabogo w e r) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Josagyeolgwabogobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Josagyeolgwabogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P3"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 때" "L012480.A6.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guktogyotongbujanggwansilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P4"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Singogwancheong w x))
    cond := fun w (x, y) => (∃ c : Entity, (Singonaeyongjosasageon w c))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Yocheongjaryo w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Gwangyehaengjeonggigwanjangyocheongbateum w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L012480.A6.P4" w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaryojechulyogu1 w e2) ∧ Sym.Actor w e2 x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P5"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Singogwancheong w x))
    cond := fun w (x, i) => (Singonaeyongjosawibanpandan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Susagigwangobal w e i) ∨ (∃ e : Entity, ((Gwangyehaengjeonggigwantongbo w e i) ∧ Sym.Actor w e x)))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A6_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => ((Imdaechagyeyakdangsaja w x) ∧ (Imdaechagyeyakdangsaja w y) ∧ (Gateungyeyakdangsaja w x y))
    cond := fun w (x, y, c, a) => ((Jutaek w c) ∧ (Imdaechagyeyakchegyeol w x c) ∧ (Geumaekchogwaimdaecha w c) ∧ (Imdaechagyeyakchegyeolil w a c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Bojeunggeumchaimdeung w auto4) ∧ Sym.Content w e auto4)) ∧ ((Sym.timely "그 기간에" "L012480.A17.P1" w e a) ∧ (Quantity.denotes w a (.bound .le (.period { days := 30 }))))))
    exempt := fun w (x, y, c, a) => (∃ e : Entity, (∃ s : Entity, ((Gukgadeung w s) ∧ (Imdaechagyeyakdangsaja w s) ∧ (Singo1 w e) ∧ Sym.Actor w e s))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A6_2.P2"
    kind := .declaration
    subject := fun w (c, z) => (Jutaek w c)
    cond := fun w (c, z) => True
    act := fun w (c, z) => (∀ c : Entity, ((Jutaekimdaechagyeyaksingodaesang w c) → (Jiyeokjeokyong w c z))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A6_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Imdaechagyeyakdangsaja w x)
    cond := fun w (x, y, c) => ((Jutaek w c) ∧ (Imdaechagyeyakchegyeol w x c) ∧ (Singogeobu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dandoksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A6_2.P4"
    kind := .obligation
    subject := fun w (g, x, e) => (Singogwancheong w g)
    cond := fun w (g, x, e) => (Singobateum3 w e g x)
    act := fun w (g, x, e) => (∃ e2 c : Entity, ((Balgeup w e2) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Singopiljeung w c) ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w e e2))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A6_2.P5"
    kind := .power
    subject := fun w (g, y) => (Singogwancheong w g)
    cond := fun w (g, y) => True
    act := fun w (g, y) => (∃ e : Entity, ((Wiimganeung w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Gwonhanilbu w auto5) ∧ Sym.Object w e auto5)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A7"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sanghojuuidaesangguk w y) ∧ (Jaguknaetojigeumji w y y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jehanjochi w c y) ∧ (Daetongryeongryeongbangsik w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Joyakihaengpilyo w c) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A8.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Oegukindeung w x)
    cond := fun w (x, i, c, a) => ((Budongsandeung w i) ∧ (Chwideukgyeyak w c i) ∧ ¬ (Jeoegyeyak w c) ∧ (Gyeyakchegyeol w x c) ∧ (Gyeyakchegyeolil w a c))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Oegukindeung w x)
    cond := fun w (x, i, c, a) => ((Budongsandeung w i) ∧ (Woninchwideuk w x i c) ∧ ¬ (Beopjeongwonin w c) ∧ (Chwideukil w a i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A8.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Oegukindeung w x)
    cond := fun w (x, i, a) => ((Budongsandeung w i) ∧ (Byeongyeong w a x i) ∧ (Gyesokboyu w x i) ∧ (Byeongyeongil w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QByeongyeong (.bound .le (.period { months := 6 })) w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A9.P1"
    kind := .obligation
    subject := fun w (x, t, c, g) => (Oegukindeung w x)
    cond := fun w (x, t, c, g) => (∃ e : Entity, ((Toji w t) ∧ (Guyeokjiyeokdeung w g t) ∧ (Chegyeol w e c) ∧ (Chwideukgyeyakdangsaja w c x) ∧ Sym.Object w e t ∧ (Chegyeoljeon w e)))
    act := fun w (x, t, c, g) => (∃ e2 y : Entity, ((Heogabateum w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Singogwancheong w y) ∧ Sym.Content w e2 t))
    exempt := fun w (x, t, c, g) => (∃ e3 : Entity, (Tojigeoraegyeyakheoga w e3 x)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A9.P2"
    kind := .power
    subject := fun w (y, x, t, g) => (Singogwancheong w y)
    cond := fun w (y, x, t, g) => ((Oegukindeung w x) ∧ (Toji w t) ∧ (Guyeokjiyeokdeung w g t) ∧ (Sym.evaluative2 "지정목적 달성에 지장을 주지 아니한다고 인정하는 경우" "L012480.A9.P2" w x t) ∧ (Gwangyegigwanhyeopui w y))
    act := fun w (y, x, t, g) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e t ∧ Sym.Content w e x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L012480.A9.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Tongjiwibangyeyak w c)
    act := fun w c => ¬ (Hyoryeokbalsaeng w c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A12"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Heoga1 w e)
    exempt := fun w (x, e) => (∃ c : Entity, ((Heogasayu w c e) ∧ (Haedang w c e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Iuiiteum w x) ∧ (Cheobunbateum w x i))
    cond := fun w (x, i, e) => ((Cheobun w i) ∧ (CheobunilbuteoQ (.bound .le (.period { months := 1 })) w i e))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sidogwonhanja w b) ∧ (Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A13.P2"
    kind := .obligation
    subject := fun w (x, d, c, y) => ((Sidogwonhanja w x) ∧ (∃ e : Entity, (Iuisincheongbateum w e x)))
    cond := fun w (x, d, c, y) => ((Dosigyehoekwiwonhoesimui w d x) ∧ (Simuigyeolgwa w c d))
    act := fun w (x, d, c, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iuisincheongin w y))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A15.P1"
    kind := .permission
    subject := fun w (x, y, z, a) => (Sijangdeung w x)
    cond := fun w (x, y, z, a) => ((Heogasincheong w a) ∧ ((Gongiksaeoptoji w y) ∨ (Miiyongtoji w y)) ∧ (Maesuhuimang w z y) ∧ (Daetongryeongryeonggonggonggigwan w z))
    act := fun w (x, y, z, a) => (Seonmaejajijeong w z y) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A15.P2"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Sijangdeung w x)
    cond := fun w (x, a, y, e) => (∃ z : Entity, ((Heogasincheong w a) ∧ ((Gongiksaeoptoji w y) ∨ (Miiyongtoji w y)) ∧ (Seonmaejajijeong w z y)))
    act := fun w (x, a, y, e) => (∃ e : Entity, ((Jijeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w a e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A15.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Seonmaeja w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Seonmaejajijeong w x y) ∧ (Jijeongtongji w e y)))
    act := fun w (x, y, k) => (∃ k : Entity, ((Seonmaehyeopui w k x) ∧ (Seonmaehyeopuibangbeop w k))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A15.P3"
    kind := .permission
    subject := fun w (x, y, c, c2) => (Seonmaeja w x)
    cond := fun w (x, y, c, c2) => ((Seonmaejajijeong w x y) ∧ (Gamjeonggagyeok w c y) ∧ (Sincheonggagyeok w c2 y) ∧ (Sincheonggagyeoknateum w c2 c))
    act := fun w (x, y, c, c2) => (Maesugagyeok3 w x y c2) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A15.P4"
    kind := .obligation
    subject := fun w (x, a, k) => (Sijangdeung w x)
    cond := fun w (x, a, k) => ((Heogasincheong w a) ∧ ¬ (∃ k : Entity, ((Seonmaehyeopui1 w k) ∧ (Seonmaehyeopuiwanryo w k))))
    act := fun w (x, a, k) => (∃ e : Entity, ((Heogayeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w a e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A16.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Bulheogacheobunsuryeongja w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Heogabulheo w e x) ∧ (Tongji1 w e) ∧ (Toji w k) ∧ (Gwonri w k) ∧ (Sym.timely "그 기간에" "L012480.A17.P1" w e a) ∧ (Quantity.span .le ({ months := 1 }) w e a)))
    act := fun w (x, k, a) => (∃ c : Entity, ((Maesucheonggu w c x) ∧ Sym.Object w c k ∧ (∃ auto6 : Entity, ((Gucheongjang w auto6) ∧ Sym.Recipient w c auto6)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A16.P2"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k, c) => ((Maesucheonggu w c k) ∧ Sym.Object w c k ∧ (Toji w k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Maesuhaljajijeong w e x y) ∧ Sym.Object w e k ∧ (OT.evaluative "예산의 범위에서" "" w e) ∧ (Sym.evaluative2 "공시지가를 기준으로 하여" "" w e k) ∧ (Gonggonggigwan w y) ∧ (Daetongryeongryeonggonggonggigwan w y)))
    exempt := fun w (x, y, k, c) => ((Heogasincheonggagyeok w c k) ∧ (Gongsijigahahoe w c k))
    alt := fun w (x, y, k, c) => False }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Heogabateunja w x)
    cond := fun w (x, i, e, g) => ((Tojigeoraegyeyak w i) ∧ (Heogabateunja w x) ∧ (Iyonggigan w g i))
    act := fun w (x, i, e, g) => (∃ e : Entity, ((Mokjeokdaeroiyong w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "그 기간에" "L012480.A17.P1" w g e)))
    exempt := fun w (x, i, e, g) => (∃ s : Entity, (Sym.evaluative2 "대통령령으로 정하는 사유가 있는 경우" "L012480.A17.P1" w s x)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A17.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((Tojigeoraegyeyak w i) ∧ (Heogabateunja w y) ∧ (Heogamokjeok w c i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Guktogyotongburyeong w auto7) ∧ (Josabangbeop w e auto7))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A19"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, a) => ((Jaryosujipmokjeok w i) ∧ (Daetongryeongryeongettareunjosabangbeop w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jigadonghyang w c) ∨ (Tojigeoraesanghwang w c)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A19"
    kind := .permission
    subject := fun w (x, y, e0, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e0, i) => ((Jaryosujipmokjeok w i) ∧ (Jaryo w i))
    act := fun w (x, y, e0, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Pilyohangigwan w y)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012480.A19"
    kind := .obligation
    subject := fun w (y, e0) => (Gigwan w y)
    cond := fun w (y, e0) => ((Jaryojechulyocheongbateum w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L012480.A19" w e0))
    act := fun w (y, e0) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ (Ttareum w e e0))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A21"
    kind := .permission
    subject := fun w (x, y, e) => (Cheobungwonja w x)
    cond := fun w (x, y, e) => ((Jejaesangdae w y) ∧ ((Muheogagyeyakchegyeol w y e) ∨ (Mokjeokoeiyong w y e) ∨ (Bujeongheoga w y)))
    act := fun w (x, y, e) => ((Cheobun2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A22.P1"
    kind := .declaration
    subject := fun w (k, a, y) => True
    cond := fun w (k, a, y) => (∃ d : Entity, ((Gwonribyeondong w d a) ∧ Sym.Object w d a))
    act := fun w (k, a, y) => (∀ k y : Entity, ((Gwonriuimuijeon w k a y) → (Seunggyein w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A22.P2"
    kind := .declaration
    subject := fun w (e, a, y) => True
    cond := fun w (e, a, y) => (Cheobunjeolchahaengwi w e a)
    act := fun w (e, a, y) => (∀ y : Entity, ((∃ r : Entity, ((Gwonri w r) ∧ (Gajim w y r) ∧ (Gwanryeon w r a))) → (Hyoryeok w e y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23"
    kind := .obligation
    subject := fun w (x, a, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, a, c) => ((Heogachwisocheobun w a c) ∧ Sym.Actor w a x ∧ (Cheobunharyeomyeon w x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheongmun w e c) ∧ Sym.Actor w e x)) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A23_2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Gaein w x)
    cond := fun w (x, e, c, y) => ((Budongsandeung w y) ∧ (Jeongbo w c) ∧ (Yuinmokjeok w e y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Geojitjeongbo w c) ∨ (Hwakjeongmigyeolgaebal w c) ∨ (Hyeonhwangwaegok w c)))
    act := fun w (x, e, c, y) => ((Yupo w x c) ∧ (Geureutdoenpandan w x y)) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_4.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jikgeoraepeulraetpom w x)
    cond := fun w (x, i, e) => ((Pyosigwanggo w i) ∧ (Gejae w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikgeoraepyosigwanggohwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jikgeoraepeulraetpom w x)
    cond := fun w (x, i, e) => ((Pyosigwanggo w i) ∧ (Gejae w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwakinpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikgeoraepeulraetpom w x)
    cond := fun w (x, y, e) => ((Jikgeoraepeulraetpom w x) ∧ (Iyongja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikgeoraeyuuiannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A23_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Moniteoring w e) ∧ Sym.Actor w e x ∧ (Junsuyeobu w e e))) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Moniteoring w e) ∧ Sym.Actor w e x ∧ (Pilyo w x)))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Peulraetpomunyeongsaeopja w y))) }

def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L012480.A23_5.P2"
    kind := .obligation
    subject := fun w (y, c) => (Peulraetpomunyeongsaeopja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, c) => True
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L012480.A6.P4" w y) }

def A23_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Moniteoring w e) ∧ Sym.Actor w e x ∧ (Wibeopuisimpyosigwanggo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Peulraetpomunyeongsaeopja w y))) }

def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A23_5.P3"
    kind := .obligation
    subject := fun w (y, c) => (Peulraetpomunyeongsaeopja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, c) => True
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L012480.A6.P4" w y) }

def A23_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Moniteoring w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Daetongryeongryeonggigwan w y))) }

def A23_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Recipient w e y ∧ (Daetongryeongryeonggigwan w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "예산의 범위에서" "" w y c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A24.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Budongsanjeongchaek w c) ∧ (Jeongbogwanri w x c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A24.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, y) => (Jeongbogwanri w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (Jeongbogwanri w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012480.A24.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012480.A19" w b))))
    act := fun w (y, e) => True }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A24.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Jeongbogwanri w x c) ∨ (Jaryoyocheong1 w c))
    act := fun w (x, c) => (Gaeinjeongbobeopjunyong w c) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A25"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Budongsanjeongbochegye w i)
    act := fun w (x, i) => (Jeongbochegyeguchukunyeong w x i) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A25_2.P1"
    kind := .permission
    subject := fun w (x, z, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, y) => ((Singottoneungobal w z y) ∧ (Ja w z) ∧ (Sym.evaluative2 "예산의 범위에서" "" w x z))
    act := fun w (x, z, y) => (Singoposanggeumjigeup w x z) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A25_2.P2"
    kind := .declaration
    subject := fun w (c, x) => (Sigungu w x)
    cond := fun w (c, x) => (Posanggeumjigeupbiyong w c)
    act := fun w (c, x) => (Posanggeumbiyongjaewon w c x) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A25_3.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Guktogyotongbujanggwangwonhan w y) ∧ (Gwonhanilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Sidojisa w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Daetongryeongryeongjeongba w e y))) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A25_3.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Geomjeungchegye w y) ∨ (Singonaeyongjosa w y) ∨ (Budongsanjeongbochegye w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Jeonmungonggonggigwan w z) ∧ (Daetongryeongryeongjeongba w e y))) }

def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A25_3.P3"
    kind := .power
    subject := fun w (x, y, z) => (Singogwancheong w x)
    cond := fun w (x, y, z) => (Singonaeyongjosa w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Jeonmungonggonggigwan w z) ∧ (Daetongryeongryeongjeongba w e y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A27"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (e, x, y) => ((Sayongindeung w x y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w e))
    act := fun w (e, x, y) => True
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L012480.A27" w y) }

def A28.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A28.P6"
    kind := .power
    subject := fun w (x, y, f) => (∃ z : Entity, (((Guktogyotongbujanggwan w z) ∧ (z = x)) ∨ (Singogwancheong w x)))
    cond := fun w (x, y, f) => True
    act := fun w (x, y, f) => (∃ f : Entity, ((Gwataeryobugwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A28.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A28.P6"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Singogwancheong w x) ∧ (∃ z : Entity, ((Gaeeopgonginjunggaesa w z) ∧ (Gwataeryobugwadaesang w z e))))
    cond := fun w (x, y, e, z) => ((Gwataeryobugwagwonhan w x e) ∧ (Gaeeopgonginjunggaesagwanhal w z y))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Bugwatongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w e e2))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A29"
    kind := .permission
    subject := fun w (x, e, i, k) => (Singogwancheong w x)
    cond := fun w (x, e, i, k) => (∃ y : Entity, ((Wibansasil w i) ∧ (Jajinsingo3 w e y i) ∧ (Gwataeryo w k)))
    act := fun w (x, e, i, k) => (Gamgyeongttoneunmyeonje w e k) }

def A27.P1 : SanctionB :=
  { src := "L012480.A27", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ y : Entity, (∃ e x : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Sayongindeung w x y) ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w e))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L012480
