-- law: 장애인 건강권 및 의료접근성 보장에 관한 법률 | 법령ID: 012441 | MST: 286229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012441
open Lawlean Lawlean.Sym

opaque Gaeinjeongbo : World → Entity → Prop
opaque Geonganggeomjingyeolgwa : World → Entity → Prop
opaque Geonganggyoyuksilsi3 : World → Entity → Entity → Entity → Prop
opaque Geonganggwon : World → Entity → Prop
opaque Geongangbogeongwanrisaeop1 : World → Entity → Prop
opaque Gyeokchabalsaeng : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Daeumgakho : World → Entity → Prop
opaque Bangmunjinryo1 : World → Entity → Prop
opaque Beopingigwandanche : World → Entity → Prop
opaque Saeopsuhaengwiimganeung1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengganeung1 : World → Entity → Prop
opaque Eopmubulsuhaeng1 : World → Entity → Prop
opaque Uiryobijigeup1 : World → Entity → Prop
opaque Uiryointtoneunuiryogigwan : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechulyoguganeung1 : World → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jangaeingeonganggeomjinsaeop : World → Entity → Prop
opaque Jangaeingeongangjuchiuijedo1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggijunmidal1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Geonganggwanrigwon : World → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Jeopgeunseonggwonri : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonganggwonboyu : World → Entity → Entity → Prop

opaque Geongangbogeongwanri : World → Entity → Entity → Prop

opaque Geongangbogeongwanrisaeop : World → Entity → Entity → Prop

opaque Jaehwaluiryohaengwi : World → Entity → Entity → Prop

opaque Sonsangjilbyeongjangae : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Geonganggwonjonjung : World → Entity → Entity → Prop

opaque Geonganggwonbohosilhyeonuimu : World → Entity → Entity → Prop

opaque Geongangbogeongwanrisihaeng : World → Entity → Prop

opaque Gyeokchahaesomokjeok : World → Entity → Prop

opaque Jeokjeongjinryojaehwaljegong : World → Entity → Entity → Prop

opaque Geonganghoebokmokjeok : World → Entity → Prop

opaque Wihyeopsanghwangyebangdaechaek : World → Entity → Entity → Prop

opaque Geongangwihyeopyoin : World → Entity → Prop

opaque Geonganggwanrisaeophongbo : World → Entity → Entity → Prop

opaque Geonganggwoninsikjeongchaeksilsi : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jangaeinjeongchaekwiwonhoesimui : World → Entity → Prop

opaque Jangaeingeongangbogeongwanrisaeop : World → Entity → Prop

opaque Jangaeingeongangbogeongwanri : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mokpyobanghyangsahang : World → Entity → Prop

opaque Chujinbangbeopsahang : World → Entity → Prop

opaque Jeonmuninryeokgyoyuksahang : World → Entity → Prop

opaque Yuhyeongjeongdobyeolsahang : World → Entity → Prop

opaque Yeoseongjangaeinsahang : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Geonganggeomjinsaeopsihaeng : World → Entity → Entity → Prop

opaque Geonganggeomjinhangmokseolgye : World → Entity → Entity → Prop

opaque Geonganggeomjinbiyongjiwon : World → Entity → Entity → Prop

opaque Geonganggeomjingyeolgwauiryoseobiseujegong : World → Entity → Entity → Prop

opaque Geonganggeomjingigwanjijeong : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Geonganggeomjingigwanjijeongbateum : World → Entity → Prop

opaque Gijunchungjokgigan : World → Entity → Entity → Prop
def Gijunchungjokgigan.delegated : Delegated Unit :=
  { src := "L012441.A7.P6", instrument := "대통령령", what := "지정일로부터 3년 범위 내 기관별 인력·시설·장비 기준 충족 기간" }

opaque Inryeoksiseoljangbigijun : World → Entity → Prop
def Inryeoksiseoljangbigijun.delegated : Delegated Unit :=
  { src := "L012441.A7.P9", instrument := "보건복지부령", what := "검진기관의 인력·시설 및 장비 등 지정 기준" }

