-- law: 개별소비세법 | 법령ID: 001570 | MST: 281901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001570
open Lawlean Lawlean.Sym

opaque Gaebyeolsobisemyeonje1 : World → Entity → Prop
opaque Gaebyeolsobisejosa : World → Entity → Prop
opaque Gaebyeolsobisejingsu1 : World → Entity → Prop
opaque Gyeongyeongjaorguipja : World → Entity → Prop
opaque Gongje : World → Entity → Prop
opaque Gwasemulpumpanmaejejoja : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalsemugwancheong : World → Entity → Prop
opaque Guipganeung : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gijungagyeok : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbujingsuseaek : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegongyogu1 : World → Entity → Prop
opaque Myeonse1 : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Minapsebanchul1 : World → Entity → Prop
opaque Minapsebanchulja : World → Entity → Prop
opaque Banchulmulpum1 : World → Entity → Prop
opaque Banchulja : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bongin1 : World → Entity → Prop
opaque Bungi2 : World → Entity → Entity → Prop
opaque Saeopjadanwigwasesincheong3 : World → Entity → Entity → Entity → Prop
opaque Segwanjang : World → Entity → Prop
opaque Semugongmuwon : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Suipsingoin : World → Entity → Prop
opaque Seunggyein : World → Entity → Prop
opaque Singoseojechul2 : World → Entity → Entity → Prop
opaque Yangdoin : World → Entity → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Yeongeophaengwi : World → Entity → Prop
opaque Oegukinjeonyongpanmaejanggyeongyeongja : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yonggidaegeumpojangbiyong1 : World → Entity → Prop
opaque Unbanjeongji1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Judunhaneunjiyeokgyeongyeongjajijeongja : World → Entity → Prop
opaque Jeuksijingsu : World → Entity → Prop
opaque Jilmun : World → Entity → Prop
opaque Jilmungeomsa : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsuhwakin : World → Entity → Prop
opaque Chogwabubun : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwangeup : World → Entity → Prop

opaque QGyeongyeongja : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque GwasegigansijakQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque SeunginQSoji : Quantity.Value → World → Entity → Entity → Prop
opaque SeunginQYangdo : Quantity.Value → World → Entity → Entity → Prop

opaque Gisulgaebalseondomulpum : World → Entity → Prop

opaque Jamjeongseyul : World → Entity → Entity → Prop

opaque Gibonseyul : World → Entity → Entity → Prop

opaque Danchukjungjiinsang : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimmulpum : World → Entity → Prop
def Daetongryeongryeongwiimmulpum.delegated : Delegated Unit :=
  { src := "L001570.A1_2.P1", instrument := "대통령령", what := "기술개발을 선도하거나 환경친화적인 과세물품의 범위" }

opaque Gaebyeolsobisenapbuuimu : World → Entity → Prop

opaque Gwasemulpumjejobanchul : World → Entity → Entity → Prop

opaque Gwansenapbuuimu : World → Entity → Prop

opaque Gwansejingsumulpumgwansenapbuuimu : World → Entity → Entity → Prop

opaque Gwasejangsogyeongyeong : World → Entity → Entity → Prop

opaque Gwaseyuheungjangsogyeongyeong : World → Entity → Entity → Prop

opaque Gwaseyeongeopjangsogyeongyeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwasesigi : World → Entity → Prop

opaque Gaebyeolsobisebugwa : World → Entity → Entity → Prop

opaque Haengwisibeopryeong : World → Entity → Entity → Prop

opaque Gwasedaesanghaengwi : World → Entity → Prop

opaque Gwansebeopjeokyong : World → Entity → Prop

opaque Sobi : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jejojangeitda : World → Entity → Entity → Prop

opaque Gongmaegyeongmaepasanhwanga : World → Entity → Entity → Prop

opaque Jejosasilsangpyeji : World → Entity → Entity → Prop

opaque Yuheungeumsikhaengwigyeongyeongja : World → Entity → Entity → Entity → Prop

opaque Yeongeophaengwigyeongyeongja : World → Entity → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L001570.A6.P1.I1", instrument := "대통령령", what := "제조장에서 사용·소비가 반출로 간주되지 않는 사유" }

opaque Yogeum : World → Entity → Entity → Prop

opaque Yogeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gwasepyojunsanjeong : World → Entity → Entity → Prop

opaque Jejojangbanchulgagyeok : World → Entity → Entity → Prop

opaque Hwibalyudaecheyuryu : World → Entity → Prop

opaque Jayeongamsobiyul : World → Entity → Entity → Prop
def Jayeongamsobiyul.delegated : Delegated Unit :=
  { src := "L001570.A8.P1.I2", instrument := "대통령령", what := "수송·저장 과정 자연 감소 비율" }

opaque Gwansegwasegagyeokhapgye : World → Entity → Entity → Prop

opaque Gwansejingsubanchul : World → Entity → Entity → Entity → Prop

opaque Ipjanginwon : World → Entity → Entity → Prop

opaque Yuheungeumsikyogeum : World → Entity → Entity → Prop

opaque Geumjeondeungrokgiseolchi : World → Entity → Entity → Prop

opaque Hyeongeumsuipgeumaek : World → Entity → Entity → Prop

opaque Chongmaechulaek : World → Entity → Entity → Prop

opaque Bugagachise : World → Entity → Prop

opaque Yonggidaegeumpojangbiyong : World → Entity → Entity → Prop

opaque Jeoedaesangbiyong : World → Entity → Prop
def Jeoedaesangbiyong.delegated : Delegated Unit :=
  { src := "L001570.A8.P2", instrument := "대통령령", what := "용기 대금·포장 비용 중 가격 포함에서 제외되는 것" }

