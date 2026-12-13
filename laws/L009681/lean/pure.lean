-- law: 청소년복지 지원법 | 법령ID: 009681 | MST: 285871
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009681
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanryeongigwan : World → Entity → Prop
opaque Gwanhalguyeoknae : World → Entity → Entity → Prop
opaque Gyoyukjiwon1 : World → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumyunggigwandeunguijang : World → Entity → Prop
opaque Geumyungjeongbodeungeuljegonghangeumyunggigwandeunguijang : World → Entity → Prop
opaque Geumyungjeongbodeungjegongsasil : World → Entity → Entity → Prop
opaque Geumyungjeongbodeungjegongyocheongttoneunjegong : World → Entity → Prop
opaque Geumyungjeongbodeungjegongyocheongjamitjegongja : World → Entity → Prop
opaque Geumjeonhyeongtae : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Danchehwaldongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeonghaeng1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohoja1 : World → Entity → Prop
opaque Bokjijiwon1 : World → Entity → Prop
opaque Bokjijiwondaesang : World → Entity → Prop
opaque Bokjijiwonbatneuncheongsonyeonbumo : World → Entity → Prop
opaque Bokjijiwonsincheongcheongsonyeonbumo : World → Entity → Prop
opaque Bunseok3 : World → Entity → Entity → Entity → Prop
opaque Bilryeojum : World → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sahugwanrichegyeguchukunyeong : World → Entity → Prop
opaque Sangdammitgyoyuk1 : World → Entity → Prop
opaque Sangdambateum1 : World → Entity → Prop
opaque Sangdamjeonhwaseolchiunyeong1 : World → Entity → Prop
opaque Seontaek : World → Entity → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Anjeondaechaekmaryeon1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yeoseongcheongsonyeon : World → Entity → Prop
opaque Yesanbojo1 : World → Entity → Prop
opaque Unyeong2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iyongryohalinbateum : World → Entity → Entity → Prop
opaque Jaripjiwonjochi1 : World → Entity → Prop
opaque Jaripjiwonpilyo : World → Entity → Prop
opaque Jasanhyeongseonggwanrijiwon : World → Entity → Prop
opaque Janggyochemyeongryeong1 : World → Entity → Prop
opaque Jeondamgiguseolchi1 : World → Entity → Prop
opaque Jeongbotongsinmangunyeong1 : World → Entity → Prop
opaque Jeongchakgeumsudangjigeup : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegongyocheongbateum : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jechuldoendonguiseo : World → Entity → Prop
opaque Jogie : World → Entity → Prop
opaque Jugeosaenghwalgyoyukchwieopjiwon : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijangttoneunjibangjachidanchejang : World → Entity → Prop
opaque Jido : World → Entity → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jikeopsogaegwanri : World → Entity → Prop
opaque Jikeopjeokseonggeomsamitjinrosangdam : World → Entity → Prop
opaque Jikeopcheheomhunryeonpeurogeuraem : World → Entity → Prop
opaque Jikeopcheheomhunryeonpilyosahang : World → Entity → Prop
opaque Jikjangeorinijipiyongjiwon1 : World → Entity → Prop
opaque Cheobungwonja1 : World → Entity → Prop
opaque Cheongsonyeongibonbeopje3joje1hobonmun : World → Entity → Prop
opaque Cheongsonyeonsangdamwonsaeop1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tonghapjiwonchegyeegwanhaneopmu : World → Entity → Prop
opaque Toesoihu : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hakgyobokgwijeokeung1 : World → Entity → Prop
opaque Hakeopgyesok : World → Entity → Prop
opaque Hakeopgyesokyocheong1 : World → Entity → Prop
opaque Hakeopjiwon : World → Entity → Prop
opaque Halingwongo1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QDanseojeokyong : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque CheongsonyeongibonbeopCheongsonyeon : World → Entity → Prop

opaque Cheongsonyeonbokji : World → Entity → Prop

opaque Yangyukja : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Yangyuk : World → Entity → Entity → Prop

opaque Yangyukbumo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L009681.A2_2.P3", instrument := "성평등가족부령", what := "실태조사의 대상, 방법, 절차 및 결과공표 등에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Prop

opaque Iyongryohalin : World → Entity → Prop

opaque Susongmunhwayeogasiseol : World → Entity → Prop

opaque Cheongsonyeoniyong : World → Entity → Entity → Prop

opaque Siseolunyeongja : World → Entity → Entity → Prop

opaque Jaejeongbojosuryeongja : World → Entity → Prop

opaque Sejehyetaeksuryeongja : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Halingwongo : World → Entity → Entity → Entity → Prop

opaque Iyongryomyeonjebateum : World → Entity → Entity → Prop

opaque Naihwakinjeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Siseolgwanrija : World → Entity → Prop

opaque Siseoljongryunaigijun : World → Entity → Prop
def Siseoljongryunaigijun.delegated : Delegated Unit :=
  { src := "L009681.A3.P4", instrument := "대통령령", what := "이용료 면제·할인 대상 시설의 종류 및 청소년의 나이 기준" }

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Cheongsonyeonjeung : World → Entity → Prop

opaque Balgeupgwonhan : World → Entity → Entity → Prop

opaque Balgeupdaesang : World → Entity → Entity → Prop

