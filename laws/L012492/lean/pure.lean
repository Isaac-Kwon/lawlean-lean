-- law: 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 | 법령ID: 012492 | MST: 279765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012492
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeoljeongjuche : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwajeonggyeolgwa : World → Entity → Prop
opaque Girok2 : World → Entity → Entity → Prop
opaque Girokbangbeop : World → Entity → Prop
opaque Naeyonghwakinheoyong1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgigwanuijang : World → Entity → Prop
opaque Deungrokbogwanuimu3 : World → Entity → Entity → Entity → Prop
opaque Deungrokjohoe1 : World → Entity → Prop
opaque Deungroktonggyesaeopjeongui : World → Entity → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Banyeonguimu3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongcheolhoeyocheong : World → Entity → Prop
opaque Byeongyeongcheolhoeyocheongganeung1 : World → Entity → Prop
opaque Byeongyeongcheolhoejochi : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogeonbokjiburyeonggijunchungjok : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bojon : World → Entity → Prop
opaque Boheomja : World → Entity → Prop
opaque Bulricheou4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sabongyobu1 : World → Entity → Prop
opaque Saeopbulihaeng : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Seolmyeonguimu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeong2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Sihaengbangbeop : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Yeonmyeonguiryojungdandeunggyeoljeong1 : World → Entity → Prop
opaque Yeonmyeonguiryojungdandeunggyeoljeonggwanryeon : World → Entity → Prop
opaque Yeolramyocheong1 : World → Entity → Prop
opaque Yocheongganeung1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witaksaeop1 : World → Entity → Prop
opaque Uiryogigwanjang2 : World → Entity → Entity → Prop
opaque Iyongharyeoneun : World → Entity → Prop
opaque Ihaehwakin1 : World → Entity → Prop
opaque Ihaengjeon : World → Entity → Entity → Prop
opaque Jakseongdeungrokbogwantongbo : World → Entity → Prop
opaque Jaejijeong : World → Entity → Prop
opaque Jegongganeung1 : World → Entity → Prop
opaque JungangsenteoGwonyeokbyeolsenteoHoseupiseujeonmungigwan : World → Entity → Prop
opaque Jungyobyeongyeong1 : World → Entity → Prop
opaque Jiwongamdokbanyeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateuryeoham : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jilbyeongchiryo : World → Entity → Prop
opaque Chadeungjiwon1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbobangbeop : World → Entity → Prop
opaque Tongbouimu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pandan3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Haedangbunyajeonmunui : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoseupiseusaeoppyeeophyueop1 : World → Entity → Prop
opaque Hoseupiseuseontaek : World → Entity → Prop
opaque Hoseupiseusihaeng1 : World → Entity → Prop
opaque Hwakingyeolgwagirok1 : World → Entity → Prop
opaque Hwanjagajok1 : World → Entity → Prop

opaque QGirok : Quantity.Value → World → Entity → Prop
opaque QJeongbo : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Hwanjachoeseoniikbojang : World → Entity → Prop

opaque Jagigyeoljeongjonjung : World → Entity → Prop

opaque Joneomgachiboho : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Hoesaengganeungseongeopeum : World → Entity → Prop

opaque Hoebokandoem : World → Entity → Prop

opaque Geupsokakhwa : World → Entity → Prop

opaque Samangimbak : World → Entity → Prop

opaque Imjongpandan : World → Entity → Entity → Entity → Prop

opaque Sugaewolnaesamangjindan : World → Entity → Entity → Entity → Prop

opaque Yeonmyeongsisul : World → Entity → Entity → Prop

opaque Chiryohyogwaeopeum : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Prop

opaque Daetongryeongryeongsisul : World → Entity → Prop
def Daetongryeongryeongsisul.delegated : Delegated Unit :=
  { src := "L012492.A2.I4", instrument := "대통령령", what := "연명의료에 해당하는 의학적 시술" }

opaque Yeonmyeonguiryosihaenganhamttoneunjungdan : World → Entity → Entity → Prop

opaque Jonghappyeonggachiryo : World → Entity → Entity → Prop

opaque Hoseupiseujilhwan : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Jikjeopjinryo : World → Entity → Entity → Prop

opaque Gyehoekjakseong : World → Entity → Entity → Entity → Prop

opaque Jikjeopjakseong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Joneomchimhae : World → Entity → Entity → Prop

opaque Hoseupiseuhaengwi : World → Entity → Prop

opaque Choeseonchiryo : World → Entity → Prop

opaque Sangbyeongsangtaeinji : World → Entity → Entity → Prop

opaque Jagigyeoljeonggwon : World → Entity → Entity → Prop

opaque Choeseonchiryojegong : World → Entity → Entity → Prop

opaque Jeonghwaksangseseolmyeong : World → Entity → Entity → Prop

opaque Gyeoljeongjonjung : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Inganjoneomgachi : World → Entity → Entity → Prop

opaque Sahoemunhwatodae : World → Entity → Prop

opaque Todaeguchuknoryeok : World → Entity → Entity → Prop

opaque Choeseoniik : World → Entity → Entity → Prop

opaque Hoseupiseuiyonggiban : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Useonmaryeon : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Haengsagyoyukhongbo : World → Entity → Prop

opaque Yeonmyeonguiryo : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Saengmyeongyunrisimuiwiwonhoe : World → Entity → Prop

opaque Juyobyeongyeongsahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chujinbanghyangmitgibanjoseong : World → Entity → Prop

opaque Jeongbojegongmitgyoyuksihaengjiwon : World → Entity → Prop

opaque Yunriwiwonhoeunyeongjiwon : World → Entity → Prop

opaque Gyoyukpeurogeuraemjichimgaebalbogeup : World → Entity → Prop

opaque Jeonmungigwanyukseongmitinryeokyangseong : World → Entity → Prop

opaque Saeopgaebal : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Geubakepilyohansahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L012492.A8.P5", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Yeonmyeonguiryogwanrisahang : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanriwiimjeonghagi : World → Entity → Prop
def Gwanriwiimjeonghagi.delegated : Delegated Unit :=
  { src := "L012492.A9.P3", instrument := "대통령령", what := "관리기관의 운영 등에 필요한 사항" }

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Seolmyeonguimu : World → Entity → Entity → Entity → Prop

opaque Ihaehwakin : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Byeongyeongcheolhoeyocheongganeung : World → Entity → Entity → Prop

opaque Banyeonguimu : World → Entity → Entity → Prop

opaque Deungrokbogwanuimu : World → Entity → Entity → Prop

opaque Tongbouimu : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "그 밖에 정하는 사항" }

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이에 준하는 확인 방법" }