opaque Gwasepyojungyesansahang : World → Entity → Prop
def Gwasepyojungyesansahang.delegated : Delegated Unit :=
  { src := "L001570.A8.P3", instrument := "대통령령", what := "과세표준이 되는 가격·수량·요금·인원·총매출액의 계산에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Jejojangbanchul : World → Entity → Entity → Prop

opaque Singohangeoteurobonda : World → Entity → Entity → Prop

opaque Ipjangsingo : World → Entity → Entity → Prop

opaque Yuheungsingo : World → Entity → Entity → Prop

opaque Jaemujepyocheombusingo : World → Entity → Entity → Prop

opaque Singogihanyeonjang : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gaebyeolsobisenapseuimuja : World → Entity → Prop

opaque Bungibun : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Yeongeoppyeeop : World → Entity → Prop

opaque Je6joje1hangje2ho3honapseuimuja : World → Entity → Prop

opaque Gwansebeopjunyong : World → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Suipsingosurijeonbanchul : World → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongdambobangbeop : World → Prop
def Daetongryeongryeongdambobangbeop.delegated : Delegated Unit :=
  { src := "L001570.A10.P5", instrument := "대통령령", what := "담보 제공 요구의 방법·절차" }

opaque Gwasejangsogyeongyeongja : World → Entity → Prop

opaque Gwasemulpum : World → Entity → Prop

opaque Gaebyeolsobiseaek : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chonggwalnapbu : World → Entity → Entity → Prop

opaque Jejobanchul : World → Entity → Entity → Prop

opaque Sincheongseungin : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Saeopjadanwisingonapbu : World → Entity → Entity → Prop

opaque Saeopjadanwigwasesaeopja : World → Entity → Prop

opaque Bonjeomjusamuso : World → Entity → Entity → Prop

opaque Minapsebanchul : World → Entity → Entity → Prop

opaque Dongilsaeopja : World → Entity → Entity → Prop

opaque Banipjipanmae : World → Entity → Entity → Prop

opaque Singonapbu : World → Entity → Entity → Prop

opaque Banchulmulpum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeoyusobanchul : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001570.A10_5", instrument := "대통령령", what := "저유소에서 서로 다른 유류의 혼합 등 혼유등 사유" }

opaque Jejohayeobanchul : World → Entity → Prop

opaque Boseguyeokbanchul : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Gaebyeolsobisebeopjeokyong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singoseojechul : World → Entity → Prop

opaque Singonaeyongoryutalru : World → Entity → Prop

opaque Gwasepyojunseaekgyeoljeong : World → Entity → Entity → Prop

opaque Jangbujeungmyeongjaryo : World → Entity → Prop

opaque Chugyeganeungsayu : World → Entity → Prop

opaque Gwasepyojungyesanbulbi : World → Entity → Prop

opaque Heowimyeongbaek : World → Entity → Prop

opaque Joeopheowimyeongbaek : World → Entity → Prop

opaque Jaegyeongjeong : World → Entity → Entity → Prop

opaque Seaekoryutalrubalgyeon : World → Entity → Prop

opaque Chugye : World → Entity → Entity → Prop
def Chugye.delegated : Delegated Unit :=
  { src := "L001570.A11.P2", instrument := "대통령령", what := "추계 방법 및 절차" }

opaque Susigyeoljeong : World → Entity → Entity → Prop

opaque Gwasepyojunseaek : World → Entity → Prop

opaque Chulpumbanchul : World → Entity → Entity → Prop

opaque Witakjejobanchul : World → Entity → Entity → Prop

opaque Gyugyeokgeomsabanchul : World → Entity → Entity → Prop

opaque Pumjilbulryangbanhwan : World → Entity → Entity → Prop

opaque Banipjeungmyeong : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Banipjigwanhal : World → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Banipja : World → Entity → Prop

opaque Suchulmulpum : World → Entity → Prop

opaque Gunnapmulpum : World → Entity → Prop

opaque Jeonghaejinyongdojegong : World → Entity → Prop

opaque Yongdojeungmyeong : World → Entity → Prop
def Yongdojeungmyeong.delegated : Delegated Unit :=
  { src := "L001570.A15.P2", instrument := "대통령령", what := "정해진 용도 제공 사실의 증명 방법" }

opaque Yongdobyeongyeong : World → Entity → Prop

opaque Myeonsebanipsayu : World → Entity → Prop
def Myeonsebanipsayu.delegated : Delegated Unit :=
  { src := "L001570.A15.P3", instrument := "대통령령", what := "면세 물품 반입 후 징수 사유" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Myeonsedaesang : World → Entity → Prop

opaque Oegyogwan : World → Entity → Prop

opaque Jujae : World → Entity → Prop

opaque Oegyogonggwan : World → Entity → Prop

opaque Gongyongpum : World → Entity → Prop

opaque Jagayongpum : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jejojang : World → Entity → Prop

opaque Seokyuryu : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gaebyeolsobisemyeonje : World → Entity → Entity → Prop

opaque Myeonseseungin : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Gaebyeolsobisejingsu : World → Entity → Entity → Prop

opaque Iim : World → Entity → Prop

opaque Myeonsehandoryangjeongham : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Haedanggukmyeonje : World → Entity → Entity → Prop

opaque Yeondobun : World → Entity → Prop

opaque Myeonseseungingihan : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Oegukinjeonyongpanmaejang : World → Entity → Prop

opaque Bigeojuja : World → Entity → Prop

opaque Juhanoegyogwan : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Myeonse : World → Entity → Entity → Prop

opaque Gaebyeolsobise : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Chulgukdangsisoji : World → Entity → Entity → Prop

opaque Banipmulpum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Myeonsepanmaesingoseo : World → Entity → Prop

opaque Gyeongyeongja : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001570.A17.P7", instrument := "대통령령", what := "외국인전용판매장 지정·취소, 세액징수 물품 종류, 판매 절차 및 보고 사항" }

opaque Bungi : World → Entity → Prop

opaque Maewol : World → Entity → Prop

opaque Myeonsepanmae : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Jingsusageon : World → Entity → Entity → Prop

opaque Daeyeochogwa : World → Entity → Prop

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Jaebanchulmyeonse : World → Entity → Entity → Prop

opaque Seungyongjadongcha : World → Entity → Prop

opaque Jadongchadaeyeosaeopyong : World → Entity → Prop

opaque Gaebyeolsobisedaesang : World → Entity → Prop

opaque Myeonsewiim : World → Prop
def Myeonsewiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제 방법과 절차" }

opaque Gukmin : World → Entity → Prop

opaque Ipjanghaengwi : World → Entity → Prop

opaque Gyeonggiseonsu : World → Entity → Prop

opaque Gyeonggidaehoegigan : World → Entity → Entity → Prop

opaque Gyeonggisiseoliyong : World → Entity → Entity → Entity → Prop

opaque Daehancheyukhoeinjeongdanche : World → Entity → Prop
def Daehancheyukhoeinjeongdanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대한체육회 회원인 단체 외에 경기대회를 개최할 수 있는 단체" }

opaque Golpeuseonsu : World → Entity → Prop
def Golpeuseonsu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입장행위 면세 대상이 되는 골프선수의 범위" }

opaque Haeoegeojugukmin : World → Entity → Prop
def Haeoegeojugukmin.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인과 함께 카지노 입장 면세 대상이 되는 해외 거주 국민의 범위" }

opaque Golpeujangipjang : World → Entity → Entity → Prop

opaque Kajinoipjang : World → Entity → Entity → Prop

opaque Heogakajino : World → Entity → Prop

opaque Judun : World → Entity → Entity → Prop

opaque Gwaseyuheungjangso : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalsemuseojangjijeong : World → Entity → Entity → Prop

opaque Oehwasuryeong : World → Entity → Entity → Prop

opaque Yuheungeumsikhaengwi : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Oegukgunin : World → Entity → Prop

opaque Juhangukjeyeonhapgunmigukgun : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gaebyeolsobisenapbu : World → Entity → Prop

opaque Gongjesayu : World → Entity → Entity → Prop

opaque Hwangeupsayu : World → Entity → Entity → Prop

opaque Jejogagongsayong : World → Entity → Entity → Prop

opaque Suchulnappum : World → Entity → Entity → Prop

opaque Myeonsemulpum : World → Entity → Prop

opaque Hwanip : World → Entity → Entity → Prop

opaque Banipjeungmyeongmipil : World → Entity → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Chogwaseaek : World → Entity → Entity → Prop

opaque Yongdowiban : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Gongjehwangeupsincheong : World → Entity → Entity → Prop

opaque Sayubalsaenggihan : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제 또는 환급 신청 서류" }

opaque Daetongryeongryeonggongjebangbeop : World → Entity → Prop
def Daetongryeongryeonggongjebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제 또는 환급의 방법" }

opaque Chako : World → Entity → Entity → Prop

opaque Gajeongyongbutan : World → Entity → Prop

opaque Susojejoyongbutan : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Hwangeupgongjeganeung : World → Entity → Entity → Prop

opaque Hwangeupsincheong : World → Entity → Entity → Prop

opaque Gwadahwangeupgongje : World → Entity → Prop

opaque Yongdooesayong : World → Entity → Prop

opaque Sayudaetongryeongryeong : World → Entity → Prop
def Sayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001570.A20_2.P4.I1", instrument := "대통령령", what := "허위세금계산서 발급 등 과다 환급·공제 사유" }

opaque Yongdodaetongryeongryeong : World → Entity → Prop
def Yongdodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001570.A20_2.P1", instrument := "대통령령", what := "취사난방용 등 가정용부탄 정해진 용도" }

opaque Jeolchadaetongryeongryeong : World → Prop
def Jeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001570.A20_2.P6", instrument := "대통령령", what := "환급·공제의 절차, 제출 서류, 세액 징수 등 필요한 사항" }

opaque Guksejingsubeopjunyong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gwanhalsemuseojangttoneunsegwanjang : World → Entity → Prop

opaque Aekhwaseokyugaseuchungjeonsaeopja : World → Entity → Prop

opaque Hwangeupseaek : World → Entity → Nat

opaque Seaek : World → Entity → Entity → Prop

opaque Dambae : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Seaekgongjehwangeup : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Prop

opaque Jejojangdeungbanip : World → Entity → Entity → Prop

opaque Chogwanapbu : World → Entity → Prop

opaque Wonjaeryo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gaeeop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Saeopjadanwisingo : World → Entity → Entity → Prop

opaque Saeopjangdulisang : World → Entity → Prop

opaque Saeopjadanwigwasesincheong : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Entity → Prop

opaque Yeonmyeongsingo : World → Entity → Entity → Prop

opaque Hapbyeongseunggye : World → Entity → Entity → Prop

opaque Hapbyeongbeopin : World → Entity → Prop

opaque Pihapbyeongbeopin : World → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Singowiimsahang : World → Entity → Prop
def Singowiimsahang.delegated : Delegated Unit :=
  { src := "L001570.A21.P6", instrument := "대통령령", what := "개업·폐업 등의 신고에 필요한 사항" }

opaque Sasilsangijeon : World → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Pyeeopganjudaesang : World → Entity → Prop

opaque Jejojangyeongeop : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jangbubichi : World → Entity → Entity → Prop

opaque Jangsobyeol : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Gwasebun : World → Entity → Prop

opaque Myeonsebun : World → Entity → Prop

opaque Gubungirok : World → Entity → Entity → Entity → Prop

opaque Gamsateipeu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gwasemulpumpanmaejattoneunjejoja : World → Entity → Prop

opaque Gwaseyuheungjangsogyeongyeongja : World → Entity → Prop

opaque Yuheungeumsikyogeumsuryeong : World → Entity → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Yeongsujeungbalgeup : World → Entity → Entity → Prop

opaque Sabonbogwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001570.A23_2", instrument := "대통령령", what := "영수증 발급 방법" }

opaque Gwonri : World → Entity → Prop

opaque Piseunggyein : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Gwasepyojunsingodeunguimu : World → Entity → Prop

opaque Gongjehwangeupgwonriuimu : World → Entity → Prop

opaque Jangbugirokuimu : World → Entity → Prop

opaque Sahugwanrimyeonsemulpum : World → Entity → Prop

opaque Minapsebanip : World → Entity → Prop

opaque Myeonsebanip : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Gwasemulpumpanmaeja : World → Entity → Prop

opaque Gubunjeokjaebogwan : World → Entity → Entity → Prop

opaque Panmaeeopjijeongja : World → Entity → Prop

opaque Minapsemyeonsebanipja : World → Entity → Prop

opaque Bubunpumjejogagongja : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001570.A25.P1", instrument := "대통령령", what := "명령의 바와 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwasemulpumsoji : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Jejojeojangpanmaeseolbi : World → Entity → Prop

opaque Ipjangjangbuseoryu : World → Entity → Prop

opaque Yuheungeumsikjangbuseoryu : World → Entity → Prop

opaque Yeongeopjangbuseoryu : World → Entity → Prop

opaque Unbanjunggwasemulpum : World → Entity → Prop

opaque Chulcheodochakji : World → Entity → Entity → Prop

opaque Unbanjeongji : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jikmubeomwioemokjeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Cheobeolcheobun : World → Entity → Entity → Prop

opaque Gaebyeolsobisesingonapbumiihaeng : World → Entity → Entity → Prop

opaque Napsedambomiihaeng : World → Entity → Entity → Prop

opaque Yeongeopjeongjiheogachwisoyogu : World → Entity → Entity → Prop

opaque Yeongeopjeongjiheogachwiso : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Gwanhalsegwanjang : World → Entity → Prop

opaque Boseguyeok : World → Entity → Prop

opaque Bosegongjang : World → Entity → Prop

opaque Gaebyeolsobisemulpum : World → Entity → Prop

opaque Bugwajingsusamu : World → Entity → Entity → Prop

def Gwaseyeongeopjangso : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Gwasejangso : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Jejojangdeungchwigeup : World → Entity → Entity → Prop :=
  fun w y x => ((Jejojang w y) ∨ (Gwasejangso w y) ∨ (Gwaseyuheungjangso w y) ∨ (Gwaseyeongeopjangso w y))

def Honyudeung : World → Entity → Prop :=
  fun w k => (∃ c : Entity, ((Jeoyusobanchul w k c) ∧ (Daetongryeongryeongsayu w k)))

def Jejojadeung : World → Entity → Prop :=
  fun w x => ((Napseuimuja w x) ∧ ((Jejohayeobanchul w x) ∨ (Boseguyeokbanchul w x)))

def Juhanoegyogonggwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jujae w x) ∧ (Oegyogonggwan w x))