opaque Yeonryeongbeomwi : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Balgeuppilyosahang : World → Entity → Prop
def Balgeuppilyosahang.delegated : Delegated Unit :=
  { src := "L009681.A4.P4", instrument := "성평등가족부령", what := "청소년증의 발급에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Geongangjeungjinsichaeksurip : World → Entity → Entity → Prop

opaque Geongangjeungjinnoryeok : World → Entity → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Prop

opaque Gijunbogeup : World → Entity → Entity → Prop

opaque Saengriyongpumjiwon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Cheryeokgeomsa : World → Entity → Prop

opaque Geongangjindan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009681.A6.P4", instrument := "성평등가족부령", what := "체력검사·건강진단의 실시와 결과 통보에 필요한 사항" }

opaque Geongangjindangyeolgwa : World → Entity → Prop

opaque Geongangjeungjinsichaek : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Geongangjindansilsija : World → Entity → Prop

opaque Geunmuja : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Tonghapjiwonchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeokjuche : World → Entity → Prop

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L009681.A9.P3", instrument := "대통령령", what := "통합지원체계의 구성 등에 필요한 사항(포함되어야 하는 기관·단체 등)" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeondamgiguseolchi : World → Entity → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Jeondamgongmuwon : World → Entity → Prop

opaque Minganjeonmuninryeok : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Cheongsonyeonsiseolseolchiunyeongja : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Samubeomwijojikunyeong : World → Entity → Entity → Prop
def Samubeomwijojikunyeong.delegated : Delegated Unit :=
  { src := "L009681.A9_2.P4", instrument := "조례", what := "전담기구의 사무 범위, 조직 및 운영, 전담공무원 임용 등 필요한 사항" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop
def Simuisahang.delegated : Delegated Unit :=
  { src := "L009681.A10.P1", instrument := "대통령령", what := "위기청소년의 복지 및 보호와 관련된 정책 등 심의 사항" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009681.A10.P4", instrument := "지방자치단체 규칙", what := "심의위원회 및 실무위원회의 구성, 위원 위촉, 회의 절차 등 운영" }

opaque Jiyeokjumin : World → Entity → Prop

opaque Jabaldancheguseong : World → Entity → Entity → Prop

opaque Wigicheongsonyeonjiwonhwaldong : World → Entity → Entity → Prop

opaque Danchehwaldongjiwon : World → Entity → Entity → Prop

opaque Sangdambateum : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Sangdamjeonhwaseolchiunyeong : World → Entity → Entity → Prop

opaque Jeongbotongsinmangunyeong : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jeonhwaunyeongpilyosahang : World → Entity → Prop
def Jeonhwaunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009681.A12.P3", instrument := "대통령령", what := "상담 전화의 설치·운영 및 정보통신망 운영에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbojuchedongui : World → Entity → Entity → Prop

opaque Sujipboyuiyongjegongyeongye : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwandeung : World → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jegongmokjeokbeomwi : World → Entity → Entity → Prop

opaque Minganyeongye : World → Entity → Entity → Prop

opaque Mingandanchegigwan : World → Entity → Prop

opaque Yeongyejeongboiyong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwalyongpilyo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Boyuiyong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohosichaek : World → Entity → Prop

opaque Sahoebojangjeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Hangukcheongsonyeonsangdambokjigaebalwon : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Je3jajegongnuseol : World → Entity → Entity → Prop

opaque Jaryojeongbochwideukgwanri : World → Entity → Prop

opaque DelegatedTonghapjeongbosiseutemsahang : World → Prop
def DelegatedTonghapjeongbosiseutemsahang.delegated : Delegated Unit :=
  { src := "L009681.A12_2.P10", instrument := "대통령령", what := "통합지원시스템 구축·운영 필요 사항" }

opaque Wigi : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Sasilsangyangyuk : World → Entity → Entity → Prop

opaque Sangdammitgyoyuk : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sodeukiha : World → Entity → Prop
def Sodeukiha.delegated : Delegated Unit :=
  { src := "L009681.A13.P3", instrument := "성평등가족부령", what := "일정 소득 이하의 가족 및 보호자 기준" }

opaque Yeobisilbijigeup : World → Entity → Entity → Prop

opaque Sangdamgyoyukisu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahoegyeongjejiwon : World → Entity → Entity → Prop

opaque Wigicheongsonyeon : World → Entity → Prop

opaque Teukbyeoljiwondaesang : World → Entity → Entity → Prop

opaque Jiwonhyeongtae : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L009681.A14.P3", instrument := "대통령령", what := "특별지원 대상 청소년의 선정 기준, 범위 및 기간" }

opaque Jiwonnaeyong : World → Entity → Entity → Prop
def Jiwonnaeyong.delegated : Delegated Unit :=
  { src := "L009681.A14.P2", instrument := "대통령령", what := "생활지원·학업지원·의료지원·직업훈련지원·청소년활동지원 등 지원 내용" }

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Balsaengyebang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Witakganeunggorip : World → Entity → Entity → Prop

opaque Jiwongigwandanche : World → Entity → Prop

opaque Cheongsonyeonbokjisenteo : World → Entity → Prop

opaque Hakgyobakjiwonsenteo : World → Entity → Prop

opaque Cheongsonyeondancheinjeong : World → Entity → Prop

opaque Gajeongmunje : World → Entity → Prop

opaque Hakeopsahoejeokeungeoryeoum : World → Entity → Prop

opaque Hakgyobokgwijeokeung : World → Entity → Entity → Prop

opaque Damunhwagajok : World → Entity → Prop

opaque Gajokguseongwon : World → Entity → Entity → Prop

opaque Guknaeijucheongsonyeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gajokjiwonseobiseu : World → Entity → Prop

opaque Adongyangyukgyoyukseobiseu : World → Entity → Prop

opaque Bangmungeonganggwanriseobiseu : World → Entity → Prop

opaque Gajokgwangyejeungjinseobiseu : World → Entity → Prop

opaque Geubakuigajokjiwonseobiseu : World → Entity → Prop
def Geubakuigajokjiwonseobiseu.delegated : Delegated Unit :=
  { src := "L009681.A18_2.P1.I4", instrument := "대통령령", what := "청소년부모에 대한 그 밖의 가족지원 서비스" }

opaque Gukmin : World → Entity → Prop

opaque Bokjijiwon : World → Entity → Entity → Prop

opaque Bokjijiwonhyeongtae : World → Entity → Entity → Prop

opaque Bokjijiwonnaeyong : World → Entity → Entity → Prop
def Bokjijiwonnaeyong.delegated : Delegated Unit :=
  { src := "L009681.A18_3.P2", instrument := "대통령령", what := "아동양육비지원·생활지원·의료지원·주거지원·청소년활동지원 등 복지지원 내용" }

opaque Dongiljiwonsuryeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jegongdonguiseo : World → Entity → Entity → Prop

opaque Bokjijiwondaesanghwakin : World → Entity → Entity → Prop

opaque Myeonguiintongbo : World → Entity → Entity → Prop

opaque Tongboyeoedongui : World → Entity → Prop

opaque Geumyunggigwandeungjegonguimu : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyongjegong : World → Entity → Entity → Prop

opaque Jegongbangbeopgijun : World → Entity → Prop
def Jegongbangbeopgijun.delegated : Delegated Unit :=
  { src := "L009681.A18_4.P7", instrument := "대통령령", what := "금융정보등 제공요청 및 제공의 방법·절차·기준" }

opaque Injeoksahangseomyeonjeongbotongsin : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Hakeopjiwondaesang : World → Entity → Prop

opaque Hakjeokyujigyoyukbijiwon : World → Entity → Entity → Prop

opaque Hakryeokinjeongpyeongsaenggyoyukgyoyukbijiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwonchojungdeung : World → Entity → Entity → Prop

opaque Gyoyukjiwonseongpyeongdeunggajokburyeong : World → Entity → Entity → Prop
def Gyoyukjiwonseongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L009681.A18_5.P1.I4", instrument := "성평등가족부령", what := "청소년부모의 교육 지원에 관한 그 밖의 사항" }

opaque Jikjangeorinijipiyongjiwon : World → Entity → Entity → Prop

opaque Byeonghaeng : World → Entity → Entity → Prop

opaque Jikjangeorinijip : World → Entity → Prop

opaque Hakeopgyesokyocheong : World → Entity → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jikeopcheheomhunryeon : World → Entity → Prop

opaque Jikeopgyoyukhunryeon : World → Entity → Entity → Prop

opaque Bohojiwonsiseol : World → Entity → Prop

opaque Bohojiwonpeurogeuraem : World → Entity → Prop

opaque Silhyoseonghwakbonoryeok : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Bohojiwonhugyeonin : World → Entity → Prop

opaque Bohojiwondaesangcheongsonyeon : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Cheongsonyeonjidoja : World → Entity → Prop

opaque Cheongsonyeonjidowiwon : World → Entity → Prop

opaque Bohojiwoneopmuwitak : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Cheongsonyeonsangdamwon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009681.A24.P1", instrument := "대통령령", what := "사업계획서·예산서 작성 방법" }

opaque Gamsawongyuchikwiim : World → Entity → Prop
def Gamsawongyuchikwiim.delegated : Delegated Unit :=
  { src := "L009681.A24.P2", instrument := "감사원규칙", what := "회계감사를 받는 방법" }

opaque Gyeolsanhwakjeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Cheongsonyeonsangdamwonsaeop : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Isajangjik : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gongunbeopjeonghamsahang : World → Entity → Prop

opaque Junyongdaesangsahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Cheongsonyeonsangdambokjisenteo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jidojiwondaesang : World → Entity → Entity → Prop

opaque Gwangyeoksenteo : World → Entity → Prop

opaque Gichosenteo : World → Entity → Prop

opaque Jibangcheongsonyeonhwaldongjinheungsenteo : World → Entity → Prop

opaque Tonghapunyeongganeung : World → Entity → Entity → Prop

opaque Cheongsonyeondanchewitakganeung : World → Entity → Entity → Prop

opaque Beopinseolchiganeung : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L009681.A29.P6", instrument := "대통령령", what := "업무 내용, 센터 설치·운영 기준, 종사자 자격기준 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ijubaegyeongcheongsonyeon : World → Entity → Prop

opaque Ijubaegyeongcheongsonyeonjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L009681.A30.P1", instrument := "대통령령", what := "이주배경청소년지원센터의 설치ㆍ운영 방법" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Cheongsonyeonswimteo : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Entity → Prop

opaque Ipso : World → Entity → Entity → Entity → Prop

opaque Ipsosasil : World → Entity → Prop

opaque Miseongnyeonjain : World → Entity → Prop

opaque Gajeongpokryeokdeungipso : World → Entity → Entity → Prop

opaque Yeonrakcheobulmyeong : World → Entity → Prop

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L009681.A32_2.P2.I2", instrument := "대통령령", what := "보호자에게 통보하지 않을 수 있는 불가피한 경우" }

opaque Ilsibohoswimteo : World → Entity → Prop

opaque Toeso : World → Entity → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Geojitbujeongipso : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongjeonghanba : World → Entity → Prop
def Seongpyeongdeunggajokburyeongjeonghanba.delegated : Delegated Unit :=
  { src := "L009681.A32_2.P4", instrument := "성평등가족부령", what := "보호조치의 방법" }

opaque Jaripjiwonjochi : World → Entity → Entity → Prop

opaque Jaripjiwondaesang : World → Entity → Entity → Prop

opaque Jaripjiwonnaeyong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Anjeondaechaekmaryeon : World → Entity → Entity → Prop

opaque Sinbyeonboho : World → Entity → Entity → Prop

opaque Saeopsuhaengunyeong : World → Entity → Entity → Prop

opaque Jagyeokbaechigyoyuksahang : World → Entity → Prop
def Jagyeokbaechigyoyuksahang.delegated : Delegated Unit :=
  { src := "L009681.A34.P4", instrument := "성평등가족부령", what := "종사자의 자격 및 배치기준, 교육ㆍ훈련 등" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seolchigijunmidal : World → Entity → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Entity → Prop

opaque Bulbeophaengwihwakin : World → Entity → Entity → Prop

opaque Saeopjeongjigiganjungsaeop : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L009681.A35.P2", instrument := "성평등가족부령", what := "제1항에 따른 위반행위별 처분기준" }

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Janggyochemyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Cheobungwonja : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Myeongryeongsayu : World → Entity → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Cheongsonyeonbokjieopmujongsa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Yesanbojo : World → Entity → Entity → Prop

opaque Cheongsonyeonbokjigigwan : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Unyeongpilyo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Eopmusiljeok : World → Entity → Prop

opaque Dareunpyeongga : World → Entity → Entity → Prop

opaque Gamdokjiwonjochi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukgajibangeopmu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009681.A42.P1", instrument := "대통령령", what := "위임의 바와 방식" }

opaque Cheongsonyeonbokjijiwongigwan : World → Entity → Prop

opaque Cheongsonyeonbokjisiseol : World → Entity → Prop

opaque Cheongsonyeondanche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ibeopgeungeo : World → Entity → Prop

opaque Witakunyeonggijun : World → Entity → Prop
def Witakunyeonggijun.delegated : Delegated Unit :=
  { src := "L009681.A42_2.P2", instrument := "성평등가족부령", what := "위탁운영의 기준 및 방법 등에 관하여 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Tonghapjeongbochwideukgwanri : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwagonggae : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Singodaesangsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Saeopjeongjipyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeonghuunyeong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Dongilmyeongchingsayong : World → Entity → Prop

opaque Bogojaryojechulgeomsageobu : World → Entity → Prop

opaque Hyueoppyeeopjaegaesingo : World → Entity → Entity → Prop

opaque Cheongsonyeonjeungyangdochayong : World → Entity → Prop

opaque Dongiljeungpyojejaksayong : World → Entity → Prop

def Gajeongbakcheongsonyeon : World → Entity → Prop :=
  fun w x => ((Wigicheongsonyeon w x) ∧ (OT.evaluative "보호자로부터 이탈된" "L009681.A2.I5" w x) ∧ (OT.evaluative "사회적 보호 및 지원이 필요한" "L009681.A2.I5" w x))

def Goripeunduncheongsonyeon : World → Entity → Prop :=
  fun w x => ((Wigicheongsonyeon w x) ∧ (OT.evaluative "타인과의 교류가 거의 없거나 상당한 기간 이상 제한된 거주공간에서만 생활하여 일상생활이 현저히 곤란한" "L009681.A2.I5_2" w x))

def Cheongsonyeon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ b : Entity, ((Cheongsonyeongibonbeopje3joje1hobonmun w b) ∧ (Haedang w x b))))

def Cheongsonyeonbumo : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, ((Janyeo w c x) ∧ (Yangyuk w x c) ∧ (∀ p : Entity, ((Yangyukbumo w p c) → (Cheongsonyeon w p))))))

def Bohoja : World → Entity → Entity → Prop :=
  fun w x y => ((Chingwonja w x y) ∨ (Beopjeongdaeriin w x y) ∨ (Sasilsangyangyuk w x y))

def Gajokmitbohoja : World → Entity → Entity → Prop :=
  fun w x y => ((Gajok w x y) ∨ (Bohoja w x y))

def Damunhwagajokcheongsonyeon : World → Entity → Prop :=
  fun w x => ((Cheongsonyeon w x) ∧ (∃ f : Entity, ((Damunhwagajok w f) ∧ (Gajokguseongwon w f x))))

def Bohojiwon : World → Entity → Prop :=
  fun w x => True

def Singocheongsonyeonbokjisiseol : World → Entity → Prop :=
  fun w x => ((Cheongsonyeonbokjisiseol w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009681.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beop w b) ∧ (I w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L009681.A2_2.P1"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Siltaejosa w e c)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A2_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Siltaejosa w e c))
    act := fun w (x, e) => (∃ f d : Entity, ((Siltaejosagyeolgwa w f d) ∧ (Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A2_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Siltaejosa w e c))
    act := fun w (x, e, y) => (∃ f c2 : Entity, ((Jaryoyocheong w f c2) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Yocheongbateunja w y))) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A2_2.P2"
    kind := .obligation
    subject := fun w (y, f) => (Yocheongbateunja w y)
    cond := fun w (y, f) => (∃ c : Entity, ((Jaryoyocheong w f c) ∧ ¬ (OT.evaluative "정당한 사유" "L009681.A2_2.P2" w y)))
    act := fun w (y, f) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f))
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L009681.A2_2.P2" w y) }

def A2_2.N5 : NormB (Entity) :=
  { src := "L009681.A2_2.P3"
    kind := .permission
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ r : Entity, ((Seongpyeongdeunggajokburyeong w r) ∧ Sym.Content w r c ∧ Sym.Object w r c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A3.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, y) => ((Susongmunhwayeogasiseol w i) ∧ (Unyeong2 w x i) ∧ (Cheongsonyeon w y) ∧ (Cheongsonyeoniyong w i y))
    act := fun w (x, i, y) => ((Iyongryomyeonje w i) ∨ (Iyongryohalin w i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A3.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, z, y) => (∃ i : Entity, (((Jaejeongbojosuryeongja w z) ∨ (Sejehyetaeksuryeongja w z) ∨ (Witaksuhaengja w z)) ∧ (Siseolunyeongja w z i) ∧ (Cheongsonyeoniyong w i y)))
    act := fun w (x, z, y) => (∃ i : Entity, (∃ e : Entity, ((Halingwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A3.P3"
    kind := .obligation
    subject := fun w (y, a, c) => (Cheongsonyeon w y)
    cond := fun w (y, a, c) => (((Iyongryomyeonjebateum w y a) ∨ (Iyongryohalinbateum w y a)) ∧ (Siseolgwanrija w a) ∧ (Naihwakinjeungpyo w c))
    act := fun w (y, a, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e a ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A4.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Balgeupgwonhan w x y)
    cond := fun w (x, y, z) => ((Cheongsonyeon w z) ∧ (∃ auto1 : Entity, ((Su9 w auto1) ∧ (Yeonryeongbeomwi w z auto1))) ∧ (Balgeupdaesang w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Cheongsonyeonjeung w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Object w e x))
    act := fun w (x, y, z) => (∃ e : Entity, (((Yangdo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e x) ∨ (∃ e : Entity, ((Bilryeojum w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e x)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Cheongsonyeonjeung w y) ∧ ¬ (Balgeup w y) ∧ (Jeungpyo w y))
    act := fun w (x, y) => (∃ e : Entity, (((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P1"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, s) => ((Cheongsonyeon w s) ∧ (OT.evaluative "성별 특성을 고려하여" "L009681.A5.P1" w s))
    act := fun w (x, s) => (∃ e : Entity, ((Geongangjeungjinsichaeksurip w e x) ∧ Sym.Object w e s)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P1"
    kind := .obligation
    subject := fun w (p, c) => (Bohoja1 w p)
    cond := fun w (p, c) => ((Cheongsonyeon w c) ∧ (Yangyuk w p c))
    act := fun w (p, c) => (∃ e : Entity, ((Geongangjeungjinnoryeok w e p) ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, c) => (∃ g : Entity, ((Gwanryeongigwan w g) ∧ (Hyeopui w x g)))
    act := fun w (x, c) => (∃ e : Entity, ((Gijunseoljeong w e x) ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Gijunbogeup w e x) ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P3"
    kind := .declaration
    subject := fun w (x, s) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, s) => ((Yeoseongcheongsonyeon w s) ∧ (Sincheong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Saengriyongpumjiwon w e x) ∧ Sym.Object w e s)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Cheongsonyeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Cheryeokgeomsa w i) ∨ (Geongangjindan w i)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A6.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Cheongsonyeon w i) ∧ (Gyeolgwa w c) ∧ ((Cheryeokgeomsa w i) ∨ (Geongangjindan w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A6.P3"
    kind := .permission
    subject := fun w (x, y, e1) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e1) => (∃ i : Entity, ((Cheongsonyeon w i) ∧ (Silsi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e1 ∧ (Jeonmungigwanttoneundanche w y))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A7.P1"
    kind := .obligation
    subject := fun w (x, r, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, s, e) => (Geongangjindangyeolgwa w r)
    act := fun w (x, r, s, e) => (∃ e s : Entity, ((Geongangjeungjinsichaek w s r) ∧ (Suripsihaeng w e s) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A7.P2"
    kind := .permission
    subject := fun w (x, r, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, y, e) => ((Geongangjindangyeolgwa w r) ∧ (Bunseok3 w e x r))
    act := fun w (x, r, y, e) => (∃ e2 : Entity, ((Uiroe w e2 y) ∧ (Jeonmungigwan w y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A8"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ y : Entity, ((Geunmuja w x y) ∧ (Geongangjindansilsija w y)))
    cond := fun w (x, c, e) => ((Geongangjindangyeolgwa w c) ∧ (Gonggae w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => False
    exempt := fun w (x, c, e) => (∃ s : Entity, ((Sichaeksuripsihaeng w s x) ∧ (Sym.evaluative2 "불가피한 경우" "L009681.A8" w s c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (∃ b z : Entity, ((Gwanhalguyeok w z b) ∧ (Jibangjachidanchejang w x) ∧ (Wigicheongsonyeon w y) ∧ (Gwanhalguyeoknae w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Balgyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jogie w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A9.P1"
    kind := .obligation
    subject := fun w (x, w') => (Jibangjachidanchejang w x)
    cond := fun w (x, w') => (∃ b z : Entity, ((Gwanhalguyeok w z b) ∧ (Jibangjachidanchejang w x) ∧ (Hyeopryeokjuche w w')))
    act := fun w (x, w') => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e w' ∧ (∃ auto2 : Entity, ((Cheongsonyeonbokji w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Tonghapjiwonchegye w auto3) ∧ Sym.Content w e auto3)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A9.P2"
    kind := .obligation
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Tonghapjiwonchegye w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A9_2.P1"
    kind := .permission
    subject := fun w (x, u, d) => (Jibangjachidanche w x)
    cond := fun w (x, u, d) => ((Tonghapjiwonchegyeegwanhaneopmu w u) ∧ (Sym.evaluative2 "효율적으로" "L009681.A9_2.P1" w x u))
    act := fun w (x, u, d) => (∃ e : Entity, ((Jeondamgiguseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeondamgigu w d))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A9_2.P2"
    kind := .permission
    subject := fun w (x, e, p) => (Jibangjachidanche w x)
    cond := fun w (x, e, p) => (∃ d : Entity, ((Jeondamgigu w d) ∧ Sym.Object w e d ∧ (Jeondamgiguseolchi1 w e)))
    act := fun w (x, e, p) => (∃ e p : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Jeondamgongmuwon w p) ∨ (Minganjeonmuninryeok w p)))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A9_2.P3"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gwangyehaengjeonggigwan w x) ∨ (Cheongsonyeondanche w x) ∨ (Cheongsonyeonsiseolseolchiunyeongja w x))
    cond := fun w (x, e, p) => (((Jeondamgongmuwon w p) ∨ (Minganjeonmuninryeok w p)) ∧ (Eopmusuhaeng w e p))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A10.P1"
    kind := .permission
    subject := fun w (x, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, d) => ((OT.evaluative "필요하다고 인정하는 경우" "L009681.A10.P1" w x) ∧ (Tonghapjiwonchegye w d))
    act := fun w (x, d) => (∃ d : Entity, ((Simuiwiwonhoe w d) ∧ (Guseongwon w d x))) }

def A10.N2 : NormB (Entity) :=
  { src := "L009681.A10.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A10.P3"
    kind := .permission
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (OT.evaluative "심의를 효율적으로 수행하기 위하여 필요하다고 인정하는 경우" "L009681.A10.P3" w x)
    act := fun w (x, d) => (∃ d : Entity, ((Silmuwiwonhoe w d) ∧ (Guseongwon w x d))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A11"
    kind := .permission
    subject := fun w (x, g, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, a) => (∃ y : Entity, ((Jiyeokjumin w y) ∧ (Jabaldancheguseong w y g) ∧ (Wigicheongsonyeonjiwonhwaldong w g a)))
    act := fun w (x, g, a) => (Danchehwaldongjiwon3 w x g a) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, c, e) => (Cheongsonyeon w c)
    act := fun w (x, c, e) => (∀ y : Entity, ((Cheongsonyeon w y) → (∃ e : Entity, ((Sangdambateum1 w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Pilyosahang w auto4) ∧ Sym.Object w e auto4)))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 : Entity, (((Sangdamjeonhwaseolchiunyeong1 w e1) ∧ Sym.Actor w e1 x) ∨ (∃ e2 : Entity, ((Jeongbotongsinmangunyeong1 w e2) ∧ Sym.Actor w e2 x)))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Wigicheongsonyeon w i)
    act := fun w (x, i) => (∃ s : Entity, ((Tonghapjeongbosiseutem w s) ∧ (Guchukunyeong w x s))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, y) => ((Jeongbo w i) ∧ (Jeongbojuchedongui w i y))
    act := fun w (x, i, y) => (Sujipboyuiyongjegongyeongye w x i) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyejunganghaengjeonggigwandeung w y) ∧ (Jaryojeongbojegongyocheong w x y i))
    act := fun w (x, y, i) => (Jegongmokjeokbeomwi w i x) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwangyejunganghaengjeonggigwandeung w y)
    cond := fun w (y, x, i) => ((Jaryojeongbojegongyocheong w x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L009681.A2_2.P2" w y))
    act := fun w (y, x, i) => (Jegong w y i) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Mingandanchegigwan w y)
    act := fun w (x, y) => (Minganyeongye w x y) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P4"
    kind := .permission
    subject := fun w (y, i) => (Mingandanchegigwan w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Minganyeongye w x y) ∧ (Jeongbo w i)))
    act := fun w (y, i) => (Yeongyejeongboiyong w y i) }

def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P5"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwangyejunganghaengjeonggigwandeung w y)
    cond := fun w (y, x, i) => (Hwalyongpilyo w i y)
    act := fun w (y, x, i) => (Hyeopui w y x) }

def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyejunganghaengjeonggigwandeung w y) ∧ (Hwalyongpilyo w i y))
    act := fun w (x, y, i) => (Jegong w x i) }

def A12_2.N9 : NormB (Entity) :=
  { src := "L009681.A12_2.P6"
    kind := .obligation
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => (∃ s : Entity, ((Tonghapjeongbosiseutem w s) ∧ (Guchukunyeong w x s)))
    act := fun w x => (Gaeinjeongbobohosichaek w x) }

def A12_2.N10 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Tonghapjeongbosiseutem w x)
    cond := fun w (x, y) => (Guchukunyeong w x x)
    act := fun w (x, y) => (Sahoebojangjeongbosiseutemyeongye w x y) }

def A12_2.N11 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Hangukcheongsonyeonsangdambokjigaebalwon w y)
    act := fun w (x, y) => (Witak2 w x y) }

def A12_2.N12 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P9"
    kind := .prohibition
    subject := fun w (x, i) => (Jaryojeongbochwideukgwanri w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Jikmujeongbo w x i))
    act := fun w (x, i) => ((Mokjeokoesayong w x i) ∨ (Je3jajegongnuseol w x i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A13.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, e) => (Wigicheongsonyeon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangdammitgyoyuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "효율적이고 적합한 지원" "L009681.A13.P1" w e i))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e, e2) => (∃ i : Entity, (Gajokmitbohoja w x i))
    cond := fun w (x, y, e, e2) => (∃ i : Entity, ((Wigicheongsonyeon w i) ∧ (∃ e2 : Entity, ((Gwongo1 w e2) ∧ (∃ auto5 : Entity, ((Gukgamitjibangjachidanche w auto5) ∧ Sym.Actor w e2 auto5)) ∧ Sym.Recipient w e2 x ∧ (∃ auto6 : Entity, ((Sangdammitgyoyuk1 w auto6) ∧ Sym.Content w e2 auto6))))))
    act := fun w (x, y, e, e2) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Sym.evaluative2 "성실히 상담 및 교육을 받아야" "L009681.A13.P2" w e e2))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A13.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ y : Entity, ((Gajokmitbohoja w y i) ∧ (Sangdamgyoyukisu w y i) ∧ (Sodeukiha w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeobisilbijigeup w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L009681.A13.P3" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A14.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Wigicheongsonyeon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sahoegyeongjejiwon w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A14.P2"
    kind := .declaration
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (Teukbyeoljiwondaesang w i c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwonhyeongtae w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => (∃ c2 : Entity, ((Geumjeonhyeongtae w c2) ∧ (Sym.evaluative2 "반드시 필요하다고 인정되는 경우" "L009681.A14.P2" w i c2))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (Jeongchaek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e i) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Gajeongbakcheongsonyeon w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bokgwi w c i))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bohoja1 w x)
    cond := fun w (x, i) => (Gajeongbakcheongsonyeon w i)
    act := fun w (x, i) => (Balsaengyebang w x i) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bohoja1 w x)
    cond := fun w (x, i, e) => ((Gajeongbakcheongsonyeon w i) ∧ (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Bokgwi w y i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Eopmu w i) ∧ (∃ z : Entity, (Cheongsonyeondanche w z)))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e : Entity, ((Witak2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => (Goripeunduncheongsonyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Goripeunduncheongsonyeon w y) ∧ (∃ e : Entity, (Jiwonganeung w x y)))
    act := fun w (x, y, z) => (∃ e z : Entity, ((Witakganeunggorip w x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e z ∧ Sym.Content w e z))
    alt := fun w (x, y, z) => False }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A16_3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Wigicheongsonyeon w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 지원" "L009681.A16_3" w c y) ∧ ((Mokjeok2 w e y) ∧ (Hakgyobokgwijeokeung1 w y)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A18"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Cheongsonyeon w i) ∧ ((Damunhwagajokcheongsonyeon w i) ∨ ((Guknaeijucheongsonyeon w i) ∧ (OT.evaluative "사회 적응 및 학업 수행에 어려움을 겪는" "L009681.A18.I2" w i))))
    act := fun w (x, i) => (∃ s : Entity, ((Sichaek w s) ∧ (OT.evaluative "필요하다고" "L009681.A14.P1" w s) ∧ (Maryeon w x s) ∧ (Sihaeng w x s) ∧ Sym.Object w s i)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, s) => ((Cheongsonyeonbumo w y) ∧ ((Adongyangyukgyoyukseobiseu w s) ∨ (Bangmungeonganggwanriseobiseu w s) ∨ (Gajokgwangyejeungjinseobiseu w s) ∨ (Geubakuigajokjiwonseobiseu w s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Cheongsonyeonbumo w y) ∧ (Janyeo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bokjijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A18_3.P3"
    kind := .permission
    subject := fun w (x, z) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, z) => (∃ d : Entity, ((Bokjijiwondaesang w d) ∧ (Dongiljiwonsuryeong w d z)))
    act := fun w (x, z) => (Sym.evaluative2 "소득ㆍ재산 정도, 취업상태 등에 따라 달리하여 정할 수 있음" "L009681.A18_3.P3" w x z) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijangttoneunjibangjachidanchejang w x)
    cond := fun w (x, y, e) => (Bokjijiwonsincheongcheongsonyeonbumo w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jegongdonguiseo w e x) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheongsonyeonbumo w y) ∧ (Jechuldoendonguiseo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P3"
    kind := .power
    subject := fun w (x, y, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Bokjijiwonbatneuncheongsonyeonbumo w y) ∧ (OT.evaluative "복지지원기준에 적합한 상태" "L009681.A18_4.P3" w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Injeoksahangseomyeonjeongbotongsin w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyunggigwandeunguijang w x)
    cond := fun w (x, y, e) => (Jegongyocheongbateum w x e)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Geumyunggigwandeungjegonguimu w e2 x) ∧ Sym.Object w e2 c ∧ (Geumyungjeongbodeung w c))) }

def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungjeongbodeungeuljegonghangeumyunggigwandeunguijang w x)
    cond := fun w (x, y, e) => (Geumyungjeongbodeungjegongsasil w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonguiintongbo w e x) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (Tongboyeoedongui w y) }

def A18_4.N6 : NormB (Entity × Entity) :=
  { src := "L009681.A18_4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungjeongbodeungjegongyocheongjamitjegongja w x)
    cond := fun w (x, e) => (Geumyungjeongbodeungjegongyocheongttoneunjegong w e)
    act := fun w (x, e) => (Jeongbotongsinmangiyongjegong w e x)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L009681.A18_4.P6" w e) }

def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A18_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => ((Cheongsonyeonbumo w y) ∧ (∃ auto7 : Entity, ((Hakeopjiwon w auto7) ∧ (Seontaek w y auto7))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Cheongsonyeonbumo w y) ∧ (Janyeo w c y) ∧ (Byeonghaeng1 w y) ∧ (∃ auto8 : Entity, ((Hakgyo w auto8) ∧ (Sokham w y auto8))) ∧ (Jikjangeorinijip w d) ∧ (∃ auto9 : Entity, ((Hakgyo w auto9) ∧ (Seolchi w auto9 d)))))
    act := fun w (x, y, c) => (∃ d : Entity, (∃ e : Entity, ((Jikjangeorinijipiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d))) }

def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_5.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((Cheongsonyeonbumo w y) ∧ (Hakeopgyesok w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hakeopgyesokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Gyoyukbujanggwan w z))) }

def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeonbumo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Jikeopjeokseonggeomsamitjinrosangdam w auto10) ∧ Sym.Content w e auto10)))) }