opaque Malgihwanjadeung : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Miseongnyeonjahwanja : World → Entity → Prop

opaque Jakseongdoem : World → Entity → Prop

opaque Deungrokbyeongyeongcheolhoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L012492.A11.P1", instrument := "대통령령", what := "시설ㆍ인력 등 요건" }

opaque Eopmu : World → Entity → Entity → Prop

opaque Deungrokeopmu : World → Entity → Prop

opaque Seolmyeongjakseongjiwon : World → Entity → Prop

opaque Sangdamjeongbohongbo : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop
def Gitaeopmu.delegated : Delegated Unit :=
  { src := "L012492.A11.P2.I5", instrument := "보건복지부령", what := "사전연명의료의향서에 관한 그 밖의 업무" }

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyupyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Girokigwan : World → Entity → Entity → Entity → Prop
def Girokigwan.delegated : Delegated Unit :=
  { src := "L012492.A11.P6", instrument := "보건복지부령", what := "관련 기록의 관리기관 이관 방법" }

opaque Jikjeopbogwanheoga : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012492.A11.P7", instrument := "보건복지부령", what := "지정 절차, 기록ㆍ보관ㆍ보고, 폐업 신고절차" }

opaque Haeje : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Yeonmyeonguiryoeopmusuhaenguiryogigwan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Uiryoinanimchucheonin : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Seolchiganju : World → Entity → Entity → Prop

opaque Witakhyeopyak : World → Entity → Entity → Entity → Prop

opaque Gongyongyunriwiwonhoe : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Entity → Prop

opaque Guseongyogeonmichungjok : World → Entity → Prop

opaque Bogeonbokjiburyeongsayu : World → Entity → Prop
def Bogeonbokjiburyeongsayu.delegated : Delegated Unit :=
  { src := "L012492.A14.P7.I3", instrument := "보건복지부령", what := "공용윤리위원회 지정 해제 사유" }

opaque Guseongunyeongjijeonghaejesahang : World → Entity → Prop
def Guseongunyeongjijeonghaejesahang.delegated : Delegated Unit :=
  { src := "L012492.A14.P8", instrument := "보건복지부령", what := "윤리위원회 및 공용윤리위원회의 구성, 운영 및 지정 해제 등에 필요한 사항" }

opaque Bogeonbokjiburyeongeopmubangsik : World → Entity → Prop
def Bogeonbokjiburyeongeopmubangsik.delegated : Delegated Unit :=
  { src := "L012492.A14.P1", instrument := "보건복지부령", what := "윤리위원회 설치 및 등록의 방법" }

opaque Imjonggwajeonghwanja : World → Entity → Prop

opaque Hwanjauisarobom : World → Entity → Entity → Prop

opaque Imjonggwajeongbandaeanim : World → Entity → Prop

opaque Yeonmyeonguiryogyeoljeongiteumganju : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Pandangyeolgwagirok : World → Entity → Entity → Entity → Prop

opaque Hoseupiseujeonmungigwaniyong : World → Entity → Prop

opaque Pandangaleum : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggirokbangsik : World → Entity → Prop
def Bogeonbokjiburyeonggirokbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "임종과정 판단 결과의 기록 방법" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Yeonmyeonguiryogyehoekseo : World → Entity → Prop

opaque Sajeonyeonmyeonguiryouihyangseo : World → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Damdanguisa : World → Entity → Prop

opaque Jeonmunui : World → Entity → Prop

opaque Yeonmyeonguiryojungdandeunggyeoljeong : World → Entity → Entity → Prop

opaque Hwanjauisa : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Deungrokjohoe : World → Entity → Entity → Prop

opaque Hwakingyeolgwagirok : World → Entity → Entity → Prop

opaque Uihakjeokpandan : World → Entity → Entity → Prop

opaque Sajeonyeonmyeonguiryouihyangseojakseongyogeon : World → Entity → Prop

opaque Uisapyosibulneung : World → Entity → Entity → Prop

opaque Ilgwanpyosi : World → Entity → Entity → Prop

opaque Hwanjagajok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jinsulilchi : World → Entity → Prop

opaque Jinsulbaechi : World → Entity → Entity → Prop

opaque Gaekgwanjeokjeunggeo : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "확인 결과 기록 및 객관적 증거의 구체적 내용" }

opaque Yeonmyeonguiryogyehoekseojakseong : World → Entity → Entity → Prop

opaque Uisaneungryeok : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jungdanbulwonsasilhwakin : World → Entity → Entity → Prop

opaque Miseongnyeonhwanja : World → Entity → Prop

opaque Haengbangbulmyeongdeungdaetongryeongryeongsayu : World → Entity → Prop
def Haengbangbulmyeongdeungdaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L012492.A18.P1.I2", instrument := "대통령령", what := "행방불명자 등 환자가족 제외 사유" }

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Jeonwonhapui : World → Entity → Entity → Prop

opaque Hwakindamdangui : World → Entity → Entity → Prop

opaque Tongjeungwanhwauiryohaengwi : World → Entity → Prop

opaque Yeongyangmulsansogonggeup : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Ihaenggeobu : World → Entity → Entity → Prop

opaque Yunriwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyoche : World → Entity → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Yeonmyeonguiryojungdandeunggyeoljeongihaeng : World → Entity → Entity → Prop

opaque Pandangyeolgwa : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Entity → Prop

opaque Hwanjagajokjinsuljaryo : World → Entity → Prop

