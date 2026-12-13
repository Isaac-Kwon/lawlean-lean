-- law: 사립대학의 구조개선 지원에 관한 법률 | 법령ID: 014908 | MST: 283301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014908
open Lawlean Lawlean.Sym

opaque Gamsagyeolgwawiban1 : World → Entity → Prop
opaque Gamsasilsi1 : World → Entity → Prop
opaque Gyeongyeongwigidaehakunyeong : World → Entity → Prop
opaque Gyeongyeongwigidaehakjang : World → Entity → Prop
opaque Gyeongyeongwigidaehakjijeongeopmu1 : World → Entity → Prop
opaque Gyeongyeongwigijijeong : World → Entity → Entity → Prop
opaque Gonggaesahang1 : World → Entity → Prop
opaque Gyoyukbujanggwanwitak : World → Entity → Prop
opaque Gyoyuksaeopyangdo : World → Entity → Prop
opaque Gujogaeseonmyeongryeong1 : World → Entity → Prop
opaque Gujogaeseonmyeongryeongyocheong1 : World → Entity → Prop
opaque Gujogaeseonihaenggyehoek2 : World → Entity → Entity → Prop
opaque Gujogaeseonihaenggyehoekbyeongyeong : World → Entity → Prop
opaque Gujogaeseonihaenggyehoekeopmu1 : World → Entity → Prop
opaque Gujogaeseonjochi : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Saripdaehaktongpyehap : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Suripjechulyogu1 : World → Entity → Prop
opaque Sijeongwiban : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Wiwonhoeunyeongjiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witaksahang1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ihaengsiljeok : World → Entity → Prop
opaque Ihaengsiljeokbogo2 : World → Entity → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imsiisa : World → Entity → Prop
opaque Jaryojechulyogu2 : World → Entity → Entity → Prop
opaque Jajinhaesansincheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaejeonggyeolson1 : World → Entity → Prop
opaque Jaejeongwiheom : World → Entity → Prop
opaque Jaejeongjindansiltaejosa1 : World → Entity → Prop
opaque Jaejeongjindansiltaejosagyeolgwagujogaeseonpilyo : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondamgigwanuijang : World → Entity → Prop
opaque Jeomgeomsahang1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Prop
opaque Jogeonbugwa1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongtongji : World → Entity → Prop
opaque Jijeonghaejesincheong1 : World → Entity → Prop
opaque Chanseonguigyeol1 : World → Entity → Prop
opaque Cheongsanjiwon1 : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Pyeoniphakbohojiwon1 : World → Entity → Prop
opaque Hanguksahakjinheungjaedan : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hompeijigejae1 : World → Entity → Prop
opaque Hoesujochi1 : World → Entity → Prop
opaque Hoeuirokjakseongbojon1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gujogaeseongwanri : World → Entity → Prop

opaque Mokjeokguseongwonboho : World → Entity → Prop

opaque Mokjeokgeonjeonbaljeon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Seolripgyeongyeong : World → Entity → Entity → Prop

opaque Jaejeonggyeolson : World → Entity → Entity → Prop

opaque Jaejeongjindangyeolgwagujogaeseonpilyo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Saripdaehakuiilbuttoneunjeonbu : World → Entity → Prop

opaque Heupsutonghapsinseol : World → Entity → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014908.A2.I5", instrument := "대통령령", what := "사립대학 통폐합의 그 밖의 사유" }

opaque Oegukin : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekmokpyo : World → Entity → Prop

opaque Gibongyehoeksuripchujin : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Samnyeonmada : World → Entity → Prop

opaque Sinseolpyejijeunggamjojeongsahang : World → Entity → Prop

opaque Sidogibongyehoekgeungeobanghyang : World → Entity → Prop

opaque Godeunggyoyuksuyosahang : World → Entity → Prop

opaque Gitagujogaeseonjeongchaeksahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyoyukgwanryeonbeopryul : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Jungeobeop : World → Entity → Entity → Prop

opaque Hakgyobeopinsaripdaehaksaan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jaejeongjindansahang : World → Entity → Prop