def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeonbumo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Jikeopcheheomhunryeonpeurogeuraem w auto11) ∧ Sym.Content w e auto11)))) }

def A18_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeonbumo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jikeopsogaegwanri w auto12) ∧ Sym.Content w e auto12)))) }

def A18_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeonbumo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Jikeopcheheomhunryeonpilyosahang w auto13) ∧ Sym.Content w e auto13)))) }

def A18_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeonbumo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikeopgyoyukhunryeon w e y) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A20"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silhyoseonghwakbonoryeok w e x) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A21.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Cheongsonyeondanche w x))
    cond := fun w (x, y) => (Bohojiwondaesangcheongsonyeon w y x)
    act := fun w (x, y) => (Jijeong w x y) }

def A21.N2 : NormB (Entity) :=
  { src := "L009681.A21.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bohojiwonhugyeonin w x)
    act := fun w x => ((Cheongsonyeonjidoja w x) ∨ (Cheongsonyeonjidowiwon w x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A24.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Cheongsonyeonsangdamwon w x)
    cond := fun w (x, d, e) => (Daetongryeongryeongwiim w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Seungin w e d))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A24.P2"
    kind := .declaration
    subject := fun w (x, e) => (Cheongsonyeonsangdamwon w x)
    cond := fun w (x, e) => (∃ a k : Entity, ((Hoegyeyeondo w k) ∧ (Jongryo w a k)))
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, ((Jechul w e k) ∧ Sym.Actor w e x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Cheongsonyeonsangdamwon w x)
    cond := fun w (x, e) => (∃ a k : Entity, ((Hoegyeyeondo w k) ∧ (Jongryo w a k)))
    act := fun w (x, e) => (∃ a k : Entity, (∃ e : Entity, ((Seungin w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009681.A24.P2" w a e)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Cheongsonyeonsangdamwonsaeop1 w y)
    act := fun w (x, y) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A25.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e, y) => (Cheongsonyeonsangdamwonsaeop1 w y)
    act := fun w (x, e, y) => (∃ e c : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)))) }