opaque Jangaeingeonganggeomjinsaeopsuhaenguiryogigwan : World → Entity → Prop

opaque Jangaeingeonganggeomjingigwanjijeong : World → Entity → Prop

opaque Jangaeingeonganggwanrisaeop : World → Entity → Prop

opaque Jangaeingeonganggwanrisaeopnaeyongbangbeop : World → Entity → Prop
def Jangaeingeonganggwanrisaeopnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012441.A8.P2", instrument := "대통령령", what := "장애인 건강관리사업의 내용·방법 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Bogeonjinryoso : World → Entity → Prop

opaque Jibanguiryowon : World → Entity → Prop

opaque Jangaeinjeopgeun : World → Entity → Entity → Prop

opaque Idongpyeonui : World → Entity → Entity → Prop

opaque Bangmunjinryo : World → Entity → Entity → Prop

opaque Bangmunjinryosaeop : World → Entity → Prop

opaque Jegonggijun : World → Entity → Prop
def Jegonggijun.delegated : Delegated Unit :=
  { src := "L012441.A9.P3", instrument := "대통령령", what := "이동·이용 편의 제공 및 방문진료사업의 대상·기준·방법 등" }

opaque Jangaeingeongangbogeonyeongusaeop : World → Entity → Prop

opaque Gukjehyeopryeokjeungjinnoryeok : World → Entity → Entity → Prop

opaque Saeopsuhaengwiim : World → Entity → Entity → Entity → Prop

opaque Gihoekgwanripyeongga : World → Entity → Entity → Prop

opaque Jangaeingeongangbogeontonggyesaeop : World → Entity → Prop

opaque Sihaengganeung : World → Entity → Entity → Prop

opaque Tonggyejaryosujip : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Gaeinjeongbo58jottareum : World → Entity → Prop

opaque Jaryojechulyoguganeung : World → Entity → Entity → Prop

opaque Saeopsuhaengwiimganeung : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012441.A11.P2", instrument := "보건복지부령", what := "자료 제출·의견 진술 등의 방식" }

opaque Gukmin : World → Entity → Prop

opaque Jeongboguchuk : World → Entity → Entity → Prop

opaque Jangaeingeongangbogeonjeongbosaeop : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jungangsenteo : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Prop

opaque Geonganggyoyuk : World → Entity → Prop

opaque Geonganggyoyuksilsi : World → Entity → Entity → Prop

opaque Jangaeingeongangjeungjin : World → Entity → Prop

opaque Jangaeingajok : World → Entity → Entity → Prop

opaque Geonganggyoyuksahang : World → Entity → Prop
def Geonganggyoyuksahang.delegated : Delegated Unit :=
  { src := "L012441.A13.P2", instrument := "보건복지부령", what := "건강교육의 실시 시기·내용·방법 등 필요한 사항" }

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Geonganggwongyoyuk : World → Entity → Prop

opaque Insikhyangsangmokjeok : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Entity → Prop

opaque Jangaeinjinryojaehwaldamdanguiryoin : World → Entity → Prop

opaque Jangaeingwanryeonsiseoljongsaja : World → Entity → Prop

opaque Jangaeingwanryeonbojoinryeok : World → Entity → Prop

opaque Yeoseongjangaeinchulsandamdanguiryoin : World → Entity → Prop

opaque Bogeonbokjiburyeongjangaeineopmudamdangja : World → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L012441.A14.P2", instrument := "보건복지부령", what := "교육의 실시 시기ㆍ내용ㆍ방법 등에 필요한 사항" }

opaque Jaehwalundongpeurogeuraemjegong : World → Entity → Entity → Prop

opaque Hoebokgonranyesangja : World → Entity → Prop

opaque Jangaeinbokjisiseol : World → Entity → Prop

opaque Gonggongcheyuksiseol : World → Entity → Prop

opaque Cheyukpeurogeuraemjegong : World → Entity → Entity → Prop

opaque Jaehwalundongpeurogeuraemgaebal : World → Entity → Prop

opaque Jaehwalundongpeurogeuraembogeup : World → Entity → Prop

