-- law: 양육비 이행확보 및 지원에 관한 법률 | 법령ID: 012027 | MST: 285711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012027
open Lawlean Lawlean.Sym

opaque Gasasosongbeopjeokyong : World → Entity → Prop
opaque Gajokgwangyejeungmyeonggyobu1 : World → Entity → Prop
opaque Ganggu : World → Entity → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Geunmujijeongbojegong1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunsaram : World → Entity → Prop
opaque Ttareuda3 : World → Entity → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mo : World → Entity → Prop
opaque Beopryuljiwonbiyong : World → Entity → Prop
opaque Byeonjebangbeop : World → Entity → Entity → Prop
opaque Boyeojum : World → Entity → Entity → Entity → Prop
opaque Bonindongui3 : World → Entity → Entity → Entity → Prop
opaque Bu : World → Entity → Prop
opaque Bulihaengjochi : World → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sasilalrim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sajeongoji1 : World → Entity → Prop
opaque Sangdamgyeolgwahyeopui1 : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seonjigeupgeojeol1 : World → Entity → Prop
opaque Seonjigeupgeumaekmiman1 : World → Entity → Prop
opaque Su14 : World → Entity → Prop
opaque Suryeongyeobu1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Yangyukbiseonjigeupsincheong1 : World → Entity → Prop
opaque Yangyukbiihaengjiwon1 : World → Entity → Prop
opaque Yangyukbiihaengjiwonsincheong : World → Entity → Entity → Prop
opaque Yangyukbijigeup3 : World → Entity → Entity → Entity → Prop
opaque Yangyukbichaegwonja1 : World → Entity → Prop
opaque Yangyukbichaemuihaeng1 : World → Entity → Prop
opaque Yangyukbichaemuja1 : World → Entity → Prop
opaque Unjeonmyeonheo : World → Entity → Prop
opaque Unjeonmyeonheojeongjicheobunyocheong1 : World → Entity → Prop
opaque Unjeonmyeonheojeongjicheobunyocheongcheolhoe1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ihaenggwanriwonuijang : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsigeumjigeupmyeongryeong2 : World → Entity → Entity → Prop
opaque Janyeo : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegongbateum3 : World → Entity → Entity → Entity → Prop
opaque Jegongsasiltongji1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josajungji1 : World → Entity → Prop
opaque Josajilmunja : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochigyeolgwa : World → Entity → Prop
opaque Jumindeungrokpyoyeolramdeungbongyobu1 : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Prop
opaque Jigeupuimu : World → Entity → Prop
opaque Jibanggyeongchalcheongjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jilmun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaemusahang : World → Entity → Entity → Prop
opaque Chenapjaryoyogu3 : World → Entity → Entity → Entity → Prop
opaque Chenapjaryojegong3 : World → Entity → Entity → Entity → Prop
opaque Choego : World → Entity → Entity → Prop
opaque Chusim1 : World → Entity → Prop
opaque Chusimjaesan1 : World → Entity → Prop
opaque Chusimjiwon : World → Entity → Prop
opaque Chulgukgeumjiyocheong1 : World → Entity → Prop
opaque Chulgukgeumjihaejeyocheong1 : World → Entity → Prop
opaque Chulip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong4 : World → Entity → Entity → Entity → Entity → Prop

opaque QButeoQKkajiettareun : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBimilnuseol : Quantity.Value → World → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Yangyukhwangyeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Jikjeopyangyuk : World → Entity → Entity → Prop

opaque Siljilyangyuk : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Ihaenguimu : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Seongjanghwangyeongjoseong : World → Entity → Entity → Prop

opaque Buyangneungryeokeopeum : World → Entity → Prop

opaque Bumo : World → Entity → Prop

opaque Miseongnyeonjanyeo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Yangyukhwangyeongjoseong : World → Entity → Prop

opaque Yangyukbiihaenghwakbo : World → Entity → Prop

opaque Gwanryeonbeopingigwandanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Yangyukbigaideurain : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeokgeukhwalyong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Prop

opaque Seongbyeolsanghan : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012027.A6.P5", instrument := "대통령령", what := "위원회 및 전문위원의 구성과 운영 등 필요한 사항" }

opaque Gowigongmuwondan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop
def Junganghaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L012027.A6.P3.I1", instrument := "대통령령", what := "고위공무원단 소속 중앙행정기관의 범위" }

opaque Pansa : World → Entity → Prop

opaque Seongpyeongdeunggajokbuchagwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Jumubujanggwanhyeopui : World → Entity → Entity → Prop

opaque Pagyeonyocheongeungham : World → Entity → Entity → Prop