opaque Uisapyosijaryo : World → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Jungyogirok : World → Entity → Prop
def Jungyogirok.delegated : Delegated Unit :=
  { src := "L012492.A20.I7", instrument := "대통령령", what := "연명의료중단등결정 및 그 이행에 관한 중요한 기록으로서 정하는 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Hoseupiseusaeop : World → Entity → Prop

opaque Hoseupiseu : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwanmitdanche : World → Entity → Prop

opaque Daetongryeongryeongwiimwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimwitakbangbeop.delegated : Delegated Unit :=
  { src := "L012492.A21.P2", instrument := "대통령령", what := "제1항 각 호 사업의 위탁에 관한 방법" }

opaque Gajokbeomwi : World → Entity → Entity → Prop

opaque Deungroktonggyesaeoppilyo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungangsenteo : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gukgongripuiryogigwan : World → Entity → Prop

opaque Gwonyeokbyeolsenteo : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Saeopmisuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoseupiseudaesanghwanja : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Siseolinryeokjangbigijun : World → Entity → Prop
def Siseolinryeokjangbigijun.delegated : Delegated Unit :=
  { src := "L012492.A25.P1", instrument := "보건복지부령", what := "호스피스전문기관 지정을 위한 시설·인력·장비 등의 기준" }

opaque JijeongePilyohanSahang : World → Entity → Prop
def JijeongePilyohanSahang.delegated : Delegated Unit :=
  { src := "L012492.A25.P4", instrument := "보건복지부령", what := "호스피스전문기관 지정에 필요한 사항 (제1항·제2항 외)" }

opaque Goui : World → Entity → Entity → Prop

opaque Hoseupiseujeonmungigwanuijang : World → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonguido : World → Entity → Entity → Prop

opaque Hoseupiseusaeoppyeeophyueop : World → Entity → Entity → Prop

opaque Pyeeophyueopuido : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Prop

opaque Singosahangpyeeophyueop : World → Entity → Prop

opaque Singojeolchasahang : World → Entity → Prop
def Singojeolchasahang.delegated : Delegated Unit :=
  { src := "L012492.A26.P3", instrument := "보건복지부령", what := "제1항·제2항에 따른 신고의 절차 등에 필요한 사항" }

opaque Uiryoin : World → Entity → Prop

opaque Hoseupiseujeonmungigwanuiryoin : World → Entity → Prop

opaque Hoseupiseuseontaekjeolcha : World → Entity → Prop

opaque Hoseupiseujeonmungigwanuisahanuisa : World → Entity → Prop

opaque Hoseupiseusihaeng : World → Entity → Entity → Prop

opaque Chiryobangchim : World → Entity → Prop

opaque Jilbyeongsangtae : World → Entity → Prop

opaque Algojaham : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Prop

opaque Jeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iyongdonguiseo : World → Entity → Prop

opaque Uisasogyeonseo : World → Entity → Prop

opaque Hoseupiseuiyong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jijeongdaeriin : World → Entity → Entity → Prop

opaque Uisagyeoljeongneungryeokeopeum : World → Entity → Prop

opaque Cheolhoe : World → Entity → Prop

opaque Hoseupiseusincheong : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L012492.A28.P4", instrument := "보건복지부령", what := "호스피스의 신청 및 철회 등에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Prop

opaque Goyusikbyeoljeongbojaryo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jeongboyeongye : World → Entity → Entity → Prop

opaque Yeongyejaryo : World → Entity → Prop
def Yeongyejaryo.delegated : Delegated Unit :=
  { src := "L012492.A28_2.P3", instrument := "대통령령", what := "호스피스 업무에 필요한 전자의무기록 자료" }

opaque Jeongboiyong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop
def Pilyojaryo.delegated : Delegated Unit :=
  { src := "L012492.A28_2.P4", instrument := "대통령령", what := "호스피스 업무 수행에 필요한 자료" }

opaque Geobu : World → Entity → Entity → Prop

opaque Gukripamsenteo : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop
def Jegongjaryo.delegated : Delegated Unit :=
  { src := "L012492.A28_2.P5", instrument := "대통령령", what := "호스피스 업무에 필요한 개인정보 포함 자료" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L012492.A28_2.P7", instrument := "보건복지부령", what := "종합정보시스템의 구축·운영·위탁·이용신청·자료제공 등 필요 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Hoseupiseujil : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Entity → Prop

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L012492.A29.P2", instrument := "보건복지부령", what := "호스피스전문기관 평가의 시기·범위·방법·절차 등 필요한 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Jiwongamdokbanyeong : World → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012492.A29.P4", instrument := "대통령령", what := "평가업무 위탁의 방법·절차 등 사항" }

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Pyeonggageobu : World → Entity → Prop

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L012492.A30.P2", instrument := "보건복지부령", what := "지정 취소의 기준·방법·절차 및 운영 사항" }

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Cheoriganeungjaryo : World → Entity → Entity → Prop

opaque Yeonmyeonguiryosamu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Yeolramyocheongbateunja : World → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Naeyonghwakinheoyong : World → Entity → Entity → Prop

opaque Yeolrambeomwijeolcha : World → Entity → Prop
def Yeolrambeomwijeolcha.delegated : Delegated Unit :=
  { src := "L012492.A33.P2", instrument := "보건복지부령", what := "기록 열람의 범위와 절차 및 열람 거부 등" }

opaque Cheobun : World → Entity → Prop

opaque Cheobunhagojaham : World → Entity → Entity → Prop

opaque Deungrokgigwanjijeongchwiso : World → Entity → Prop

opaque Hoseupiseujeonmungigwanjijeongchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Yeonmyeonguiryojungdandeungihaeng : World → Entity → Entity → Prop

opaque Boheomgeumsuryeongin : World → Entity → Prop

opaque Yeongeumsugeupja : World → Entity → Prop

opaque Yeongeumgeupyeo : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Biyongbudam : World → Entity → Prop

opaque Gukmingeongangboheombeopjeong : World → Entity → Prop

opaque Bogeonbokjiburyeongjeong : World → Entity → Prop
def Bogeonbokjiburyeongjeong.delegated : Delegated Unit :=
  { src := "L012492.A38", instrument := "보건복지부령", what := "국민건강보험법에서 규정하지 아니한 비용의 부담 방법" }

opaque Jingyeok : World → Entity → Prop

opaque Heowigirok : World → Entity → Entity → Prop

opaque Jeongboyuchul : World → Entity → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Yugijingyeokcheobun : World → Entity → Prop

opaque Jagyeokjeongjibyeonggwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bugwahada : World → Entity → Prop

opaque Yunriwiwonhoeseolchi : World → Entity → Prop

opaque Girokuimu : World → Entity → Entity → Prop

opaque Gyoyukmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongeungdap : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Girokigwanuimu : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Imjonggwajeong : World → Entity → Prop :=
  fun w x => ((Hoesaengganeungseongeopeum w x) ∧ (Hoebokandoem w x) ∧ (Geupsokakhwa w x) ∧ (Samangimbak w x))

def Imjonggwajeongeitneunhwanja : World → Entity → Prop :=
  fun w x => (∃ d s : Entity, ((Damdanguisa w d) ∧ (Jeonmunui w s) ∧ (Imjongpandan w d s x)))

def Malgihwanja : World → Entity → Prop :=
  fun w x => (∃ d s : Entity, ((Damdanguisa w d) ∧ (Jeonmunui w s) ∧ (Sugaewolnaesamangjindan w d s x)))

def Hoseupiseuwanhwauiryo : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Hoseupiseudaesanghwanja w p) ∧ (Jonghappyeonggachiryo w x p)))

def Hoseupiseuuinal : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Nal w d) ∧ (Jijeong w d x)))

def Deungrokgigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Jijeong w e x))

def Deungroktonggyesaeop : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Deungroktonggyesaeopjeongui w e i) ∧ Sym.Actor w e x))

