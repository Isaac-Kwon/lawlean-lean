-- law: 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 | 법령ID: 009633 | MST: 291457
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009633
open Lawlean Lawlean.Sym

opaque N2Je2hangBogo : World → Entity → Prop
opaque Geonganggeomjinbiyongjiwon : World → Entity → Entity → Prop
opaque Gyeonggwanbojeonsaeop1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Goryeongsodeukjakeophwangyeong1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gukminyeongeumboheomryojiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geupsiksiseol : World → Entity → Prop
opaque Gibansiseolbiyongjiwon1 : World → Entity → Prop
opaque Gibongyehoekchujinsiljeokpyeongga : World → Entity → Prop
opaque Gitajosasahang1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nongeoeopinbokjisahang : World → Entity → Prop
opaque Nongeoeopinbokjijeungjin : World → Entity → Prop
opaque Nongeoeopjakeop2 : World → Entity → Entity → Prop
opaque Nongeoeopjakeophwangyeong : World → Entity → Prop
opaque Nongeochongyoyukmunhwayeogeon1 : World → Entity → Prop
opaque Nongeochongyoyukyeogeongaeseon : World → Entity → Prop
opaque Nongeochongibanyeogeon1 : World → Entity → Prop
opaque Nongeochonseobiseugijundalseong : World → Entity → Prop
opaque Nongeochonseobiseugijundalseongjeomgeommokjeok : World → Entity → Prop
opaque Nongeochonhakgyohaksaeng1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Moseongbohojiwon1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyukyeogeongaeseonjiwon1 : World → Entity → Prop
opaque Bokjisiltae1 : World → Entity → Prop
opaque Bokjijeungjin1 : World → Entity → Prop
opaque Biyongilbujiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Samuwitak1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahoeanjeonmanghyeonhwang1 : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sogwanjungyojeongchaek : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripjuche : World → Entity → Prop
opaque Suripjuche2 : World → Entity → Entity → Prop
opaque Suripjung : World → Entity → Prop
opaque Sidogyehoekjungeo : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoekseum : World → Entity → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim2 : World → Entity → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yesanbeomwijiwon1 : World → Entity → Prop
opaque Wanhwa1 : World → Entity → Prop
opaque Useongoryeo1 : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Useonjiwon2 : World → Entity → Entity → Prop
opaque Useonjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonhwakbo3 : World → Entity → Entity → Entity → Prop
opaque Unyeongjiwon1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjangsimuibuchineunsahang : World → Entity → Prop
opaque Wiwonhoesosok : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujihyangsangdaesang : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Ihaengjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonnyeondosihaenggyehoek : World → Entity → Prop
opaque Jeomgeompyeongga1 : World → Entity → Prop
opaque Jeomgeompyeonggagyeolgwa : World → Entity → Prop
opaque Jeongbujiwonboheomsangpum1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jejeongttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Johapboheomryojiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jungjanggigyehoek : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwihyangsangjiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisosayu : World → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Choedaehan : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Cheukjeong : World → Entity → Entity → Prop
opaque Tongbobateungyeolgwa : World → Entity → Prop
opaque Tujahwalseonghwa1 : World → Entity → Prop
opaque Pyeongsaenggyoyukgihoehwakdaesichaek1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyosahang1 : World → Entity → Prop
opaque Pilyosichaekmaryeon1 : World → Entity → Prop
opaque Pilyojiwon2 : World → Entity → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopyakchegyeolmaeul1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Saenghwalgyeokcha : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Nongchonjumin : World → Entity → Prop

opaque Eochonjumin : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Eoeop : World → Entity → Prop

opaque Yangsikeop : World → Entity → Prop

opaque Jugeoseobiseu : World → Entity → Prop

opaque Gyotongseobiseu : World → Entity → Prop

opaque Gyoyukseobiseu : World → Entity → Prop

opaque Bogeonuiryoseobiseu : World → Entity → Prop

opaque Bokjiseobiseu : World → Entity → Prop

opaque Munhwaseobiseu : World → Entity → Prop

opaque Jeongbotongsinseobiseu : World → Entity → Prop

opaque Eiteum : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Gyoyukmunhwayeogeongaeseon : World → Entity → Prop

opaque Jiyeokgaebal : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Entity → Prop

opaque Jeonnyeondochujinsiljeok : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gongpyodoem : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009633.A6_2.P1", instrument := "대통령령", what := "기본계획 및 시행계획의 공표 방법" }

opaque Sidogyehoeksurip : World → Entity → Entity → Prop

opaque Sidogyehoeksihaeng : World → Entity → Entity → Prop

opaque Sigungugyehoeksurip : World → Entity → Entity → Prop

opaque Sigungugyehoeksihaeng : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gibongyehoekjungeo : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Bokjisiltae : World → Entity → Entity → Prop

opaque Sahoeanjeonmanghyeonhwang : World → Entity → Entity → Prop

opaque Goryeongsodeukjakeophwangyeong : World → Entity → Entity → Prop

opaque Nongeochongyoyukmunhwayeogeon : World → Entity → Entity → Prop

opaque Nongeochongibanyeogeon : World → Entity → Entity → Prop

opaque Gitajosasahang : World → Entity → Entity → Prop

opaque Josahangmokbangbeop : World → Entity → Entity → Prop
def Josahangmokbangbeop.delegated : Delegated Unit :=
  { src := "L009633.A8.P2", instrument := "법률 제8조제2항", what := "제1항에 따른 조사 항목·방법 등을 정하는 행위 (대상 조사 항목·방법)" }

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Nongeochonseobiseugijun : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Josasigi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Giganjongryo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jaejeongjiwonbanyeong : World → Entity → Entity → Prop

opaque Pilyojochisihaeng : World → Entity → Entity → Prop

opaque Sidosigunguwiwonhoe : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sajeonhyeopuidaesang : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Ihaenggyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제3항에 따른 통보 절차, 제2항 이행계획서의 내용 및 제출절차 등 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop
def Junganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L009633.A10.P4.I1", instrument := "대통령령", what := "제4항제1호 외 중앙행정기관의 장" }

opaque Gwanhaljiyeokgaebal : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Sigunguwiwonhoe : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Daechesimuihoe : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L009633.A10_2.P2", instrument := "조례", what := "위원회의 구성, 기능 및 운영 등에 필요한 사항" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Nongeoeopindeung : World → Entity → Prop

opaque Bokjijeungjinsichaek : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Uiryobibudam : World → Entity → Entity → Prop

opaque Gukmingeongangboheomryo : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009633.A13", instrument := "관계 법률", what := "지원의 범위와 방법" }

opaque Nongeoeopin : World → Entity → Prop

opaque Jilhwan : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Nongeoeopjakeop : World → Entity → Prop

opaque Jakeophwangyeong : World → Entity → Prop

opaque Jakeopjageongangwihaeyoso : World → Entity → Entity → Prop

opaque Jilhwanhyeonhwang : World → Entity → Entity → Prop

opaque Geonganggeomjin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009633.A14", instrument := "대통령령", what := "제2항부터 제4항까지에 따른 조사 및 지원에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Jaehaeipeum : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Jaehwalbokgwichokjin : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Pilyosichaekmaryeon : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Entity → Prop

opaque Chiryojaehwalbiyong : World → Entity → Entity → Prop

opaque Johapboheomryojiwon : World → Entity → Entity → Entity → Prop

opaque Jeongbujiwonboheomsangpum : World → Entity → Entity → Prop

opaque Teukbyeoliikjegong : World → Entity → Entity → Prop

opaque Chegyeolmojipgwanryeon : World → Entity → Entity → Prop

opaque Nongeoeopinjilhwanjiwon : World → Entity → Entity → Prop

opaque Nongeoeopanjeonbogeonsenteo : World → Entity → Prop

opaque Yeongugigwandeung : World → Entity → Prop