opaque Pagyeonjikwongyujeong : World → Entity → Prop
def Pagyeonjikwongyujeong.delegated : Delegated Unit :=
  { src := "L012027.A8.P3", instrument := "이행관리원의 장이 정함", what := "파견직원의 업무 범위, 대상 및 요건 등 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Entity → Prop

opaque Yangyukbibudamhyeopuimiihaeng : World → Entity → Prop

opaque Sangdamgyeolgwahyeopui : World → Entity → Entity → Prop

opaque Hyeopuisahangihaengjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012027.A10.P3", instrument := "성평등가족부령", what := "제1항에 따른 상담 또는 협의 성립의 지원 방법 및 절차 등 필요한 사항" }

opaque Myeonjeopgyoseop : World → Entity → Entity → Prop

opaque Myeonjeopgyoseopsincheong : World → Entity → Entity → Prop

opaque Gwangyegaeseon : World → Entity → Entity → Prop

opaque Myeonjeopgyoseopjehanbaeje : World → Entity → Prop

opaque Anjeonuryeo : World → Entity → Prop

opaque Jiwonbaejejehanjungdan : World → Entity → Entity → Prop

opaque Yangyukbijiphaenggwonwonhwakbojiwon : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongwiim : World → Entity → Prop
def Seongpyeongdeunggajokburyeongwiim.delegated : Delegated Unit :=
  { src := "L012027.A11.P4", instrument := "성평등가족부령", what := "법률지원 등의 신청대상, 방법 및 절차 등에 필요한 사항" }

opaque Uigyeonjinsulsincheong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Yangyukbiseonjigeupmokjeok : World → Entity → Prop

opaque Jumindeungrokpyoyeolramdeungbongyobu : World → Entity → Entity → Prop

opaque Gajokgwangyejeungmyeonggyobu : World → Entity → Entity → Prop

opaque Geunmujijeongbojegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L012027.A13.P1.I3", instrument := "대통령령", what := "국민건강보험공단 이사장에 대한 근무지 정보자료 제공 요청 절차" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Gukmingeongangboheomgongdanisajang : World → Entity → Prop

opaque Biyangyukbumo : World → Entity → Prop

opaque Cheoridaesangjeongbo : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Yangyukbi : World → Entity → Prop

opaque Yangyukbichaegwonja : World → Entity → Entity → Prop

opaque Yangyukbichaemuja : World → Entity → Entity → Prop

opaque Yangyukbichaemu : World → Entity → Prop

opaque Ihaenggwanriwon : World → Entity → Prop

opaque Ihaenggwanriwonjang : World → Entity → Prop

opaque Chaegwonchusimjiwonsincheong : World → Entity → Entity → Prop

opaque Chusimwiim : World → Entity → Entity → Prop

opaque Yangyukbijigeup : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Prop

opaque Jigeupneungryeokjosa : World → Entity → Entity → Prop

opaque Ihaegwangyesomyeong : World → Entity → Entity → Prop

opaque Sageongirokyeolramsincheong : World → Entity → Entity → Prop

opaque Jaepanjangheoga : World → Entity → Entity → Prop

opaque Yangyukbiihaeng : World → Entity → Entity → Prop

opaque Josajungji : World → Entity → Entity → Prop

opaque Tongjibangbeopjeolcha : World → Entity → Prop
def Tongjibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "제1항에 따른 통지의 방법 및 절차" }

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Yangyukbichaegwonchusimwanryo : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gaeinjeongbopagigeungeo : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopryuljiwon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jaesanmyeongsideungsincheong : World → Entity → Prop

opaque Jikjeopjigeupmyeongryeongsincheong : World → Entity → Prop

opaque Dambojegongmyeongryeongsincheong : World → Entity → Prop

opaque Ihaengmyeongryeongsincheong : World → Entity → Prop

opaque Apryumyeongryeongsincheong : World → Entity → Prop

opaque Chusimjeonbumyeongryeongsincheong : World → Entity → Prop

opaque Gamchimyeongryeongsincheong : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Haedangbeopwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Gamchimyeongryeonggyeoljeong : World → Entity → Entity → Prop

opaque Gamchijiphaeng : World → Entity → Prop

opaque Hyeonjangjiwonban : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "현장지원반 구성ㆍ운영 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chusim : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Entity → Prop

opaque Chusimjaesan : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Suryeongyeobu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L012027.A19.P3", instrument := "성평등가족부령", what := "양육비 전용 계좌 개설 등에 필요한 사항" }