opaque Sinchejeongsinsahoegineunghyangsang : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiimsahang : World → Entity → Prop
def Sihaenggyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L012441.A15.P4", instrument := "보건복지부령", what := "제1항부터 제3항까지에 따른 재활운동 및 체육 프로그램의 제공, 개발 및 보급 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Jangaeingeongangjuchiuijedo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jangaeinedaehan : World → Entity → Entity → Prop

opaque Jangaeingeongangjuchiuidaesangbeomwi : World → Entity → Prop
def Jangaeingeongangjuchiuidaesangbeomwi.delegated : Delegated Unit :=
  { src := "L012441.A16.P2", instrument := "대통령령", what := "장애인 건강 주치의 제도의 대상이 되는 장애인의 범위 및 내용 등 필요한 사항" }

opaque Uiryobijiwon : World → Entity → Prop

opaque Uiryobijigeup : World → Entity → Entity → Prop

opaque Jiwongijunbangbeop : World → Entity → Prop
def Jiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L012441.A17", instrument := "보건복지부령", what := "의료비 지급 대상·기준 및 방법 등 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Banhwanuimuja : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Mujaesan : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Uiryobi : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012441.A17_2.P4", instrument := "대통령령", what := "환수 및 결손처분의 대상, 범위, 방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop

opaque Jaehwaluiryogigwan : World → Entity → Prop

opaque Uiwongeupuiryogigwan : World → Entity → Prop

opaque Byeongwongeupuiryogigwan : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Chwisowonham : World → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의료기관의 시설·인력·장비 등의 지정 기준" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gonggongeorinijaehwalbyeongwondeung : World → Entity → Prop

opaque Jaehwaluiryo : World → Entity → Prop

opaque Jaehwaluiryojiwon : World → Entity → Entity → Prop

opaque Seolchittoneunjijeongunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgubigigwan : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop
def Guchejeoksahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "공공어린이재활병원등의 설치·지정·운영기준, 방법, 절차 및 업무 등에 관한 구체적인 사항" }

opaque Jangaechinhwasanbuingwauiryogigwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongchwisowonham : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Siseolinryeokjangbigijun : World → Entity → Prop
def Siseolinryeokjangbigijun.delegated : Delegated Unit :=
  { src := "L012441.A18_4.P1", instrument := "보건복지부령", what := "시설·인력·장비 등의 기준" }

opaque Jungangjangaeinbogeonuiryosenteo : World → Entity → Prop

opaque Jijeongganeunggigwan : World → Entity → Prop

opaque Jangaeinbogeoneopmu : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012441.A19.P2", instrument := "보건복지부령", what := "중앙장애인보건의료센터의 지정 기준·절차 및 운영 등에 필요한 사항" }

opaque Jiyeokjangaeinbogeonuiryosenteo : World → Entity → Prop

opaque Uiryoseobiseujegongeopmu : World → Entity → Prop

opaque Jangaeinbogeonjiwoneopmu : World → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Prop

opaque Imsinchulsanuiryoeopmu : World → Entity → Prop

opaque Jijeonggijunjeolchaunyeongsahang : World → Entity → Prop
def Jijeonggijunjeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지역장애인보건의료센터의 지정 기준ㆍ절차 및 운영 등에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L012441.A21.P2", instrument := "보건복지부령", what := "장애인보건의료센터의 지정 취소 등에 필요한 사항" }

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Jangaeinbogeonuiryosenteoeopmubiyong : World → Entity → Prop

opaque Gonggongeorinijaehwalbyeongwondeungeopmubiyong : World → Entity → Prop

opaque Jangaeingeonganggeomjinbiyong : World → Entity → Prop

opaque Jangaeingeonganggwanribiyong : World → Entity → Prop

opaque Jangaeingeongangbogeonyeongubiyong : World → Entity → Prop

opaque Jangaeingeongangbogeontonggyebiyong : World → Entity → Prop

opaque Jangaeingeongangbogeonjeongbobiyong : World → Entity → Prop

opaque Jangaeingeongangbogeongyoyukhongbobiyong : World → Entity → Prop

opaque Jangaeinjeonmuninryeokgyoyukhunryeonbiyong : World → Entity → Prop