def Juhanoegyogwandeung : World → Entity → Prop :=
  fun w x => (Juhanoegyogwan w x)

def A1_2.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A1_2.P2"
    kind := .permission
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Jamjeongseyul w e x)
    act := fun w (e, x) => (Danchukjungjiinsang w e x) }

def A1_2.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A1_2.P3"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Jamjeongseyul w e x)
    act := fun w (e, x) => (Useonjeokyong w e x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001570.A3"
    kind := .declaration
    subject := fun w x => (Gaebyeolsobisenapbuuimu w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwasedaesanghaengwi w x)
    cond := fun w (x, e, y) => (∀ z : Entity, ((Gwasedaesanghaengwi w z) → (Haengwi w z)))
    act := fun w (x, e, y) => ((Gaebyeolsobisebugwa w e x) ∧ (Haengwisibeopryeong w x y))
    exempt := fun w (x, e, y) => (Gwansebeopjeokyong w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwasemulpum w x)
    cond := fun w (x, i) => ((Gwasemulpum w x) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∀ c : Entity, ((Gwasepyojunsanjeong w c x) → (∃ d : Entity, ((Gijungagyeok w d) ∧ (Chogwabubun w c d)))))
    exempt := fun w (x, i) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A8.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gwasemulpum w x)
    cond := fun w (x, c) => (Gwasepyojunsanjeong w c x)
    act := fun w (x, c) => (¬ (∃ t : Entity, ((Gaebyeolsobise w t) ∧ (Poham w c t))) ∧ ¬ (∃ v : Entity, ((Bugagachise w v) ∧ (Poham w c v)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwasemulpum w x)
    cond := fun w (x, c) => ((Gwasepyojunsanjeong w c x) ∧ ¬ (Jeoedaesangbiyong w c))
    act := fun w (x, c) => ((Yonggidaegeumpojangbiyong1 w c) ∧ (Poham w c x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Napseuimuja w x)
    cond := fun w (x, i, e) => ((Jejojangbanchul w x i) ∧ (Bungi2 w e i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Singoseo w d) ∧ (Jechul w e x) ∧ Sym.Object w e d)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P4"
    kind := .obligation
    subject := fun w (x, j, e) => (Napseuimuja w x)
    cond := fun w (x, j, e) => (Ipjangsingo w x j)
    act := fun w (x, j, e) => (∃ d : Entity, ((Singoseo w d) ∧ (Jechul w e x) ∧ Sym.Object w e d)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P5"
    kind := .obligation
    subject := fun w (x, j, e) => (Napseuimuja w x)
    cond := fun w (x, j, e) => (Yuheungsingo w x j)
    act := fun w (x, j, e) => (∃ d : Entity, ((Singoseo w d) ∧ (Jechul w e x) ∧ Sym.Object w e d)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P6"
    kind := .obligation
    subject := fun w (x, j, e) => (Napseuimuja w x)
    cond := fun w (x, j, e) => (Jaemujepyocheombusingo w x j)
    act := fun w (x, j, e) => (∃ d : Entity, ((Singoseo w d) ∧ (Jechul w e x) ∧ Sym.Object w e d)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001570.A9.P7"
    kind := .obligation
    subject := fun w (x, e) => (Napseuimuja w x)
    cond := fun w (x, e) => (Singogihanyeonjang w x e)
    act := fun w (x, e) => (∃ d : Entity, ((Singoseo w d) ∧ (Jechul w e x) ∧ Sym.Object w e d)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gaebyeolsobisenapseuimuja w x)
    cond := fun w (x, k, a) => (Bungibun w k x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Sym.evaluative2 "신고서 제출 기한까지" "L001570.A10.P1" w a e)))
    exempt := fun w (x, k, a) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Yeongeoppyeeop w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "신고서 제출 기한까지" "L001570.A10.P1" w a e))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Suipsingosurijeonbanchul w x)
    cond := fun w (x, g, e) => (Dambojegong w x g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "납세 보전을 위하여 필요하다고 인정하면" "L001570.A10.P5" w x) ∧ (Gwasejangsogyeongyeongja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Dambojegongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A10_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => ((Gaebyeolsobisenapseuimuja w x) ∧ (Jejobanchul w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Chonggwalnapbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => (∃ c0 : Entity, (∃ e0 : Entity, ((Chonggwalnapbu w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Sincheongseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwanhalsemuseojang w y) ∧ (Seungin w c)))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A10_3"
    kind := .permission
    subject := fun w (x, c) => (Saeopjadanwigwasesaeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, (Bonjeomjusamuso w y x))
    act := fun w (x, c) => (∃ e : Entity, (Saeopjadanwisingonapbu w e x)) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10_4"
    kind := .permission
    subject := fun w (x, i, e) => (Minapsebanchulja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Banchulmulpum1 w i) ∧ (Banip w y i) ∧ (Dongilsaeopja w x y) ∧ (Banipjipanmae w e i)))
    act := fun w (x, i, e) => ((Singonapbu w e i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gaebyeolsobise w auto1) ∧ Sym.Object w e auto1)))
    exempt := fun w (x, i, e) => False }