opaque Gyeongyeongwigijijeongsahang : World → Entity → Prop

opaque Gujogaeseonihaenggyehoeksahang : World → Entity → Prop

opaque Gujogaeseonmyeongryeongsahang : World → Entity → Prop

opaque Jayulgaeseongwongosahang : World → Entity → Prop

opaque Pyegyohaesaningasahang : World → Entity → Prop

opaque Janyeojaesanteukryesahang : World → Entity → Prop

opaque Haksaenggyojikwonbohosahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Wiwonjangpohamsipimyeong : World → Entity → Prop

opaque Gukhoechucheonwiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Bimilnuseolsayong : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokjakseongbojon : World → Entity → Entity → Prop

opaque Hompeijigejae : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Entity → Prop

opaque Bigonggaesahang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014908.A6.P9", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque Hoeuirokgonggaebeomwi : World → Entity → Prop
def Hoeuirokgonggaebeomwi.delegated : Delegated Unit :=
  { src := "L014908.A6.P7", instrument := "대통령령", what := "회의록 공개 대상 및 비공개 사항" }

opaque Saram : World → Entity → Prop

opaque Gujogaeseon : World → Entity → Prop

opaque Wiwonhoeunyeongjiwon : World → Entity → Entity → Prop

opaque Jaejeongjindansiltaejosa : World → Entity → Entity → Prop

opaque Gyeongyeongwigidaehakjijeongeopmu : World → Entity → Entity → Prop

opaque Gujogaeseonihaenggyehoekeopmu : World → Entity → Entity → Prop

opaque Pyeoniphakbohojiwon : World → Entity → Entity → Prop

opaque Cheongsanjiwon : World → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014908.A7.P4", instrument := "대통령령", what := "전담기관의 지정과 업무수행 등에 필요한 사항" }

opaque Gujogaeseonihaengwanryo : World → Entity → Prop

opaque Gujogaeseonmyeongryeongwanryo : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonghaejesincheong : World → Entity → Entity → Prop

opaque Jeolchasahangwiim : World → Entity → Prop
def Jeolchasahangwiim.delegated : Delegated Unit :=
  { src := "L014908.A9.P5", instrument := "대통령령", what := "경영위기대학의 지정, 지정 통지, 지정 해제 및 지정 해제 신청의 절차 등에 필요한 사항" }

opaque Suripjechulyogu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Ihaengsiljeokjeomgeom : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L014908.A10.P7", instrument := "대통령령", what := "구조개선이행계획의 수립·제출·변경의 절차 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seungindoengujogaeseonihaenggyehoek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Jeondamgigwanjang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjochiihaeng : World → Entity → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaejeokwiwondongui : World → Entity → Entity → Prop

opaque Gujogaeseonmyeongryeongyocheong : World → Entity → Entity → Prop

opaque Gujogaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Haksaengmojipjeongji : World → Entity → Prop

opaque Saripdaehakpyegyo : World → Entity → Prop

opaque Hakgyobeopinhaesancheongsan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Saripdaehakjang : World → Entity → Prop

opaque Jaesanchulyeonja : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Gujogaeseonmyeongryeongjeolcha : World → Entity → Prop
def Gujogaeseonmyeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L014908.A12.P4", instrument := "대통령령", what := "구조개선명령의 절차와 그 밖에 필요한 사항" }

opaque Uigyeoncheongchwijeolcha : World → Entity → Prop
def Uigyeoncheongchwijeolcha.delegated : Delegated Unit :=
  { src := "L014908.A12.P3", instrument := "대통령령", what := "의견 청취 방법" }

opaque Jaejeonggaeseonpilyo : World → Entity → Prop

opaque Jayulgaeseonjochi : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gyeongyeongjamuneungdap : World → Entity → Prop

opaque Gyeongyeongwigimijijeong : World → Entity → Prop

opaque Gujogaeseonihaenggyehoeksurippilyo : World → Entity → Prop

opaque Gyeongyeongjamungyeolgwa : World → Entity → Prop

opaque Gujogaeseonihaenggyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyeongyeongjamunjeolchanaeyong : World → Entity → Prop
def Gyeongyeongjamunjeolchanaeyong.delegated : Delegated Unit :=
  { src := "L014908.A14.P3", instrument := "대통령령", what := "경영자문의 절차, 내용 및 그 밖에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gujogaeseonihaenggyehoeksuhaeng : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Jeokripgeummokjeokbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Gujogaeseonihaenggyehoekmokjeok : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Jeokripgeumbyeongyeongbangbeop : World → Entity → Prop
def Jeokripgeumbyeongyeongbangbeop.delegated : Delegated Unit :=
  { src := "L014908.A15", instrument := "대통령령", what := "적립금 변경 및 사용의 방법" }

opaque Buyang : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jaesangijun : World → Entity → Entity → Prop
def Jaesangijun.delegated : Delegated Unit :=
  { src := "L014908.A16.P1", instrument := "대통령령", what := "사립대학의 재산에 관한 기준을 정하는 사항" }

opaque Imsiisaseonimhakgyobeopin : World → Entity → Prop

opaque Saripdaehakunyeong : World → Entity → Entity → Prop

opaque Gyoyuksaeopilbuyangdo : World → Entity → Entity → Prop

opaque Imsiisaseonimjikjeonisa : World → Entity → Entity → Prop

opaque Jaesancheobungyeoljeong : World → Entity → Entity → Prop

opaque Gujogijun : World → Entity → Prop
def Gujogijun.delegated : Delegated Unit :=
  { src := "L014908.A17", instrument := "대통령령", what := "학교의 설립기준·시설·교원·수익용 기본재산·정원 등의 기준 범위" }

opaque Dalrijeongham : World → Entity → Entity → Prop

opaque Tongpyehapchujin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saripdaehak : World → Entity → Prop

opaque Gujogaeseonihaenggyehoekjung : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Pyegyodongui : World → Entity → Entity → Prop

opaque Isajeongsu : World → Entity → Prop

opaque Chanseonguigyeol : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Entity → Prop

opaque Ingapilyosahang : World → Entity → Prop
def Ingapilyosahang.delegated : Delegated Unit :=
  { src := "L014908.A18.P2.I5", instrument := "대통령령", what := "폐교 또는 해산의 인가를 위하여 필요한 사항" }

opaque Ingayeobugyeoljeong : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Gamsagyeolgwawiban : World → Entity → Entity → Prop

opaque Hoesujochi : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Jajinhaesansincheong : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Pyegyo : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Janyeojaesan : World → Entity → Prop

opaque Haesanhakgyobeopin : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익법인·사회복지법인 중 출연 대상이 되는 법인의 범위" }

opaque Sahakjinheunggigeumcheongsangyejeonggwisok : World → Entity → Entity → Prop

opaque Hakeopjungdanwirogeum : World → Entity → Prop

opaque Myeonjikbosanggeum : World → Entity → Prop

opaque Toejikwirogeum : World → Entity → Prop

opaque Cheongsanjeolchajonggyeol : World → Entity → Prop

opaque Haesanjeongrigeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gyoyukbeopryeongwibansijeongmiihaeng : World → Entity → Prop
def Gyoyukbeopryeongwibansijeongmiihaeng.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육 관계 법령 위반으로 관할청 시정요구를 받고 이행하지 아니한 경우의 지급 제한 방법" }

opaque Seolripjagibongeum : World → Entity → Prop

opaque Gwisokbun : World → Entity → Entity → Prop

opaque Hando : World → Entity → Entity → Prop

opaque Jigeupgijunjeolcha : World → Entity → Prop
def Jigeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해산정리금의 구체적 지급 기준과 절차" }

opaque Janyeojaesangwisokteukryesahang : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Haesangyeongu : World → Entity → Prop

opaque Haesangyeongu12 : World → Entity → Prop

opaque Hoesaenggaesigyeoljeong : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Gyoyukjikjeopsayongjaesan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gujogaeseonihaenggyehoekihaeng : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014908.A24.P1", instrument := "조례", what := "지원의 방법·절차 등" }

opaque Gongiksaeop : World → Entity → Prop

opaque Tojideungmaesuimcha : World → Entity → Entity → Prop

opaque Pyegyohaesanjaesan : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gujogaeseonmyeongryeongettareujianiham : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Gujogaeseonihaenggyehoekjechul : World → Entity → Prop

opaque Ihaengsiljeokbogo : World → Entity → Prop

opaque Jaryojechulgeomsageobu : World → Entity → Prop

opaque Pyegyohaesangonggae : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Gyeongyeongwigidaehak : World → Entity → Prop :=
  fun w x => ((Jaejeonggyeolson1 w x) ∧ (Jijeong1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014908.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokguseongwonboho w x) ∧ (Mokjeokgeonjeonbaljeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014908.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hakgyobeopin w x) ↔ ((Beopin w x) ∧ (∃ s : Entity, ((Daehak w s) ∧ (Seolripgyeongyeong w x s))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014908.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saripdaehak w x) ↔ ((Daehak w x) ∧ (∃ y : Entity, ((Hakgyobeopin w y) ∧ (Seolripgyeongyeong w y x))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014908.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyeongyeongwigidaehak w x) ↔ ((Saripdaehak w x) ∧ (∃ d e : Entity, ((Jaejeonggyeolson w d x) ∧ (Jaejeongjindangyeolgwagujogaeseonpilyo w e x) ∧ (Jijeong w e x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014908.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyoyuksaeopyangdo w x) ↔ (∃ e s : Entity, ((Ijeon w e s) ∧ (Saripdaehakuiilbuttoneunjeonbu w s) ∧ Sym.Actor w e x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014908.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saripdaehaktongpyehap w x) ↔ ((Saripdaehak w x) ∧ (∃ e : Entity, ((Heupsutonghapsinseol w e x) ∧ ((Hapbyeongsayu w e) ∨ (Gyoyuksaeopyangdo w x) ∨ (Daetongryeongryeongsayu w e)))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A3.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p, c) => (∃ l : Entity, ((Mokjeokdalseong w l) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w l auto1)))))
    act := fun w (x, p, c) => (∃ c : Entity, ((Jungjanggijeongchaekmokpyo w c) ∧ (Seoljeong w x c) ∧ (∃ p : Entity, ((Gibongyehoek w p) ∧ (Gibongyehoeksuripchujin w x p))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoek w p)
    act := fun w (p, c) => ((Poham w p c) ∧ (Sinseolpyejijeunggamjojeongsahang w c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoek w p)
    act := fun w (p, c) => ((Poham w p c) ∧ (Sidogibongyehoekgeungeobanghyang w c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoek w p)
    act := fun w (p, c) => ((Poham w p c) ∧ (Godeunggyoyuksuyosahang w c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoek w p)
    act := fun w (p, c) => ((Poham w p c) ∧ (Gitagujogaeseonjeongchaeksahang w c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014908.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hakgyobeopinsaripdaehaksaan w x) ∧ ¬ (Ibeopgyujeong1 w x))
    act := fun w x => (∃ y : Entity, ((Gyoyukgwanryeonbeopryul w y) ∧ (Jungeobeop w x y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014908.A5.I1"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Jaejeongjindansahang w c) → (Simuisahang1 w c)) }

def A5.N2 : NormB (Entity) :=
  { src := "L014908.A5.I2"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Gyeongyeongwigijijeongsahang w c) → (Simuisahang1 w c)) }

def A5.N3 : NormB (Entity) :=
  { src := "L014908.A5.I3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Gujogaeseonihaenggyehoeksahang w c) → (Simuisahang1 w c)) }

def A5.N4 : NormB (Entity) :=
  { src := "L014908.A5.I4"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Gujogaeseonmyeongryeongsahang w c) → (Simuisahang1 w c)) }

def A5.N5 : NormB (Entity) :=
  { src := "L014908.A5.I5"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Jayulgaeseongwongosahang w c) → (Simuisahang1 w c)) }

def A5.N6 : NormB (Entity) :=
  { src := "L014908.A5.I6"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Pyegyohaesaningasahang w c) → (Simuisahang1 w c)) }

def A5.N7 : NormB (Entity) :=
  { src := "L014908.A5.I7"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Janyeojaesanteukryesahang w c) → (Simuisahang1 w c)) }

def A5.N8 : NormB (Entity) :=
  { src := "L014908.A5.I8"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Haksaenggyojikwonbohosahang w c) → (Simuisahang1 w c)) }

def A5.N9 : NormB (Entity) :=
  { src := "L014908.A5.I9"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => True
    act := fun w c => ((Wiwonjangbuuisahang w c) → (Simuisahang1 w c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ (Wiwonjangpohamsipimyeong w x) ∧ (Gukhoechucheonwiwon w x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ (Jagyeokyogeon w e e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Wiwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonjang w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Wiwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P4"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gaeui w e x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Uigyeol w e x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => (Jikmubimil w c)
    act := fun w (x, c) => ¬ (Bimilnuseolsayong w x c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "심의에 필요한 경우" "L014908.A6.P6" w b))
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojechulyogu2 w e x) ∨ (Uigyeoncheongchwi w e x))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A6.P7"
    kind := .declaration
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hoeuirokjakseongbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoeuirok w c))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A6.P7"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Hoeuirok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hompeijigejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoeuirokgonggae w e c)))
    exempt := fun w (x, e, c) => ((Bigonggaesahang w c) ∧ (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Object w e c))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A6.P8"
    kind := .power
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Gujogaeseon w y) ∧ (Hanguksahakjinheungjaedan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonhoeunyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Saripdaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjindansiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Saripdaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongwigidaehakjijeongeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Gyeongyeongwigidaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gujogaeseonihaenggyehoekeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Gyeongyeongwigidaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gujogaeseonmyeongryeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Gyeongyeongwigidaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongjamuneungdap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Hakgyobeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeoniphakbohojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I8"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Hakgyobeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongsanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I9"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => ((Gujogaeseon w y) ∧ (Gyoyukbujanggwanwitak w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witaksahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Imjikwon w x)
    cond := fun w (x, y) => ((Jeondamgigwan w x) ∧ (Bimil w y) ∧ (Imjikwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dareunyongdosayong w e y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P1"
    kind := .permission
    subject := fun w (x, c, e) => (∃ x : Entity, (Jeondamgigwanuijang w x))
    cond := fun w (x, c, e) => ((Jaejeongjindansiltaejosagyeolgwagujogaeseonpilyo w c) ∧ (Saripdaehak w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Simui w d c) ∧ (Gyeongyeongwigijijeong w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Jeondamgigwanuijang w x)
    cond := fun w (x, c, e0) => ((Gyeongyeongwigijijeong w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jijeongtongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jeondamgigwanuijang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((Gyeongyeongwigijijeong w e0 c) ∧ Sym.Actor w e0 x ∧ (∃ d : Entity, ((Gujogaeseonihaengwanryo w d) ∧ Sym.Object w d c))) ∨ (∃ d : Entity, ((Gujogaeseonmyeongryeongwanryo w d) ∧ Sym.Object w d c))))
    act := fun w (x, c, e) => (∃ d : Entity, ((Simui w d c) ∧ (Jijeonghaeje w e c) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gyeongyeongwigidaehakjang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Gyeongyeongwigijijeong w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jijeonghaejesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Jeondamgigwanuijang w x) ∧ (Gyeongyeongwigidaehak w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Suripjechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P2"
    kind := .power
    subject := fun w (x, c, e) => (Jeondamgigwanuijang w x)
    cond := fun w (x, c, e) => (∃ e0 b : Entity, ((Simui1 w e0) ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Actor w e0 auto3)) ∧ Sym.Object w e0 c ∧ (Gujogaeseonihaenggyehoek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P3"
    kind := .power
    subject := fun w (y, c, e) => ((Hakgyobeopin w y) ∧ (Gyeongyeongwigidaehakunyeong w y))
    cond := fun w (y, c, e) => (OT.evaluative "경영환경 및 교육환경의 변화 등으로 불가피한 경우" "L014908.A10.P3" w y)
    act := fun w (y, c, e) => (∃ e : Entity, ((Byeongyeongyocheong w e c) ∧ Sym.Actor w e y ∧ (Gujogaeseonihaenggyehoekbyeongyeong w c))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P3"
    kind := .power
    subject := fun w (x, c, e) => (Jeondamgigwanuijang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Simui1 w e0) ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Actor w e0 auto4)) ∧ Sym.Object w e0 c ∧ (Gujogaeseonihaenggyehoekbyeongyeong w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongseungin w e c) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P4"
    kind := .obligation
    subject := fun w (y, a, e) => ((Hakgyobeopin w y) ∧ (Gyeongyeongwigidaehakunyeong w y))
    cond := fun w (y, a, e) => (Gujogaeseonjochi w a)
    act := fun w (y, a, e) => (∃ e : Entity, ((Ihaengsiljeokbogo2 w e a) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Jeondamgigwanuijang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeondamgigwanuijang w x)
    cond := fun w (x, a, e) => (Ihaengsiljeok w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Ihaengsiljeokjeomgeom w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014908.A10.P5"
    kind := .power
    subject := fun w (x, y, a, e) => ((Jeondamgigwanuijang w x) ∧ (Hakgyobeopin w y))
    cond := fun w (x, y, a, e) => (Ihaengsiljeok w a)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jaryojechulyogu2 w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, a, e) => (∃ e : Entity, ((Jangbuseoryugeomsa w e a) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P6"
    kind := .power
    subject := fun w (y, c, e) => (Gyoyukbujanggwan w y)
    cond := fun w (y, c, e) => ((OT.evaluative "점검 결과 필요한 경우" "L014908.A10.P6" w y) ∧ (Gyeongyeongwigidaehak w y))
    act := fun w (y, c, e) => (∃ e : Entity, ((Sijeongmyeongryeong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A11"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (Seungindoengujogaeseonihaenggyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gukhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "6개월마다" "L014908.A11" w e x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A12.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeondamgigwanjang w x)
    cond := fun w (x, k) => (∃ u : Entity, ((Gyeongyeongwigidaehak w u) ∧ (Hakgyobeopin w k) ∧ ((u = k) ∨ Sym.Object w k u) ∧ ((Sijeongwiban w u) ∨ (Jaejeongwiheom w u))))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Gujogaeseonmyeongryeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gyoyukbujanggwan w y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A12.P2"
    kind := .power
    subject := fun w (y, k, c) => (Gyoyukbujanggwan w y)
    cond := fun w (y, k, c) => (∃ e : Entity, ((Gujogaeseonmyeongryeongyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, k, c) => (∃ e c : Entity, ((Gujogaeseonmyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Haksaengmojipjeongji w c) ∨ (Saripdaehakpyegyo w c) ∨ (Hakgyobeopinhaesancheongsan w c) ∨ (OT.evaluative "그 밖에 경영위기대학의 구조개선을 위하여 필요하다고 인정되는 조치" "L014908.A12.P2.I4" w c)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A12.P3"
    kind := .obligation
    subject := fun w (z, e) => (Wiwonhoesimui w z)
    cond := fun w (z, e) => (∃ p : Entity, (Wiwonhoesimui w p))
    act := fun w (z, e) => (∀ w' : Entity, (((Saripdaehakjang w w') ∨ (Jaesanchulyeonja w w') ∨ (Ihaegwangyeja w w')) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Object w e w'))))
    exempt := fun w (z, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeondamgigwanuijang w x)
    cond := fun w (x, y, c) => ((Jaejeonggaeseonpilyo w y) ∧ (Gyeongyeongwigimijijeong w y) ∧ (Wiwonhoesimui w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jayulgaeseonjochi w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A13.P2"
    kind := .permission
    subject := fun w (y, c, e) => (Saripdaehak w y)
    cond := fun w (y, c, e) => (Gwongobateum w y c)
    act := fun w (y, c, e) => (∃ e2 r : Entity, ((Jegongbateum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 r ∧ Sym.Content w e2 r ∧ (Gyeongyeongjamuneungdap w r))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeondamgigwanjang w x)
    cond := fun w (x, e, y) => (Gujogaeseonihaenggyehoeksurippilyo w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongyeongjamuneungdap w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A14.P2"
    kind := .obligation
    subject := fun w (x, c, p) => ((Hakgyobeopin w x) ∧ (∃ u : Entity, ((Gyeongyeongwigidaehak w u) ∧ (Unyeong w x u))))
    cond := fun w (x, c, p) => (∃ c : Entity, (Gyeongyeongjamungyeolgwa w c))
    act := fun w (x, c, p) => (∃ p : Entity, ((Gujogaeseonihaenggyehoek w p) ∧ (Banyeong w x c p))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A15"
    kind := .power
    subject := fun w (x, c, m) => (Gyeongyeongwigidaehak w x)
    cond := fun w (x, c, m) => ((Jeokripgeum w c) ∧ (Gujogaeseonihaenggyehoekmokjeok w m) ∧ (Sym.evaluative2 "필요한 경우" "L014908.A15" w x m))
    act := fun w (x, c, m) => ((Jeokripgeummokjeokbyeongyeong w x c m) ∧ (Jeokripgeumbyeongyeongbangbeop w x))
    exempt := fun w (x, c, m) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyeongyeongwigidaehak w x)
    cond := fun w (x, i) => ((Gujogaeseonihaenggyehoek w i) ∧ (Jaesancheobun w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Jaesangijun w c x) ∧ (Jeokyong w x c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A16.P2"
    kind := .power
    subject := fun w (x, y, i) => (Isahoe1 w x)
    cond := fun w (x, y, i) => ((Imsiisaseonimhakgyobeopin w y) ∧ (Saripdaehakunyeong w y x) ∧ (Gyeongyeongwigidaehak w x) ∧ (Gujogaeseonihaenggyehoek w i) ∧ (OT.evaluative "필요한 경우" "L014908.A15" w i))
    act := fun w (x, y, i) => (∃ c : Entity, ((Jaesancheobungyeoljeong w c x) ∧ (Gyoyuksaeopilbuyangdo w c x))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A16.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Imsiisa w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Jaesancheobungyeoljeong w c y) ∧ (QJeokyong (.ref "L014908.A16.P2") w y)))
    act := fun w (x, y, z) => (∀ z : Entity, ((Imsiisaseonimjikjeonisa w z y) → (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014908.A17"
    kind := .permission
    subject := fun w (x, g, c, m) => (Gyeongyeongwigidaehak w x)
    cond := fun w (x, g, c, m) => ((Gujogaeseonihaenggyehoek2 w c x) ∧ (Tongpyehapchujin w x m))
    act := fun w (x, g, c, m) => (∃ g : Entity, ((Gujogijun w g) ∧ (Dalrijeongham w x g)))
    exempt := fun w (x, g, c, m) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A18.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Hakgyobeopin w x)
    cond := fun w (x, i, k) => (((Saripdaehak w i) ∧ (Gujogaeseonihaenggyehoekjung w i)) ∨ ((Saripdaehak w i) ∧ (∃ y : Entity, ((Guseongwon w y i) ∧ (Pyegyodongui w y i)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chanseonguigyeol1 w e) ∧ Sym.Actor w e x ∧ (Inga w k) ∧ ((Pyegyo w i) ∨ (Haesan w x))))
    exempt := fun w (x, i, k) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jeomgeomsahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "구성원의 의견 수렴 여부" "L014908.A18.P2.I1" w c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jeomgeomsahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "학생 및 교직원의 보호 대책" "L014908.A18.P2.I2" w c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jeomgeomsahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "재정상황 및 재산 처리 계획" "L014908.A18.P2.I3" w c))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jeomgeomsahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "지방자치단체의 의견 수렴 여부" "L014908.A18.P2.I4" w c))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jeomgeomsahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ingapilyosahang w c))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Gamsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P4"
    kind := .power
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gamsagyeolgwawiban1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => ((∃ e : Entity, ((Hoesujochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Jogeonbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P5"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyobeopin w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e c : Entity, ((Gonggaesahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jajinhaesansincheong1 w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haesanhakgyobeopin w x)
    cond := fun w (x, y, e) => ((Janyeojaesan w y) ∧ (Soyu w x y) ∧ (Simuigeochim w e x))
    act := fun w (x, y, e) => (Cheobun w x y)
    exempt := fun w (x, y, e) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haesanhakgyobeopin w x)
    cond := fun w (x, i, e) => ((Haesanjeongrigeum w i) ∧ (Cheongsanjeolchajonggyeol w x) ∧ (Sahakjinheunggigeumcheongsangyejeonggwisok w e x) ∧ (Simuigeochim w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jigeup w e2 i) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => ¬ (Gyoyukbeopryeongwibansijeongmiihaeng w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A19.P3"
    kind := .constitutive
    subject := fun w (i, x) => (Haesanjeongrigeum w i)
    cond := fun w (i, x) => (∃ e : Entity, ((Haesanjeongrigeum w i) ∧ (Jigeup w e i)))
    act := fun w (i, x) => (∃ m : Entity, ((Hando w i m) ∧ ((Gwisokbun w m x) ∨ (Seolripjagibongeum w m)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014908.A20"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, d) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Janyeojaesangwisokteukryesahang w c) ∧ (Wiwonhoeuigyeol w d c) ∧ Sym.Object w d c))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e d ∧ (OT.evaluative "6개월마다" "L014908.A20" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A22.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((Hakgyobeopin w i) ∧ (Haesangyeongu w i) ∧ (Jeondamgigwan w y))
    act := fun w (x, i, y) => (Seonim w x y)
    exempt := fun w (x, i, y) => False
    alt := fun w (x, i, y) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A22.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((Hakgyobeopin w i) ∧ (Hoesaenggaesigyeoljeong w i) ∧ (Jeondamgigwan w y))
    act := fun w (x, i, y) => (Chucheon w x y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A22.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Chucheonbateum w i) ∧ (Sym.evaluative2 "직무를 수행하기에 적합하다고 인정되면" "" w x y) ∧ (Jeondamgigwan w y))
    act := fun w (x, y, i) => (Seonim w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A23.P1"
    kind := .permission
    subject := fun w (x, i, t) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ l : Entity, ((Jibangjachidanche w l) ∧ Sym.Actor w l x))))
    cond := fun w (x, i, t) => (((Pyegyo w i) ∨ (Haesan w i)) ∧ (Gibonjaesan w t) ∧ (Gyoyukjikjeopsayongjaesan w t) ∧ (Boyu w i t) ∧ ((OT.evaluative "구조개선명령 시" "L014908.A23.P1.I1" w i) ∨ (OT.evaluative "폐교 또는 해산 인가의 신청 시" "L014908.A23.P1.I2" w i)))
    act := fun w (x, i, t) => (Jiwon w x t) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A23.P2"
    kind := .permission
    subject := fun w (x, k) => (∃ f : Entity, ((Jeondamgigwan w f) ∧ Sym.Actor w f x))
    cond := fun w (x, k) => ((Haesan w k) ∧ (OT.evaluative "효율적인 청산 절차의 진행" "L014908.A23.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sym.evaluative2 "행정적ㆍ재정적 지원" "L014908.A23.P2" w e k) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (OT.evaluative "지역 교육여건 개선 및 지역경제 활성화를 위하여 필요한 경우" "L014908.A24.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gujogaeseonihaenggyehoekihaeng w i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => (∃ y : Entity, ((Gongiksaeop w y) ∧ (Tojideungmaesuimcha w x c) ∧ (Pyegyohaesanjaesan w c)))
    act := fun w (x, c) => (Useongoryeo w x c) }

def A25.P1 : SanctionB :=
  { src := "L014908.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gujogaeseonmyeongryeongettareujianiham w x) → (Cheobeol w x)))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A25.P2 : SanctionB :=
  { src := "L014908.A25.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x i : Entity, ((Bimilnuseol w x i) → (Cheobeol w x)))
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A6.N5 w (x, i)) ∨ (Sym.NormB.violatedBy A7.N3 w (x, i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014908