opaque Jigeupgijundeung : World → Entity → Prop
def Jigeupgijundeung.delegated : Delegated Unit :=
  { src := "L012441.A22.P2", instrument := "대통령령", what := "비용 지급의 대상·기준·절차 및 방법 등에 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jangaeinbogeonuiryosenteoeopmu : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Jangaechinhwasanbuingwaunyeonguiryogigwan : World → Entity → Prop

opaque Jangaeinbogeonuiryosenteojijeong : World → Entity → Prop

opaque Jangaeingeongangbogeongwanrijikmu : World → Entity → Entity → Prop

opaque Gaeinjeongboalgedoem : World → Entity → Entity → Prop

opaque Jegongttoneunnuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopje18jo2hanggyeongu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Janggwangwonhan : World → Entity → Prop

opaque Sidojisagucheongjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Janggwaneopmu : World → Entity → Prop

opaque Witaksuyonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012441.A26.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Je25jowiban : World → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Tainjegongnuseolsayong : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Jaryomijechul2 : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Jangaeingeonganggeomjingigwanjijeongganju : World → Entity → Prop :=
  fun w x => ((Gonggongbogeonuiryogigwan w x) ∧ (Geonganggeomjingigwanjijeongbateum w x))

def Uiryogigwandeung : World → Entity → Prop :=
  fun w x => ((Uiryogigwan w x) ∨ (Bogeonso w x) ∨ (Bogeonjinryoso w x) ∨ (Jibanguiryowon w x))

def Eorinijaehwaluiryogigwan : World → Entity → Prop :=
  fun w x => (Jaehwaluiryogigwan w x)

def Jangaeinbogeonuiryosenteo : World → Entity → Prop :=
  fun w x => ((Jungangjangaeinbogeonuiryosenteo w x) ∨ (Jiyeokjangaeinbogeonuiryosenteo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012441.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012441.A2.P1"
    kind := .right
    subject := fun w x => (Jangaein w x)
    cond := fun w x => True
    act := fun w x => (Geonganggwanrigwon w x) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jangaein w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Chabyeoldaeu w c x) }

def A2.N3 : NormB (Entity) :=
  { src := "L012441.A2.P3"
    kind := .right
    subject := fun w x => (Jangaein w x)
    cond := fun w x => True
    act := fun w x => ((Jeopgeunseonggwonri w x) ∧ (OT.evaluative "비장애인과 동등한 접근성" "L012441.A2.P3" w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012441.A4.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Geonganggwon w auto1) ∧ (Geonganggwonjonjung w x auto1))) ∧ (∃ auto2 : Entity, ((Geonganggwon w auto2) ∧ (Geonganggwonbohosilhyeonuimu w x auto2)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L012441.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ y : Entity, ((Jangaein w y) → (Gyeokchabalsaeng w y)))
    act := fun w x => ((Geongangbogeongwanrisihaeng w x) ∧ (Gyeokchahaesomokjeok w x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => ((Jeokjeongjinryojaehwaljegong w x y) ∧ (Geonganghoebokmokjeok w y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Geongangwihyeopyoin w c)
    act := fun w (x, c) => (Wihyeopsanghwangyebangdaechaek w x c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Geonganggwanrisaeophongbo w x e) ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Geongangbogeongwanrisaeop1 w auto3) ∧ Sym.Object w e auto3))))
    alt := fun w (x, y) => False }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012441.A4.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Geonganggwoninsikjeongchaeksilsi w x c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A5"
    kind := .obligation
    subject := fun w (x, p) => (Gukmin w x)
    cond := fun w (x, p) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Silsi w g p) ∧ (Geongangbogeongwanrisaeop1 w p)))
    act := fun w (x, p) => (Hyeopryeok w x p) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, p) => ((Jangaeinjeongchaekwiwonhoesimui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w e p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Jonghapgyehoek w p) ∧ (Mokpyobanghyangsahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Jonghapgyehoek w p) ∧ (Chujinbangbeopsahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Jonghapgyehoek w p) ∧ (Jeonmuninryeokgyoyuksahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Jonghapgyehoek w p) ∧ (Yuhyeongjeongdobyeolsahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Jonghapgyehoek w p) ∧ (Yeoseongjangaeinsahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Jonghapgyehoek w p) ∧ (Geubakuipilyosahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P3"
    kind := .power
    subject := fun w (x, a, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, y) => (∃ p : Entity, ((Sym.evaluative2 "필요하다고 인정하는" "L012441.A19.P1.I11" w x a) ∧ (Jonghapgyehoek w p) ∧ (Surip w a p) ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, a, y) => (∃ p : Entity, (∃ e : Entity, ((Jaryoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A6.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => True
    act := fun w (y, e, x) => (Ttareum w y e)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L012441.A21.P1.I3" w e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P1"
    kind := .permission
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Jangaeingeonganggeomjinsaeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonganggeomjinsaeopsihaeng w e s) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonganggeomjinhangmokseolgye w e y) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jangaein w y) ∧ (Sym.evaluative2 "경제적 부담능력 등을 고려하여" "L012441.A7.P3" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Geonganggeomjinbiyongjiwon w e y) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Geonganggeomjingyeolgwa w e)
    act := fun w (x, e) => (∃ f : Entity, ((Geonganggeomjingyeolgwauiryoseobiseujegong w f e) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "장애인의 특성과 수요에 맞는" "L012441.A7.P4" w f e))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jangaeingeonganggeomjinsaeopsuhaenguiryogigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Geonganggeomjingigwanjijeong w e x) ∧ Sym.Actor w e b ∧ (Bogeonbokjibujanggwan w b))))
    exempt := fun w (x, i) => (Jangaeingeonganggeomjingigwanjijeongganju w x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jangaeingeonganggeomjingigwanjijeongganju w x)
    cond := fun w (x, i) => (Gijunchungjokgigan w x i)
    act := fun w (x, i) => (Inryeoksiseoljangbigijun w x)
    alt := fun w (x, i) => False }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012441.A7.P7"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jangaeingeonganggeomjinsaeopsuhaenguiryogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonganggeomjinbiyongjiwon w e y) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A8.P1"
    kind := .permission
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (Jangaeingeonganggwanrisaeop w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A9.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jangaein w i) ∧ (Uiryogigwandeung w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jangaeinjeopgeun w c i) ∧ (Idongpyeonui w c i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A9.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jangaein w i) ∧ (OT.evaluative "의료기관등을 직접 이용하기 어려운" "L012441.A9.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bangmunjinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng w x e) ∧ (Jangaeingeongangbogeonyeongusaeop w e))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jangaeingeongangbogeonyeongusaeop w i)
    act := fun w (x, i) => (Gukjehyeopryeokjeungjinnoryeok w x i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A10.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((Jangaeingeongangbogeonyeongusaeop w i) ∧ (Jungangjangaeinbogeonuiryosenteo w y))
    act := fun w (x, i, y) => (Saeopsuhaengwiim w x y i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sihaengganeung1 w e) ∧ Sym.Actor w e x ∧ (Jangaeingeongangbogeontonggyesaeop w i))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Uiryointtoneunuiryogigwan w y) ∨ (Beopingigwandanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyoguganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyoguganeung1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012441.A21.P1.I3" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryojechul w e2) ∧ Sym.Actor w e2 y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012441.A11.P3"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Jungangjangaeinbogeonuiryosenteo w c) ∧ (OT.evaluative "효율적으로" "L012441.A12.P3" w x))
    act := fun w (x, c) => (∃ i : Entity, (∃ e : Entity, ((Saeopsuhaengwiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jangaeingeongangbogeontonggyesaeop w i)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jangaeingeongangbogeonjeongbosaeop w e) ∧ Sym.Actor w e x ∧ (Jeongboguchuk w x e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A12.P3"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "효율적으로" "L012441.A12.P3" w x e) ∧ (Jungangsenteo w y))
    act := fun w (x, y, e) => (Suhaengwiim w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jangaeingeongangjeungjin w e) ∧ (Jangaeingajok w y e))
    act := fun w (x, e, y) => (Geonganggyoyuksilsi3 w e x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A14.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Insikhyangsangmokjeok w x) ∧ ((Jangaeinjinryojaehwaldamdanguiryoin w y) ∨ (Jangaeingwanryeonsiseoljongsaja w y) ∨ (Jangaeingwanryeonbojoinryeok w y) ∨ (Yeoseongjangaeinchulsandamdanguiryoin w y) ∨ (Bogeonbokjiburyeongjangaeineopmudamdangja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi w e x) ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Geonganggwongyoyuk w auto4) ∧ Sym.Content w e auto4)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Hoebokgonranyesangja w y) ∨ (Jangaein w y))
    act := fun w (x, y) => (Jaehwalundongpeurogeuraemjegong w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012441.A15.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jangaeinbokjisiseol w y) ∨ (Gonggongcheyuksiseol w y))
    act := fun w (x, y) => ((Jijeong2 w x y) ∧ (Cheyukpeurogeuraemjegong w x y)) }