def A26.N1 : NormB (Entity) :=
  { src := "L009681.A26.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Cheongsonyeonsangdamwon w c) ∧ Sym.Object w n c)) }

def A26.N2 : NormB (Entity) :=
  { src := "L009681.A26.P2"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A26.P3"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (Isa1 w x)
    act := fun w (x, m) => ((Seongpyeongdeunggajokbujanggwan w m) ∧ (Immyeon w m x)) }

def A26.N4 : NormB (Entity) :=
  { src := "L009681.A26.P3"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A26.P4"
    kind := .declaration
    subject := fun w (x, m, t) => True
    cond := fun w (x, m, t) => ((Gamsa1 w x) ∧ (Imwonchucheonwiwonhoe w t) ∧ (Boksuchucheon w x t))
    act := fun w (x, m, t) => ((Jaejeonggyeongjebujanggwan w m) ∧ (Immyeon w m x)) }

def A26.N6 : NormB (Entity) :=
  { src := "L009681.A26.P4"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A27.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (x, y) => (∃ z : Entity, ((Imwonchucheonwiwonhoe w z) ∧ (Chucheon w z x)))
    act := fun w (x, y) => (Immyeon w y x) }

def A27.N2 : NormB (Entity) :=
  { src := "L009681.A27.P1"
    kind := .constitutive
    subject := fun w x => (Isajangjik w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 3 })) ∧ (Imgi w x auto14))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A27.P2"
    kind := .power
    subject := fun w (x, y) => (Isajangjik w x)
    cond := fun w (x, y) => (Cheongsonyeonsangdamwon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A27.P2"
    kind := .power
    subject := fun w (x, y) => (Isajangjik w x)
    cond := fun w (x, y) => (Cheongsonyeonsangdamwon w y)
    act := fun w (x, y) => (Samuchonggwal w x y) }