def A10_5.N1 : NormB (Entity) :=
  { src := "L001570.A10_5"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Honyudeung w k)
    act := fun w k => (∃ x : Entity, ((Jejojadeung w x) ∧ (Gaebyeolsobisebeopjeokyong w k x))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Singoseojechul w y) ∧ (¬ (Singoseojechul w y) ∨ (Singonaeyongoryutalru w y)))
    act := fun w (x, y) => (Gwasepyojunseaekgyeoljeong w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => (Gwasepyojunseaekgyeoljeong w x y)
    act := fun w (x, y) => (Jangbujeungmyeongjaryo w y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Chugyeganeungsayu w z) ∧ (Chugye w x z))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => (Seaekoryutalrubalgyeon w y)
    act := fun w (x, y) => (Jaegyeongjeong w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A12"
    kind := .power
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => (((OT.evaluative "포탈할 우려가 있다고 인정되거나" "L001570.A12" w x) ∨ (OT.evaluative "사업 부진이나 그 밖의 사유로 휴업 또는 폐업 상태인 경우" "L001570.A12" w x)) ∧ (Gwasepyojunseaek w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Susigyeoljeong w c e) ∧ (QJeokyongbaeje (.ref "L001570.A9") w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Minapsebanchul1 w y) ∧ ((Banchul w e y) ∨ (Chulpumbanchul w e y) ∨ (Witakjejobanchul w e y) ∨ (Gyugyeokgeomsabanchul w e y) ∨ (Pumjilbulryangbanhwan w e y) ∨ (OT.evaluative "개별소비세 보전이나 그 밖에 단속에 지장이 없다고 인정되는 것" "" w y))))
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ auto2 : Entity, ((Gaebyeolsobise w auto2) ∧ (Jingsu w e auto2)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Banchulja w x) ∨ (Suipsingoin w x))
    cond := fun w (x, y, e) => ((Minapsebanchul1 w y) ∧ ¬ (Banipjeungmyeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((Gaebyeolsobise w auto3) ∧ (Jingsu w e auto3))) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A14.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Minapsebanchul1 w y) ∧ (Myeolsil w y))
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ auto4 : Entity, ((Gaebyeolsobise w auto4) ∧ (Jingsu w e auto4)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A14.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Banipja w x)
    cond := fun w (x, y, e) => ((Minapsebanchul1 w y) ∧ (Banip w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "반입한 날이 속하는 분기의 다음 달 15일" "" w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Singo w f y) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Banipjigwanhal w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Object w f y)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001570.A15.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Suchulmulpum w x) ∨ (Gunnapmulpum w x))
    act := fun w x => (Myeonse1 w x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A15.P2"
    kind := .obligation
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Myeonse1 w i) ∧ (Jeonghaejinyongdojegong w i) ∧ ¬ (∃ z : Entity, (Yongdojeungmyeong w z)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ((Yongdobyeongyeong w i) ∧ (Jeuksijingsu w i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A15.P3"
    kind := .obligation
    subject := fun w (x, y, u) => (∃ z : Entity, ((Banip w x y) ∧ (Myeonse1 w y)))
    cond := fun w (x, y, u) => (Myeonsebanipsayu w u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A15.P4"
    kind := .obligation
    subject := fun w (x, y, a) => True
    cond := fun w (x, y, a) => ((Myeonse1 w y) ∧ (SeunginQYangdo (.bound .le (.period { years := 5 })) w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, a) => (SeunginQSoji (.bound .le (.period { years := 5 })) w a y) }

def A16.N1 : NormB (Entity) :=
  { src := "L001570.A16.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Myeonsedaesang w x)
    act := fun w x => (Gaebyeolsobisemyeonje w x x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A16.P2"
    kind := .obligation
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Myeonseseungin w x i) ∧ (Yangdo w k i) ∧ (Myeonseseungingihan w k i) ∧ ¬ (OT.evaluative "부득이한 사유" "L001570.A16.P2" w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gaebyeolsobisejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (OT.evaluative "부득이한 사유" "L001570.A16.P2" w x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001570.A16.P4"
    kind := .obligation
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => ((Myeonsehandoryangjeongham w x i) ∧ (Yeondobun w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jaejeonggyeongjebujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A16.N5 : NormB (Entity) :=
  { src := "L001570.A16.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Haedanggukmyeonje w x x) ∨ ¬ (Jose w x))
    act := fun w x => True }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A17.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, c) => (∃ e y : Entity, ((Oegukinjeonyongpanmaejang w y) ∧ (Jijeong w x y) ∧ (Mulpum w i) ∧ (Banchul w e i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeonse w e c) ∧ Sym.Object w e i ∧ (Gaebyeolsobise w c)))
    exempt := fun w (x, i, c) => False }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Oegukinjeonyongpanmaejanggyeongyeongja w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Oegukinjeonyongpanmaejang w y) ∧ (Gyeongyeongja w x y) ∧ (Myeonsepanmae w e i)))
    act := fun w (x, i) => (∃ f : Entity, ((Singo w f i) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Semuseojang w auto7) ∧ Sym.Recipient w f auto7)) ∧ (Myeonsepanmaesingoseo w i))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A17.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y) => (∃ e z : Entity, ((Oegukinjeonyongpanmaejang w z) ∧ (Guip w y i) ∧ (Myeonse w e i) ∧ ¬ (Chulgukdangsisoji w y i)))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((Jingsu w e c) ∧ (∃ auto8 : Entity, ((Gaebyeolsobise w auto8) ∧ Sym.Object w e auto8)) ∧ Sym.Recipient w e y))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A17.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y) => ((Banipmulpum w i) ∧ ¬ (Guipganeung w y i) ∧ (Soji w y i))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((Jingsu w e c) ∧ (∃ auto9 : Entity, ((Gaebyeolsobise w auto9) ∧ Sym.Object w e auto9)) ∧ Sym.Recipient w e y)))
    exempt := fun w (x, i, y) => (∃ f : Entity, ((Jingsuhwakin w f) ∧ (∃ auto10 : Entity, ((Gyeongyeongjaorguipja w auto10) ∧ Sym.Object w f auto10)))) }