opaque Sahangjeonghamdaeryeong : World → Entity → Entity → Prop
def Sahangjeonghamdaeryeong.delegated : Delegated Unit :=
  { src := "L012027.A19.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 추심지원과 이전에 필요한 사항" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yangyukbiihaengmiwan : World → Entity → Prop

opaque Segeumhwangeupyejeonggeumaek : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Mijigeupbun : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Iche : World → Entity → Entity → Prop

opaque Yangyukbichaegwonjagyejwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongewiim : World → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L012027.A20.P3", instrument := "대통령령", what := "세금환급예정금액의 압류, 차감 및 이체방법 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Chenapjaryo : World → Entity → Entity → Prop

opaque Sinyongjeongbohoesadeung : World → Entity → Prop

opaque Sinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Chenapjaryoyogu : World → Entity → Entity → Prop

opaque Yangyukbimijigeup : World → Entity → Entity → Prop

opaque Sajeongoji : World → Entity → Entity → Prop

opaque Jegongsasiltongji : World → Entity → Entity → Prop

opaque Chenapja : World → Entity → Entity → Prop

opaque Chenapjaryojegong : World → Entity → Entity → Prop

opaque Jegongjeolchasahang : World → Entity → Prop
def Jegongjeolchasahang.delegated : Delegated Unit :=
  { src := "L012027.A21.P4", instrument := "대통령령", what := "체납자료의 제공 절차 등에 필요한 사항" }

opaque Jegongsasiltongjibangbeop : World → Entity → Prop
def Jegongsasiltongjibangbeop.delegated : Delegated Unit :=
  { src := "L012027.A21.P3", instrument := "대통령령", what := "체납자에게 제공사실을 알리는 방법" }

opaque Haengwi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gajeongpokryeokpihaeja : World → Entity → Prop

opaque Gajeongpokryeokhaengwija : World → Entity → Prop

opaque Sinbyeonjeongbo : World → Entity → Entity → Prop

opaque Jeongbonochul : World → Entity → Entity → Prop

opaque Beopryuljiwonsincheongja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Ilsigeumjigeupmyeongryeong : World → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Prop

opaque Gyeoljeongbateum : World → Entity → Entity → Prop

opaque Saenggyegonraninjeong : World → Entity → Prop

opaque Jikjeopsaenggyeunjeon : World → Entity → Entity → Prop

opaque Bonmunyocheong : World → Entity → Entity → Prop

opaque Jeonbuihaeng : World → Entity → Entity → Prop

opaque Unjeonmyeonheojeongjicheobunyocheong : World → Entity → Entity → Prop

opaque Unjeonmyeonheojeongjicheobunyocheongcheolhoe : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012027.A21_3.P4", instrument := "대통령령", what := "운전면허 정지처분 요청 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Chulgukgeumjiyocheong : World → Entity → Entity → Prop

opaque Chulgukgeumjigyeolgwatongbo : World → Entity → Prop

opaque Chulgukgeumjihaejeyocheong : World → Entity → Entity → Prop

opaque Chulgukgeumjisayuhaeso : World → Entity → Prop

opaque Chulgukgeumji : World → Entity → Prop

opaque Ilsigeumjigeupmyeongryeonggyeoljeong : World → Entity → Prop

opaque Ihaengmyeongryeonggyeoljeong : World → Entity → Prop

opaque Yangyukbichaemubulihaeng : World → Entity → Prop

opaque Daetongryeongryeonghaedangja : World → Entity → Prop
def Daetongryeongryeonghaedangja.delegated : Delegated Unit :=
  { src := "L012027.A21_4.P1", instrument := "대통령령", what := "출국금지 요청 대상이 되는 양육비 채무자의 범위" }

opaque Chulgukgeumjiyocheongjeolchasahang : World → Prop
def Chulgukgeumjiyocheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L012027.A21_4.P4", instrument := "대통령령", what := "출국금지 요청 등에 필요한 사항" }

opaque Wiwonhoesimuiuigyeol : World → Entity → Prop

opaque Jeongbotongsinmangtongbo : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Chulgukgeumjihaeje : World → Entity → Prop

opaque Jaesangangjejiphaeng : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Myeongdangonggae : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Samangdeungsayu : World → Entity → Prop
def Samangdeungsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양육비 채무자의 사망 등 명단 공개 제외 사유" }

opaque Myeongdangonggaedaesang : World → Entity → Prop
def Myeongdangonggaedaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명단 공개 대상이 되는 양육비 채무자" }

opaque Myeongdangonggaejeolcha : World → Prop
def Myeongdangonggaejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명단 공개 등에 필요한 사항" }

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Entity → Prop

opaque Jusogeunmuji : World → Entity → Entity → Prop

opaque Seongmyeongnaijikeop : World → Entity → Entity → Prop

opaque Bulihaenggiganaek : World → Entity → Entity → Prop

opaque Yangyukbiseonjigeupsincheong : World → Entity → Entity → Prop

opaque Pyeonggyunihaengyangyukbi : World → Entity → Entity → Prop

opaque Seonjigeupgeumaekgijun : World → Entity → Prop

opaque Seonjigeupgeumaekmiman : World → Entity → Entity → Prop

opaque Seonjigeupgeobu : World → Entity → Entity → Prop

opaque Seonjigeupgeojeol : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012027.A21_6.P4", instrument := "성평등가족부령", what := "양육비 선지급 신청의 방법 및 절차 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Seonjigeupdaesangja : World → Entity → Prop

opaque Seonjigeup : World → Entity → Prop

opaque Geojitbujeongsugeup : World → Entity → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Seonjigeupjungji : World → Entity → Entity → Prop

opaque Jungjisayu : World → Entity → Entity → Prop

opaque Sayusangsil : World → Entity → Entity → Prop

opaque Chaegwongeumaekbyeondong : World → Entity → Prop

opaque Gyeoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Tongjinaeyongbangbeop : World → Entity → Prop
def Tongjinaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012027.A21_8.P5", instrument := "성평등가족부령", what := "제4항에 따른 통지의 내용과 방법" }

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L012027.A21_8.P3", instrument := "대통령령", what := "선지급 결정 변경 및 사유 상실 채무이행의 방법" }

opaque Jangso : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Seonjigeupsayu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Entity → Prop

opaque Seonjigeupsincheongin : World → Entity → Prop

opaque Sayubyeongyeongsangsil : World → Entity → Prop

opaque Yangyukbichaemuihaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gangjejingsudaesang : World → Entity → Prop

opaque Sodeukjaesanjaryo : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwandeungjang : World → Entity → Prop

opaque Daetongryeongryeongjeonsanmang : World → Entity → Prop
def Daetongryeongryeongjeonsanmang.delegated : Delegated Unit :=
  { src := "L012027.A21_11.P5", instrument := "대통령령", what := "조사에 이용할 전산망 또는 자료" }

opaque Ttareuda : World → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Josabeomwisiginaeyong : World → Entity → Prop
def Josabeomwisiginaeyong.delegated : Delegated Unit :=
  { src := "L012027.A21_11.P8", instrument := "대통령령", what := "조사의 범위ㆍ시기 및 내용 등에 필요한 사항" }

opaque Iuisincheongcheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayutongji : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Yangyukbiseonjigeupgeum : World → Entity → Prop

opaque Seonjigeupgeumgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeonsangwanrisiseutem : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sujipboyuiyong : World → Entity → Entity → Prop

opaque Saeopjadeungrokjaryo : World → Entity → Prop

opaque Yeongeumboheomjeongbo : World → Entity → Prop

opaque Gongsigagyeokjeongbo : World → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Gajokgwangyedeungrokjeongbo : World → Entity → Prop

opaque Sugeupiryeok : World → Entity → Prop

opaque Chulipgukjeongbo : World → Entity → Prop

opaque Seonjigeuppilyojeongbo : World → Entity → Prop
def Seonjigeuppilyojeongbo.delegated : Delegated Unit :=
  { src := "L012027.A21_15.P3.I8", instrument := "대통령령", what := "양육비 선지급에 필요한 정보의 범위" }

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L012027.A21_15.P5", instrument := "성평등가족부령", what := "전산관리시스템의 구축·운영 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Chasangwigyecheung : World → Entity → Prop

opaque Hanbumojiwondaesangja : World → Entity → Prop

opaque Sodeuksujungoryeodaesang : World → Entity → Prop
def Sodeuksujungoryeodaesang.delegated : Delegated Unit :=
  { src := "L012027.A22.I4", instrument := "성평등가족부령", what := "소득수준 등을 고려하여 정하는 사람" }

opaque Yangyukbiihaengjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryonapbudaesang : World → Entity → Prop
def Susuryonapbudaesang.delegated : Delegated Unit :=
  { src := "L012027.A23.P2", instrument := "성평등가족부령", what := "수수료 납부 대상과 방법 등" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Yangyukbijingsuijeonsoyo : World → Entity → Prop

opaque Ihaengjiwon : World → Entity → Prop

opaque Myeonjedaesangjaryo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Haengjeongjeongbogongdongiyonghwakin : World → Entity → Prop

opaque Jusojaryoyocheong : World → Entity → Prop

opaque Jaesanjosa : World → Entity → Prop

opaque Seonjigeupjosa : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jaryoyocheongsahang : World → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Geumyungjeongbojegongsahang : World → Entity → Prop

opaque Pagisahang : World → Entity → Prop

opaque Apryusahang : World → Entity → Prop

opaque Chenapjaryosahang : World → Entity → Prop

opaque Unjeonmyeonheojeongjiyocheongsahang : World → Entity → Prop

opaque Chulgukgeumjiyocheongsahang : World → Entity → Prop

opaque Myeongdangonggaesahang : World → Entity → Prop

opaque Jeonsangwanrisahang : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Gwanryeongigwanbeopindanche : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012027.A24.P1", instrument := "대통령령", what := "위탁 방법 및 세부 사항" }

opaque Jikwon : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Geumyungjeongbodeungsayongjegongnuseol : World → Entity → Prop

opaque Gamchimyeongryeongilinyeonnae : World → Entity → Entity → Prop

opaque Pihaejamyeongsiuisabandae : World → Entity → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Yangyukbiseonjigeupbujeongsuryeong : World → Entity → Entity → Prop

opaque Tainseonjigeupsuryeong : World → Entity → Entity → Prop

def Yangyukbumo : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Miseongnyeonjanyeo w c) ∧ (Jikjeopyangyuk w x c)))