def A28.N1 : NormB (Entity) :=
  { src := "L009681.A28"
    kind := .constitutive
    subject := fun w x => (Cheongsonyeonsangdamwon w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => ((Gongunbeopjeonghamsahang w x) ∨ (Junyongdaesangsahang w x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seolchiunyeongganeung w x c) ∧ (Cheongsonyeonsangdambokjisenteo w c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyeoksenteo w x)
    cond := fun w (x, c) => (Jidojiwondaesang w c x)
    act := fun w (x, c) => ((Jido w x c) ∧ (Jiwon2 w x c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P3"
    kind := .permission
    subject := fun w (x, c) => (Sigungucheongjang w x)
    cond := fun w (x, c) => (Gichosenteo w c)
    act := fun w (x, c) => (Tonghapunyeongganeung w x c) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P4"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (Cheongsonyeonsangdambokjisenteo w c)
    act := fun w (x, c) => (Cheongsonyeondanchewitakganeung w x c) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P5"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (Cheongsonyeonsangdambokjisenteo w c)
    act := fun w (x, c) => (Beopinseolchiganeung w x c) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A30.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, c) => ((Ijubaegyeongcheongsonyeonjiwonsenteo w c) ∧ (∃ e : Entity, ((Jiwon w e) ∧ Sym.Object w e c)))
    act := fun w (x, c) => ((Seolchiunyeong w x c) ∧ (Daetongryeongryeongjeonghaneunba w c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A30.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Unyeong w c) ∧ (Ijubaegyeongcheongsonyeonjiwonsenteo w c) ∧ (Beopinttoneundanche w y))
    act := fun w (x, y, c) => ((Witak w x c y) ∧ (Daetongryeongryeongjeonghaneunba w c)) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, y, e) => ((Cheongsonyeonswimteo w i) ∧ (Gajeongbakcheongsonyeon w y) ∧ (Miseongnyeonjain w y) ∧ (Ipso w e i y))
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Bohoja1 w auto15) ∧ Sym.Recipient w f auto15)) ∧ Sym.Content w f c ∧ (Ipsosasil w c))) }