def A17.N6 : NormB (Entity) :=
  { src := "L001570.A17.P7"
    kind := .declaration
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Myeonjedaesang w x)
    act := fun w (x, c) => (∃ e : Entity, ((Myeonjegyeoljeong w e c) ∧ Sym.Object w e x))
    exempt := fun w (x, c) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Banchulja w x) ∨ (Suipsingoin w x))
    cond := fun w (x, i, e) => ((Myeonjedaesang w i) ∧ (Banipjeungmyeongmipil w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jingsusageon w e c) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A18.P3"
    kind := .obligation
    subject := fun w (x, i, f, e) => (Banipja w x)
    cond := fun w (x, i, f, e) => ((Myeonjedaesang w i) ∧ (Banip w x i) ∧ (OT.evaluative "면세 물품의 용도를 변경하는 등 대통령령으로 정하는 사유" "L001570.A18.P3" w f))
    act := fun w (x, i, f, e) => (∃ e : Entity, ((Singoseojechul2 w e f) ∧ Sym.Actor w e x ∧ (OT.evaluative "사유 발생 분기의 다음 달 25일(또는 다음 달 말일)까지" "L001570.A18.P3" w e))) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A18.P3"
    kind := .obligation
    subject := fun w (x, i, f, e) => (Banipja w x)
    cond := fun w (x, i, f, e) => ((Myeonjedaesang w i) ∧ (Banip w x i) ∧ (OT.evaluative "면세 물품의 용도를 변경하는 등 대통령령으로 정하는 사유" "L001570.A18.P3" w f))
    act := fun w (x, i, f, e) => (∃ c : Entity, ((Napbu w e c) ∧ Sym.Actor w e x ∧ (Gaebyeolsobise w c))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A18.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Banipja w x)
    cond := fun w (x, i, e) => ((Seungyongjadongcha w i) ∧ (Jadongchadaeyeosaeopyong w i) ∧ (Daeyeochogwa w x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singoseojechul2 w e f) ∧ Sym.Actor w e x ∧ (OT.evaluative "사유 발생 분기의 다음 달 25일(또는 다음 달 말일)까지" "L001570.A18.P3" w e))) }