def Yangyukbiihaenggwanriwon : World → Entity → Prop :=
  fun w x => (Ihaenggwanriwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012027.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Yangyukhwangyeong w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012027.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yangyukbi w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L012027.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yangyukbichaemu w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L012027.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yangyukbumo w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L012027.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Biyangyukbumo w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L012027.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yangyukbichaegwonja1 w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L012027.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yangyukbichaemuja1 w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Bu w x) ∨ (Mo w x))
    cond := fun w (x, y) => ((Miseongnyeonjanyeo w y) ∧ (Bumo w x) ∧ (Janyeo w x y))
    act := fun w (x, y) => (Seongjanghwangyeongjoseong w x y) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A3.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Biyangyukbumo w x)
    cond := fun w (x, c, y) => ((Yangyukbi w c) ∧ (Yangyukbichaegwonja1 w y) ∧ (Jeongham w c x) ∧ ¬ (Buyangneungryeokeopeum w x))
    act := fun w (x, c, y) => ((Yangyukbijigeup3 w x y c) ∧ (Sym.evaluative2 "성실히" "L012027.A3.P2" w x y))
    exempt := fun w (x, c, y) => ((Buyangneungryeokeopeum w x) ∧ (∃ z : Entity, ((Bumo w z) ∧ (Janyeo w x z) ∧ (Jigeupuimu w z)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Miseongnyeonjanyeo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y)) }

def A4.N2 : NormB (Entity) :=
  { src := "L012027.A4.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Yangyukbiihaenghwakbo w x)
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e x)) }

def A4.N3 : NormB (Entity) :=
  { src := "L012027.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Yangyukbiihaenghwakbo w x)
    act := fun w x => (∃ e w' : Entity, ((Maryeon w e x) ∧ Sym.Object w e w' ∧ (Jiwonbangan w w'))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Miseongnyeonjanyeo w y) ∧ (Yangyukhwangyeongjoseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e x) ∧ Sym.Recipient w e y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanryeonbeopingigwandanche w x)
    cond := fun w (x, y) => (Yangyukbiihaenghwakbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A5"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Yangyukbigaideurain w y)
    act := fun w (x, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokgeukhwalyong w e y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => True }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => True }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => True }

def A6.N7 : NormB (Entity) :=
  { src := "L012027.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ auto1 : Entity, ((Su14 w auto1) ∧ (Guseonginwonsanghan w x auto1)))
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y x) ∧ (Bisangimwiwon w y))) }

def A6.N8 : NormB (Entity) :=
  { src := "L012027.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonjang1 w x)
    cond := fun w x => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Wiwonjang w x y)))
    act := fun w x => (Seongpyeongdeunggajokbuchagwan w x) }