opaque Jilhwanyebangchiryogwanryeon : World → Entity → Prop

opaque Gukminyeongeumboheomryobudamja : World → Entity → Entity → Prop

opaque Nohusaenghwalbojangmokjeok : World → Entity → Prop

opaque Gukminyeongeumboheomryojiwon : World → Entity → Entity → Entity → Prop

opaque Nongeoeopinyeongyua : World → Entity → Prop

opaque Boyukpilyobiyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Adongcheongsonyeon : World → Entity → Prop

opaque Cheongnyeon : World → Entity → Prop

opaque Gukgachaekimja : World → Entity → Prop

opaque Nongeochonyeoseong : World → Entity → Prop

opaque Moseongbohojiwon : World → Entity → Entity → Prop

opaque Boyukyeogeongaeseonjiwon : World → Entity → Entity → Prop

opaque Jiwihyangsangjiwon : World → Entity → Entity → Prop

opaque Nongeochongeoju : World → Entity → Prop

opaque Damunhwagajok : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Entity → Prop

opaque Jiwonganeungsangtae : World → Entity → Prop

opaque Goryeongnongeoeopin : World → Entity → Prop

opaque Sodeukanjeong : World → Entity → Prop

opaque Saenghwalanjeongjiwonsichaek : World → Entity → Prop

opaque Jiwonbangbeopgijun : World → Entity → Prop
def Jiwonbangbeopgijun.delegated : Delegated Unit :=
  { src := "L009633.A19.P2", instrument := "대통령령", what := "제1항에 따른 지원 방법·기준과 그 밖에 필요한 사항" }

opaque Nongsanmulseonjigeupjesilsi : World → Entity → Prop

opaque Chulhayakjeong : World → Entity → Entity → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Jiyeoknonghyeop : World → Entity → Prop

opaque Yakjeonggeumaekilbuseonjigeup : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L009633.A19_2", instrument := "조례", what := "농산물대금 선지급제 실시에 필요한 사항" }

opaque Goryeongyeongyangchwiyakgyecheung : World → Entity → Prop

opaque Yeongyanggaeseonsichaek : World → Entity → Prop

opaque Yeongyanggaeseongeupsiksiseol : World → Entity → Entity → Prop

opaque Maeul : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jiyeokgongdongchehwalseonghwasaeop : World → Entity → Prop

opaque Iljarichangchulgiyeo : World → Entity → Entity → Prop

opaque Gonggongseobiseujegong : World → Entity → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Prop

opaque Nongeoeopbeopin : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L009633.A19_4.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "지역공동체 활성화 사업의 기준, 지원 방법, 그 밖에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Boheomhoesadeung : World → Entity → Prop

opaque Boheomgeumdeungjigeup : World → Entity → Entity → Prop

opaque Hyeonsilsodeukjigeup : World → Entity → Prop

opaque Chwieopganeungyeonhangijun : World → Entity → Prop

opaque Sichaekchujingyeonggwa : World → Entity → Prop

opaque Nongeochonjumin : World → Entity → Prop

opaque Hakbumo : World → Entity → Prop

opaque Gyoyukgihoe : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gyoyukyeogeongaeseon : World → Entity → Prop

opaque Sichaekmaryeonsi : World → Entity → Entity → Prop

opaque Nongeochonhakgyohaksaeng : World → Entity → Entity → Prop

opaque Hakseupgwon : World → Entity → Prop

opaque Hakryeok : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Jeokjeonggyumonongeochonhakgyoyukseong : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Prop

opaque Gyoyukgihoejegong : World → Entity → Prop

opaque Banggwahujiwon : World → Entity → Prop

opaque Jiyeokteukseonggyoyukgwajeongusu : World → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Nongeochonyuchiwonyua : World → Entity → Prop

opaque Gyoyukbohojochi : World → Entity → Entity → Prop

opaque Gyoyukbohobiyongjiwon : World → Entity → Entity → Prop

opaque Gyoyukgihoebojang : World → Entity → Prop

opaque Jiwonganeunggyeongbi : World → Entity → Prop

opaque Sodeukgijunmidal : World → Entity → Prop
def Sodeukgijunmidal.delegated : Delegated Unit :=
  { src := "L009633.A23.P2", instrument := "대통령령", what := "농어업인의 소득기준 (미달 여부)" }

opaque Budaegyeongbi : World → Entity → Prop

opaque Haksaengjiwondaesang : World → Entity → Prop

opaque Gichoinryeok : World → Entity → Prop

opaque Yangseongsichaek : World → Entity → Prop

opaque Nongsusangyegodeunghakgyo : World → Entity → Prop

opaque Seolchiunyeonggyeongbi : World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Nongeochoneiteum : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Unyeongwonhwal : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Geunmuyeogeongaeseonchaekmaryeon : World → Entity → Entity → Prop

opaque Jugeopyeonuijegong : World → Entity → Entity → Prop

opaque Nongeochonhakgyogyojikwon : World → Entity → Prop

opaque Nongeochonhakgyogeunmugyowon : World → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Daetongryeongryeongsudanggijun : World → Entity → Prop
def Daetongryeongryeongsudanggijun.delegated : Delegated Unit :=
  { src := "L009633.A26.P3", instrument := "대통령령", what := "수당 지급의 기준과 방법" }

opaque Nongeochongyoyukbaljeonjiyeokhyeopuihoe : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukgyuchik : World → Entity → Prop
def Gyoyukgyuchik.delegated : Delegated Unit :=
  { src := "L009633.A27.P2", instrument := "교육규칙", what := "지역협의회의 구성·기능 및 운영 등에 관한 사항" }

opaque Siseolseolbigyogu : World → Entity → Prop

opaque Jeongbotongsinsueopseolbi : World → Entity → Prop

opaque Useonhwakbo : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgihoehwakdaesichaek : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukjinheungsaeop : World → Entity → Prop

opaque Nongeochonpyeongsaenggyoyuksilsi : World → Entity → Entity → Prop

opaque Pilyobiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongjehwaldonggibanguchuk : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Dosigaseugonggeupchokjin : World → Entity → Prop

opaque Gaseusugeupgyehoekpoham : World → Entity → Prop

opaque Gongikjeokgineungbanyeong : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Dosigaseumigonggeupnongeochon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jayeongyeonggwanbojeon : World → Entity → Entity → Prop

opaque Gyeonggwanjeongbinoryeok : World → Entity → Entity → Prop

opaque Gyeonggwanbojeonhyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gyeonggwanbojeonsaeop : World → Entity → Entity → Prop

opaque Hyeopyakmokpyoihaengjeolcha : World → Entity → Entity → Prop
def Hyeopyakmokpyoihaengjeolcha.delegated : Delegated Unit :=
  { src := "L009633.A30.P3", instrument := "조례", what := "협약의 목표ㆍ이행방법 및 절차 등에 관한 사항" }

opaque Ihaengjiwon : World → Entity → Entity → Prop

opaque Hyeopyakchegyeolmaeul : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukgajungyoeoeopyusan : World → Entity → Prop

opaque Eoeopjawon : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Nongeochon : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Nongeochongwanryeon : World → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Nongeochongoyu : World → Entity → Prop

opaque Juminsodeuk : World → Entity → Prop

opaque Jiyeokgyeongje : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Josabalgulgwonriboho : World → Entity → Entity → Prop

opaque Sangpumhwagisulgaebal : World → Entity → Entity → Prop

opaque Panmaechokjinhongbo : World → Entity → Entity → Prop

opaque Saengsanjajageumjiwon : World → Entity → Entity → Prop

opaque Saengsangisuljeonsuinryeok : World → Entity → Entity → Prop

opaque Nonggongdanjijoseong : World → Entity → Entity → Prop

opaque Changeopyeokryangganghwa : World → Entity → Entity → Prop

opaque Jeongbotongsinjeopgeun : World → Entity → Entity → Prop