def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A18.P4"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Banipja w x)
    cond := fun w (x, i, c, e) => ((Seungyongjadongcha w i) ∧ (Jadongchadaeyeosaeopyong w i) ∧ (Daeyeochogwa w x))
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Napbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaebyeolsobise w c)))
    exempt := fun w (x, i, c, e) => (OT.evaluative "대통령령으로 정하는 요건에 해당하는 경우 최초 대여일에 용도변경된 것으로 보아 납부할 세액을 계산" "L001570.A18.P4" w x) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A18.P6"
    kind := .declaration
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Myeonjedaesang w i) ∧ (Banip w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaebanchulmyeonse w e i) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001570.A19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Myeonsedaesang w x)
    act := fun w x => (∃ e c : Entity, ((Myeonse1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebyeolsobisedaesang w c))) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L001570.A19_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ipjanghaengwi w x)
    act := fun w x => ((Myeonsedaesang w x) → (Gaebyeolsobisemyeonje1 w x)) }

def A19_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A19_3"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Judunhaneunjiyeokgyeongyeongjajijeongja w x)
    cond := fun w (x, y, z, e) => (∃ l : Entity, (((Judun w x l) ∧ (Juhangukjeyeonhapgunmigukgun w x)) ∧ (Gwaseyuheungjangso w l) ∧ (Gyeongyeong w x l) ∧ (Gwanhalsemuseojangjijeong w x x)))
    act := fun w (x, y, z, e) => (∀ y : Entity, (∀ z : Entity, (∃ e : Entity, ((Oehwasuryeong w y z) → (¬ (Myeonsedaesang w e) ∧ (∃ auto11 : Entity, ((Gaebyeolsobise w auto11) ∧ (Myeonse w e auto11)))))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A20.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gaebyeolsobisenapbu w x)
    cond := fun w (x, k) => (∃ e : Entity, (Gongjesayu w e k))
    act := fun w (x, k) => (Gongje w k) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A20.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gaebyeolsobisenapbu w x)
    cond := fun w (x, k) => (∃ e : Entity, (Hwangeupsayu w e k))
    act := fun w (x, k) => (Hwangeup w k) }

def A20.N3 : NormB (Entity) :=
  { src := "L001570.A20.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ e : Entity, ((Hwangeupsayu w e k) ∧ (Napbujingsuseaek w k)))
    act := fun w k => (Gongje w k) }

