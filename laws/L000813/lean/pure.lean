-- law: 경륜ㆍ경정법 | 법령ID: 000813 | MST: 253533
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000813
open Lawlean Lawlean.Sym

opaque Gyeonggopyogi1 : World → Entity → Prop
opaque Gyeongryun : World → Entity → Prop
opaque Gyeongjeong : World → Entity → Prop
opaque Gyeongjusaeopgwanryeonsahang : World → Entity → Prop
opaque Gyeongjusihaengbanghae1 : World → Entity → Prop
opaque Gumae1 : World → Entity → Prop
opaque Gumaegwon : World → Entity → Prop
opaque Gukmincheyukjinheunggigeumchulyeon1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Maechulchongryangjunsujochi1 : World → Entity → Prop
opaque Mudanjinip1 : World → Entity → Prop
opaque Balmaeharyeoneunuido : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopsihaeng : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeonggwa : World → Entity → Entity → Entity → Prop
opaque Bokjianjeonjochipilyo1 : World → Entity → Prop
opaque Saeopjunbigeum2 : World → Entity → Entity → Prop
opaque Saeopjunbigeumsayong1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchisijak1 : World → Entity → Prop
opaque Sonsilbojeonjunbigeum2 : World → Entity → Entity → Prop
opaque Susuryojingsu : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Anjeonwihyeop1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Imuljiltucheok1 : World → Entity → Prop
opaque Ilsijungdan1 : World → Entity → Prop
opaque Ipjangja1 : World → Entity → Prop
opaque Jagyeokjeongjigigan : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonjaseungjatupyogwonbalmae : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Joe : World → Entity → Entity → Prop
opaque Jungdokyebangjochi : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jinachingumaehaengwibangjipilyo : World → Entity → Prop
opaque Jibangcheyukjinheungjaewonsayong1 : World → Entity → Prop
opaque Chulyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Prop
opaque GeumgoisangsilhyeongjiphaengjongryoQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque HeogahuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gyeongryungyeongjeongsihaeng : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Wonhwalbogeup : World → Entity → Entity → Prop

opaque Yeogaseonyongdomo : World → Entity → Prop

opaque Cheyukjinheungdomo : World → Entity → Prop

opaque Cheongsonyeongeonjeonyukseongjaewon : World → Entity → Prop

opaque Jibangjaejeonghwakchungjaewon : World → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Sujunhyangsangibaji : World → Entity → Prop

opaque Sahaenghaengwibeopjeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Sihaengheoga : World → Entity → Entity → Prop

opaque Gyeongjugaechoegyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gukmincheyukjinheunggongdan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongjujangseolchi : World → Entity → Prop

opaque Gyeongjusaeopja : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L000813.A5.P1", instrument := "대통령령", what := "경주장 설치 허가를 위한 요건" }

opaque Heogabyeongyeongsahang : World → Entity → Prop
def Heogabyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000813.A5.P1", instrument := "문화체육관광부령", what := "허가받은 사항 중 변경 허가 대상이 되는 사항" }

opaque Seolbijeokhap : World → Entity → Entity → Prop

opaque Seolbibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Seolchisijak : World → Entity → Entity → Prop

opaque Gyeongjujangseolchiheoga : World → Entity → Prop

opaque Seolchiheogachwisouisa : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seonsuchuljeon : World → Entity → Prop

opaque Simpanjongsa : World → Entity → Prop

opaque Jinheunggongdan : World → Entity → Prop

opaque Deungrokjagyeokiteum : World → Entity → Prop

opaque Piseongnyeonhugyeoninyeobu : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Ibeopwibanbeolgeumisanghyeong : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Jagyeokseonbaldeungrokhunryeonsahang : World → Entity → Prop
def Jagyeokseonbaldeungrokhunryeonsahang.delegated : Delegated Unit :=
  { src := "L000813.A7.P2", instrument := "대통령령", what := "선수·심판의 자격·선발·등록 및 훈련 등에 필요한 사항" }

opaque Jajeongeomoteoboteu : World → Entity → Prop

opaque Yonggujongryugyugyeokdeungroksahang : World → Entity → Prop
def Yonggujongryugyugyeokdeungroksahang.delegated : Delegated Unit :=
  { src := "L000813.A7.P4", instrument := "문화체육관광부령", what := "경주용 자전거·모터보트의 종류·규격·용구·검사 및 등록 등에 필요한 사항" }

opaque Susuryo : World → Entity → Prop

opaque Susuryojingsubangbeop : World → Entity → Prop
def Susuryojingsubangbeop.delegated : Delegated Unit :=
  { src := "L000813.A7.P5", instrument := "문화체육관광부령", what := "수수료 징수 방법" }

opaque Gyeongjuchuljeondeungrok : World → Entity → Prop

opaque Dopinggeomsa : World → Entity → Entity → Prop

opaque Hangukdopingbangjiwiwonhoe : World → Entity → Prop