def A32_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, y, e) => ((Cheongsonyeonswimteo w i) ∧ (Gajeongbakcheongsonyeon w y) ∧ (Ipso w e i y) ∧ ((Gajeongpokryeokdeungipso w e y) ∨ (Yeonrakcheobulmyeong w y) ∨ (Daetongryeongryeongjeonghangyeongu w y)))
    act := fun w (x, i, y, e) => ¬ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Bohoja1 w auto16) ∧ Sym.Recipient w f auto16))))
    exempt := fun w (x, i, y, e) => False }

def A32_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, y, e) => ((Cheongsonyeonswimteo w i) ∧ (Gajeongbakcheongsonyeon w y) ∧ (Ipso w e i y) ∧ (Gajeongpokryeokdeungipso w e y) ∧ ¬ (Ilsibohoswimteo w i))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Toeso w f i y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ ¬ (Boninuisa w y f)))
    exempt := fun w (x, i, y, e) => ((Geojitbujeongipso w y i) ∨ (Sym.evaluative2 "현저한 질서문란 행위" "L009681.A32_2.P3.I2" w y i)) }

def A32_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, y, e) => ((Cheongsonyeonswimteo w i) ∧ (Gajeongbakcheongsonyeon w y) ∧ (Toeso w e i y) ∧ (QDanseojeokyong (.ref "L009681.A32_2.P3") w e))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Bohojochi w c) ∧ (Seongpyeongdeunggajokburyeongjeonghanba w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, i, y, e) => True }