def A20.N4 : NormB (Entity) :=
  { src := "L001570.A20.P3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ i x : Entity, ((Banipjeungmyeongmipil w x i) ∧ (Gaebyeolsobisenapbu w x)))
    act := fun w k => (¬ (Gongje w k) ∧ ¬ (Hwangeup w k)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001570.A20.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehwangeupsincheong w x i)
    cond := fun w (x, i) => (Sayubalsaenggihan w x i)
    act := fun w (x, i) => (∃ e d : Entity, ((Seoryujechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Segwanjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e d ∧ (Daetongryeongryeongseoryu w d))) }

def A20.N6 : NormB (Entity) :=
  { src := "L001570.A20.P5"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Gasanse w k)
    act := fun w k => (¬ (Gongje w k) ∧ ¬ (Hwangeup w k)) }

def A20.N7 : NormB (Entity) :=
  { src := "L001570.A20.P6"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ i : Entity, (Chogwaseaek w k i))
    act := fun w k => ¬ (Gongje w k) }

def A20.N8 : NormB (Entity) :=
  { src := "L001570.A20.P7"
    kind := .obligation
    subject := fun w k => True
    cond := fun w k => (Yongdowiban w k)
    act := fun w k => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Object w e k)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Saeopja w x) ∧ (Gajeongyongbutan w i))
    cond := fun w (x, e, i) => (∃ y : Entity, ((Panmae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yongdodaetongryeongryeong w i)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Hwangeupgongjeganeung w e c) ∧ (Seaek w c i))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P2"
    kind := .permission
    subject := fun w (x, e, i) => ((Saeopja w x) ∧ (Susojejoyongbutan w i))
    cond := fun w (x, e, i) => (∃ y : Entity, ((Panmae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Hwangeupgongjeganeung w e c) ∧ (Seaek w c i))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Gajeongyongbutan w i) ∨ (Susojejoyongbutan w i)))
    act := fun w (x, e, c) => (∃ z : Entity, ((Gwanhalsemuseojangttoneunsegwanjang w z) ∧ (∃ e c : Entity, ((Hwangeupsincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P4"
    kind := .power
    subject := fun w (x, e, k) => (∃ b : Entity, ((Gwanhalsemuseojangttoneunsegwanjang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, k) => ((∃ p : Entity, ((Gwadahwangeupgongje w p) ∧ Sym.Object w k p)) ∨ (∃ q : Entity, ((Yongdooesayong w q) ∧ Sym.Object w k q)))
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Gaebyeolsobisejingsu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jejoja w x) ∨ (Yeongeopja w x))
    cond := fun w (x, i, e) => ((Saeopjang w i) ∧ (Gwanhal1 w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Singouimu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Semuseojang w auto13) ∧ Sym.Recipient w e auto13)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Jejoja w x) ∨ (Yeongeopja w x))
    cond := fun w (x, i) => ((Pyeeop w x i) ∨ (Singonaeyongbyeongyeong w x i))
    act := fun w (x, i) => True }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A21.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopjangdulisang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Saeopjang w i) ∧ Sym.Actor w x i))
    act := fun w (x, e) => (∃ e : Entity, ((Saeopjadanwisingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Semuseojang w auto14) ∧ Sym.Recipient w e auto14)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P3"
    kind := .obligation
    subject := fun w (x, f, a) => ((Saeopja w x) ∧ (Saeopjangdulisang w x))
    cond := fun w (x, f, a) => (Saeopjadanwigwasesincheong3 w a x f)
    act := fun w (x, f, a) => (∃ e : Entity, ((Singouimu w e x) ∧ (GwasegigansijakQJeon (.period { days := 20 }) w e f))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Yangsu w x i) ∨ (Sangsokseunggye w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singouimu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Semuseojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ (OT.evaluative "즉시" "L001570.A21.P4" w e))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Yangsuin w x)
    cond := fun w (x, y, i) => ((Yangsu w x i) ∧ (Yangdoin w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeonmyeongsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Hapbyeongbeopin w x)
    cond := fun w (x, i, e) => (Hapbyeongseunggye w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singouimu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Semuseojang w auto16) ∧ Sym.Recipient w e auto16)) ∧ (OT.evaluative "즉시" "L001570.A21.P4" w e))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Hapbyeongbeopin w x)
    cond := fun w (x, y, i) => ((Hapbyeongseunggye w x i) ∧ (Pihapbyeongbeopin w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeonmyeongsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A22"
    kind := .constitutive
    subject := fun w (x, y, l) => (Yeongeop w x y)
    cond := fun w (x, y, l) => ((Gwaseyeongeopjangso w l) ∧ (Pogwalseunggye w x y) ∧ ¬ (Sasilsangijeon w l))
    act := fun w (x, y, l) => ¬ (Pyeeopganjudaesang w x) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A23.P1"
    kind := .obligation
    subject := fun w (x, b, s, p) => ((Gwasemulpumpanmaejattoneunjejoja w x) ∨ (Gwasejangsogyeongyeongja w x))
    cond := fun w (x, b, s, p) => ((Jangbu w b) ∧ (Gijaesahang w s))
    act := fun w (x, b, s, p) => ((Jangbubichi w x b) ∧ (Jangsobyeol w b p) ∧ (Gijae w x b s)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A23.P2"
    kind := .obligation
    subject := fun w (x, b, m) => (Gwaseyuheungjangsogyeongyeongja w x)
    cond := fun w (x, b, m) => ((Gwasebun w m) ∧ (Myeonsebun w m))
    act := fun w (x, b, m) => (Gubungirok w x b m) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A23.P3"
    kind := .obligation
    subject := fun w (x, t) => (QGyeongyeongja (.ref "L001570.A23_3.P1") w x)
    cond := fun w (x, t) => (Gamsateipeu w t)
    act := fun w (x, t) => (Bogwan w x t) }

def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A23_2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Gwaseyuheungjangso w y) ∧ (Gyeongyeongja w x y))
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Yuheungeumsikyogeumsuryeong w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Sabon w c) ∧ (Sabonbogwan w e c) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A24.P1"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Seunggyein w y)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((Jejojang w b) ∧ (Gwasejangso w b) ∧ ¬ (Sasilsangijeon w b) ∧ (Pogwalseunggye w e y) ∧ (Piseunggyein w z x)))
    act := fun w (x, y, z, e) => (∀ r : Entity, (((Gwonriuimu w r) ∧ (Piseunggyein w z r)) → (Seunggye w e r y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A24.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (Seunggyein w b))
    cond := fun w (x, e) => ((Banip w e x) ∧ ((Minapsebanip w e) ∨ (Myeonsebanip w e)) ∧ ((QSayu (.ref "L001570.A14.P1") w e) ∨ (QSayu (.ref "L001570.A18.P1") w e)))
    act := fun w (x, e) => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001570.A24.P1")) ∧ (Jeokyong w auto17 e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A25.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanhalsemugwancheong w x)
    cond := fun w (x, y) => (((OT.evaluative "필요하다고 인정하면" "L001570.A25.P1" w x) ∧ (Gwasemulpumpanmaeja w y)) ∨ (Gwasejangsogyeongyeongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeongsahang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A25.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gwanhalsemugwancheong w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정하면" "L001570.A25.P1" w x) ∧ ((Panmaeeopjijeongja w y) ∨ (Minapsemyeonsebanipja w y) ∨ (Bubunpumjejogagongja w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gubunjeokjaebogwan w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Gaebyeolsobisejosa w x) ∧ (Pilyoinjeong w x) ∧ (Gwasemulpumpanmaejejoja w y) ∧ (Gwasemulpumsoji w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Gaebyeolsobisejosa w x) ∧ (Pilyoinjeong w x) ∧ (Gwasemulpumpanmaejejoja w y) ∧ (Jangbuseoryu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Gaebyeolsobisejosa w x) ∧ (Pilyoinjeong w x) ∧ (Gwasemulpumpanmaejejoja w y) ∧ (Jejojeojangpanmaeseolbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Gaebyeolsobisejosa w x) ∧ (Pilyoinjeong w x) ∧ (Gwasejangsogyeongyeongja w y) ∧ (Ipjangjangbuseoryu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I5"
    kind := .permission
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Gaebyeolsobisejosa w x) ∧ (Pilyoinjeong w x) ∧ (Gwasejangsogyeongyeongja w y) ∧ (Yuheungeumsikjangbuseoryu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I6"
    kind := .permission
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Gaebyeolsobisejosa w x) ∧ (Pilyoinjeong w x) ∧ (Gwasejangsogyeongyeongja w y) ∧ (Yeongeopjangbuseoryu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Semugongmuwon w x)
    cond := fun w (x, y, a) => ((Unbanjunggwasemulpum w y) ∧ (Sym.evaluative2 "단속을 위하여 필요한" "L001570.A25.P1" w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chulcheodochakji w y e))) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Semugongmuwon w x)
    cond := fun w (x, y, a) => ((Unbanjunggwasemulpum w y) ∧ (Sym.evaluative2 "단속을 위하여 필요한" "L001570.A25.P1" w a x))
    act := fun w (x, y, a) => (∃ e : Entity, (((Unbanjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, (((Bongin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))))) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001570.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Jilmungeomsa w j) ∧ Sym.Actor w j x ∧ (Geungeo w j e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jeungpyo w c) ∧ (Boyu w x c) ∧ (∃ y : Entity, ((Gwangyein w y) ∧ Sym.Recipient w e y ∧ (Jesi w e c))))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001570.A26.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Jilmungeomsa w j) ∧ Sym.Actor w j x ∧ (Geungeo w j e)))
    act := fun w (x, e) => ((Jikmubeomwioemokjeok w e) ∧ Sym.Actor w e x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A27.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Cheobeolcheobun w w' z) ∨ (∃ v : Entity, ((Gaebyeolsobisesingonapbumiihaeng w v z) ∨ (∃ u : Entity, (Napsedambomiihaeng w u z))))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongeopjeongjiheogachwisoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A27.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Heogagwancheong w x)
    cond := fun w (x, y, z) => ((Yogu w y) ∧ (Yogubateum w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001570.A27.P2" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongeopjeongjiheogachwiso w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A28"
    kind := .power
    subject := fun w (x, e, i) => (Gwanhalsegwanjang w x)
    cond := fun w (x, e, i) => (∃ z : Entity, ((Boseguyeok w z) ∧ ((Banchul w e i) ∨ (Banip w e i)) ∧ (Gaebyeolsobisemulpum w i) ∧ (Gwanhal w x z)))
    act := fun w (x, e, i) => (Bugwajingsusamu w e i) }

def A6.P1 : Deeming :=
  { src := "L001570.A6.P1"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gwasemulpum w b) ∧ Sym.Object w e b)))
    scopeUids := ["L001570.A6.P1.I1", "L001570.A6.P1.I2", "L001570.A6.P1.I3"] }