opaque Geomsabatda : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L000813.A7_2", instrument := "문화체육관광부령", what := "도핑 검사를 받는 방식" }

opaque Ipjangryojingsu : World → Entity → Entity → Prop

opaque Ipjangja : World → Entity → Entity → Prop

opaque Ipjangryo : World → Entity → Prop

opaque Ipjangryojingsudaesanggeumaeksahang : World → Entity → Prop
def Ipjangryojingsudaesanggeumaeksahang.delegated : Delegated Unit :=
  { src := "L000813.A8.P2", instrument := "문화체육관광부령", what := "입장료의 징수 대상 및 금액 등 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Seungjatupyogwonbalmae : World → Entity → Entity → Prop

opaque Gyeongjugaechoe : World → Entity → Entity → Prop

opaque Jangoemaejangseolchi : World → Entity → Entity → Prop

opaque Jangoemaejang : World → Entity → Prop

opaque Jangoemaejangijeon : World → Entity → Entity → Prop

opaque Siseolgijunsahang : World → Entity → Prop
def Siseolgijunsahang.delegated : Delegated Unit :=
  { src := "L000813.A9.P3", instrument := "대통령령", what := "승자투표권 단위투표금액·발매방법 및 장외매장 시설기준 등에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Jeonjaseungjatupyogwon : World → Entity → Prop

opaque Balmae : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Balmaegyumosahang : World → Entity → Prop

opaque Maechulchongryang : World → Entity → Prop

opaque Maechulchongryangjunsusahang : World → Entity → Prop

opaque Jungdokyebangjochisahang : World → Entity → Prop

opaque Gongjeonggeonjeonsahang : World → Entity → Prop

opaque Chogwayesang : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Ilsijungdan : World → Entity → Entity → Prop

opaque Maechulchongryangjunsujochi : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Silmyeongyeonryeongboninhwakin : World → Entity → Entity → Prop

opaque Gyeonggomungugesi : World → Entity → Prop

opaque Sajeonjungdokyebanggyoyuk : World → Entity → Prop

opaque Gumaegwonbalmae : World → Entity → Entity → Prop

opaque Gumaeyocheong : World → Entity → Entity → Prop

opaque Gumaegwonsayong : World → Entity → Entity → Prop

opaque Seungjatupyogwongyohwan : World → Entity → Entity → Prop

opaque Gumaegwonsoji : World → Entity → Entity → Prop

opaque Hwanmaeyogu : World → Entity → Entity → Prop

opaque Hwanmaeihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeonggomungu : World → Entity → Prop

opaque Gyeonggopyogi : World → Entity → Entity → Entity → Prop

opaque Seungjatupyogwon : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Pyosisahang : World → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L000813.A10.P2", instrument := "문화체육관광부령", what := "경고 문구의 표시 내용 및 방법 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Danseungsik : World → Entity → Prop

opaque Bokseungsik : World → Entity → Prop

opaque Yeonseungsik : World → Entity → Prop

opaque Ssangseungsik : World → Entity → Prop

opaque Teukbyeolseungsik : World → Entity → Prop

opaque Teukbyeolseungsikjongryu : World → Entity → Prop
def Teukbyeolseungsikjongryu.delegated : Delegated Unit :=
  { src := "L000813.A11.P2", instrument := "문화체육관광부령", what := "특별승식의 종류와 종류별 승자 결정 방법" }

opaque Muhyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Tupyo : World → Entity → Prop

opaque Balmaedoem : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Chuljeonseonsu : World → Entity → Prop

opaque Seungjaeopeum : World → Entity → Entity → Prop

opaque Seungjatupyobangbeop : World → Entity → Prop

opaque Beonhoseonsu : World → Entity → Entity → Prop

opaque Chuljeonhajianeum : World → Entity → Prop

opaque Muhyotupyobeomwi : World → Entity → Entity → Prop
def Muhyotupyobeomwi.delegated : Delegated Unit :=
  { src := "L000813.A13.P4", instrument := "대통령령", what := "제3항에 따라 투표가 무효로 되는 선수의 범위 (승자투표 방법별)" }

opaque Soji : World → Entity → Entity → Prop

opaque Muhyoseungjatupyogwon : World → Entity → Prop

opaque Gumaegeumaekbanhwancheonggugwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gumaegwonida : World → Entity → Prop

opaque Seungjatupyogwonida : World → Entity → Prop

opaque Hwangeupgeumida : World → Entity → Prop

opaque Hwanmaehalsuitda : World → Entity → Entity → Prop

opaque Gumaegwongyohwangwonri : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Hwangeupgeumchaegwon : World → Entity → Entity → Prop

opaque Misayonggeumaek : World → Entity → Prop

opaque Jinheunggongdansaeopja : World → Entity → Prop

opaque Jibangjachidanchesaeopja : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Balmaegeumaek : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Sonsilbojeonjunbigeum : World → Entity → Prop

opaque Saeopjunbigeum : World → Entity → Prop

opaque Geodueodeulim : World → Entity → Entity → Entity → Prop

opaque Biyulhando : World → Entity → Entity → Prop

opaque Gammyeonjosebun : World → Entity → Entity → Prop

opaque Gyeongjujanggeonseolsaeop : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Gyeongjujanggeonseolsaeopoe : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwanjeongham : World → Entity → Entity → Prop
def Munhwacheyukgwangwangbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L000813.A15.P1", instrument := "문화체육관광부장관", what := "발매 금액에 대한 거두어들일 비율" }

opaque Seungjatupyogwonbalmaegeumaek : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000813.A16.P1", instrument := "대통령령", what := "손실보전준비금 적립 방법 및 한도" }

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Gukmincheyukjinheunggigeum : World → Entity → Prop

opaque Jibangcheyukjaewon : World → Entity → Prop

opaque Cheyuk : World → Entity → Prop

opaque Saeopjunbigeumsayong : World → Entity → Entity → Prop

opaque Gwanrampyeonuisiseolhwakchung : World → Entity → Prop

opaque Munchebujanggwanseungin : World → Entity → Entity → Prop

opaque Gukmincheyukjinheunggigeumchulyeon : World → Entity → Entity → Prop

opaque Jibangcheyukjinheungjaewonsayong : World → Entity → Entity → Prop

opaque Gwanrampeijihwakchungdeung : World → Entity → Prop
def Gwanrampeijihwakchungdeung.delegated : Delegated Unit :=
  { src := "L000813.A17.P2", instrument := "대통령령", what := "관람ㆍ편의시설의 확충 등 사용 방법" }

opaque Jeokripbangbeop : World → Entity → Prop
def Jeokripbangbeop.delegated : Delegated Unit :=
  { src := "L000813.A17.P1", instrument := "대통령령", what := "사업준비금 적립 방법" }

opaque Suikgeum : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Gigeumchulyeon : World → Entity → Entity → Prop

opaque Chulyeongyeolgwa : World → Entity → Prop

opaque Suikgeumbaebunsayong : World → Entity → Prop
def Suikgeumbaebunsayong.delegated : Delegated Unit :=
  { src := "L000813", instrument := "대통령령", what := "수익금의 배분 및 사용 등에 필요한 사항" }

opaque Gyeongjusaeop : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakseungin : World → Entity → Entity → Prop

opaque Witakunyeonggyeongbi : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Suipjichulgyehoek : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Gyeongjusaeopgijungeumaek : World → Entity → Entity → Prop
def Gyeongjusaeopgijungeumaek.delegated : Delegated Unit :=
  { src := "L000813.A19.P2", instrument := "대통령령", what := "위탁운영경비 기준에 해당하는 금액" }

opaque Witakdanchegaein : World → Entity → Prop
def Witakdanchegaein.delegated : Delegated Unit :=
  { src := "L000813.A19.P1", instrument := "대통령령", what := "경주사업을 위탁받을 단체 또는 개인" }

opaque Witakhaneungyeongu : World → Entity → Prop

opaque Gyeongjuunyeongwiwon : World → Entity → Prop

opaque Gyeongjusamu : World → Entity → Prop

opaque Jiphaengsikim : World → Entity → Entity → Entity → Prop

opaque Gyeongjujang : World → Entity → Prop

opaque Gongjeongunyeong : World → Entity → Entity → Prop

opaque Jilseoyuji : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jochipilyosahang : World → Entity → Prop
def Jochipilyosahang.delegated : Delegated Unit :=
  { src := "L000813.A21.P2", instrument := "대통령령", what := "제1항의 조치에 필요한 사항" }

opaque Bokjianjeonjochipilyo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwiganeung : World → Entity → Entity → Prop

opaque Bokjianjeonjochisahang : World → Entity → Prop
def Bokjianjeonjochisahang.delegated : Delegated Unit :=
  { src := "L000813.A22.P2", instrument := "대통령령", what := "제1항의 복지 및 안전조치 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongcheobun : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Prop

opaque Geomsasuhaenggongmuwon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Gyeongjusihaeng : World → Entity → Prop

opaque Seungjatupyogwonbalmaeyusahaengwi : World → Entity → Entity → Prop

opaque Gyeongjugyeolgwajeokjung : World → Entity → Entity → Prop

opaque Iikjegong : World → Entity → Entity → Entity → Prop

opaque Oegukgyeongju : World → Entity → Prop

opaque Yeongrigumaedaehaengalseonyangdo : World → Entity → Entity → Prop

opaque Baedangryulgyeongjuhwamyeoneumseongpeurogeuraembokjejeonsong : World → Entity → Entity → Prop

opaque Balhaengsiseutemseolgyejejakyutong : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Wigyesayong : World → Entity → Prop

opaque Wiryeoksayong : World → Entity → Prop

opaque Gongjeonghaechim : World → Entity → Entity → Prop

opaque Sihaengbanghae : World → Entity → Entity → Prop

opaque Mudanjinip : World → Entity → Entity → Prop

opaque Imuljiltucheok : World → Entity → Entity → Prop

opaque Gyeongjusihaengbanghae : World → Entity → Entity → Prop

opaque Anjeonwihyeop : World → Entity → Entity → Prop

opaque Gyeongjujongsaja : World → Entity → Prop

opaque Yusahaengwisangdae : World → Entity → Prop

opaque Seolgyejejakyutongjegong : World → Entity → Entity → Prop

opaque Seungjatupyogwongumaejuseonyangdo : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Susuyoguyaksok : World → Entity → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Cheongtakbatda : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Bujeongcheongtak : World → Entity → Entity → Prop

opaque Seonsusimpan : World → Entity → Prop

opaque Jaesaniik : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Cheobeoljohanghaedang : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Byeonggwagaaek : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Byeonggwa3 : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeongjigigan2 : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Wibanhongbo : World → Entity → Prop

opaque Wibanbalmae : World → Entity → Prop

def Gyeongju : World → Entity → Prop :=
  fun w x => ((Gyeongryun w x) ∨ (Gyeongjeong w x))

def Cheongmunpilyo : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Gyeongjujangseolchiheoga w i) ∧ (Seolchiheogachwisouisa w x i)))