def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Gajeongbakcheongsonyeon w y) ∧ (Toesoihu w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaripjiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto17 : Entity, ((Jugeosaenghwalgyoyukchwieopjiwon w auto17) ∧ (Jaripjiwonnaeyong w c auto17))))) }

def A32_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Gajeongbakcheongsonyeon w y) ∧ (Toesoihu w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaripjiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto18 : Entity, ((Jeongchakgeumsudangjigeup w auto18) ∧ (Jaripjiwonnaeyong w c auto18))))) }

def A32_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Gajeongbakcheongsonyeon w y) ∧ (Toesoihu w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaripjiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto19 : Entity, ((Jasanhyeongseonggwanrijiwon w auto19) ∧ (Jaripjiwonnaeyong w c auto19))))) }

def A32_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Gajeongbakcheongsonyeon w y) ∧ (Toesoihu w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaripjiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto20 : Entity, ((Sahugwanrichegyeguchukunyeong w auto20) ∧ (Jaripjiwonnaeyong w c auto20))))) }

def A32_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I5"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Gajeongbakcheongsonyeon w y) ∧ (Toesoihu w y) ∧ (Jaripjiwonpilyo w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaripjiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheongsonyeonbokjisiseol w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Cheongsonyeonbokjisiseol w b) ∧ (Saeopsuhaengunyeong w b i) ∧ (OT.evaluative "필요하다고" "L009681.A14.P1" w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jongsaja w c) ∧ (Saeopsuhaengunyeong w x i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jongsaja w c) ∧ (Cheongsonyeonbokjisiseol w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jongsaja w y) ∧ (∃ f : Entity, ((Gyoyukhunryeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A34.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jongsaja w c) ∧ (Sinbyeonboho w c c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeondaechaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jongsaja w y) ∧ (Sinbyeonboho w y y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A35.P1"
    kind := .power
    subject := fun w (x, i, e) => (Cheobungwonja1 w x)
    cond := fun w (x, i, e) => (∃ a b c d f : Entity, ((Singocheongsonyeonbokjisiseol w i) ∧ ((Seolchigijunmidal w i a) ∨ (Seolripheogachwiso w i b) ∨ (Bulbeophaengwihwakin w i c) ∨ (Saeopjeongjigiganjungsaeop w i d) ∨ (Beopwiban w i f))))
    act := fun w (x, i, e) => (((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Saeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Janggyochemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A36"
    kind := .obligation
    subject := fun w (x, a, e) => (((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x)) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, a, e) => (Myeongryeongsayu w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A37"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Cheongsonyeonbokjieopmujongsa w x) ∧ (Saram w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w c x))
    act := fun w (x, c, e) => (Nuseol w e x c) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A38"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ ¬ (Cheongsonyeonbokjijiwongigwan w x) ∧ ¬ (Cheongsonyeonbokjisiseol w x))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A40"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => (((Cheongsonyeonbokjigigwan w y) ∨ (Cheongsonyeonbokjisiseol w y) ∨ (Gwanryeondanche w y)) ∧ (Unyeongpilyo w e y) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yesanbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Cheongsonyeonbokjigigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto21 : Entity, ((Eopmusiljeok w auto21) ∧ Sym.Content w e auto21))))
    exempt := fun w (x, y, e) => (∃ e : Entity, (Dareunpyeongga w e y)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A41.P2"
    kind := .power
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (Pyeonggagyeolgwa w c e0))
    act := fun w (x, c) => (∃ e : Entity, ((Gamdokjiwonjochi w e c) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A42.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongjeongham w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w y z) ∧ (Sijanggunsugucheongjang w z))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A42.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajibangeopmu w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Ilbu w y) ∧ (Daetongryeongryeongjeongham w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w y z) ∧ (Cheongsonyeondanche w z))) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A42_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Cheongsonyeonbokjijiwongigwan w i) ∨ ((Cheongsonyeonbokjisiseol w i) ∧ (Seolchi w x i) ∧ (Ibeopgeungeo w i) ∧ (OT.evaluative "필요한 경우" "L009681.A42_2.P1" w i)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Cheongsonyeondanche w b) ∧ (Witak2 w e i) ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A44"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (e, x, y) => ((Yangbeoldaesangwiban w e x) ∧ (Eopmugwanryeon w e y) ∧ (Jongeopwongwangye w x y))
    act := fun w (e, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009681.A44" w y e) }

def A45.P1.I1 : SanctionB :=
  { src := "L009681.A45.P1.I1", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Dongilmyeongchingsayong w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A38.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A45.P3.I1 : SanctionB :=
  { src := "L009681.A45.P3.I1", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Cheongsonyeonjeungyangdochayong w x)
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A4.N2 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A45.P3.I2 : SanctionB :=
  { src := "L009681.A45.P3.I2", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Dongiljeungpyojejaksayong w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A4.N3 w (x, c)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

end Lawlean.Sym.L009681