def A6.P2 : Deeming :=
  { src := "L001570.A6.P2"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Yuheungeumsikhaengwi w b) ∧ Sym.Actor w b x ∧ (Jangso2 w b e))))
    scopeUids := ["L001570.A6.P2"] }

def A6.P3 : Deeming :=
  { src := "L001570.A6.P3"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Yeongeophaengwi w b) ∧ Sym.Actor w b x ∧ (Jangso2 w b e))))
    scopeUids := ["L001570.A6.P3"] }

def A7 : Deeming :=
  { src := "L001570"
    who := fun w x => (Gwaseyuheungjangso w x)
    scopeUids := ["L001570.A7"] }

def A10_3.P1.deem : Deeming :=
  { src := "L001570.A10_3"
    who := fun w x => (∃ y : Entity, (Bonjeomjusamuso w y x))
    scopeUids := ["L001570.A1.P3", "L001570.A1.P4", "L001570.A1.P5", "L001570.A3", "L001570.A9.P1"] }

def A14.P4 : Deeming :=
  { src := "L001570"
    who := fun w x => (Banipja w x)
    scopeUids := ["L001570.A3"] }

def A23.P3 : Deeming :=
  { src := "L001570.A23.P3"
    who := fun w x => (Igyeongu w x)
    scopeUids := ["L001570.A23.P1"] }

end Lawlean.Sym.L001570