def A15.N4 : NormB (Entity) :=
  { src := "L012441.A15.P3"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Jaehwalundongpeurogeuraemgaebal w x) ∧ (Jaehwalundongpeurogeuraembogeup w x) ∧ (Sinchejeongsinsahoegineunghyangsang w x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A16.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jangaeingeongangjuchiuijedo1 w c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Jangaein w y) ∧ (Jangaeinedaehan w e y) ∧ (Sihaeng w e x) ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (OT.evaluative "의료비를 부담하기 어렵다고 인정되는" "L012441.A17" w y) ∧ (OT.evaluative "장애 정도와 경제적 능력 등을 고려하여" "L012441.A17" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Uiryobijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Jigeup w j x) ∧ ((Bujeongjigeup w k x) ∨ (Jalmotjigeup w k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Hwansu1 w k) ∧ (Banhwanuimuja w x k) ∧ ¬ (Napbugihan w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A17_2.P3"
    kind := .power
    subject := fun w (x, k, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Jingsu1 w k) ∧ (Banhwanuimuja w x k) ∧ ((Haengbangbulmyeong w x) ∨ (Mujaesan w x) ∨ (Sym.evaluative2 "그 밖의 불가피한 사유로 환수가 불가능하다고 인정할 때" "L012441.A17_2.P3" w k x))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A18_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Uiwongeupuiryogigwan w i) ∨ (Byeongwongeupuiryogigwan w i))
    act := fun w (x, i) => ((Gijunchungjok w i) → (Jijeong w i))
    alt := fun w (x, i) => False }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A18_2.P2"
    kind := .power
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((Jaehwaluiryogigwan w i) ∧ (Jijeong w i) ∧ (Jijeongchwisosayu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => False }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A18_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Jaehwaluiryojiwon w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggongeorinijaehwalbyeongwondeung w c) ∧ (Seolchittoneunjijeongunyeong w e c))) }