def Hoseupiseujeonmungigwan : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Chwisosayu : World → Entity → Prop :=
  fun w x => ((Bujeongjijeong w x) ∨ (Gijunmidal w x) ∨ (Pyeonggageobu w x))

def Jungdaechwisosayu : World → Entity → Prop :=
  fun w x => (Bujeongjijeong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012492.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Hwanjachoeseoniikbojang w x) ∧ (Jagigyeoljeongjonjung w x) ∧ (Joneomgachiboho w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012492.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Imjonggwajeong w x) ↔ ((Hoesaengganeungseongeopeum w x) ∧ (Hoebokandoem w x) ∧ (Geupsokakhwa w x) ∧ (Samangimbak w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A3.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Hoseupiseuhaengwi w x)
    cond := fun w (x, e, y) => (Hwanja w y)
    act := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Joneomchimhae w e y)) }

def A3.N2 : NormB (Entity) :=
  { src := "L012492.A3.P2"
    kind := .declaration
    subject := fun w y => (Hwanja w y)
    cond := fun w y => True
    act := fun w y => (Choeseonchiryo w y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A3.P2"
    kind := .right
    subject := fun w (y, i) => (Hwanja w y)
    cond := fun w (y, i) => (Sangbyeongsangtaeinji w y i)
    act := fun w (y, i) => (Jagigyeoljeonggwon w y i) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A3.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Uiryoin w x)
    cond := fun w (x, e, y) => (Hwanja w y)
    act := fun w (x, e, y) => ((Jeonghwaksangseseolmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A3.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Uiryoin w x)
    cond := fun w (x, e, y) => (Hwanja w y)
    act := fun w (x, e, y) => ((Jeonghwaksangseseolmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Uiryoin w x)
    cond := fun w (x, e, y, d) => ((Hwanja w y) ∧ (Gyeoljeong w d) ∧ (Gyeoljeongjuche w d y))
    act := fun w (x, e, y, d) => ((Gyeoljeongjonjung w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A4"
    kind := .declaration
    subject := fun w (x, e, c) => (Ibeop w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Useonjeokyong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sahoemunhwatodae w y) ∧ (Todaeguchuknoryeok w e x) ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Choeseoniik w y x) ∧ (Hoseupiseuiyonggiban w y) ∧ (Pilyosichaek w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Useonmaryeon w e x) ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Unit) :=
  { src := "L012492.A6.P1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ d : Entity, ((Nal w d) ∧ (∃ auto1 : Entity, ((Hoseupiseuuinal w auto1) ∧ (Jijeong w d auto1))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Haengsagyoyukhongbo w c) ∧ (∃ auto2 : Entity, ((Hoseupiseuuinal w auto2) ∧ (Sym.evaluative2 "취지에 부합하는" "L012492.A6.P2" w c auto2))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Silsi w e c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (Jonghapgyehoek w p)
    act := fun w (x, p) => ((Surip w x p) ∧ (Chujin w x p)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Chujinbanghyangmitgibanjoseong w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Jeongbojegongmitgyoyuksihaengjiwon w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Yunriwiwonhoeunyeongjiwon w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Gyoyukpeurogeuraemjichimgaebalbogeup w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Jeonmungigwanyukseongmitinryeokyangseong w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Saeopgaebal w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Josayeongu w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, p, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, m) => ((Jonghapgyehoek w p) ∧ (Geubakepilyohansahang w m))
    act := fun w (x, p, m) => (Poham w p m) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P3"
    kind := .obligation
    subject := fun w (x, p, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, g) => ((Jonghapgyehoek w p) ∧ (OT.evaluative "사회적으로 심각한 영향을 미칠 수 있는 사항" "L012492.A7.P3" w p) ∧ (Saengmyeongyunrisimuiwiwonhoe w g))
    act := fun w (x, p, g) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e p ∧ (Sym.timely "미리" "L012492.A7.P3" w e p))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012492.A7.P4"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (Jonghapgyehoek w p)
    act := fun w (x, p) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Sihaeng w x s))) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L012492.A7.P5"
    kind := .obligation
    subject := fun w (x, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, t) => (Chujinsiljeok w t)
    act := fun w (x, t) => (Pyeongga w x t) }

def A8.N1 : NormB (Entity) :=
  { src := "L012492.A8.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Duda w x c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L012492.A8.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Guseong w e x)) }

def A8.N3 : NormB (Entity) :=
  { src := "L012492.A8.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwonjang w y) → (Bogeonbokjibuchagwan w y))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L012492.A9.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwanrigigwan w e)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Damdanguisa w x)
    cond := fun w (x, y, c) => (Malgihwanjadeung w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Malgihwanjadeung w x)
    cond := fun w (x, y, z) => ((Uiryogigwan w z) ∧ (Damdanguisa w y) ∧ Sym.Actor w x z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => ((Malgihwanjadeung w y) ∧ (Yocheongbateum w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Damdanguisa w x)
    cond := fun w (x, y) => (Malgihwanjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ihaehwakin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I2"
    kind := .obligation
    subject := fun w (x, y, z, k) => (Damdanguisa w x)
    cond := fun w (x, y, z, k) => ((Miseongnyeonjahwanja w y) ∧ (Beopjeongdaeriin w z y))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x z k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I3"
    kind := .obligation
    subject := fun w (x, y, z) => (Damdanguisa w x)
    cond := fun w (x, y, z) => ((Miseongnyeonjahwanja w y) ∧ (Beopjeongdaeriin w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Ihaehwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I4"
    kind := .obligation
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => (Malgihwanjadeung w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Jilbyeongchiryo w auto3) ∧ Sym.Object w e auto3)))) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I5"
    kind := .obligation
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => (Malgihwanjadeung w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Sihaengbangbeop w auto4) ∧ Sym.Object w e auto4)))) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I6"
    kind := .obligation
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => (Malgihwanjadeung w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Hoseupiseuseontaek w auto5) ∧ Sym.Object w e auto5)))) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P4.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => (Malgihwanjadeung w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jakseongdeungrokbogwantongbo w auto6) ∧ Sym.Object w e auto6)))) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P4.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => (Malgihwanjadeung w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Byeongyeongcheolhoejochi w auto7) ∧ Sym.Object w e auto7)))) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P4.I3"
    kind := .obligation
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => (Malgihwanjadeung w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeonguimu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Bogeonbokjiburyeongsahang w auto8) ∧ Sym.Object w e auto8)))) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Yeonmyeonguiryogyehoekseo w x)
    cond := fun w (x, y) => (Malgihwanjadeung w y)
    act := fun w (x, y) => (Gijaesahang w x y) }