def Siseolyongdo : World → Entity → Prop :=
  fun w x => (Gwanrampeijihwakchungdeung w x)

def Sutaksaeopja : World → Entity → Prop :=
  fun w x => (∃ y e : Entity, ((Gyeongjusaeop w y) ∧ (Witakbatda w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000813.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyeongryungyeongjeongsihaeng w e x) ∧ (Gongjeong w e) ∧ (Wonhwalbogeup w e x) ∧ (Yeogaseonyongdomo w x) ∧ (Cheyukjinheungdomo w x) ∧ (Cheongsonyeongeonjeonyukseongjaewon w x) ∧ (Jibangjaejeonghwakchungjaewon w x) ∧ (Sujunhyangsangibaji w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A3"
    kind := .constitutive
    subject := fun w (e, x) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (e, x) => (Seungjatupyogwonbalmae w e x)
    act := fun w (e, x) => ¬ (Sahaenghaengwibeopjeokyong w e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Jibangjachidanche w x) ∨ (Gukmincheyukjinheunggongdan w x))
    cond := fun w (x, c) => (Gyeongju w c)
    act := fun w (x, c) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ (Munhwacheyukgwangwangbujanggwan w x) ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A4.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gyeongjusaeopja w x)
    cond := fun w (x, d) => (∃ c : Entity, (Sihaengheoga w x c))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Actor w e x ∧ (Gyeongjugaechoegyehoekseo w d) ∧ Sym.Object w e d ∧ (Maenyeon w e) ∧ (∃ e2 : Entity, ((Seunginbatda w e2 x) ∧ (∃ auto1 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto1) ∧ Sym.Recipient w e2 auto1)))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yogeonchungjok w x c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000813.A5.P2"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Seolbijeokhap w c y) ∧ (Sym.evaluative2 "질서유지나 공정성 확보에 지장이 있다고 인정" "L000813.A5.P2" w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolbibyeongyeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A5.P3"
    kind := .power
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Heoga1 w i) ∧ (HeogahuQGyeonggwa (.period { years := 1 }) w i) ∧ ¬ (Seolchisijak1 w i) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000813.A5.P3" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Heogachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유 없이" "L000813.A5.P3" w i) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A6"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyeongjujangseolchiheoga w i) ∧ (Seolchiheogachwisouisa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000813.A7.P1"
    kind := .obligation
    subject := fun w x => (((Seonsuchuljeon w x) ∨ (Simpanjongsa w x)) ∧ ¬ (Piseongnyeonhugyeoninyeobu w x) ∧ ¬ (Pasanbokgwonmipil w x) ∧ ¬ (Ibeopwibanbeolgeumisanghyeong w x) ∧ ¬ (GeumgoisangsilhyeongjiphaengjongryoQMigyeonggwa (.period { years := 5 }) w x) ∧ ¬ (Jiphaengyuyegiganjung w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jinheunggongdan w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w x => ((Piseongnyeonhugyeoninyeobu w x) ∨ (Pasanbokgwonmipil w x) ∨ (Ibeopwibanbeolgeumisanghyeong w x) ∨ (GeumgoisangsilhyeongjiphaengjongryoQMigyeonggwa (.period { years := 5 }) w x) ∨ (Jiphaengyuyegiganjung w x)) }

def A7.N3 : NormB (Entity) :=
  { src := "L000813.A7.P3"
    kind := .obligation
    subject := fun w x => (Jajeongeomoteoboteu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jinheunggongdan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000813.A7.P5"
    kind := .power
    subject := fun w (x, e) => (Jinheunggongdan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Deungrok w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryojingsu w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Susuryo w auto4) ∧ Sym.Object w f auto4)) ∧ Sym.Recipient w f e)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A7_2"
    kind := .obligation
    subject := fun w (x, k) => (Gyeongjuchuljeondeungrok w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Hangukdopingbangjiwiwonhoe w b) ∧ (Dopinggeomsa w k x)))
    act := fun w (x, k) => (∃ e : Entity, ((Geomsabatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A8.P1"
    kind := .power
    subject := fun w (x, k, y, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, k, y, e) => (Gyeongjugaechoe w x k)
    act := fun w (x, k, y, e) => (∃ c : Entity, ((Ipjangryo w c) ∧ (Ipjangja1 w y) ∧ (Ipjangryojingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyeongjusaeopja w x)
    cond := fun w (x, i) => (Gyeongjugaechoe w x i)
    act := fun w (x, i) => (∃ e : Entity, (Seungjatupyogwonbalmae w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A9.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gyeongjusaeopja w x)
    cond := fun w (x, m) => ((Jangoemaejang w m) ∧ (Seolchi w x m))
    act := fun w (x, m) => (∃ e y : Entity, ((Jangoemaejangseolchi w e x) ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Heoga w e y) ∧ Sym.Object w e m)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A9_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyeongjusaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Balmae w e i) ∧ Sym.Actor w e x ∧ (Jeonjaseungjatupyogwon w i) ∧ Sym.Object w e i)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, d) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, d) => ((Balmaeharyeoneunuido w x) ∧ (Jeonjaseungjatupyogwon w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Poham3 w e c d) ∧ Sym.Actor w e x ∧ (Balmaegyumosahang w c) ∧ (Seungin w e d))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, d) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, d) => ((Balmaeharyeoneunuido w x) ∧ (Jeonjaseungjatupyogwon w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Poham3 w e c d) ∧ Sym.Actor w e x ∧ (Maechulchongryangjunsusahang w c) ∧ (Seungin w e d))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, d) => ((Balmaeharyeoneunuido w x) ∧ (Jeonjaseungjatupyogwon w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Poham3 w e c d) ∧ Sym.Actor w e x ∧ (Jungdokyebangjochisahang w c) ∧ (Seungin w e d))) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, d) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, d) => ((Balmaeharyeoneunuido w x) ∧ (Jeonjaseungjatupyogwon w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Poham3 w e c d) ∧ Sym.Actor w e x ∧ (Gongjeonggeonjeonsahang w c) ∧ (Seungin w e d))) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000813.A9_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, e) => ((Chogwayesang w x) ∨ (∃ auto5 : Entity, ((Janggwan w auto5) ∧ (Gwongobateum w x auto5))))
    act := fun w (x, e) => (∃ e : Entity, (((Ilsijungdan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jeonjaseungjatupyogwonbalmae w auto6) ∧ Sym.Object w e auto6))) ∨ ((Maechulchongryangjunsujochi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한" "L000813" w e)))) }

def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L000813.A9_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gumae1 w y) ∧ (Jinachingumaehaengwibangjipilyo w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jungdokyebangjochi w e) ∧ Sym.Actor w e x)) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A9_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Seungjatupyogwon w b) ∧ (Gumaeyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e b))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gumaegwonbalmae w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A9_3.P2"
    kind := .prohibition
    subject := fun w (i, e) => (Gumaegwon w i)
    cond := fun w (i, e) => (Gumaegwonsayong w e i)
    act := fun w (i, e) => (¬ True ∨ ¬ (Seungjatupyogwongyohwan w e i)) }