def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012441.A18_3.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((Gonggongeorinijaehwalbyeongwondeung w c) ∧ (Jaehwaluiryojiwon w e x)))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Jeonmuninryeoksiseolgubigigwan w y) ∧ (Witak w e c y))) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A18_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 c0 : Entity, ((Witak w e0 c0 y) ∧ (Witakeopmu w c e0))))
    act := fun w (x, e, c) => (∃ e : Entity, (Gyeongbibojo w e x c)) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A18_4.P1"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Uiryogigwan w y) ∧ (Siseolinryeokjangbigijun w y))
    act := fun w (x, y) => (Jijeong w y) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A18_4.P3"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Jijeong w y) ∧ (Jangaechinhwasanbuingwauiryogigwan w y) ∧ (∃ c : Entity, ((Bujeongjijeong w y c) ∨ (Jijeongchwisowonham w y c) ∨ (Gijunmidal w y c))))
    act := fun w (x, y) => (Jijeongchwiso w x y)
    exempt := fun w (x, y) => (∃ c : Entity, ¬ ((∃ c : Entity, (Bujeongjijeong w y c)) ∨ (Gijunmidal w y c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jijeongganeunggigwan w y)
    act := fun w (x, y) => (Jungangjangaeinbogeonuiryosenteo w y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Uiryogigwan w y) ∧ ((Uiryoseobiseujegongeopmu w d) ∨ (Jangaeinbogeonjiwoneopmu w d) ∨ (Gyoyukhunryeoneopmu w d) ∨ (Imsinchulsanuiryoeopmu w d) ∨ (OT.evaluative "보건복지부장관이 필요하다고 인정하는" "L012441.A20.P1.I5" w d)) ∧ (Gijunchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Jiyeokjangaeinbogeonuiryosenteo w auto5) ∧ Sym.Content w e auto5)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Jijeonggwonja w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Jangaeinbogeonuiryosenteo w y) ∧ ((Geojitbujeongjijeong w e y) ∨ (Jijeonggijunmidal1 w y) ∨ (Eopmubulsuhaeng1 w y))))
    act := fun w (x, y) => (Jijeongchwiso w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Geojitbujeongjijeong w e y) ∧ Sym.Actor w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A22.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jiwonbiyong w c e) ∧ ((Jangaeinbogeonuiryosenteoeopmubiyong w c) ∨ (Gonggongeorinijaehwalbyeongwondeungeopmubiyong w c) ∨ (Jangaeingeonganggeomjinbiyong w c) ∨ (Jangaeingeonganggwanribiyong w c) ∨ (Jangaeingeongangbogeonyeongubiyong w c) ∨ (Jangaeingeongangbogeontonggyebiyong w c) ∨ (Jangaeingeongangbogeonjeongbobiyong w c) ∨ (Jangaeingeongangbogeongyoyukhongbobiyong w c) ∨ (Jangaeinjeonmuninryeokgyoyukhunryeonbiyong w c))))
    act := fun w (x, c) => (Jiwonganeung w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012441.A23"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jangaeinbogeonuiryosenteoeopmu w z) ∧ (Jidogamdok w x z))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A23"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoyogu w x y) ∨ (Jaryojechulmyeongryeong w x y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A24"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => (∃ t : Entity, ((Jijeongchwisocheobun w t y) ∧ Sym.Actor w t x ∧ ((Jangaechinhwasanbuingwaunyeonguiryogigwan w y) ∨ (Jangaeinbogeonuiryosenteojijeong w y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A25"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∧ (∃ e : Entity, (Jangaeingeongangbogeongwanrijikmu w e x)))
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Gaeinjeongboalgedoem w x i) ∧ ¬ (Gaeinjeongbobohobeopje18jo2hanggyeongu w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Jegongttoneunnuseol w e i) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Tain w auto6) ∧ Sym.Recipient w e auto6))) ∨ ¬ (∃ e : Entity, ((Mokjeokoesayong w e i) ∧ Sym.Actor w e x)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A26.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Janggwangwonhan w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => (Daetongryeongryeongjeongham w e)
    act := fun w (x, e, y) => (∃ b : Entity, ((Sidojisagucheongjang w b) ∧ (Wiimganeung w e x) ∧ Sym.Recipient w e b)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012441.A26.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Janggwaneopmu w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => (Daetongryeongryeongjeongham w e)
    act := fun w (x, e, y) => (∃ b : Entity, ((Witaksuyonggigwan w b) ∧ (Witakganeung w e x) ∧ Sym.Recipient w e b)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012441.A28.P2"
    kind := .power
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (Bugwajingsu w x f) }

def A27.P1 : SanctionB :=
  { src := "L012441.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Jikmusangchwideuk w x i) → True)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A28.P1 : SanctionB :=
  { src := "L012441.A28", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakho w b) ∧ (Haedang w x b)))
    trigger := fun w x => ((Jaryomijechul w x) ∨ (Jaryomijechul2 w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A7.P5 : Deeming :=
  { src := "L012441"
    who := fun w x => ((Gonggongbogeonuiryogigwan w x) ∧ (Geonganggeomjingigwanjijeongbateum w x))
    scopeUids := ["L012441.A7.P5"] }

end Lawlean.Sym.L012441