def A6.N9 : NormB (Entity) :=
  { src := "L012027.A6.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Wiwon w y x))
    act := fun w x => (Seongbyeolsanghan w x x) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P4"
    kind := .declaration
    subject := fun w (x, c) => (Jeonmunwiwon w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Geomto w x c) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jeonmunwiwon w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmunwiwon w z) ∧ (Wiwon w z x))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A8.P1"
    kind := .power
    subject := fun w (x, k, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, k, y, z) => ((OT.evaluative "필요한 경우" "L012027.A8.P1" w k) ∧ (Gwangyegigwan w z))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((Pagyeonyocheong w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, k, y, z) => False
    alt := fun w (x, k, y, z) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A8.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gigwanjang w x)
    cond := fun w (x, e, z) => (∃ y : Entity, (∃ e0 : Entity, ((Pagyeonyocheong w e0 y x) ∧ Sym.Object w e0 z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Pagyeonyocheongeungham w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, z) => (OT.evaluative "특별한 사정이 있는 경우" "L012027.A8.P2" w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A10.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Biyangyukbumo w x) ∨ (Yangyukbumo w x))
    cond := fun w (x, y, i) => ((Yangyukbibudamhyeopuimiihaeng w i) ∧ (Ihaenggwanriwonjang w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwonsincheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A10.P2"
    kind := .permission
    subject := fun w (y, x, k) => (Ihaenggwanriwonjang w y)
    cond := fun w (y, x, k) => ((Sangdamgyeolgwahyeopui1 w k) ∧ (Ihaenggwanriwonjang w y))
    act := fun w (y, x, k) => (∃ e c : Entity, ((Hyeopuisahangihaengjiwon w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A10_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Ihaenggwanriwonuijang w x)
    cond := fun w (x, y, e) => ((Biyangyukbumo w y) ∧ (Myeonjeopgyoseopsincheong w e y) ∧ (Gwangyegaeseon w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Myeonjeopgyoseop w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, e) => ((Myeonjeopgyoseopjehanbaeje w y) ∨ (Anjeonuryeo w y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Yangyukbumo w x)
    cond := fun w (x, y) => (Yangyukbumo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Ihaenggwanriwon w auto2) ∧ (Jang w y auto2))) ∧ Sym.Content w e y ∧ (Yangyukbijiphaenggwonwonhwakbojiwon w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Yangyukbichaegwonja w x y)
    cond := fun w (x, y) => (Yangyukbichaegwonja w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Ihaenggwanriwon w auto3) ∧ (Jang w y auto3))) ∧ Sym.Content w e y ∧ (Chusimjiwon w y))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A11.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gukga w x) ∧ (Beopryuljiwonbiyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A12"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, e, y) => (∃ p : Entity, ((Yangyukbumo w p) ∧ (Yangyukbiihaengjiwonsincheong w p x) ∧ (Yangyukbiihaengjiwon w p x) ∧ (Uigyeonjinsulsincheong w e y)))
    act := fun w (x, i, e, y) => (∃ g : Entity, ((Uigyeonjinsulgihoe w g y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A13.P1.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, c) => (((Yangyukbiseonjigeupmokjeok w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012027.A13.P1" w x) ∧ (Biyangyukbumo w i)) ∨ (Yangyukbichaemuja1 w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jumindeungrokpyoyeolramdeungbongyobu1 w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A13.P1.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, c) => (((Yangyukbiseonjigeupmokjeok w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012027.A13.P1" w x) ∧ (Biyangyukbumo w i)) ∨ (Yangyukbichaemuja1 w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gajokgwangyejeungmyeonggyobu1 w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A13.P1.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, c) => (((Yangyukbiseonjigeupmokjeok w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012027.A13.P1" w x) ∧ (Biyangyukbumo w i)) ∨ ((Yangyukbichaemuja1 w i) ∧ (Daetongryeongryeongjeolcha w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geunmujijeongbojegong1 w c))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Object w e0 x ∧ ¬ (OT.evaluative "정당한 이유가 없으면" "L012027.A13.P2" w x)))
    act := fun w (x, e) => True }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Chaegwonchusimjiwonsincheong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Yangyukbichaemuja w y i) → (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Chusimwiim w c i))))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Chaegwonchusimjiwonsincheong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Yangyukbichaemuja w y i) → (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Choego w c i))))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Chaegwonchusimjiwonsincheong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Yangyukbichaemuja w y i) → (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Chaemusahang w c i))))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Chaegwonchusimjiwonsincheong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Yangyukbichaemuja w y i) → (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Byeonjebangbeop w c i))))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Chaegwonchusimjiwonsincheong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Yangyukbichaemuja w y i) → (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Bulihaengjochi w c i))))) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Chaegwonchusimjiwonsincheong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Yangyukbichaemuja w y i) → (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Uigyeonjinsulgihoe w c i))))) }