def A9_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A9_3.P3"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Gyeongjusaeopja w x)
    cond := fun w (x, y, e, i) => ((Gumaegwonsoji w y i) ∧ (Hwanmaeyogu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)
    act := fun w (x, y, e, i) => (∃ e2 : Entity, ((Hwanmaeihaeng w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A10.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, g) => ((Gyeonggomungu w c) ∧ (Seungjatupyogwon w c) ∧ (Gwanggo w g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Gyeonggopyogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e g)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000813.A11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seungjatupyobangbeop w x)
    act := fun w x => (∀ e : Entity, ((Seungjatupyobangbeop w x) → (Ttareuda w e x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A13.P1"
    kind := .constitutive
    subject := fun w (g, u) => (Seungjatupyogwon w u)
    cond := fun w (g, u) => ((Gyeongju w g) ∧ (Balmaedoem w u) ∧ (∃ s : Entity, (Sayubalsaeng w s g)))
    act := fun w (g, u) => (∃ e : Entity, (∀ v : Entity, (((Tupyo w v) ∧ Sym.Object w e v) → (Muhyo w v)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A13.P2"
    kind := .constitutive
    subject := fun w (m, v) => (Seungjatupyobangbeop w m)
    cond := fun w (m, v) => (∃ g : Entity, ((Seungjaeopeum w m g) ∧ (Tupyo w v)))
    act := fun w (m, v) => (Muhyo w v) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000813.A13.P3"
    kind := .constitutive
    subject := fun w (s, v) => (Beonhoseonsu w v s)
    cond := fun w (s, v) => ((Balmaedoem w v) ∧ (Chuljeonhajianeum w s))
    act := fun w (s, v) => (Muhyo w v) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A13.P5"
    kind := .permission
    subject := fun w (x, u, c) => ((Muhyoseungjatupyogwon w u) ∧ (Soji w x u))
    cond := fun w (x, u, c) => (Muhyoseungjatupyogwon w u)
    act := fun w (x, u, c) => (∃ c : Entity, ((Gumaegeumaekbanhwancheonggugwon w x c) ∧ (Gyeongjusaeopja w c))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000813.A14.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Gumaegwongyohwangwonri w r r) ∨ (Hwanmaehalsuitda w r r))
    act := fun w r => (¬ (Haengsa w r) → (Somyeolsihyowanseong w r r)) }

def A14.N2 : NormB (Entity) :=
  { src := "L000813.A14.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Hwangeupgeumchaegwon w c c) ∨ (Gumaegeumaekbanhwancheonggugwon w c c))
    act := fun w c => (¬ (Haengsa w c) → (Somyeolsihyowanseong w c c)) }

def A14.N3 : NormB (Entity) :=
  { src := "L000813.A14.P3"
    kind := .constitutive
    subject := fun w m => (Jinheunggongdansaeopja w m)
    cond := fun w m => ((Misayonggeumaek w m) ∨ (Hwangeupgeumida w m) ∨ (Seungjatupyogwonida w m))
    act := fun w m => (∃ auto7 : Entity, ((Gukmincheyukjinheunggigeum w auto7) ∧ (Gwisok w m auto7))) }

def A14.N4 : NormB (Entity) :=
  { src := "L000813.A14.P3"
    kind := .constitutive
    subject := fun w m => (Jibangjachidanchesaeopja w m)
    cond := fun w m => ((Misayonggeumaek w m) ∨ (Hwangeupgeumida w m) ∨ (Seungjatupyogwonida w m))
    act := fun w m => (∃ auto8 : Entity, ((Saeopjunbigeum w auto8) ∧ (Gwisok w m auto8))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A15.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, y, e) => ((Seungjatupyogwon w y) ∧ (∃ d : Entity, ((Balmaegeumaek w d y) ∧ (Munhwacheyukgwangwangbujanggwanjeongham w c d))))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Geodueodeulim w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Unyeonggyeongbi w c) ∨ (Suikgeum w c) ∨ (Sonsilbojeonjunbigeum w c) ∨ (Saeopjunbigeum w c)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A15.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Seungjatupyogwon w y) ∧ (Geodueodeulim w e x c) ∧ Sym.Object w e c))
    act := fun w (x, c, y) => ¬ (∃ d : Entity, ((Balmaegeumaek w d y) ∧ (Biyulhando w c d))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A15.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, k) => ((Josegammyeon1 w k) ∧ (OT.evaluative "관계 법령에 따라" "L000813.A15.P2" w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Geodueodeulim w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gammyeonjosebun w c k))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A15.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, k) => (Gammyeonjosebun w c k)
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((Sayong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongjujanggeonseolsaeopoe w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongjusaeopja w x)
    cond := fun w (x, c) => ((Sonsilbojeonjunbigeum2 w c x) ∧ (Seungjatupyogwonbalmaegeumaek w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip w e x c) ∧ (Daetongryeongryeongwiim w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A16.P2"
    kind := .obligation
    subject := fun w (x, c, g) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, g) => (Sonsilbojeonjunbigeum2 w c x)
    act := fun w (x, c, g) => (∃ e : Entity, ((Chungdang w e x c) → (∃ a : Entity, ((Seungin1 w a) ∧ (Munhwacheyukgwangwangbujanggwan w g))))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A16.P3"
    kind := .permission
    subject := fun w (x, c, f) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, f) => ((Sonsilbojeonjunbigeum2 w c x) ∧ (Jinheunggongdan w x) ∧ (Gukmincheyukjinheunggigeum w f))
    act := fun w (x, c, f) => (∃ g : Entity, (∃ e : Entity, ((Chulyeon4 w e x c f) ∧ (∃ a : Entity, ((Seungin1 w a) ∧ (Munhwacheyukgwangwangbujanggwan w g)))))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A16.P3"
    kind := .permission
    subject := fun w (x, c, r) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, r) => ((Sonsilbojeonjunbigeum2 w c x) ∧ (Jibangjachidanche w x) ∧ (Jibangcheyukjaewon w r))
    act := fun w (x, c, r) => (∃ g : Entity, (∃ e : Entity, ((Sayong4 w e x c r) ∧ (∃ a : Entity, ((Seungin1 w a) ∧ (Munhwacheyukgwangwangbujanggwan w g)))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A17.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Gyeongjusaeopja w x)
    cond := fun w (x, c, p) => (Seungjatupyogwonbalmaegeumaek w c x)
    act := fun w (x, c, p) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c))
    exempt := fun w (x, c, p) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A17.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gyeongjusaeopja w x)
    cond := fun w (x, p) => (Saeopjunbigeum2 w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Saeopjunbigeumsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto9 : Entity, ((Gwanrampyeonuisiseolhwakchung w auto9) ∧ Sym.Content w e auto9)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A17.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Gyeongjusaeopja w x)
    cond := fun w (x, p, e0) => (Saeopjunbigeum2 w p x)
    act := fun w (x, p, e0) => (∃ e : Entity, ((Munchebujanggwanseungin w e e0) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000813.A17.P3"
    kind := .permission
    subject := fun w (x, p) => (Jinheunggongdan w x)
    cond := fun w (x, p) => ((Saeopjunbigeum2 w p x) ∧ (Jinheunggongdan w x) ∧ (∃ e0 : Entity, (Munchebujanggwanseungin w e0 x)))
    act := fun w (x, p) => (∃ e : Entity, ((Gukmincheyukjinheunggigeumchulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000813.A17.P3"
    kind := .permission
    subject := fun w (x, p) => (Jibangjachidanche w x)
    cond := fun w (x, p) => ((Saeopjunbigeum2 w p x) ∧ (Jibangjachidanche w x) ∧ (∃ e0 : Entity, (Munchebujanggwanseungin w e0 x)))
    act := fun w (x, p) => (∃ e : Entity, ((Jibangcheyukjinheungjaewonsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A18.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gyeongjusaeopja w x)
    cond := fun w (x, e, k) => ((Suikgeum w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∀ c : Entity, ((Sayongmokjeok w c k) → (∃ e2 : Entity, ((Sayong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A18.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Gyeongjusaeopja w x)
    cond := fun w (x, e, r) => ((Chulyeongyeolgwa w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, e, r) => (∃ e2 y : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Recipient w e2 y ∧ (Munhwacheyukgwangwangbujanggwan w y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, y, e) => ((Gyeongjusaeop w y) ∧ (Witakseungin w e x))
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Witakdanchegaein w z) ∧ (Witakganeung w e2 x) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A19.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeongjusaeopja w x)
    cond := fun w (x, y, c) => ((Gyeongjusaeop w y) ∧ (Witakhaneungyeongu w x))
    act := fun w (x, y, c) => (∃ z e : Entity, ((Sutaksaeopja w z) ∧ (Jigeup w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Witakunyeonggyeongbi w c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A19.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sutaksaeopja w x)
    cond := fun w (x, y, c) => ((Gyeongjusaeop w y) ∧ (Witakbatda w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unyeonggyehoek w c) ∧ (Suipjichulgyehoek w c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A20"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyeongjusaeopja w x)
    cond := fun w (x, y, k) => ((Gyeongjusamu w k) ∧ (Jiphaengsikim w x k y))
    act := fun w (x, y, k) => (∃ e : Entity, (∃ y : Entity, ((Gyeongjuunyeongwiwon w y) ∧ Sym.Object w e y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, e) => (∃ c v : Entity, ((Gyeongju w c) ∧ (Gyeongjujang w v) ∧ (OT.evaluative "필요한" "L000813" w e)))
    act := fun w (x, e) => (∃ c v : Entity, (∃ e : Entity, ((Pilyojochi w e x) ∧ ((Gongjeongunyeong w e c) ∨ (Jilseoyuji w e v))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gyeongjujongsaja w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Bokjianjeonjochipilyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyeongjusaeopja w x)
    cond := fun w (x, e) => ((Bokjianjeonjochipilyo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeoncheongchwiganeung w e c) ∧ Sym.Recipient w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A23.P1"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Pilyoinjeong w x) ∧ (Beopsihaeng w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeongcheobun w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gamdok w e y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A23.P2"
    kind := .power
    subject := fun w (x, y, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, d) => (Pilyoinjeong w x)
    act := fun w (x, y, d) => (∃ e : Entity, (((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto10 : Entity, ((Gyeongjusaeopgwanryeonsahang w auto10) ∧ Sym.Content w e auto10))) ∨ (∃ z : Entity, ((Geomsasuhaenggongmuwon w z) ∧ (Chulip w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Geomsa w e) ∧ Sym.Object w e d ∧ (Jangbuseoryumulgeon w d))))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A23.P3"
    kind := .obligation
    subject := fun w (z, c, w') => (Geomsasuhaenggongmuwon w z)
    cond := fun w (z, c, w') => ((Jeungpyo w c) ∧ (Gwonhanpyosi w c z))
    act := fun w (z, c, w') => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Content w e c)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A24.P1"
    kind := .prohibition
    subject := fun w (x, k, b, y) => (¬ (Gyeongjusaeopja w x) ∧ (Saram w x))
    cond := fun w (x, k, b, y) => True
    act := fun w (x, k, b, y) => ((Gyeongjusihaeng w x) ∨ (∃ y b : Entity, ((Seungjatupyogwonbalmaeyusahaengwi w x k) ∧ (Gyeongjugyeolgwajeokjung w y k) ∧ (Iikjegong w x y b)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A24.P2"
    kind := .prohibition
    subject := fun w (x, k, b, y) => (Saram w x)
    cond := fun w (x, k, b, y) => True
    act := fun w (x, k, b, y) => ((∃ k : Entity, ((Oegukgyeongju w k) ∧ (Seungjatupyogwonbalmaeyusahaengwi w x k) ∧ (Gyeongjugyeolgwajeokjung w y k) ∧ (Iikjegong w x y b))) ∨ (∃ z : Entity, (Yeongrigumaedaehaengalseonyangdo w x z))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A24.P3"
    kind := .prohibition
    subject := fun w (x, k, b, y) => (Saram w x)
    cond := fun w (x, k, b, y) => True
    act := fun w (x, k, b, y) => ((∃ a : Entity, (Baedangryulgyeongjuhwamyeoneumseongpeurogeuraembokjejeonsong w x a)) ∨ (∃ s : Entity, (Balhaengsiseutemseolgyejejakyutong w x s)) ∨ (∃ c : Entity, (Hongbo w x c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000813.A29.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Seonsusimpan w x)
    cond := fun w (x, k) => ((Cheongtakbatda w x k) ∧ (Bujeongcheongtak w k x))
    act := fun w (x, k) => (∃ e c y : Entity, ((Susuyoguyaksok w e x c) ∧ (Jaesansangiik w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000813.A29.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Seonsusimpan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((QJoe (.ref "L000813.A29.P1") w k) ∧ Sym.Actor w k x ∧ (Bujeonghaengwi w e x)))
    act := fun w (x, e) => True }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000813.A30"
    kind := .prohibition
    subject := fun w (x, k, y, c) => (Seonsusimpan w x)
    cond := fun w (x, k, y, c) => ((Bujeongcheongtak w k x) ∧ (Cheongtakbatda w x k) ∧ ((Jaemul w c) ∨ (Jaesansangiik w c)))
    act := fun w (x, k, y, c) => (Jegong w x y c) }

def A32.N1 : NormB (Entity) :=
  { src := "L000813.A32"
    kind := .constitutive
    subject := fun w x => ((Jaemul w x) ∧ (Cheobeoljohanghaedang w x))
    cond := fun w x => (Molsuganeung w x)
    act := fun w x => (Molsu w x)
    exempt := fun w x => (OT.evaluative "재물을 몰수하는 것이 불가능하거나" "L000813.A32" w x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000813.A33"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (((Joe w e c) ∧ (∃ j : Entity, ((Quantity.denotes w j (.ref "L000813.A29")) ∧ (Haedang w c j)))) ∨ (∃ j : Entity, ((Quantity.denotes w j (.ref "L000813.A31")) ∧ (Haedang w c j))))
    act := fun w (x, e, c) => (∃ p : Entity, ((Byeonggwa w p x c) ∧ (Jagyeokjeongji w p) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { years := 10 }))) ∧ (Jagyeokjeongjigigan w p auto11))))) }

def A27 : SanctionB :=
  { src := "L000813.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (((Wigyesayong w x) ∧ Sym.Actor w e x ∧ (Gongjeonghaechim w e x)) ∨ (Sihaengbanghae w e x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A27.I1 : SanctionB :=
  { src := "L000813.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (((Wigyesayong w x) ∨ (Wiryeoksayong w x)) ∧ Sym.Actor w e x ∧ ((Gongjeonghaechim w e x) ∨ (Sihaengbanghae w e x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.I2 : SanctionB :=
  { src := "L000813.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, (((Mudanjinip1 w e) ∨ ((Imuljiltucheok1 w e) ∧ (Gyeongjusihaengbanghae1 w e))) ∨ ((Anjeonwihyeop1 w e) ∧ Sym.Actor w e x ∧ (Gyeongjujongsaja w y)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.I3 : SanctionB :=
  { src := "L000813.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Yusahaengwisangdae w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.I4 : SanctionB :=
  { src := "L000813.A27.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Seolgyejejakyutongjegong w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.I5 : SanctionB :=
  { src := "L000813.A27.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Seungjatupyogwongumaejuseonyangdo w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.P1 : SanctionB :=
  { src := "L000813.A29.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonsusimpan w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A29.N1 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.P2 : SanctionB :=
  { src := "L000813.A29.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonsusimpan w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A29.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A30 : SanctionB :=
  { src := "L000813.A30", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonsusimpan w x)
    trigger := fun w x => (∃ c k y : Entity, (Sym.NormB.violatedBy A30.N1 w (x, k, y, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A34.I1 : SanctionB :=
  { src := "L000813", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Wibanhongbo w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Wibanhongbo w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A34.I2 : SanctionB :=
  { src := "L000813", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Wibanbalmae w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Wibanbalmae w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L000813