opaque Jeongbogyeokchahaeso : World → Entity → Entity → Prop

opaque Jeongbohwachokjin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Nongeopnongchongongganjeongbo : World → Entity → Prop

opaque Jonghapjeongbochegye : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gimilbohopilyosahang : World → Entity → Prop

opaque Yeongye : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L009633.A32_2.P4", instrument := "대통령령", what := "업무를 위탁받을 기관" }

opaque Jeontongmunhwa : World → Entity → Prop

opaque Saenghwalcheyuk : World → Entity → Prop

opaque Hyangtomunhwachukje : World → Entity → Prop

opaque Saenghwalcheyukchukje : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Munhwayesulhwaldong : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Munhwabokjisiseol : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Saenghwalpyeonui : World → Entity → Prop

opaque Gyoryuhwakdaesaeop : World → Entity → Prop

opaque Jeokgeukchujin : World → Entity → Entity → Prop

opaque Nongeochonihaejego : World → Entity → Prop

opaque Nongeochongyeongjehwalseonghwa : World → Entity → Prop

opaque Dosinongeochongyoryu : World → Entity → Prop

opaque Dosinongeochongyoryuhwakdae : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Doseojiyeok : World → Entity → Prop

opaque Gyotongpyeonuijeungjin : World → Entity → Entity → Prop

opaque Doseomin : World → Entity → Prop

opaque Doseomincharyang : World → Entity → Prop

opaque Naehangyeogaekunsong : World → Entity → Entity → Prop

opaque Unimyogeumjiwon : World → Entity → Entity → Prop

opaque Nongeochongeojugoryeongnongeoeopin : World → Entity → Prop

opaque Gyotongseobiseujiwon : World → Entity → Entity → Prop

opaque Doseojiyeoksaengsan : World → Entity → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Eoeopsanmul : World → Entity → Prop

opaque Sanmul : World → Entity → Prop

opaque Yukjiunban : World → Entity → Entity → Prop

opaque Naehanghwamulunsong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Nongeochontuja : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Tujahwalseonghwa : World → Entity → Entity → Prop

opaque Jipdanhwasiseol : World → Entity → Prop
def Jipdanhwasiseol.delegated : Delegated Unit :=
  { src := "L009633.A36.P2", instrument := "대통령령", what := "일정 규모 이상의 집단화된 시설 (노인복지시설·청소년수련시설·교육연수시설·산림휴양문화시설 등)" }

opaque Gibansiseol : World → Entity → Prop

opaque Gibansiseolbiyongjiwon : World → Entity → Entity → Prop

opaque Dononggyoryusenteo : World → Entity → Prop

opaque Dononggyoryueopmu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Jiyeokjonghapgaebalgyehoek : World → Entity → Prop

opaque Nongeochonjiyeoksahoe : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jonghapyukseonggyehoek : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiyeokbaljeonhyeopuihoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Haedangjiyeokjumin : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Prop
def Hyeopuihoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L009633.A38_2.P4", instrument := "조례", what := "협의회의 구성과 운영에 관한 사항" }

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Saenghwalpyeonuijeungjin : World → Entity → Prop

opaque Geojeomjiyeok : World → Entity → Prop

opaque Geojeomjiyeokyukseong : World → Entity → Entity → Prop

opaque Jeokjeonggyumogeojeom : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Tojiiyonggibanjoseong : World → Entity → Prop

opaque Ingujugeojoseong : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Prop

opaque Hwangyeongbojeonjoseong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeongnongyeongeobulri : World → Entity → Prop

opaque Nongeoeopsodeuknateum : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Saenghwalanjeongdaechaek : World → Entity → Prop

opaque Jiyeoksahoeyujisaeop : World → Entity → Prop

opaque Jiyeokhwalseonghwasaeop : World → Entity → Prop

opaque Haneun : World → Entity → Entity → Prop

opaque Sihaengsaeop : World → Entity → Prop

opaque Nongeochonteukbyeolsejaewon : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Nongeopjinheungjiyeok : World → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Daetongryeongryeongjiwonbangbeop : World → Entity → Prop
def Daetongryeongryeongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009633.A43", instrument := "대통령령", what := "지원의 방법과 범위" }

opaque Nongeochonseobiseugijunjejeong : World → Entity → Entity → Prop

opaque Samuijilyujihyangsang : World → Entity → Entity → Prop

opaque Dalseongjeongdopyeongga : World → Entity → Entity → Prop

opaque Pyeonggatongbo : World → Entity → Entity → Prop

opaque Tongbobateungyeolgwabanyeong : World → Entity → Entity → Prop

opaque Siltaejosawitak : World → Entity → Entity → Prop

opaque Nongeochonseobiseugijunjejeongunyongbangbeop : World → Entity → Prop
def Nongeochonseobiseugijunjejeongunyongbangbeop.delegated : Delegated Unit :=
  { src := "L009633.A44.P7", instrument := "대통령령", what := "농어촌서비스기준의 제정 및 운용 방법, 그 밖에 필요한 사항" }

opaque Samuijil : World → Entity → Prop

opaque Jeongdo : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Chujinsiljeokpyeonggagyeolgwa : World → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Siltaejosadeung : World → Entity → Prop

opaque Yeonghyangbunseok : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L009633.A45.P5", instrument := "대통령령", what := "정책 분석ㆍ평가의 방법과 절차, 지침의 운용방법 및 그 밖에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Nongeochonseobiseugijunjeomgeom : World → Entity → Prop

opaque Jeongchaekbunseokjiwon : World → Entity → Prop

opaque Wiwonhoegyeoljeongeopmu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jijeonggijunwiban : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L009633.A46.P5", instrument := "농림축산식품부령", what := "전문지원기관 지정의 기준과 절차 등 필요한 사항" }

opaque Wiwonhoehwaldongjiwon : World → Entity → Prop

opaque Jeonmunjiwongigwanhubo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jiwonjagyeokhwakin : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop
def Jiwonsaeop.delegated : Delegated Unit :=
  { src := "L009633.A47.P1", instrument := "대통령령", what := "제17조에 따른 농어업인 대상 영유아 보육비 지원 등 사업의 범위" }

opaque Yocheongjaryo : World → Entity → Prop
def Yocheongjaryo.delegated : Delegated Unit :=
  { src := "L009633.A47.P1", instrument := "대통령령", what := "가족관계증명·국세·지방세·토지·건물·건강보험·국민연금 등 자료의 범위" }

opaque Haengjeongjeongbogongdongiyongganeung : World → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

def Nongeoeop : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∨ (Eoeop w x) ∨ (Yangsikeop w x))

def Gonggongseobiseu : World → Entity → Prop :=
  fun w x => ((Jugeoseobiseu w x) ∨ (Gyotongseobiseu w x) ∨ (Gyoyukseobiseu w x) ∨ (Bogeonuiryoseobiseu w x) ∨ (Bokjiseobiseu w x) ∨ (Munhwaseobiseu w x) ∨ (Jeongbotongsinseobiseu w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ s : Entity, ((Suripjuche w s) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Jugi w x auto1))) ∧ (∃ auto2 : Entity, ((Nongeoeopinbokjisahang w auto2) ∧ (Poham w x auto2))))))

def Nongeochonhakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (Nongeochoneiteum w x))

def Nongeochonsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Nongeochongwanryeon w x))

def Teuksanmuldeung : World → Entity → Prop :=
  fun w x => ((Jawon w x) ∧ (Nongeochongoyu w x))

def Jogeonbulrijiyeok : World → Entity → Prop :=
  fun w x => ((Yeongnongyeongeobulri w x) ∧ (Nongeoeopsodeuknateum w x))

def Nongeochonjiwondaesang : World → Entity → Prop :=
  fun w x => ((Nongeopjinheungjiyeok w x) ∨ (Gaebaljehanguyeok w x))

def Jeonmunjiwongigwan : World → Entity → Prop :=
  fun w y => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y))