def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, a, b) => ((Yangyukbichaemu w i) ∧ (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ (Sym.timely "지체 없이" "L012027.A15.P3" w t a) ∧ (Tongjibulihaeng w i) ∧ (Quantity.span .le ({ months := 1 }) w t a))))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Jigeupneungryeokjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Jigeupneungryeokjosa w e i) ∧ Sym.Actor w e x ∧ (Pilyo w x) ∧ (Ihaegwangyesomyeong w x k) ∧ (Gasasosongbeopjeokyong w x)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sageongirokyeolramsincheong w e k) ∧ Sym.Actor w e x ∧ (Jaepanjangheoga w e k))) }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A15.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, a) => ((Yangyukbiihaeng w i x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Josajungji1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L012027.A15.P3" w a e))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A17_2"
    kind := .obligation
    subject := fun w (x, i, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, a) => ((Jegongbateum3 w x i a) ∧ ((Yangyukbichaegwonchusimwanryo w a i) ∨ (Josajungji w a i) ∨ (Mokjeokdalseong w a i)) ∧ (Gaeinjeongbo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaeinjeongbopagigeungeo w e i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A18.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "양육비 이행 지원을 위하여 필요한 경우" "L012027.A18.P1" w x) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (Yangyukbichaegwonja1 w y) ∧ Sym.Object w e k)))
    act := fun w (x, y, k) => (Beopryuljiwon w x k) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A18.P2"
    kind := .permission
    subject := fun w (x, b, c, y) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, b, c, y) => ((QJiwon (.ref "L012027.A18.P1") w x) ∧ (Haedangbeopwon w b))
    act := fun w (x, b, c, y) => (∃ e : Entity, (((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ ((Jaryo w c) ∨ (Uigyeon w c)) ∧ (∃ z : Entity, ((Yangyukbichaegwonja1 w z) ∧ (Daeriin w y z) ∧ Sym.Actor w e y))) ∨ Sym.Actor w e x)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A18_2.P1"
    kind := .permission
    subject := fun w (x, d, e) => (∃ auto4 : Entity, ((Ihaenggwanriwon w auto4) ∧ (Jang w x auto4)))
    cond := fun w (x, d, e) => (∃ j : Entity, ((Gamchimyeongryeonggyeoljeong w j d) ∧ (Yangyukbichaemuja1 w d)))
    act := fun w (x, d, e) => (∃ g : Entity, ((Hyeonjangjiwonban w g) ∧ (Guseongunyeong w x g) ∧ (Jiwonmokjeok w e g))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P1"
    kind := .power
    subject := fun w (x, i) => (Ihaenggwanriwonuijang w x)
    cond := fun w (x, i) => ((Jochigyeolgwa w i) ∧ (Jigeupbateum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Chusim1 w auto5) ∧ Sym.Content w e auto5)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Ihaenggwanriwonuijang w x)
    cond := fun w (x, c) => ((Chusimjaesan1 w c) ∧ (Chusim w x c))
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Yangyukbichaegwonja1 w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Quantity.span .le ({ days := 7 }) w a e)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P3"
    kind := .power
    subject := fun w (x, i) => (Ihaenggwanriwonuijang w x)
    cond := fun w (x, i) => (Suryeongyeobu1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P3"
    kind := .obligation
    subject := fun w (y, x) => (Yangyukbichaegwonja1 w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x))
    act := fun w (y, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Jochi1 w auto7) ∧ Sym.Object w e auto7)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A20.P1"
    kind := .permission
    subject := fun w (x, c, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, i, e) => (∃ b : Entity, ((Yangyukbiihaengmiwan w b) ∧ (Segeumhwangeupyejeonggeumaek w c i)))
    act := fun w (x, c, i, e) => (∃ e2 : Entity, ((Apryu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012027.A20.P2"
    kind := .obligation
    subject := fun w (x, c, m, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, m, e, y) => ((Apryu w e c) ∧ (Mijigeupbun w m c))
    act := fun w (x, c, m, e, y) => (∃ e2 e3 : Entity, ((Chagam w e2 c) ∧ Sym.Actor w e2 x ∧ (Iche w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Yangyukbichaegwonjagyejwa w c y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "필요한 경우" "L012027.A21.P1" w x) ∧ (Sinyongjeongbohoesadeung w y) ∧ (Chenapjaryoyogu3 w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ f : Entity, ((Chenapjaryojegong w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => ((Yangyukbichaemuja1 w y) ∧ (Yangyukbimijigeup w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sajeongoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Chenapjaryojegong3 w e0 x c) ∧ (Chenapja w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongsasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Ihaenggwanriwonuijang w x)
    cond := fun w (x, y, c, a) => ((Beopryuljiwonsincheongja w y) ∧ (Gajeongpokryeokpihaeja w y) ∧ (Algedoem w a x y) ∧ (Sinbyeonjeongbo w c y) ∧ (OT.evaluative "가정폭력의 재발 방지 등을 위하여" "L012027.A21_2" w a))
    act := fun w (x, y, c, a) => (∃ m : Entity, ((Sym.evaluative2 "적절한 정보보호 조치" "L012027.A21_2" w m c) ∧ (Ganggu w m x) ∧ ¬ (Jeongbonochul w c y))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Yangyukbichaemuja1 w y) ∧ (Yangyukbichaemu w c) ∧ (Bulihaeng w y c) ∧ (∃ auto8 : Entity, ((Ilsigeumjigeupmyeongryeong w auto8) ∧ (Gyeoljeongbateum w y auto8))) ∧ (Daetongryeongryeongwiimsahang w y) ∧ ¬ ((∃ auto9 : Entity, ((Unjeonmyeonheo w auto9) ∧ (Jikjeopsaenggyeunjeon w y auto9))) ∧ (Saenggyegonraninjeong w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Unjeonmyeonheojeongjicheobunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Unjeonmyeonheo w auto10) ∧ Sym.Object w e auto10))))
    exempt := fun w (x, y, e) => ((∃ auto11 : Entity, ((Unjeonmyeonheo w auto11) ∧ (Jikjeopsaenggyeunjeon w y auto11))) ∧ (Saenggyegonraninjeong w y)) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Unjeonmyeonheojeongjicheobunyocheong1 w r) ∧ (∃ auto12 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto12) ∧ Sym.Actor w r auto12)) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Unjeonmyeonheojeongjicheobunyocheong1 w auto13) ∧ Sym.Object w e auto13)))) }

def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_3.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((Bonmunyocheong w x y) ∧ (Jeonbuihaeng w y c) ∧ (Inji w a) ∧ Sym.Actor w a x))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Unjeonmyeonheojeongjicheobunyocheongcheolhoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Unjeonmyeonheojeongjicheobunyocheong1 w auto14) ∧ Sym.Object w e auto14)) ∧ (Sym.timely "지체 없이" "L012027.A15.P3" w a e))) }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_4.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((Yangyukbichaemuja1 w y) ∧ (Yangyukbichaemubulihaeng w y) ∧ ((Ilsigeumjigeupmyeongryeonggyeoljeong w y) ∨ (Ihaengmyeongryeonggyeoljeong w y)) ∧ (Daetongryeongryeonghaedangja w y) ∧ (Wiwonhoesimuiuigyeol w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulgukgeumjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_4.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Chulgukgeumji w y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Chulgukgeumjigyeolgwatongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Jeongbotongsinmangtongbo w e))) }

def A21_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_4.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k, a) => ((Yangyukbichaemuja1 w y) ∧ ((Yangyukbichaemuihaeng1 w y) ∨ (Jaesangangjejiphaeng w y) ∨ (Chulgukgeumjisayuhaeso w k)) ∧ (Chulgukgeumji w y))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Chulgukgeumjihaejeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Beopmubujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e y ∧ (Sym.timely "즉시" "L012027.A15.P3" w a e))) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_5.P1.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((Daetongryeongryeongeurojeonghaneunsaram w y) ∧ (Yangyukbichaemuja1 w y) ∧ (Bulihaeng w k y) ∧ (Ilsigeumjigeupmyeongryeong2 w k y) ∧ (Sincheong2 w k y) ∧ (Simuiuigyeol w k y) ∧ (Myeongdangonggae w k y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Myeongdangonggae w k c) ∧ (Jusogeunmuji w c y)))
    exempt := fun w (x, y, k) => (Samangdeungsayu w y) }