def A10.N15 : NormB (Entity) :=
  { src := "L012492.A10.P4.I5"
    kind := .obligation
    subject := fun w x => (Yeonmyeonguiryogyehoekseo w x)
    cond := fun w x => True
    act := fun w x => (Gijaesahang w x x) }

def A10.N16 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P5"
    kind := .permission
    subject := fun w (x, y) => (Malgihwanjadeung w x)
    cond := fun w (x, y) => (Yeonmyeonguiryogyehoekseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongcheolhoeyocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N17 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Damdanguisa w x)
    cond := fun w (x, y) => ((Malgihwanjadeung w y) ∧ (Byeongyeongcheolhoeyocheong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Banyeonguimu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N18 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P6"
    kind := .obligation
    subject := fun w (x, y) => (Uiryogigwanjang w x)
    cond := fun w (x, y) => ((Yeonmyeonguiryogyehoekseo w y) ∧ (Jakseongdoem w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokbogwanuimu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A10.P6"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Uiryogigwanjang w x)
    cond := fun w (x, y, z, w') => ((Yeonmyeonguiryogyehoekseo w y) ∧ (Deungrokbyeongyeongcheolhoe w y) ∧ (Gyeolgwa w z))
    act := fun w (x, y, z, w') => (∃ a : Entity, (∃ e : Entity, ((Tongbouimu4 w e x w' z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ (Sym.timely "지체 없이" "L012492.A10.P6" w a e)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Yogeonchungjok w y) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity) :=
  { src := "L012492.A11.P3"
    kind := .declaration
    subject := fun w x => (Deungrokgigwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto9 : Entity, ((Deungrokeopmu w auto9) ∧ (Eopmu w x auto9))) ∧ (∃ auto10 : Entity, ((Seolmyeongjakseongjiwon w auto10) ∧ (Eopmu w x auto10))) ∧ (∃ auto11 : Entity, ((Sangdamjeongbohongbo w auto11) ∧ (Eopmu w x auto11))) ∧ (∃ auto12 : Entity, ((Gyeolgwatongbo w auto12) ∧ (Eopmu w x auto12))) ∧ (∃ auto13 : Entity, ((Gitaeopmu w auto13) ∧ (Eopmu w x auto13)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A11.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Deungrokgigwanuijang w x)
    cond := fun w (x, k, a) => (∃ y : Entity, (Eopmu w x y))
    act := fun w (x, k, a) => (∃ e : Entity, ((Girokbogwan w e x) ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Bogo2 w f x) ∧ Sym.Object w f k ∧ (∃ auto14 : Entity, ((Gwanrigigwanjang w auto14) ∧ Sym.Recipient w f auto14)))))) }

def A11.N4 : NormB (Entity) :=
  { src := "L012492.A11.P4"
    kind := .power
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ y : Entity, (Deungrokgigwan w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Jiwon w e y))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A11.P5"
    kind := .obligation
    subject := fun w (x, y) => (Deungrokgigwanuijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungrokgigwan w y) ∧ Sym.Actor w e x ∧ (Hyupyeeop w e y)))
    act := fun w (x, y) => (∃ f : Entity, ((Singo2 w f x) ∧ (∃ auto15 : Entity, ((Bogeonbokjibujanggwan w auto15) ∧ Sym.Recipient w f auto15)))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A11.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Deungrokgigwanuijang w x)
    cond := fun w (x, k, a) => (∃ e : Entity, (∃ y : Entity, ((Deungrokgigwan w y) ∧ (Hyupyeeop w e y))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Girokigwan w e x k) ∧ (∃ auto16 : Entity, ((Gwanrigigwanjang w auto16) ∧ Sym.Recipient w e auto16))))
    exempt := fun w (x, k, a) => ((Jikjeopbogwanheoga w a k) ∧ (∃ auto17 : Entity, ((Gwanrigigwanjang w auto17) ∧ Sym.Actor w a auto17))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Yeonmyeonguiryoeopmusuhaenguiryogigwan w x)
    cond := fun w (x, k) => (Yeonmyeonguiryoeopmusuhaenguiryogigwan w x)
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yunriwiwonhoe w k))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A14.P1"
    kind := .obligation
    subject := fun w (x, k, z) => (Yeonmyeonguiryoeopmusuhaenguiryogigwan w x)
    cond := fun w (x, k, z) => ((Yeonmyeonguiryoeopmusuhaenguiryogigwan w x) ∧ (Yunriwiwonhoe w k) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, z) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z ∧ (Bogeonbokjibujanggwan w z))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P2"
    kind := .power
    subject := fun w (k, a) => (Yunriwiwonhoe w k)
    cond := fun w (k, a) => (Yunriwiwonhoe w k)
    act := fun w (k, a) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e a ∧ (Hwaldong w a))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P3"
    kind := .obligation
    subject := fun w (k, g) => (Yeonmyeonguiryoeopmusuhaenguiryogigwan w g)
    cond := fun w (k, g) => ((Yunriwiwonhoe w k) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k)))
    act := fun w (k, g) => (∀ x : Entity, ((Wiwon2 w x k) → ¬ (Jongsa w x g))) }