def A1.N1 : NormB (Entity) :=
  { src := "L009633.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009633.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Haeso w e c) ∧ (Saenghwalgyeokcha w c) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009633.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwalseonghwa1 w e) ∧ Sym.Actor w e x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L009633.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Giboninyeom w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Samuijilhyangsang w i) ∧ (Gyunhyeongbaljeon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapsichaek w c) ∧ (Bokjijeungjin1 w c) ∧ (Gyoyukmunhwayeogeongaeseon w c) ∧ (Jiyeokgaebal w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((QJugi (.period { years := 5 }) w p) ∧ (Nongeoeopinbokjijeungjin w p) ∧ (Nongeochongyoyukyeogeongaeseon w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Suripjung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 d ∧ Sym.Object w e2 c ∧ (Wiwonhoe w d))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A6.P1"
    kind := .obligation
    subject := fun w (x, g, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∧ (Gibongyehoek w g))
    cond := fun w (x, g, p) => True
    act := fun w (x, g, p) => (∃ e : Entity, ((Sihaenggyehoeksurip w e x g) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (Sihaeng w x p))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A6.P2"
    kind := .obligation
    subject := fun w (x, r, p, o) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, r, p, o) => ((Jeonnyeondochujinsiljeok w r p) ∧ (Sihaenggyehoek w p))
    act := fun w (x, r, p, o) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ (Wiwonhoe w o) ∧ Sym.Object w e r ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.dayOfYear 3 31)) ∧ (Jechulgihan w e auto3))))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ p : Entity, (((Gibongyehoeksurip w p) ∨ (Sihaenggyehoeksurip1 w p)) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 y : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Object w e2 p))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A6_2.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Jeongbu w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L009633.A6_2.P2" w d) ∧ (Gibongyehoeksurip w d) ∧ Sym.Actor w d x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Object w e d)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A6_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisa w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009633.A6_2.P2" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L009633.A6_2.P2" w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Gibongyehoekjungeo w p x) ∧ (QJugi (.period { years := 5 }) w p))
    act := fun w (x, p) => ((Sidogyehoeksurip w x p) ∧ (Sidogyehoeksihaeng w x p)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A7.P2"
    kind := .obligation
    subject := fun w (x, q) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, q) => ((Sidogyehoekjungeo w q x) ∧ (QJugi (.period { years := 5 }) w q))
    act := fun w (x, q) => ((Sigungugyehoeksurip w x q) ∧ (Sigungugyehoeksihaeng w x q)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A7.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p) => (∃ d : Entity, ((Sidogyehoek w p) ∧ (Sym.evaluative2 "미리 관할지역의 관련 기관, 민간단체, 주민 등의 의견을 듣고" "L009633.A7.P3" w x p) ∧ (∀ w' : Entity, ((Wiwonhoe w w') → (Simuigeochim w x p w')))))
    act := fun w (x, p) => ((Sym.evaluative2 "미리 관할지역의 관련 기관, 민간단체, 주민 등의 의견을 듣고" "L009633.A7.P3" w x p) ∧ (∀ w' : Entity, ((Wiwonhoe w w') → (Simuigeochim w x p w')))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Sichaekchujin1 w i) ∧ Sym.Actor w i x ∧ (Siltaejosa w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (Josasigi w e) ∧ (∀ c : Entity, (((Bokjisiltae1 w c) ∨ (Sahoeanjeonmanghyeonhwang1 w c) ∨ (Goryeongsodeukjakeophwangyeong1 w c) ∨ (Nongeochongyoyukmunhwayeogeon1 w c) ∨ (Nongeochongibanyeogeon1 w c) ∨ (Gitajosasahang1 w c)) → Sym.Content w e c)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Josahangmokbangbeop w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Useongoryeo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Nongeochonseobiseugijun w auto4) ∧ Sym.Object w e2 auto4)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Josagyeolgwa1 w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Josagyeolgwa1 w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((∃ auto6 : Entity, ((Gibongyehoek w auto6) ∧ Sym.Object w e auto6)) ∨ (∃ auto7 : Entity, ((Sihaenggyehoek w auto7) ∧ Sym.Object w e auto7))))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A9.P1"
    kind := .obligation
    subject := fun w (x, p, c, a) => (Wiwonhoe w x)
    cond := fun w (x, p, c, a) => (∃ t : Entity, ((Gibongyehoek w p) ∧ (Giganjongryo w t p)))
    act := fun w (x, p, c, a) => (∃ e : Entity, ((Pyeongga w e c) ∧ (Chujinsiljeok w c p) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeonmunyeongugigwan w a) ∧ Sym.Actor w e a)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A9.P2"
    kind := .obligation
    subject := fun w (x, c, a, k) => (Wiwonhoe w x)
    cond := fun w (x, c, a, k) => ((Junganghaengjeonggigwanjang w k) ∧ (Jechul2 w k c) ∧ (Jeonnyeondosihaenggyehoek w c))
    act := fun w (x, c, a, k) => (∃ e : Entity, ((Jeomgeompyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeonmunyeongugigwan w a) ∧ Sym.Actor w e a)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A9.P3"
    kind := .obligation
    subject := fun w (x, p, c, a) => (Sidosigunguwiwonhoe w x)
    cond := fun w (x, p, c, a) => (∃ t : Entity, (((Sidogyehoek w p) ∨ (Sigungugyehoek w p)) ∧ (Giganjongryo w t p)))
    act := fun w (x, p, c, a) => (∃ e : Entity, ((Pyeongga w e c) ∧ (Chujinsiljeok w c p) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeonmunyeongugigwan w a) ∧ Sym.Actor w e a)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9.P4"
    kind := .permission
    subject := fun w (x, r, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, e) => (∃ a f : Entity, ((Pyeonggagyeolgwa w r a) ∧ (Jaejeongjiwon1 w f)))
    act := fun w (x, r, e) => (∃ f : Entity, (∃ e : Entity, ((Jaejeongjiwonbanyeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e f))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Saeop w k) ∧ (∃ c : Entity, ((Jeomgeompyeongga w c k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009633.A9_2.P1" w x k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (Tongbo w e))))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9_2.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, k, e) => ((Sajeonhyeopuidaesang w k) ∧ (∃ e0 u : Entity, ((Tongbo w e0) ∧ Sym.Object w e0 k ∧ Sym.Recipient w e0 y)))
    act := fun w (y, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Ihaenggyehoekseo w c) ∧ Sym.Object w c k)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9_2.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Wiwonhoe w x)
    cond := fun w (x, c, y) => (∃ r : Entity, ((Ihaenggyehoekseo w r) ∧ Sym.Content w c r))
    act := fun w (x, c, y) => (∃ r : Entity, (∃ e d : Entity, ((Simui w e r) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ Sym.Object w d r))))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A9_2.P4"
    kind := .obligation
    subject := fun w (y, c) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (∃ e0 : Entity, ((Tongbobateum w y e0) ∧ (Jochigyeolgwa w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009633.A10.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Gukmuchongrisosok w w' x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I1"
    kind := .power
    subject := fun w (x, w', c) => (Wiwonhoe w w')
    cond := fun w (x, w', c) => ((Sahang w c) ∧ (Gibongyehoek w c))
    act := fun w (x, w', c) => (Simuisahang w w' c) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I2"
    kind := .power
    subject := fun w (x, w', c) => (Wiwonhoe w w')
    cond := fun w (x, w', c) => (Jeomgeompyeonggagyeolgwa w c)
    act := fun w (x, w', c) => (Simuisahang w w' c) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I3"
    kind := .power
    subject := fun w (x, w', c) => (Wiwonhoe w w')
    cond := fun w (x, w', c) => (Sihaenggyehoek w c)
    act := fun w (x, w', c) => (Simuisahang w w' c) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I3_2"
    kind := .power
    subject := fun w (x, w', c) => (Wiwonhoe w w')
    cond := fun w (x, w', c) => (Ihaenggyehoekseo w c)
    act := fun w (x, w', c) => (Simuisahang w w' c) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I4"
    kind := .power
    subject := fun w (x, w', c) => (Wiwonhoe w w')
    cond := fun w (x, w', c) => (Nongeochonseobiseugijundalseong w c)
    act := fun w (x, w', c) => (Simuisahang w w' c) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I5"
    kind := .power
    subject := fun w (x, w', c) => (Wiwonhoe w w')
    cond := fun w (x, w', c) => (Wiwonjangsimuibuchineunsahang w c)
    act := fun w (x, w', c) => (Simuisahang w w' c) }

def A10.N8 : NormB (Entity) :=
  { src := "L009633.A10.P3"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ p : Entity, ((Wiwonjang w p w') ∧ (Guseonginwon w w' p))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P4"
    kind := .constitutive
    subject := fun w (x, w') => (Wiwonhoe w w')
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Wiwonjang w x w') ∧ (Gukmuchongri w x)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P4"
    kind := .constitutive
    subject := fun w (x, w') => (Wiwonhoe w w')
    cond := fun w (x, w') => True
    act := fun w (x, w') => (Wiwon w x w') }

def A10.N11 : NormB (Entity) :=
  { src := "L009633.A10.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ (Imgi w x auto10))) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P6"
    kind := .constitutive
    subject := fun w (x, w') => (Wiwonhoe w w')
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Gansawiwon w x w') ∧ (Nongrimchuksansikpumbujanggwan w x)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P7"
    kind := .permission
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => (Eopmusuhaengpilyo w w')
    act := fun w (w', e) => (∃ e : Entity, (Pagyeonyocheong w w' e)) }

def A10.N14 : NormB (Entity) :=
  { src := "L009633.A10.P8"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ s : Entity, ((Silmuwiwonhoe w s) ∧ (Wiwonhoesosok w s w'))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Sidogyehoek w b) ∧ (Suripjuche2 w x b)))
    cond := fun w (x, y, z) => ((Gwanhaljiyeokgaebal w y) ∧ (OT.evaluative "중요 사항" "L009633.A10_2.P1" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A10_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seolchi w x y)
    exempt := fun w (x, y) => (OT.evaluative "설치ㆍ운영하기 어려운 경우" "L009633.A10_2.P1" w y)
    alt := fun w (x, y) => (∃ z : Entity, ((Daechesimuihoe w z) ∧ (Gineungsuhaeng w z y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A11"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, p) => ((Sihaenggyehoek w p) ∨ (Sidogyehoek w p) ∨ (Sigungugyehoek w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Jaejeongjiwon w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "효과적으로 시행될 수 있도록" "L009633.A11" w p) ∧ (OT.evaluative "예산의 범위에서" "L009633.A11" w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A12"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Nongeoeopindeung w z) ∧ (Bokjijeungjinsichaek w y) ∧ (Sym.evaluative2 "실질적인 생활안정에 기여할 수 있는" "L009633.A12" w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, (Sichaekmaryeon3 w e x y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A13"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => ((Nongeoeopin w y) ∧ (Gukmingeongangboheomryo w c y) ∧ (Uiryobibudam w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Object w e c ∧ (Gwangyebeopryuljeongham w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P1"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, p) => (∃ q y : Entity, ((Nongeoeopjakeop w c) ∧ (Nongeoeopin w y) ∧ (Jilhwan w q y) ∧ (Sym.evaluative2 "주로 발생하는" "L009633.A14" w q c)))
    act := fun w (x, c, p) => (∃ q : Entity, ((Jiwonsichaek w p q) ∧ (Maryeon w x p))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P2"
    kind := .obligation
    subject := fun w (x, w', h) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, w', h) => ((Nongeoeopjakeophwangyeong w w') ∧ (Jakeophwangyeong w w') ∧ (Jakeopjageongangwihaeyoso w h w'))
    act := fun w (x, w', h) => ((Cheukjeong w x h) ∧ (Sym.evaluative2 "필요한 지원을" "L009633.A14" w x h)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P3"
    kind := .obligation
    subject := fun w (x, s, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, y) => (∃ p q : Entity, (Jiwonsichaek w p q))
    act := fun w (x, s, y) => (∃ p : Entity, ((Jilhwanhyeonhwang w s y) ∧ (Sym.evaluative2 "체계적ㆍ효율적으로" "L009633.A14" w p s))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P4"
    kind := .permission
    subject := fun w (x, g, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, y) => (∃ q : Entity, ((Nongeoeopin w y) ∧ (Jilhwan w q y) ∧ (Sym.evaluative2 "주로 발생하는" "L009633.A14" w q y)))
    act := fun w (x, g, y) => ((Geonganggeomjin w g y) ∧ (Geonganggeomjinbiyongjiwon w x g)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((Jaehaeipeum w y c) ∧ (Nongeoeopin w y) ∧ (Nongeoeopjakeop2 w e c)))
    act := fun w (x, y) => (∃ e : Entity, (Jaehwalbokgwichokjin w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A15.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jaehaeipeum w y c) ∧ (Nongeoeopin w y))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ p : Entity, ((Pilyosichaekmaryeon1 w p) ∧ Sym.Actor w p x ∧ (Sym.Object w p y ∧ (Yujok w z y)) ∧ (Jiwon w p z)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A15.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Nongeoeopjakeop2 w e c) ∧ (Jaehaeipeum w y c) ∧ (Nongeoeopin w y)))
    act := fun w (x, y, c) => (∃ e2 b : Entity, ((Biyongilbujiwon4 w e2 x y b) ∧ (Chiryojaehwalbiyong w b y))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A15.P3"
    kind := .constitutive
    subject := fun w (e, x, y, k) => (Johap w x)
    cond := fun w (e, x, y, k) => (∃ b : Entity, ((Johapwon w y x) ∧ (Jeongbujiwonboheomsangpum1 w k) ∧ (Johapboheomryojiwon4 w e x y b) ∧ (Boheomryo w b k)))
    act := fun w (e, x, y, k) => True
    exempt := fun w (e, x, y, k) => ((Chegyeolmojipgwanryeon w k e) ∧ (Teukbyeoliikjegong w e k)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A15_2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Yeongugigwandeung w z) ∧ (Nongeoeopanjeonbogeonsenteo w y) ∧ (Jilhwanyebangchiryogwanryeon w c) ∧ (Seolchiunyeong w z y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A16"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => ((Nongeoeopin w y) ∧ (Gukminyeongeumboheomryobudamja w y c) ∧ (Nohusaenghwalbojangmokjeok w e) ∧ (Gwangyebeopryuljeongham w e))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Gukminyeongeumboheomryojiwon4 w e x y c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A17"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gwangyebeopryuljeongham w c) ∧ (Nongeoeopinyeongyua w y) ∧ (Boyukpilyobiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A17_2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Nongeochon w z) ∧ (Cheongnyeon w y) ∧ (Adongcheongsonyeon w y) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "역량을 강화하고" "L009633.A17_2" w e y) ∧ (Sym.evaluative2 "건전한 여가문화 정착을 위하여" "L009633.A17_2" w e y) ∧ (OT.evaluative "필요한 시책" "L009633.A33.P2" w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A18"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Nongeochonyeoseong w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적극적으로" "L009633.A18" w e) ∧ ((Moseongbohojiwon1 w e) ∨ (Boyukyeogeongaeseonjiwon1 w e) ∨ (Jiwihyangsangjiwon1 w e)))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A18_2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Damunhwagajok w i) ∧ (Nongeochongeoju w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bokjijeungjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Goryeongnongeoeopin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A19_2"
    kind := .permission
    subject := fun w (x, p) => (Jibangjachidanche w x)
    cond := fun w (x, p) => (∃ y z : Entity, ((Nongeopin w y) ∧ (Jiyeoknonghyeop w z) ∧ (Chulhayakjeong w z y p)))
    act := fun w (x, p) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A19_3.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Goryeongyeongyangchwiyakgyecheung w s)
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto11 : Entity, ((Yeongyanggaeseonsichaek w auto11) ∧ Sym.Content w e auto11)))) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A19_3.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Jibangjachidanche w x)
    cond := fun w (x, k, c) => ((Maeul w k) ∧ (Goryeongyeongyangchwiyakgyecheung w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto12 : Entity, ((Geupsiksiseol w auto12) ∧ Sym.Content w e auto12)))) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A19_4.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => (((Jiyeokgongdongchehwalseonghwasaeop w k) ∧ (Iljarichangchulgiyeo w y k)) ∨ (Gonggongseobiseujegong w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A19_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A19_5.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jeongbu w x)
    cond := fun w (x, i, e, c) => ((Boheomhoesadeung w i) ∧ (Boheomgeumdeungjigeup w e i) ∧ Sym.Actor w e i)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, (((Sichaek1 w c2) ∧ Sym.Content w e2 c2 ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Nongeopin w y) ∨ (Eoeopin w y)))) → ((Hyeonsilsodeukjigeup w e) ∧ (Chwieopganeungyeonhangijun w c2)))) }

def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A19_5.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Sichaek1 w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, a) => (∃ e c2 : Entity, ((Sichaekchujingyeonggwa w c2) ∧ Sym.Content w e c2 ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ (Sym.timely "매년 6월 30일까지" "L009633" w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e x) ∧ Sym.Object w e c ∧ (Sichaek w c x) ∧ (Gyoyukgihoe w c x))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (∃ c0 : Entity, ((Sichaekmaryeonsi w e c0) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, y) => (∀ y : Entity, (((Nongeochonjumin w y) ∨ (Hakbumo w y)) → ((Uigyeon w c y) → (∃ f : Entity, ((Jonjung1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Nongeochonhakgyohaksaeng w i x)
    act := fun w (x, i) => (∃ e c : Entity, (((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ ((Jeokjeonggyumonongeochonhakgyoyukseong w c) ∨ (Gaebalbogeup w c) ∨ (Gyoyukgihoejegong w c) ∨ (Banggwahujiwon w c) ∨ (OT.evaluative "필요한 사항" "L009633.A21.P1.I5" w c)) ∧ (Hakseupgwon w c)) ∨ (Hakryeok w c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A21.P2"
    kind := .power
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (∃ k : Entity, ((Nongeochonhakgyo w k) ∧ (Jiyeokteukseonggyoyukgwajeongusu w k) ∧ Sym.Object w s k))
    act := fun w (x, s) => (∃ k : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (OT.evaluative "필요한 지원을" "L009633.A14" w s)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Chaekmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Yesanjochi w c x) ∧ Sym.Actor w c x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Nongeochonyuchiwonyua w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbohojochi w e x) ∧ (OT.evaluative "필요한" "L009633.A22.P1" w e))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A22.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbohobiyongjiwon w e x) ∧ (OT.evaluative "필요한" "L009633.A22.P1" w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A23.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Nongeochonhakgyo w i) ∧ (Nongeochonhakgyohaksaeng1 w i) ∧ (Jiwonganeunggyeongbi w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukgihoebojang w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Sodeukgijunmidal w y) ∧ (Nongeoeopin w y) ∧ (Budaegyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L009633.A35_3" w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gichoinryeok w i)
    act := fun w (x, i) => (∃ e s : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Yangseongsichaek w s) ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A24.P2"
    kind := .permission
    subject := fun w (x, k, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, i) => (∃ e : Entity, ((Nongsusangyegodeunghakgyo w k) ∧ (Seolchiunyeonggyeongbi w i) ∧ (OT.evaluative "예산의 범위에서" "L009633.A11" w e)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A25"
    kind := .obligation
    subject := fun w (x, s, e) => (Imyonggwonja w x)
    cond := fun w (x, s, e) => ((Nongeochonhakgyo w s) ∧ (Gyoyukgwajeong w e) ∧ (Unyeongwonhwal w e s))
    act := fun w (x, s, e) => (∀ y : Entity, (((Gyojikwon w y) ∧ (Nongeochonhakgyo w s)) → (Sym.evaluative2 "적정수" "L009633.A25" w y s))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Nongeochonhakgyogyojikwon w y)
    act := fun w (x, y) => (Geunmuyeogeongaeseonchaekmaryeon w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Nongeochonhakgyogyojikwon w y)
    act := fun w (x, y) => (Jugeopyeonuijegong w x y) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A26.P3"
    kind := .permission
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => ((Nongeochonhakgyogeunmugyowon w t) ∧ (Daetongryeongryeongsudanggijun w t))
    act := fun w (x, t) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (∃ auto14 : Entity, ((Sudang w auto14) ∧ Sym.Content w e auto14)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A27.P1"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Gyoyukgam w b) ∧ (Sosok w c b)))
    cond := fun w (x, c) => (Nongeochongyoyukbaljeonjiyeokhyeopuihoe w c)
    act := fun w (x, c) => True }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28.P1"
    kind := .obligation
    subject := fun w (x, s, e) => ((∃ b : Entity, ((Gukga w b) ∧ (x = b))) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (x = b))))
    cond := fun w (x, s, e) => ((Nongeochonhakgyo w s) ∧ (Siseolseolbigyogu w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Useonhwakbo3 w e x s) ∧ (Jiwon3 w e x s))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28.P2"
    kind := .obligation
    subject := fun w (x, s, e) => ((∃ b : Entity, ((Gukga w b) ∧ (x = b))) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (x = b))))
    cond := fun w (x, s, e) => ((Nongeochonhakgyo w s) ∧ (Jeongbotongsinsueopseolbi w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Useonhwakbo3 w e x s) ∧ (Jiwon3 w e x s))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Nongeoeopindeung w y) ∧ (Pyeongsaenggyoyukgihoehwakdaesichaek1 w c) ∧ (OT.evaluative "필요한" "L009633.A28_2.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Nongeochon w y) ∧ (Pyeongsaenggyoyukjinheungsaeop w c) ∧ (Nongeochonpyeongsaenggyoyuksilsi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pilyobiyongjiwon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Nongeochonjumin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopjiwon w e x) ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity) :=
  { src := "L009633.A29.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Dosigaseumigonggeupnongeochon w x)
    act := fun w x => ((Noryeok w x) ∧ (∃ e : Entity, (Gaseusugeupgyehoekpoham w e))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (QSaeop (.ref "L009633.A29.P1") w y)
    act := fun w (x, y) => ((Gongikjeokgineungbanyeong w x y) ∧ (Saeopchujin w x y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Nongeochon w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jayeongyeonggwanbojeon w e c) ∧ (Sichaekmaryeon w x e))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Nongeochon w e)
    act := fun w (x, e) => (Gyeonggwanjeongbinoryeok w x e) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A30.P2"
    kind := .power
    subject := fun w (x, m, s, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m, s, c) => ((Gwanhalguyeok w m x) ∧ (Gyeonggwanbojeonsaeop1 w s) ∧ (Mokjeok1 w s))
    act := fun w (x, m, s, c) => (Gyeonggwanbojeonhyeopyakchegyeol w x m c) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A30.P4"
    kind := .power
    subject := fun w (x, m, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m, c) => ((Hyeopyakchegyeolmaeul1 w m) ∧ (Gyeonggwanbojeonhyeopyakchegyeol w x m c))
    act := fun w (x, m, c) => (∃ e : Entity, (Ihaengjiwon3 w e x c)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A30_3.P1"
    kind := .power
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => ((Eoeopjawon w z) ∧ (OT.evaluative "보전할 가치가 있는" "L009633.A30_3.P1" w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto15 : Entity, ((Gukgajungyoeoeopyusan w auto15) ∧ Sym.Content w e auto15)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y z : Entity, ((Nongeochon w y) ∧ (Juminsodeuk w z)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokjeok w e z)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A31.P2"
    kind := .permission
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (Nongeochonsaneop w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeok w e i) ∧ ((Josabalgulgwonriboho w e i) ∨ (Sangpumhwagisulgaebal w e i) ∨ (Panmaechokjinhongbo w e i) ∨ (Saengsanjajageumjiwon w e i) ∨ (Saengsangisuljeonsuinryeok w e i) ∨ (Nonggongdanjijoseong w e i) ∨ (Changeopyeokryangganghwa w e i) ∨ (Pilyojiwon2 w e i)))) }

def A32.N1 : NormB (Entity) :=
  { src := "L009633.A32.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeongbogyeokchahaeso w x c)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A32.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Sichaek1 w s) ∧ (Maryeon w x s))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A32.P2"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Saeop w c) ∧ (Jeongbohwachokjin w c))
    act := fun w (x, c) => (∃ e : Entity, (Saeopjiwon w e c)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A32_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Nongeopnongchongongganjeongbo w y)
    act := fun w (x, y) => (Guchuk w x y) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A32_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyegigwanjang w y) ∧ (Nongeopnongchongongganjeongbo w z))
    act := fun w (x, y, z) => (Yogu w x y) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A32_2.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, x) => ((Yogu w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009633.A32_2.P2" w y))
    act := fun w (y, x) => (Ttareuda w y x)
    exempt := fun w (y, x) => (Gimilbohopilyosahang w x) }

def A32_2.N4 : NormB (Entity) :=
  { src := "L009633.A32_2.P3"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Jonghapjeongbochegye w x)
    act := fun w x => (∃ auto16 : Entity, ((Yeongye w auto16) ∧ (Goryeo w x auto16))) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L009633.A32_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Wiimeopmu w y)
    act := fun w (x, y) => (Witak w x y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A33.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jeontongmunhwa w c) ∨ (Saenghwalcheyuk w c) ∨ (Saenghwalcheyukchukje w c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Hwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ ((Jeontongmunhwa w c2) ∨ (Saenghwalcheyuk w c2) ∨ (Saenghwalcheyukchukje w c2)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A33.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Munhwayesulhwaldong w c) ∨ (Saenghwalcheyuk w c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (OT.evaluative "필요한 시책" "L009633.A33.P2" w c2))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A34"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Saenghwalpyeonui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A35"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gyoryuhwakdaesaeop w y) ∧ (Nongeochonihaejego w y) ∧ (Nongeochongyeongjehwalseonghwa w y) ∧ (Dosinongeochongyoryuhwakdae w y))
    act := fun w (x, y) => (Jeokgeukchujin w x y) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A35_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Doseojiyeok w i) ∧ (OT.evaluative "예산의 범위에서" "L009633.A11" w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Unimyogeumjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Naehangyeogaekunsong w c i))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A35_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((OT.evaluative "대중교통을 이용할 수 없거나 대중교통에 취약한" "L009633.A35_2.P2" w i) ∧ (Nongeochongeojugoryeongnongeoeopin w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyotongseobiseujiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "해당 지역에 적합한 교통서비스" "L009633.A35_2.P2" w c i))) }

def A35_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A35_3"
    kind := .power
    subject := fun w (x, i, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, s) => (∃ y : Entity, ((Nongeoeopin w y) ∧ (Saengsan w y i) ∧ ((Nongsanmul w i) ∨ (Eoeopsanmul w i)) ∧ (Doseojiyeoksaengsan w y i) ∧ (Yukjiunban w e i) ∧ (Naehanghwamulunsong w s e)))
    act := fun w (x, i, e, s) => ((OT.evaluative "예산의 범위에서" "L009633.A35_3" w e) ∧ (Unimyogeumjiwon w e s)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A36.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Nongeochontuja w i) ∧ (Gyuje w c) ∧ (Tujahwalseonghwa1 w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Wanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A36.P2"
    kind := .power
    subject := fun w (x, s, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, i) => ((Jipdanhwasiseol w s) ∧ (Gibansiseol w i) ∧ (Nongeochontuja w s))
    act := fun w (x, s, i) => (∃ e : Entity, ((Gibansiseolbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s))
    exempt := fun w (x, s, i) => ¬ (Jipdanhwasiseol w s) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A37"
    kind := .permission
    subject := fun w (x, y, z, w') => (Gukga w x)
    cond := fun w (x, y, z, w') => ((Dononggyoryueopmu w y) ∧ (Dononggyoryusenteo w z) ∧ (Pilyosahang1 w w'))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Mokjeok w e y) ∧ (∃ f : Entity, ((Unyeongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ Sym.Content w f w')))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A38.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p) => (Nongeochonjiyeoksahoe w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokjonghapgaebalgyehoek w p))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A38.P2"
    kind := .obligation
    subject := fun w (x, e1) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e1) => (∃ p : Entity, ((Jiyeokjonghapgaebalgyehoek w p) ∧ (Sihaeng1 w e1) ∧ Sym.Object w e1 p ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jumin w auto17) ∧ Sym.Object w e auto17)) ∧ (Choedaehan w e))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A38.P2"
    kind := .obligation
    subject := fun w (x, o) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, o) => ((Jumin w o) ∧ (∃ p : Entity, (Jiyeokjonghapgaebalgyehoek w p)))
    act := fun w (x, o) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Useonjeok w e))) }

def A38.N4 : NormB (Entity) :=
  { src := "L009633.A38.P3"
    kind := .obligation
    subject := fun w p => (Jiyeokjonghapgaebalgyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c e : Entity, ((Yeongye w e) ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Jonghapyukseonggyehoek w c))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38.P4"
    kind := .permission
    subject := fun w (x, p, s) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p, s) => (∃ e0 : Entity, ((Jiyeokjonghapgaebalgyehoek w p) ∧ (Saeop w s) ∧ (Sym.evaluative2 "효율적으로" "L009633.A38.P4" w e0 s)))
    act := fun w (x, p, s) => (∃ e f : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e f ∧ (Jeonmungigwan w f))) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38.P5"
    kind := .permission
    subject := fun w (x, p, s) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p, s) => ((Jiyeokjonghapgaebalgyehoek w p) ∧ (Saeop w s) ∧ Sym.Object w s p)
    act := fun w (x, p, s) => (∃ e : Entity, ((Yesanbeomwijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Useonjiwon2 w e s))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38_2.P1"
    kind := .permission
    subject := fun w (x, z, p) => (∃ b : Entity, (((Teukbyeoljachidojisa w b) ∨ (Sijang w b) ∨ (Gunsu w b) ∨ (Gucheongjang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, z, p) => (∃ g : Entity, ((Jiyeokjonghapgaebalgyehoek w g) ∧ (Surip1 w g) ∧ (Jiphaeng w g)))
    act := fun w (x, z, p) => ((Jiyeokbaljeonhyeopuihoe w z) ∧ (Sosok w z x) ∧ (Jamun w p z) ∧ Sym.Actor w p x) }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A38_2.P2"
    kind := .declaration
    subject := fun w (z, p, q, w') => (Jiyeokbaljeonhyeopuihoe w z)
    cond := fun w (z, p, q, w') => True
    act := fun w (z, p, q, w') => ((Wiwonjang w p z) ∧ (Buwiwonjang w q z) ∧ (∃ Yeoreot : Entity, (Guseonginwon w z Yeoreot))) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38_2.P3"
    kind := .power
    subject := fun w (x, w', z) => (∃ b : Entity, (((Teukbyeoljachidojisa w b) ∨ (Sijang w b) ∨ (Gunsu w b) ∨ (Gucheongjang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, w', z) => (∃ c : Entity, (((Haedangjiyeokjumin w c) ∨ (Gwangyegongmuwon w c) ∨ (OT.evaluative "지역개발에 관한 학식과 경험이 풍부한 사람" "L009633.A38_2.P3.I3" w c)) ∧ (Hyeopuihoewiwon w c z)))
    act := fun w (x, w', z) => (∃ e : Entity, ((Immyeongwichok w e x w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Geojeomjiyeok w c) ∧ (Jeokjeonggyumogeojeom w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geojeomjiyeokyukseong w e c) ∧ Sym.Actor w e x ∧ (Tojiiyonggibanjoseong w c))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Geojeomjiyeok w c) ∧ (Jeokjeonggyumogeojeom w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geojeomjiyeokyukseong w e c) ∧ Sym.Actor w e x ∧ (Ingujugeojoseong w c))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Geojeomjiyeok w c) ∧ (Jeokjeonggyumogeojeom w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geojeomjiyeokyukseong w e c) ∧ Sym.Actor w e x ∧ (Gonggongsiseolseolchi w c))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Geojeomjiyeok w c) ∧ (Jeokjeonggyumogeojeom w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geojeomjiyeokyukseong w e c) ∧ Sym.Actor w e x ∧ (Hwangyeongbojeonjoseong w c))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Geojeomjiyeok w c) ∧ (Pilyosahang w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Geojeomjiyeokyukseong w e c) ∧ Sym.Actor w e x)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A39.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Geojeomjiyeok w c) ∧ (Geojeomjiyeokyukseong w e c) ∧ (Pilyojiwon w e))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jiwon w e2 c) ∧ Sym.Actor w e2 x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jogeonbulrijiyeok w z) ∧ (Geoju w y z) ∧ (Jumin w y)))
    act := fun w (x, y) => (∃ m : Entity, ((Saenghwalanjeongdaechaek w m) ∧ (OT.evaluative "생활안정에 필요한" "L009633.A40.P1" w m) ∧ Sym.Object w m y)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A40.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jogeonbulrijiyeok w w') ∧ (Geoju w y w') ∧ (Jumin w y) ∧ (Jiyeoksahoeyujisaeop w z) ∧ (Haneun w y z) ∧ (Jiyeokhwalseonghwasaeop w z)))
    act := fun w (x, y, z) => (∃ s : Entity, ((OT.evaluative "필요한 지원" "L009633.A40.P2" w s) ∧ Sym.Object w s z)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A41"
    kind := .obligation
    subject := fun w (x, j, c) => (Jeongbu w x)
    cond := fun w (x, j, c) => ((Sihaengsaeop w j) ∧ (Nongeochonteukbyeolsejaewon w c))
    act := fun w (x, j, c) => (∃ e : Entity, (Useonjiwon4 w e x j c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeongbu w x) ∧ (Gibongyehoek w c))
    cond := fun w (x, e, c) => (∃ p : Entity, (Surip w p c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c2 : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (N2Je2hangBogo w e0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Surip w p c) ∨ (∃ q : Entity, (Sihaenggyehoekseum w q c))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A43"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongjuche w x)
    cond := fun w (x, y) => (Nongeochonjiwondaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjiwonbangbeop w e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Samuijil w x) ∧ (Yujihyangsangdaesang w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Nongeochonseobiseugijunjejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Samuijilyujihyangsang w e x))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A44.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Nongeochonseobiseugijun w c) ∧ (Jejeongttoneunbyeongyeong w e c))
    act := fun w (x, e, c) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Simuigeochim2 w e w'))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P3"
    kind := .obligation
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => (Gibongyehoekchujinsiljeokpyeongga w e)
    act := fun w (w', e) => (∃ c : Entity, ((Jeongdo w c) ∧ (Dalseongjeongdopyeongga w e c) ∧ Sym.Actor w e w')) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P4"
    kind := .obligation
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => (∃ c1 c2 : Entity, ((Chujinsiljeokpyeonggagyeolgwa w c1) ∧ (Simuigyeolgwa w c2)))
    act := fun w (w', e) => (∃ c1 c2 : Entity, (∀ g : Entity, ((Gwangyegigwanjang w g) → (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f w' ∧ Sym.Recipient w f g ∧ Sym.Content w f c1 ∧ Sym.Content w f c2))))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Tongbobateungyeolgwa w c) ∧ (Sihaenggyehoeksurip1 w e)))
    act := fun w (x, e) => (∃ c : Entity, (∃ c2 : Entity, ((Gaeseonbangan w c2) ∧ (Tongbobateungyeolgwabanyeong w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "농어촌서비스기준을 달성하도록 노력" "L009633.A44.P5" w e c2)))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P6"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Nongeochonseobiseugijundalseongjeomgeommokjeok w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ t : Entity, ((Jeonmunyeongugigwan w t) ∧ (Siltaejosadeung w c) ∧ (Siltaejosawitak w e t) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A45.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jungjanggigyehoek w i) ∨ (Sogwanjungyojeongchaek w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yeonghyangbunseok w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A45.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jichim w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, y, e) => False }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A45.P3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Jichim w c) ∧ ((Jejeong w c) ∨ (Byeongyeong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A45.P4"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => ((Wiwonhoehwaldongjiwon w x) ∧ (Jeonmunjiwongigwanhubo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suhaengeopmu w e c) ∧ (Jeomgeompyeongga1 w c))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => ((Wiwonhoehwaldongjiwon w x) ∧ (Jeonmunjiwongigwanhubo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suhaengeopmu w e c) ∧ (Nongeochonseobiseugijunjeomgeom w c))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I3"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => ((Wiwonhoehwaldongjiwon w x) ∧ (Jeonmunjiwongigwanhubo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suhaengeopmu w e c) ∧ (Jeongchaekbunseokjiwon w c))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I4"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => ((Wiwonhoehwaldongjiwon w x) ∧ (Jeonmunjiwongigwanhubo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suhaengeopmu w e c) ∧ (Wiwonhoegyeoljeongeopmu w c))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P2"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b)) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => ((Jeonmunjiwongigwan w y) ∧ (Jijeong1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P3"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => ((Jeonmunjiwongigwan w y) ∧ (Jijeonggijunwiban w y))
    act := fun w (x, y, c) => ((∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e2 : Entity, ((Jijeongchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, e) => ((Jeonmunjiwongigwan w y) ∧ (Jijeongchwisosayu w e y))
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmunsilsi1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009633.A47.P1"
    kind := .permission
    subject := fun w (x, e, c, k, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c, k, i) => ((Jiwonsaeop w k) ∧ (Jiwonjagyeokhwakin w x k) ∧ (Yocheongjaryo w c))
    act := fun w (x, e, c, k, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gwangyegigwanjang w i) ∧ Sym.Content w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A47.P1"
    kind := .obligation
    subject := fun w (i, e, x) => (Gwangyegigwanjang w i)
    cond := fun w (i, e, x) => (∃ e0 c : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 i ∧ Sym.Content w e0 c))
    act := fun w (i, e, x) => (∃ c : Entity, (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Content w e c)))
    exempt := fun w (i, e, x) => (OT.evaluative "특별한 사유" "L009633.A47.P1" w i) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A47.P2"
    kind := .permission
    subject := fun w (x, e, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, k) => (∃ e0 : Entity, (∃ c : Entity, ((Yocheongjaryo w c) ∧ (Jaryoyocheong w e0 x))))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jeongbosiseutemyeongye w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A47.P3"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Samuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gyoyukbujanggwan w y) ∨ (Bogeonbokjibujanggwan w y)))) }

def A30_3.P2.deem : Deeming :=
  { src := "L009633.A30_3.P2"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L009633.A30_2.P2", "L009633.A30_2.P3", "L009633.A30_2.P4", "L009633.A30_2.P5"] }

def A43.P1 : Deeming :=
  { src := "L009633.A43"
    who := fun w x => (∃ y : Entity, (Nongeochonjiwondaesang w y))
    scopeUids := ["L009633.A43"] }

end Lawlean.Sym.L009633