def A21_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_5.P1.I2"
    kind := .permission
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((Yangyukbichaemuja1 w y) ∧ (Bulihaeng w k y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Myeongdangonggae w k c) ∧ (Jusogeunmuji w c y))) }

def A21_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_5.P1.I3"
    kind := .permission
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((Yangyukbichaemuja1 w y) ∧ (Bulihaeng w k y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Myeongdangonggae w k c) ∧ (Bulihaenggiganaek w c y))) }

def A21_5.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A21_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (∃ c k : Entity, ((Myeongdangonggae w k c) ∧ (Yangyukbichaemuja1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Somyeonggihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A21_5.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Myeongdangonggae w k c))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Gonggaebangbeop w e c) ∧ Sym.Actor w e x))) }

def A21_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_6.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Yangyukbichaegwonja1 w x)
    cond := fun w (x, y, c, e) => ((Yangyukbichaemuja1 w y) ∧ (Pyeonggyunihaengyangyukbi w c y) ∧ (Seonjigeupgeumaekmiman1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yangyukbiseonjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_6.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, i, e) => (Seonjigeupgeobu w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seonjigeupgeojeol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A21_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, k, y, e) => ((Seonjigeupdaesangja w y) ∧ (Geojitbujeongsugeup w y e) ∧ (Gyeoljeong w k))
    act := fun w (x, k, y, e) => (Gyeoljeongchwiso w e k) }

def A21_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, e) => ((Seonjigeupdaesangja w y) ∧ ((Jungjisayu w y e) ∨ (Sayusangsil w y e)))
    act := fun w (x, y, e) => (Seonjigeupjungji w e y) }

def A21_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P3"
    kind := .permission
    subject := fun w (x, k, y, e) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, k, y, e) => ((Seonjigeupdaesangja w y) ∧ (Chaegwongeumaekbyeondong w y) ∧ (Gyeoljeong w k) ∧ (Daetongryeongryeongjeongba w e))
    act := fun w (x, k, y, e) => (Gyeoljeongbyeongyeong w e k) }

def A21_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P4"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, e, y, z) => ((∃ k : Entity, ((Gyeoljeongchwiso w e k) ∨ (Gyeoljeongbyeongyeong w e k) ∨ (Seonjigeupjungji w e y))) ∧ (Seonjigeupdaesangja w y) ∧ (Yangyukbichaemuja1 w z))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Seomyeontongji w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Seomyeontongji w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A21_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, z) => ((Seonjigeupsincheongin w y) ∧ (Seonjigeupsayu w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Jechulyogu4 w e x y z)) }

def A21_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, z) => ((Seonjigeupsincheongin w y) ∧ (Seonjigeupsayu w z))
    act := fun w (x, y, z) => (∃ e e2 e3 : Entity, (∃ d : Entity, ((Jikwon1 w d) ∧ ((Chulip4 w e x d y) ∨ (Josa4 w e2 x d y) ∨ (Jilmun4 w e3 x d y))))) }

def A21_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, z) => ((Seonjigeupdaesangja w y) ∧ (Sayubyeongyeongsangsil w z))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((Yangyukbichaemuihaeng w w' y) ∧ (Josa4 w e x w' y)))) }

def A21_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, z) => ((Seonjigeupdaesangja w y) ∧ (Gangjejingsudaesang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechulyogu4 w e x y z) ∧ (Sodeukjaesanjaryo w z))) }

def A21_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, z) => ((Seonjigeupdaesangja w y) ∧ (Gangjejingsudaesang w z))
    act := fun w (x, y, z) => (∃ e e2 e3 : Entity, (∃ d : Entity, ((Jikwon1 w d) ∧ ((Chulip4 w e x d y) ∨ (Josa4 w e2 x d y) ∨ (Jilmun4 w e3 x d y))))) }

def A21_11.N7 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Josajilmunja w x) ∧ (QButeoQKkajiettareun (.ref "L012027.A21_11.P1") (.ref "L012027.A21_11.P3") w x)))
    cond := fun w (x, y) => (Gwangyein w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyo w e) ∧ (Boyeojum w e x y))) }

def A21_11.N8 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P5"
    kind := .permission
    subject := fun w (x, y) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Bonindongui3 w e0 x y) ∧ (Seonjigeupsayu w y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gwangyejunganghaengjeonggigwandeungjang w z) ∧ (Hyeopjoyocheong4 w e x z y)))) }

def A21_11.N9 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwandeungjang w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Hyeopjoyocheong4 w e z x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w x)))
    act := fun w (x, y) => (∃ e e2 : Entity, (Ttareuda3 w e2 x e)) }

def A21_11.N10 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P6"
    kind := .permission
    subject := fun w (x, y) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y) => ((Daetongryeongryeongjeonsanmang w y) ∧ (Sodeukjaesanjaryo w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gwangyejunganghaengjeonggigwandeungjang w z) ∧ (Hyeopjoyocheong4 w e x z y)))) }

def A21_11.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwandeungjang w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Hyeopjoyocheong4 w e z x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w x)))
    act := fun w (x, y) => (∃ e e2 : Entity, (Ttareuda3 w e2 x e)) }