def A14.N5 : NormB (Entity) :=
  { src := "L012492.A14.P3"
    kind := .obligation
    subject := fun w k => (Yunriwiwonhoe w k)
    cond := fun w k => (Yunriwiwonhoe w k)
    act := fun w k => (∃ x : Entity, ((Wiwon2 w x k) ∧ (Uiryoinanimchucheonin w x))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A14.P4"
    kind := .power
    subject := fun w (x, k, g) => (Yeonmyeonguiryoeopmusuhaenguiryogigwan w g)
    cond := fun w (x, k, g) => ((Yeonmyeonguiryoeopmusuhaenguiryogigwan w g) ∧ (Yunriwiwonhoe w k))
    act := fun w (x, k, g) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ (Wiwon2 w x k))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P4"
    kind := .power
    subject := fun w (x, k) => (Yunriwiwonhoe w k)
    cond := fun w (x, k) => ((Yunriwiwonhoe w k) ∧ (Wiwon2 w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x ∧ (Wiwonjang2 w x k))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P6"
    kind := .permission
    subject := fun w (z, y) => (Bogeonbokjibujanggwan w z)
    cond := fun w (z, y) => (∃ e : Entity, (Witakhyeopyak w e y z))
    act := fun w (z, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Gongyongyunriwiwonhoe w y))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P7"
    kind := .permission
    subject := fun w (z, y) => (Bogeonbokjibujanggwan w z)
    cond := fun w (z, y) => ((Gongyongyunriwiwonhoe w y) ∧ ((∃ e : Entity, ((Eopmubulihaeng w e y) ∧ (OT.evaluative "정당한 사유 없이" "L012492.A14.P7.I1" w e))) ∨ (Guseongyogeonmichungjok w y) ∨ (Bogeonbokjiburyeongsayu w y)))
    act := fun w (z, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A15"
    kind := .permission
    subject := fun w (x, i) => (Damdanguisa w x)
    cond := fun w (x, i) => ((Imjonggwajeonghwanja w i) ∧ (((Hwanjauisarobom w i x) ∧ (Imjonggwajeongbandaeanim w i)) ∨ (Yeonmyeonguiryogyeoljeongiteumganju w i)))
    act := fun w (x, i) => (Yeonmyeonguiryojungdandeunggyeoljeongihaeng w x i) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Damdanguisa w x)
    cond := fun w (x, i, k, a) => ((Yeonmyeonguiryojungdandeunggyeoljeong w k i) ∧ (∃ z : Entity, ((Jeonmunui w z) ∧ (Pandan w x i) ∧ (Pandan w z i))))
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((Pandan3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmunui w z) ∧ (Ihaengjeon w e k)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A16.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Damdanguisa w x)
    cond := fun w (x, y, k) => ((Malgihwanja w y) ∧ (Hoseupiseujeonmungigwaniyong w y) ∧ (Pandan w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pandangaleum w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => ¬ (Hoseupiseujeonmungigwaniyong w y) }

def A17.N1 : NormB (Entity) :=
  { src := "L012492.A17.P1"
    kind := .declaration
    subject := fun w x => (Damdanguisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A17.P1.I2"
    kind := .declaration
    subject := fun w (x, y, i) => (Damdanguisa w x)
    cond := fun w (x, y, i) => (∃ c : Entity, (∃ y : Entity, ((Jeonmunui w y) ∧ (Uihakjeokpandan w x i) ∧ (Sajeonyeonmyeonguiryouihyangseojakseongyogeon w c))))
    act := fun w (x, y, i) => (∃ c : Entity, (Hwanjauisa w c i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A17.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Damdanguisa w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Yeonmyeonguiryogyehoekseojakseong w c i) ∨ (Sajeonyeonmyeonguiryouihyangseo w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungrokjohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A17.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Damdanguisa w x) ∧ (Jeonmunui w x))
    cond := fun w (x, e, c) => (∃ i : Entity, ((Hwanja w i) ∧ (Hwakingyeolgwagirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwakingyeolgwagirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto18 : Entity, ((Girokbangbeop w auto18) ∧ (Bogeonbokjiburyeongjeongham w c auto18))))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Damdanguisa w x) ∨ (Haedangbunyajeonmunui w x))
    cond := fun w (x, e, c, y) => ((Hwakindamdangui w e y) ∧ Sym.Actor w e x ∧ (Yeonmyeonguiryojungdandeunggyeoljeong1 w c))
    act := fun w (x, e, c, y) => (∃ r : Entity, ((Hwakingyeolgwagirok w r y) ∧ Sym.Actor w r x ∧ Sym.Content w r c ∧ (Bogeonbokjiburyeongjeongham w r y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Damdanguisa w x)
    cond := fun w (x, i, k) => ((Imjonggwajeongeitneunhwanja w i) ∧ (∃ e : Entity, (Pandangyeolgwa w e i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ihaeng w e x) ∧ Sym.Object w e c ∧ (Yeonmyeonguiryojungdandeunggyeoljeong w c i) ∧ (OT.evaluative "즉시" "L012492.A19.P1" w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Damdanguisa w x)
    cond := fun w (x, i, k) => (∃ e c : Entity, ((Ihaeng w e x) ∧ Sym.Object w e c ∧ (Yeonmyeonguiryojungdandeunggyeoljeong w c i)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Sihaeng w e x) ∨ (Jungdan w e x)) ∧ ((Tongjeungwanhwauiryohaengwi w k) ∨ (Yeongyangmulsansogonggeup w k)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Uiryogigwanjang w x)
    cond := fun w (x, i, y) => ((Damdanguisa w y) ∧ (Ihaenggeobu w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yunriwiwonhoesimui w e y) ∧ (∃ f : Entity, (Gyoche w f x y)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Uiryogigwanjang w x)
    cond := fun w (x, y, i) => ((Damdanguisa w y) ∧ (Ihaenggeobu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Bulricheou4 w e x y i)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Damdanguisa w x)
    cond := fun w (x, i, k) => (∃ e c : Entity, ((Ihaeng w e x) ∧ Sym.Object w e c ∧ (Yeonmyeonguiryojungdandeunggyeoljeong w c i)))
    act := fun w (x, i, k) => (∃ f : Entity, ((Girok2 w f x) ∧ Sym.Object w f k ∧ (Gwajeonggyeolgwa w k))) }

def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A19.P5"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Uiryogigwanjang w x)
    cond := fun w (x, i, y, z) => (∃ e : Entity, (Ihaeng w e x))
    act := fun w (x, i, y, z) => (∃ f : Entity, ((Tongbo w f x y z) ∧ (Sym.timely "지체 없이" "L012492.A10.P6" w f f) ∧ (∃ auto19 : Entity, ((Tongbobangbeop w auto19) ∧ (Bogeonbokjiburyeongjeongham w z auto19))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A20"
    kind := .obligation
    subject := fun w (x, i, k) => (Uiryogigwanjang2 w x i)
    cond := fun w (x, i, k) => ((Yeonmyeonguiryojungdandeunggyeoljeong1 w k) ∧ (Yeonmyeonguiryojungdandeunggyeoljeongihaeng w k i) ∧ ((Yeonmyeonguiryogyehoekseo w i) ∨ (Pandangyeolgwa w i k) ∨ (Hwakingyeolgwa w i k) ∨ (Hwanjagajokjinsuljaryo w i) ∨ (Uisapyosijaryo w i) ∨ (Ihaenggyeolgwa w i) ∨ (Jungyogirok w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (BojongiganQ (.period { years := 10 }) w i k))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoseupiseusaeop w c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A21.P2"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Hoseupiseusaeop w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Witaksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejeonmungigwanmitdanche w y) ∧ (Daetongryeongryeongwiimwitakbangbeop w c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A22"
    kind := .permission
    subject := fun w (x, i, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, y) => ((Deungroktonggyesaeop w i x) ∧ (Deungroktonggyesaeoppilyo w i x))
    act := fun w (x, i, e, y) => (∃ e : Entity, (Jaryoyogu w e x y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A22"
    kind := .obligation
    subject := fun w (y, e) => (∃ x : Entity, ((Gwangyegigwan w y) ∧ (∃ e : Entity, (Jaryoyogu w e x y))))
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Yoguihaeng w e y)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012492.A33.P1" w y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jonghapbyeongwon w y) ∧ (Bogeonbokjiburyeonggijunchungjok w y) ∧ (Eopmusuhaeng w y x))
    act := fun w (x, y) => (Jijeong w x y) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jijeong w x y)
    act := fun w (x, y) => True }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A23.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Jungangsenteo w y) ∧ ¬ (Saeop w k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (Sijeong2 w x y) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A23.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jungangsenteo w y) ∧ ((OT.evaluative "지정 기준에 미달한 경우" "L012492.A23.P3.I1" w y) ∨ (Saeopbulihaeng w y) ∨ (Sijeongmyeongryeongbulihaeng1 w y)))
    act := fun w (x, y) => (Jijeongchwiso w x y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jonghapbyeongwon w y) ∧ (OT.evaluative "보건복지부령으로 정하는 기준을 충족하는" "L012492.A24.P1" w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jijeong w x y)
    act := fun w (x, y) => ((Gukgongripuiryogigwan w y) → (Useon w x y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A24.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Gwonyeokbyeolsenteo w y) ∧ (Saeopmisuhaeng w y k))
    act := fun w (x, y, k) => (Sijeongmyeongryeong w x y) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A24.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gwonyeokbyeolsenteo w y) ∧ ((Jijeonggijunmidal w y) ∨ (∃ k : Entity, ((Saeopmisuhaeng w y k) ∨ (Sijeongmyeongryeongbulihaeng w y x)))))
    act := fun w (x, y) => (Jijeongchwiso w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Hoseupiseudaesanghwanja w y) ∧ (Siseolinryeokjangbigijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigwan w x)
    cond := fun w (x, e) => (Jijeongbateuryeoham w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jijeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Object w e2 x))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hoseupiseujeonmungigwan w y) ∧ (Pyeonggagyeolgwa w z) ∧ (Banyeong w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chadeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A26.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Hoseupiseujeonmungigwanuijang w x)
    cond := fun w (x, k, e) => ((Jungyobyeongyeong1 w k) ∧ (Byeongyeonguido w x k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Singosahangbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A26.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Hoseupiseujeonmungigwanuijang w x)
    cond := fun w (x, k, e) => ((Hoseupiseusaeoppyeeophyueop1 w k) ∧ (Pyeeophyueopuido w x k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Singosahangpyeeophyueop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Hoseupiseujeonmungigwanuiryoin w x)
    cond := fun w (x, y, e, c) => ((Hoseupiseudaesanghwanja w y) ∨ (∃ g : Entity, (Gajok w g y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hoseupiseuseontaekjeolcha w c))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012492.A27.P2"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Hoseupiseujeonmungigwanuisahanuisa w x)
    cond := fun w (x, y, a, e, c) => (∃ a : Entity, ((Hoseupiseusihaeng1 w a) ∧ Sym.Actor w a x ∧ (Jeon w e a) ∧ (Hoseupiseudaesanghwanja w y)))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chiryobangchim w c))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012492.A27.P2"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Hoseupiseujeonmungigwanuisahanuisa w x)
    cond := fun w (x, y, k, e, c) => (((Hoseupiseudaesanghwanja w y) ∨ (∃ g : Entity, (Gajok w g y))) ∧ (Algojaham w y k) ∧ (Jilbyeongsangtae w k))
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jilbyeongsangtae w c))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A28.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hoseupiseudaesanghwanja w x)
    cond := fun w (x, i, k, a) => ((Hoseupiseudaesanghwanja w x) ∧ (Iyongharyeoneun w x) ∧ (Hoseupiseujeonmungigwan w k))
    act := fun w (x, i, k, a) => (∃ j : Entity, (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Iyongdonguiseo w i) ∧ (∃ e2 : Entity, ((Cheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ (Uisasogyeonseo w j) ∧ (∃ e3 : Entity, ((Sincheong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 k))))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jijeongdaeriin w x y)
    cond := fun w (x, y, i) => (Uisagyeoljeongneungryeokeopeum w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => True }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A28.P3"
    kind := .permission
    subject := fun w (x, e) => (Hoseupiseudaesanghwanja w x)
    cond := fun w (x, e) => ((Hoseupiseusincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Cheolhoe w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L012492.A28_2.P1"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28_2.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "불가피한 경우" "L012492.A31" w a i) ∧ (Goyusikbyeoljeongbojaryo w i)))
    act := fun w (x, i, a) => (Cheori w x i) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Goyusikbyeoljeongbojaryo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (Boho w x i) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, (((Jungangsenteo w c) ∨ (Gwonyeokbyeolsenteo w c) ∨ (Hoseupiseujeonmungigwan w c)) ∧ (Yeongyejaryo w k)))
    act := fun w (x, k) => (Jeongboyeongye w x k) }

def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P3"
    kind := .permission
    subject := fun w (x, i) => (JungangsenteoGwonyeokbyeolsenteoHoseupiseujeonmungigwan w x)
    cond := fun w (x, i) => (Jeongboyeongye w x i)
    act := fun w (x, i) => (Jeongboiyong w x i) }

def A28_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28_2.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (∃ m : Entity, ((Uiryogigwanjang w m) ∧ Sym.Object w m y ∧ (Pilyojaryo w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P4"
    kind := .prohibition
    subject := fun w (y, i) => (Uiryogigwanjang w y)
    cond := fun w (y, i) => (∃ e x : Entity, ((Jaryojegongyocheong w e x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L012492.A33.P1" w e)))
    act := fun w (y, i) => (Geobu w y i) }

def A28_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, (((Gukripamsenteo w b) ∨ (Gukmingeongangboheomgongdan w b) ∨ (Geongangboheomsimsapyeonggawon w b)) ∧ (Jegongjaryo w i)))
    act := fun w (x, y, i) => (∃ b : Entity, (∃ e : Entity, ((Jaryojegongyocheong w e x b i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))) }

def A28_2.N9 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P5"
    kind := .obligation
    subject := fun w (y, i) => (∃ b : Entity, ((Yocheongbateum1 w b) ∧ Sym.Recipient w b y))
    cond := fun w (y, i) => (∃ e x : Entity, ((Jaryojegongyocheong w e x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L012492.A33.P1" w e)))
    act := fun w (y, i) => (Ttareum w y i) }

def A28_2.N10 : NormB (Entity) :=
  { src := "L012492.A28_2.P6"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto20 : Entity, ((Jungangsenteo w auto20) ∧ (Witak3 w e x auto20)))) }

def A28_2.N11 : NormB (Entity) :=
  { src := "L012492.A28_2.P6"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ e : Entity, (∃ auto21 : Entity, ((Jungangsenteo w auto21) ∧ (Witak3 w e x auto21))))
    act := fun w x => (∃ auto22 : Entity, ((Guchukunyeong w auto22) ∧ (Gyeongbijiwon w x auto22))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Hoseupiseujeonmungigwan w y) ∧ (Hoseupiseujil w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Hoseupiseujeonmungigwan w y) ∧ (Hoseupiseujil w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P1.I3"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Hoseupiseujeonmungigwan w y) ∧ (Pyeonggasahang w c y) ∧ (Bogeonbokjiburyeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A29.P3"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Pyeonggagyeolgwa2 w c x) ∧ (Bogeonbokjiburyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c) => False }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L012492.A29.P3"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa2 w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwongamdokbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P4"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Pyeonggaeopmu w z) ∧ (Gwangyejeonmungigwandanche w y) ∧ (Daetongryeongryeongwiim w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A30.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Hoseupiseujeonmungigwan w y) ∧ (Chwisosayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Eopmujeongji w f y) ∧ Sym.Actor w f x))))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A30.P3"
    kind := .constitutive
    subject := fun w (y, a) => (Hoseupiseujeonmungigwan w y)
    cond := fun w (y, a) => (∃ a : Entity, ((Chwisoil w a y) ∧ (Jijeongchwiso1 w a)))
    act := fun w (y, a) => (∀ b : Entity, (((Jaejijeong w b) ∧ Sym.Object w b y) → ¬ (Jaejijeongjehan w y b))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A31"
    kind := .permission
    subject := fun w (x, c, a) => ((Gwanrigigwan w x) ∨ (Deungrokgigwan w x) ∨ (Uiryogigwan w x) ∨ (Jungangsenteo w x) ∨ (Gwonyeokbyeolsenteo w x) ∨ (Hoseupiseujeonmungigwan w x) ∨ (Damdanguisa w x))
    cond := fun w (x, c, a) => ((Yeonmyeonguiryosamu w a x) ∧ (Sym.evaluative2 "불가피한 경우" "L012492.A31" w a c) ∧ (Cheoriganeungjaryo w c x))
    act := fun w (x, c, a) => (Cheori w x c) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A32"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (∃ z : Entity, (((Gwanrigigwan w z) ∨ (Deungrokgigwan w z) ∨ (Uiryogigwan w z) ∨ (Jungangsenteo w z) ∨ (Gwonyeokbyeolsenteo w z) ∨ (Hoseupiseujeonmungigwan w z)) ∧ (Jongsa w x z)))
    cond := fun w (x, y, c, e) => ((Jeongbo w c) ∧ (Yuchul w e c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => False }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A33.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hwanjagajok1 w x)
    cond := fun w (x, i, e) => ((Girok w i) ∧ (Yeonmyeonguiryojungdandeunggyeoljeonggwanryeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeolramyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Gwanrigigwanjang w y) ∨ (Uiryogigwanjang w y)) ∧ Sym.Recipient w e y)))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A33.P1"
    kind := .obligation
    subject := fun w (x, e, i, z) => (Yeolramyocheongbateunja w x e)
    cond := fun w (x, e, i, z) => ((Yeolramyocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "정당한 사유" "L012492.A33.P1" w x))
    act := fun w (x, e, i, z) => (∃ f : Entity, (((Sabongyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f i) ∨ (∃ g : Entity, ((Naeyonghwakinheoyong1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ Sym.Object w g i)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A35"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (((Cheobun w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Deungrokgigwanjijeongchwiso w f) ∧ Sym.Object w e f))) ∨ (∃ g : Entity, ((Hoseupiseujeonmungigwanjijeongchwiso w g) ∧ Sym.Object w e g)))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A36"
    kind := .prohibition
    subject := fun w (x, c) => ((Gigwan w x) ∧ ¬ (Gwanrigigwan w x) ∧ ¬ (Deungrokgigwan w x) ∧ ¬ (Jungangsenteo w x) ∧ ¬ (Gwonyeokbyeolsenteo w x) ∧ ¬ (Hoseupiseujeonmungigwan w x))
    cond := fun w (x, c) => (Yusamyeongching w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A37"
    kind := .prohibition
    subject := fun w (x, e, p, q) => (Boheomja w x)
    cond := fun w (x, e, p, q) => (∃ d : Entity, ((Yeonmyeonguiryojungdandeunggyeoljeong1 w d) ∧ (Samangja w p) ∧ (Yeonmyeonguiryojungdandeungihaeng w p d) ∧ (Samangja w p) ∧ (Boheomgeumsuryeongin w q) ∧ (Boheomgeum w e q)))
    act := fun w (x, e, p, q) => (∃ e2 : Entity, ((Sym.evaluative2 "불리하게 대우" "L012492.A37" w e2 q) ∧ Sym.Actor w e2 x)) }

def A38.N1 : NormB (Entity) :=
  { src := "L012492.A38"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Biyongbudam w c)
    act := fun w c => ((∀ c : Entity, (((Biyongbudam w c) ∧ (Gukmingeongangboheombeopjeong w c)) → (Gukmingeongangboheombeopjeong w c))) ∧ (∀ c : Entity, (((Biyongbudam w c) ∧ ¬ (Gukmingeongangboheombeopjeong w c)) → (Bogeonbokjiburyeongjeong w c))))
    exempt := fun w c => (Gukmingeongangboheombeopjeong w c) }

def A41.N1 : NormB (Entity) :=
  { src := "L012492.A41"
    kind := .permission
    subject := fun w x => ((Wibanja w x) ∧ (Yugijingyeokcheobun w x))
    cond := fun w x => ((Wibanja w x) ∧ (Yugijingyeokcheobun w x))
    act := fun w x => (∃ s : Entity, ((Jagyeokjeongji w s) ∧ (Jagyeokjeongjibyeonggwa w x s))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A42"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => ((Yangbeoldaesang w e y) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012492.A42" w y e) }

def A39.I2 : SanctionB :=
  { src := "L012492.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((QGirok (.ref "L012492.A20") w i) ∧ (Heowigirok w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A39.I3 : SanctionB :=
  { src := "L012492.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((QJeongbo (.ref "L012492.A32") w i) ∧ (Jeongboyuchul w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A14.P5 : Deeming :=
  { src := "L012492.A14.P5"
    who := fun w x => (Yeonmyeonguiryoeopmusuhaenguiryogigwan w x)
    scopeUids := ["L012492.A14.P1"] }

def A18.P1 : Deeming :=
  { src := "L012492"
    who := fun w x => (∃ y : Entity, (Hwanja w y))
    scopeUids := ["L012492.A18.P1.I1", "L012492.A18.P1.I2"] }

end Lawlean.Sym.L012492