def A21_11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Jegongbateum3 w e0 x z) ∧ (Seonjigeupdaesangja w y)))
    act := fun w (x, y, z) => (∃ e : Entity, (((Sasilalrim4 w e x y z) ∧ (Sasil w z)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Ihaenggwanriwonuijang w x) ∧ (Gigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i, a) => ((Iuisincheongcheobun w i) ∧ (Sincheongjeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (∀ y : Entity, ((Sincheongin w y i) → Sym.Recipient w e y))))
    exempt := fun w (x, i, a) => (∃ r : Entity, (Yeonjangsayu w r i)) }

def A21_13.N2 : NormB (Entity) :=
  { src := "L012027.A21_13.P2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ihaenggwanriwonuijang w x) ∧ (Gigwan w b) ∧ (Jang w x b)))
    cond := fun w x => (Iuisincheong w x)
    act := fun w x => (Haengjeonggibonbeopjunyong w x) }

def A21_14.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A21_14"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Yangyukbiseonjigeupgeum w x) ∨ (Seonjigeupgeumgwonri w x))
    act := fun w (x, e) => (∃ e : Entity, (Yangdo w e x)) }

def A21_14.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A21_14"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Yangyukbiseonjigeupgeum w x) ∨ (Seonjigeupgeumgwonri w x))
    act := fun w (x, e) => (∃ e : Entity, (Dambojegong w e x)) }

def A21_15.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P1"
    kind := .permission
    subject := fun w (x, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, ((Jeonsangwanrisiseutem w k) ∧ (Guchukunyeong w x k))) }

def A21_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_15.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, y) => (∃ k : Entity, (Eopmusuhaeng w x k))
    act := fun w (x, k, y) => (∃ e y : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e k)) }

def A21_15.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Recipient w e2 y)) }

def A21_15.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P3.I8"
    kind := .permission
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Eopmusuhaeng w x k) ∧ (Seonjigeuppilyojeongbo w i)))
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A21_15.N12 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P4"
    kind := .permission
    subject := fun w (z, s) => (Jeonsangwanrisiseutem w z)
    cond := fun w (z, s) => True
    act := fun w (z, s) => (∃ s : Entity, ((Sahoebojangjeongbosiseutem w s) ∧ (Yeongyeganeung w z s))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A22"
    kind := .obligation
    subject := fun w (x, y) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y) => ((Jiwondaesang w y) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A22" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yangyukbiihaengjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L012027.A22" w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Ihaenggwanriwonuijang w x)
    cond := fun w (x, y, e) => ((Yangyukbiihaengjiwon1 w e) ∧ Sym.Actor w e x ∧ (Yangyukbichaemuja1 w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Susuryonapbu w x y) ∧ (Yangyukbijingsuijeonsoyo w c) ∧ Sym.Content w e c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A23.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwangyegigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Haengjeongjeongbogongdongiyonghwakin w c) ∨ (Jusojaryoyocheong w c) ∨ (Jaesanjosa w c) ∨ (Seonjigeupjosa w c) ∨ (Jeonsansiseutem w c))))
    act := fun w (x, c) => (Myeonje w c) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Jaryoyocheongsahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto17 : Entity, ((Ihaenggwanriwon w auto17) ∧ (Witak4 w e x y auto17))))
    exempt := fun w (x, y) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Josasahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto18 : Entity, ((Ihaenggwanriwon w auto18) ∧ (Witak4 w e x y auto18)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Geumyungjeongbojegongsahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto19 : Entity, ((Ihaenggwanriwon w auto19) ∧ (Witak4 w e x y auto19)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Pagisahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto20 : Entity, ((Ihaenggwanriwon w auto20) ∧ (Witak4 w e x y auto20)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Apryusahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto21 : Entity, ((Ihaenggwanriwon w auto21) ∧ (Witak4 w e x y auto21)))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Chenapjaryosahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto22 : Entity, ((Ihaenggwanriwon w auto22) ∧ (Witak4 w e x y auto22)))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I7"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Unjeonmyeonheojeongjiyocheongsahang w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto23 : Entity, ((Ihaenggwanriwon w auto23) ∧ (Witak4 w e x y auto23)))) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I8"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Chulgukgeumjiyocheongsahang w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto24 : Entity, ((Ihaenggwanriwon w auto24) ∧ (Witak4 w e x y auto24)))) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I9"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Myeongdangonggaesahang w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto25 : Entity, ((Ihaenggwanriwon w auto25) ∧ (Witak4 w e x y auto25)))) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I10"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Jeonsangwanrisahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto26 : Entity, ((Ihaenggwanriwon w auto26) ∧ (Witak4 w e x y auto26)))) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Ihaenggwanriwonjang w x)
    cond := fun w (x, y) => ((Ilbu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gwanryeongigwanbeopindanche w z) ∧ (Witak4 w e x y z)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A25"
    kind := .prohibition
    subject := fun w (x, y, c, e) => ((Ihaenggwanriwon w x) ∨ (∃ auto27 : Entity, ((Ihaenggwanriwon w auto27) ∧ (Jikwon w x auto27))) ∨ (Witakbateum w x y))
    cond := fun w (x, y, c, e) => ((Eopmu w y) ∧ (Suhaeng w x y) ∧ (Bimil w c) ∧ (Algedoem w x c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A26"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Yangyukbiihaenggwanriwon w x)
    cond := fun w (x, y) => (OT.evaluative "이와 유사한 명칭" "L012027.A26" w y)
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A27.P2.I1 : SanctionB :=
  { src := "L012027.A27.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QBimilnuseol (.ref "L012027.A25") w x)
    trigger := fun w x => (QBimilnuseol (.ref "L012027.A25") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.P2.I2 : SanctionB :=
  { src := "L012027.A27.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (∀ x k : Entity, (((Gamchimyeongryeonggyeoljeong w x k) ∧ (Gamchimyeongryeongilinyeonnae w a k)) → True)))
    trigger := fun w x => (∃ i : Entity, ((Yangyukbichaemuihaeng w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012027.A21_3.P2" w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.P3 : SanctionB :=
  { src := "L012027.A27.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Yangyukbiseonjigeupbujeongsuryeong w x i) → True)))
    trigger := fun w x => (∃ i : Entity, (Yangyukbiseonjigeupbujeongsuryeong w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L012027
