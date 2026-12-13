-- law: 발달장애인 권리보장 및 지원에 관한 법률 | 법령ID: 012046 | MST: 290147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012046
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonggwajeong : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongjeneungryeokgoryeo : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongbudam2 : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanripyeongga1 : World → Entity → Prop
opaque Gyoyuknaeyongpoham1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongryochaeyong1 : World → Entity → Prop
opaque Dongseok3 : World → Entity → Entity → Entity → Prop
opaque Myeongui : World → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Baldaljangaeingajok : World → Entity → Prop
opaque Baldaljangaeinjiwonsenteojang : World → Entity → Prop
opaque Baldaljangaeinjiwonsenteojikwon : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Beopryulsasilyeonghyang : World → Entity → Entity → Prop
opaque Byeongyeongsujeongsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bokjiseobiseudaesangja : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Sajeong : World → Entity → Prop
opaque Sajeongjonjae : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sangdanghaniyu : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seonggyoyuksilsi1 : World → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Susagigwanjang : World → Entity → Prop
opaque Seunginyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Singoinjeongbo1 : World → Entity → Prop
opaque Sinroegwangyeja1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Adongcheongsonyeon : World → Entity → Prop
opaque Alryeojum1 : World → Entity → Prop
opaque Yangyukbudamgyeonggam2 : World → Entity → Entity → Prop
opaque Eopmubanghae3 : World → Entity → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Uigyeonjinsulgihoejegong3 : World → Entity → Entity → Entity → Prop
opaque Uisagyeoljeong : World → Entity → Entity → Prop
opaque Inryeokbaechi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokjeongilsangsaenghwalyuji : World → Entity → Prop
opaque Jeokhapseongsimsagyeolgwa : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongjiwon : World → Entity → Entity → Prop
opaque Jesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jejuteukbyeoljachidojisa : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop
opaque Jungangbaldaljangaeinjiwonsenteo : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaesanggyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jiwonhada3 : World → Entity → Entity → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jilmun3 : World → Entity → Entity → Entity → Prop
opaque Chaeneolbyeol1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Prop
opaque Teukbyeolhan : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeongsaenggyoyukgigwanjijeong1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Haeyanggyeongchalcheongjang : World → Entity → Prop
opaque Hyangsangnoryeok1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongjejamae : World → Entity → Prop
opaque Hyeongjejamaeunyeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque GyeokrigiganQ : Quantity.Value → World → Entity → Prop

opaque Uisajonjung : World → Entity → Entity → Prop

opaque Sahoechamyeochokjin : World → Entity → Entity → Prop

opaque Gwonriboho : World → Entity → Entity → Prop

opaque Samibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jagigyeoljeonggwonri : World → Entity → Prop

opaque Sasilsangdoumsuryeong : World → Entity → Entity → Prop

opaque Jeongchaekgyeonhaepyohyeon : World → Entity → Entity → Prop

opaque Sinchejaesansahang : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jogibalgyeonpilyo : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongujosa : World → Entity → Prop

opaque Yangyukbudamgyeonggam : World → Entity → Prop

opaque Gwonikongho : World → Entity → Prop

opaque Chabyeol : World → Entity → Prop

opaque Gwonrichimhae : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Bokjisichaek : World → Entity → Prop

opaque Olbareunihae : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Inryeokyesan : World → Entity → Prop

opaque Jangaewanhwa : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Sahoetonghapinyeom : World → Entity → Prop

opaque Baldaljangaeinbokjihyangsang : World → Entity → Entity → Prop

opaque Ingyeok : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Songchul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Jeongwangpanbangsongsaeopja : World → Entity → Prop

opaque Bisangeopjeokgongikgwanggopyeonseongbiyul : World → Entity → Prop
def Bisangeopjeokgongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000794.A73.P4", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque Chaeneolbyeol : World → Entity → Entity → Prop

opaque Dokjahongboyeongsang : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L012046.A6.P3", instrument := "대통령령", what := "실태조사의 방법, 대상 및 내용 등" }

opaque Jangaeingwonribojangsiltaejosa : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jagigyeoljeong : World → Entity → Entity → Prop

opaque Uisagyeoljeongneungryeok : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Uisagyeoljeongpilyosahang : World → Entity → Entity → Prop

opaque Bohojajiwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongchaekjeongbo : World → Entity → Entity → Prop

opaque Uisasotongdogu : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Entity → Prop

opaque Minwonjikwon : World → Entity → Prop

opaque Uisasotongjichim : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L012046.A10.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 정책정보 작성·배포, 의사소통도구 개발·교육, 전문인력 양성, 민원직원 의사소통 지침 개발·교육 등에 필요한 사항" }

opaque Jajodanche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jajodanchehwaldong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Insikhwaksangyoyuksilsi : World → Entity → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jaepandangsaja : World → Entity → Entity → Prop

opaque Bojoinheoga : World → Entity → Entity → Entity → Prop

opaque Bojoin : World → Entity → Entity → Prop

opaque Sinroegwangyeja : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Dongseok : World → Entity → Entity → Prop

opaque Sasilgwangyehwakinmyeondamjosa : World → Entity → Entity → Prop

opaque Dongiljeolchajunsu : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Baldaljangaeinjeondamgeomsajijeong : World → Entity → Entity → Prop

opaque Sasilgwangyehwakinmyeondamsimmun : World → Entity → Entity → Prop

opaque Baldaljangaeinjeondamsusagwanjijeong : World → Entity → Entity → Prop

opaque Baldaljangaeinjosasimmun : World → Entity → Entity → Prop

opaque Baldaljangaeinjeondamsabeopgyeongchalgwanjijeong : World → Entity → Entity → Prop

opaque Jeondamgyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yugideungbalsaengsasilinji : World → Entity → Entity → Prop

opaque Jikmusanginji : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singoinjeongbo : World → Entity → Entity → Prop

opaque Alryeojum : World → Entity → Entity → Prop

opaque Baldaljangaeinjiwonsenteottoneunsusagigwan : World → Entity → Prop

opaque Baldaljangaeinjiwonsenteojangjikwon : World → Entity → Prop

opaque Gyoyuknaeyongpoham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Singouimugyoyuk : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chuldong : World → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Donghaeng : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Bohobeomwi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Pokhaeng : World → Entity → Prop

opaque Hyeopbak : World → Entity → Prop

opaque Hyeonjangjosageobu : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Yugideungbalsaengmiteum : World → Entity → Prop

opaque Gyeokripilyo : World → Entity → Entity → Prop

opaque Chiryopilyo : World → Entity → Entity → Prop

opaque Imsiboho : World → Entity → Entity → Entity → Prop

opaque Anjeonboho : World → Entity → Entity → Prop

opaque Gyeokriboho : World → Entity → Entity → Prop

opaque Gyeokrigigan : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Gyeokriyeonjang : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Siseolipsouiroe : World → Entity → Entity → Entity → Prop

opaque Swimteojijeong : World → Entity → Entity → Prop

opaque Swimteounyeong : World → Entity → Prop

opaque Bohojochigyeongbijiwon : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012046.A17.P2", instrument := "대통령령", what := "격리 연장 사유 및 시설 입소 보호조치 절차" }

opaque Sincheong : World → Entity → Prop

opaque Jiyeokbaldaljangaeinjiwonsenteojang : World → Entity → Prop

opaque Sijanggunsugucheongjangdeung : World → Entity → Prop

opaque Gaeinbyeoljiwongyehoek : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Daesangjaseonjeong : World → Entity → Entity → Prop

opaque Bokjiseobiseunaeyonggyeoljeong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Suripuiroebateum : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoejegong : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Entity → Prop

opaque Jeokhapseongsimsa : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Byeongyeongsujeongsincheong : World → Entity → Entity → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Byeongyeongsujeong : World → Entity → Prop

opaque Bokjiseobiseudaesangjaseonjeong : World → Entity → Entity → Prop

opaque Bokjiseobiseujegonggigwan : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Bokjiseobiseujegongjeongbo : World → Entity → Prop

opaque Jegongjeongboyeongyesi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Yegeumgyejwa : World → Entity → Prop

opaque Bokjijiwonhyeongeumjigeup : World → Entity → Prop

opaque Gyejwagwanri : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Gyejwagwanridaehaeng : World → Entity → Entity → Prop

opaque Bohojabujae : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongeurojeongham : World → Entity → Prop
def Bogeonbokjiburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L012046.A21.P3", instrument := "보건복지부령", what := "계좌관리인의 자격 및 지정 절차 등 필요 사항" }

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Gyejwa : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomdaesanggyejwagwanri : World → Entity → Entity → Prop

opaque Tongjangjaryo : World → Entity → Prop

opaque Yeolramjechulyogu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yeolramjechulyoguttareum : World → Entity → Entity → Prop

opaque Jeomgeomgaesi : World → Entity → Entity → Prop

opaque Hyeongeumjigeupbokjijiwon : World → Entity → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Sasilgwangyejosa : World → Entity → Entity → Prop

opaque Gyejwagwanriinbyeongyeong : World → Entity → Entity → Prop

opaque Hugyeoninseonim : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jeomgeomjeolchajeongham : World → Entity → Entity → Prop
def Jeomgeomjeolchajeongham.delegated : Delegated Unit :=
  { src := "L012046.A22.P4", instrument := "보건복지부령", what := "계좌 관리, 점검의 절차ㆍ대상ㆍ내용, 조치방법 등 필요한 사항" }

opaque Baldaljangaein : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hugyeon : World → Entity → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Jangaeadongbokjijiwongigwan : World → Entity → Prop

opaque Jeongmiljindangyeolgwa : World → Entity → Prop

opaque Baldaljangaeganeungseong : World → Entity → Prop

opaque Yeongyua : World → Entity → Prop

opaque Jeongmiljindanbiyongjiwon : World → Entity → Entity → Prop

opaque Baldaljangaeuisim : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Jaehwalchiryojegong : World → Entity → Entity → Prop

opaque Guchukhada : World → Entity → Entity → Prop

opaque Baldaljangaewoningyumyeong : World → Entity → Prop

opaque Geojeombyeongwonjijeong : World → Entity → Entity → Prop

opaque Geojeombyeongwon : World → Entity → Prop

opaque Haengdongbaldaljeungjinsenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Haengdongbaldaljeungjinsenteo : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Jeonghanbaettareun : World → Entity → Prop
def Jeonghanbaettareun.delegated : Delegated Unit :=
  { src := "L012046.A24.P4", instrument := "대통령령", what := "행동발달증진센터 설치·운영의 방법" }

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012046.A24.P6", instrument := "보건복지부령", what := "거점병원 지정 및 행동발달증진센터 설치·운영 등에 필요한 사항" }

opaque Ganggudaesang : World → Entity → Entity → Prop

opaque Jikeopsaenghwalyeongwi : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Baldaljangae : World → Entity → Prop

opaque Neungryeok : World → Entity → Entity → Prop

opaque Neungryeokhwalyong : World → Entity → Entity → Prop

opaque Teukhwajikeophunryeon : World → Entity → Entity → Prop

opaque Jikeopjaehwalsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012046.A25.P3", instrument := "보건복지부령", what := "직업재활시설의 설치ㆍ운영에 필요한 사항" }

opaque Pyeongsaenggyoyukgihoebuyeo : World → Entity → Entity → Prop

opaque Jangaeinpyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Baldaljangaeingyoyukgwajeong : World → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012046.A26.P2", instrument := "교육부장관 고시 등(보건복지부장관 협의)", what := "평생교육기관의 지정 기준과 절차, 교육과정 기준, 교육제공인력 요건" }

opaque Munhwayesulyeogacheyukhwaldong : World → Entity → Prop

opaque Gwanramchamyeohyangyu : World → Entity → Entity → Prop

opaque Munhwahaengsa : World → Entity → Prop

opaque Jangryeojiwonsiseol : World → Entity → Prop

opaque Saenghwalcheyukhaengsa : World → Entity → Prop

opaque Saenghwalcheyukdanche : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012046.A27.P4", instrument := "대통령령", what := "문화·예술·여가·체육 활동 등 지원을 위하여 필요한 사항" }

opaque Jangaeinbokjijedo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Dolbomjiwonjegong : World → Entity → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Juganhwaldongseobiseujegong : World → Entity → Entity → Prop

opaque Banggwahuhwaldongseobiseujegong : World → Entity → Entity → Prop

opaque Cheongsonyeonbaldaljangaehaksaeng : World → Entity → Prop

opaque Seobiseunaeyongbangbeop : World → Entity → Prop
def Seobiseunaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012046.A29_2.P3", instrument := "보건복지부령", what := "주간활동서비스 및 청소년 발달장애학생 방과 후 활동서비스의 내용·방법 등 필요한 사항" }

opaque Tonghapdolbomseobiseu : World → Entity → Prop

opaque Choejungjeungbaldaljangaein : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L012046.A29_3.P2", instrument := "보건복지부령", what := "통합돌봄서비스의 지원 대상, 지원 기준 및 방법 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Baldaljangaeindeung : World → Entity → Prop

opaque Jaesangwanrijiwonseobiseu : World → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Soyujaesan : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012046.A29_4.P2", instrument := "보건복지부령", what := "재산관리 지원서비스의 이용절차, 재산범위, 계약기재사항, 관리운용방법, 비용부담, 계약해지 및 종료 등" }

opaque Seobiseu : World → Entity → Prop

opaque Ilsijeokdolbomjiwon : World → Entity → Prop

opaque Gingeupdolbomsenteo : World → Entity → Prop

opaque Dolbomwigi : World → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L012046.A29_5.P3", instrument := "보건복지부령", what := "긴급돌봄서비스 지원대상, 지원기준 및 긴급돌봄센터의 설치ㆍ운영에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Seonggyoyuksilsi : World → Entity → Entity → Prop

opaque Donggeo : World → Entity → Entity → Prop

opaque Simrisangdamseobiseu : World → Entity → Prop

opaque Simrisangdamgyeongbi : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongui : World → Entity → Prop
def Bogeonbokjiburyeongjeongui.delegated : Delegated Unit :=
  { src := "L012046.A31.P2", instrument := "보건복지부령", what := "심리상담 서비스의 내용과 방법 등 필요한 사항" }

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Hyusikjiwon : World → Entity → Prop

opaque Sahoehwaldongjiwon : World → Entity → Entity → Prop

opaque Hyeongjejamaeunyeongjiwon : World → Entity → Entity → Prop

opaque Jiwondaesanggyeoljeong : World → Entity → Entity → Prop

opaque Jiwonjegongsi : World → Entity → Prop

opaque Jiwongijunbangbeopwiim : World → Entity → Prop
def Jiwongijunbangbeopwiim.delegated : Delegated Unit :=
  { src := "L012046.A32.P4", instrument := "보건복지부령", what := "지원의 대상·기준 및 방법 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Tonghapjiwonchegye : World → Entity → Prop

opaque Jungangsenteo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Tonghapseolchiunyeong : World → Entity → Entity → Prop

opaque Gongdongbudam : World → Entity → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L012046.A33.P4", instrument := "보건복지부령", what := "발달장애인지원센터의 설치기준·운영·직원 자격·배치기준·절차 등 필요 사항 (제33조제1항~제3항)" }

opaque Unyeongwiwonhoewiim : World → Entity → Prop
def Unyeongwiwonhoewiim.delegated : Delegated Unit :=
  { src := "L012046.A33.P6", instrument := "보건복지부령", what := "운영위원회 설치·운영에 필요한 사항 (제33조제5항)" }

opaque Senteoseolchi : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Yeongusuhaengjiwon : World → Entity → Prop

opaque Bokjijeongbodeiteobeiseu : World → Entity → Prop

opaque Jichimpyeonramgyoyuk : World → Entity → Prop

opaque Insikgaeseonhongbo : World → Entity → Prop

opaque Jiwonpeurogeuraemgaebal : World → Entity → Prop

opaque Jiyeoksenteojiwon : World → Entity → Prop

opaque Hugyeoninhubochucheon : World → Entity → Prop

opaque Gwonrichimhaemoniteogwonriguje : World → Entity → Prop

opaque Tonghapdolbomjiwon : World → Entity → Prop

opaque Gaeinbyeoljiwongyehoeksurip : World → Entity → Prop

opaque Bokjijiwonjeongbojegongyeongye : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Prop

opaque Gigwanjeongbochukjeokgwanri : World → Entity → Prop

opaque Jiyeoksahoehongbo : World → Entity → Prop

opaque Yeongyuajiwonjeongboyeongyesangdam : World → Entity → Prop

opaque Sangdamjiwon : World → Entity → Prop

opaque Juganbanggwahusaeopjiwon : World → Entity → Prop

opaque Bohojagamdok : World → Entity → Prop

opaque Hugyeoningamdokjiwon : World → Entity → Prop

opaque Hyeonjangjosabohojochigwonrigujejiwon : World → Entity → Prop

opaque Jagyeokinryeok : World → Entity → Prop
def Jagyeokinryeok.delegated : Delegated Unit :=
  { src := "L012046.A34.P3", instrument := "대통령령", what := "발달장애인지원센터에 배치할 인력의 자격" }

opaque Inryeokbaechi : World → Entity → Entity → Prop

opaque Seobiseubateum : World → Entity → Entity → Prop

opaque Dongryosangdamgyoyuk : World → Entity → Prop

opaque Dongryochaeyong : World → Entity → Entity → Prop

opaque Inryeokchaeyongpilyosahang : World → Entity → Prop
def Inryeokchaeyongpilyosahang.delegated : Delegated Unit :=
  { src := "L012046.A34.P5", instrument := "보건복지부령", what := "인력 배치 및 채용 등에 필요한 사항" }

opaque Jiyeokbaldaljangaeinjiwonsenteo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jegonggigwan : World → Entity → Prop

opaque Gigwanuijang : World → Entity → Prop

opaque Jegongbangbeop : World → Entity → Prop
def Jegongbangbeop.delegated : Delegated Unit :=
  { src := "L012046.A35.P2", instrument := "보건복지부령", what := "정보의 내용, 제공방법 등 필요한 사항" }

opaque Siseutemguchuk : World → Entity → Entity → Prop

opaque Baldaljangaeinjiwonjeongbosiseutem : World → Entity → Prop

opaque Jeonsanhwaeopmu : World → Entity → Prop

opaque Guchukunyeongbangbeop : World → Entity → Prop
def Guchukunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L012046.A36", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 발달장애인지원정보시스템의 구축·운영 방법" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Sahoeseobiseuiyonggwonsudan : World → Entity → Entity → Prop

opaque Jegongyogeonchungjok : World → Entity → Entity → Prop

opaque Sahoeseobiseuiyonggwon : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Jijeongsayugoryeo : World → Entity → Entity → Prop

opaque Jegongbangbeopjeolcha : World → Entity → Prop
def Jegongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "사회서비스이용권의 제공 방법 및 절차, 서비스제공기관의 지정 기준 및 절차 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012046.A38.P1", instrument := "보건복지부령", what := "서비스제공기관의 장이 변경하려는 중요사항" }

opaque Byeongyeongharyeoham : World → Entity → Entity → Prop

opaque Pyeeophyueop : World → Entity → Prop

opaque Pyeeophyueopharyeoham : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Cheolhoegwongo : World → Entity → Entity → Prop

opaque Daechejochi : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Bujeongcheonggu : World → Entity → Prop

opaque Donguieopneunnuseol : World → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jaejijeonggigan : World → Entity → Prop
def Jaejijeonggigan.delegated : Delegated Unit :=
  { src := "L012046.A38.P4", instrument := "대통령령", what := "지정취소 후 서비스제공기관으로 다시 지정될 수 없는 기간(2년 이내)" }

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L012046.A38.P5", instrument := "보건복지부령", what := "제3항 행정처분의 세부 기준 및 절차" }

opaque Seobiseujegonggigwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gwanripyeongga : World → Entity → Entity → Prop

opaque Seobiseunaeyong : World → Entity → Entity → Prop

opaque Hyangsangnoryeok : World → Entity → Entity → Prop

opaque Seobiseusujun : World → Entity → Entity → Prop

opaque Pyeonggajeolcha : World → Entity → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L012046.A38_2.P3", instrument := "보건복지부령", what := "서비스 제공 평가 및 평가 결과 공개의 절차·방법 등에 필요한 사항" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jaryojechulbogo : World → Entity → Entity → Prop

opaque Unyeongsanghwangjosa : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L012046.A41.P2", instrument := "대통령령", what := "위탁받을 공공기관의 범위" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Baldaljangaeinjiwonsenteo : World → Entity → Prop

opaque Jungangjangaeadongjiwonsenteo : World → Entity → Prop

opaque Jiyeokjangaeadongjiwonsenteo : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Wigibaldaljangaeinswimteo : World → Entity → Prop

opaque Gyejwagwanrijeomgeom : World → Entity → Prop

opaque Gingeupdolbomsenteoeopmu : World → Entity → Prop

opaque Bogeonbokjiburyeongbeopin : World → Entity → Prop
def Bogeonbokjiburyeongbeopin.delegated : Delegated Unit :=
  { src := "L012046.A41.P5", instrument := "보건복지부령", what := "긴급돌봄센터 업무를 위탁받을 법인 또는 단체" }

opaque Baldaljangaeinjiwonjeongbosiseutemeopmu : World → Entity → Prop

opaque Seobiseugwanripyeongga : World → Entity → Prop

opaque Jeonmuninryeoksiseolgigwan : World → Entity → Prop
def Jeonmuninryeoksiseolgigwan.delegated : Delegated Unit :=
  { src := "L012046.A41.P7", instrument := "대통령령", what := "전문인력과 시설을 갖춘 위탁 기관" }

opaque Gukminyeongeumgongdan : World → Entity → Prop

opaque Baldaljangaeingwanryeonbeopindanche : World → Entity → Prop
def Baldaljangaeingwanryeonbeopindanche.delegated : Delegated Unit :=
  { src := "L012046.A41.P8", instrument := "대통령령", what := "재위탁을 받을 발달장애인 관련 법인 또는 단체" }

opaque Jingyeok : World → Entity → Prop

opaque Geojitbujeongbangbeopsugeup : World → Entity → Entity → Prop

opaque Seobiseujiwonsugeup : World → Entity → Prop

opaque Sugeuphageham : World → Entity → Entity → Entity → Prop

opaque Singoinjeongbonuseol : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Gyejwagwanriin : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Gingeupdolbomseobiseu : World → Entity → Prop :=
  fun w x => ((Seobiseu w x) ∧ (Ilsijeokdolbomjiwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012046.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uisajonjung w e x) ∧ (Sahoechamyeochokjin w e x) ∧ (Gwonriboho w e x) ∧ (Samibaji w e x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A3.P1"
    kind := .right
    subject := fun w (x, y) => (Baldaljangaein w x)
    cond := fun w (x, y) => (Sinchejaesansahang w y x)
    act := fun w (x, y) => ((Jagigyeoljeonggwonri w x) ∧ (Gyeoljeong2 w x y))
    exempt := fun w (x, y) => False }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A3.P2"
    kind := .right
    subject := fun w (x, i) => (Baldaljangaein w x)
    cond := fun w (x, i) => ((Saan w i) ∧ (Beopryulsasilyeonghyang w i x))
    act := fun w (x, i) => (Sasilsangdoumsuryeong w x i) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A3.P3"
    kind := .right
    subject := fun w (x, p) => (Baldaljangaein w x)
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ (Gwanryeon w p x) ∧ (Gyeoljeonggwajeong w p))
    act := fun w (x, p) => (Jeongchaekgyeonhaepyohyeon w x p) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A4.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c, e) => ((Baldaljangaein w i) ∧ (Jogibalgyeonpilyo w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Balgyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적절하게 운영하도록 조치" "L012046.A26.P1" w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Yeongujosa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Yangyukbudamgyeonggam w c) ∧ (Sym.evaluative2 "필요한" "L012046.A4" w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Baldaljangaein w i) ∧ (Chabyeol w c) ∧ (Gwonrichimhae w c)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Bokjisichaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Jeongchaek w c) ∧ (Sym.evaluative2 "필요한" "L012046.A4" w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Olbareunihae w c c))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P5"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Sym.evaluative2 "효율적으로 수행하기 위하여" "L012046.A4.P5" w c c) ∧ (Inryeokyesan w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A5"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Baldaljangaein w y) ∧ (Sahoetonghapinyeom w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ingyeok w y y) ∧ (Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baldaljangaeinbokjihyangsang w y y))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Hongboyeongsang w i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Baepo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangsongpyeonseongchaekimja w y))) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, y) => ((Hongboyeongsang w i) ∧ (Bangsongsaeopja w y) ∧ (Bisangeopjeokgongikgwanggopyeonseongbiyul w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Chaeneolbyeol1 w e))) }

def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P3"
    kind := .permission
    subject := fun w (x, i, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, y) => ((Hongboyeongsang w i) ∧ (Jeongwangpanbangsongsaeopja w y) ∧ (Bisangeopjeokgongikgwanggopyeonseongbiyul w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Songchul w e i))) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Bangsongsaeopja w x) ∨ (Jeongwangpanbangsongsaeopja w x))
    cond := fun w (x, i, e) => (Dokjahongboyeongsang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jejak w e i) ∧ Sym.Actor w e x ∧ (Songchul w e i))) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Bangsongsaeopja w x) ∨ (Jeongwangpanbangsongsaeopja w x))
    cond := fun w (x, i, e) => ((Dokjahongboyeongsang w i) ∧ (∃ e0 : Entity, ((Jejak w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Hyeopjojiwon w auto2) ∧ Sym.Content w e auto2)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Baldaljangaein w y) ∨ (Gajok w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaejosa w e y) ∧ Sym.Actor w e x ∧ (Gichojaryohwalyong w e y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Siltaejosa w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jangaeingwonribojangsiltaejosa w e x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A7"
    kind := .declaration
    subject := fun w (a, b) => True
    cond := fun w (a, b) => ((Ibeop w a) ∧ (Beopryul w b) ∧ (OT.evaluative "이 법에서 정한 사항" "L012046" w b))
    act := fun w (a, b) => (Dareunbeopryuluseon w a b) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Baldaljangaein w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Jagigyeoljeong w x y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A8.P2"
    kind := .prohibition
    subject := fun w (x, z, y) => (Nugudeunji w x)
    cond := fun w (x, z, y) => ((Baldaljangaein w z) ∧ (Uisagyeoljeongpilyosahang w y z) ∧ ¬ (Sym.evaluative2 "충분한 정보와 의사결정에 필요한 도움을 제공" "L012046.A8.P2" w x z))
    act := fun w (x, z, y) => (Pandan w x z)
    exempt := fun w (x, z, y) => (Sym.evaluative2 "충분한 정보와 의사결정에 필요한 도움을 제공" "L012046.A8.P2" w x z) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A8.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Bohoja w x)
    cond := fun w (x, z, y) => ((Baldaljangaein w z) ∧ (OT.evaluative "스스로 의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유" "L012046.A8.P3" w z) ∧ (Uisagyeoljeong w y z))
    act := fun w (x, z, y) => (Jiwon w x y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A8.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Bohoja w x)
    cond := fun w (x, z, y) => ((Baldaljangaein w z) ∧ (Jiwon w x y) ∧ (Dangsaja w z y))
    act := fun w (x, z, y) => (Sym.evaluative2 "최선의 이익이 되도록" "L012046.A8.P3" w x z) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c, e) => ((Jeongchaekjeongbo w c i) ∧ (Baldaljangaein w i) ∧ (OT.evaluative "이해하기 쉬운 형태" "L012046.A10.P1" w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A10.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Baldaljangaein w i) ∧ (Uisasotongdogu w c i) ∧ (Jeonmuninryeok w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A10.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Minwonjikwon w i) ∧ (Uisasotongjichim w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A11.P1"
    kind := .permission
    subject := fun w (x, g) => (Baldaljangaein w x)
    cond := fun w (x, g) => (Jajodanche w g)
    act := fun w (x, g) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A11.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e) ∧ (Jajodanchehwaldong w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, y, e) => ((Gyeongchalgongmuwon w y) ∨ (Jachigyeongchalgongmuwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Insikhwaksangyoyuksilsi w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Bohoja w x) ∨ (Baldaljangaeinjiwonsenteojikwon w x) ∨ (Sinroegwangyeja1 w x))
    cond := fun w (x, i, k) => ((Jaepandangsaja w i k) ∧ (Baldaljangaein w i))
    act := fun w (x, i, k) => (∃ auto3 : Entity, ((Beopwon w auto3) ∧ (Bojoinheoga w auto3 x k))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jeunginsinmun w x i) ∧ ((∃ auto4 : Entity, ((Bonin1 w auto4) ∧ (Sincheongiteum w auto4 k))) ∨ (∃ auto5 : Entity, ((Geomsa w auto5) ∧ (Sincheongiteum w auto5 k))) ∨ (∃ auto6 : Entity, ((Bohoja w auto6) ∧ (Sincheongiteum w auto6 k))) ∨ (∃ auto7 : Entity, ((Baldaljangaeinjiwonsenteojang w auto7) ∧ (Sincheongiteum w auto7 k)))) ∧ ¬ (OT.evaluative "재판에 중대한 지장을 줄 우려가 있는 등 부득이한 경우" "L012046.A12.P3" w k))
    act := fun w (x, i, k) => (∃ y : Entity, ((Sinroegwangyeja w y i) ∧ (Dongseok3 w x y k)))
    exempt := fun w (x, i, k) => (OT.evaluative "재판에 중대한 지장을 줄 우려가 있는 등 부득이한 경우" "L012046.A12.P3" w k) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P4"
    kind := .obligation
    subject := fun w (x, i, k) => ((Geomsa w x) ∨ (Susagigwan w x))
    cond := fun w (x, i, k) => (Sasilgwangyehwakinmyeondamjosa w x i)
    act := fun w (x, i, k) => (Dongiljeolchajunsu w x k) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomchalchongjang w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Teukbyeolhan w b) ∧ (Sajeong w b) ∧ ¬ (Sajeongjonjae w b)))
    act := fun w (x, i, e) => (∃ e : Entity, (Sasilgwangyehwakinmyeondamsimmun w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jungdaebeomjoesusacheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Baldaljangaeinjosasimmun w e i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Teukbyeolhan w b) ∧ (Sajeong w b) ∧ (Sajeongjonjae w b))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Baldaljangaeinjosasimmun w e i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Teukbyeolhan w b) ∧ (Sajeong w b) ∧ (Sajeongjonjae w b))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geomchalchongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jeondamgyoyuksilsi w e x y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P5"
    kind := .permission
    subject := fun w (x, y) => (Geomchalchongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e))
    act := fun w (x, y) => (∃ e : Entity, (Sudangjigeup w e x y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P6"
    kind := .obligation
    subject := fun w (x, d) => ((Haeyanggyeongchalcheongjang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, (Junsu3 w e x d)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A15.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Baldaljangaein w i) ∧ (Yugideungbalsaengsasilinji w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Baldaljangaeinjiwonsenteottoneunsusagigwan w c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Singouimuja w x)
    cond := fun w (x, i, a, e0) => ((Baldaljangaein w i) ∧ (Jikmusanginji w x i))
    act := fun w (x, i, a, e0) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Baldaljangaeinjiwonsenteottoneunsusagigwan w c) ∧ (Sym.timely "즉시" "L012046.A15.P2" w e0 e))) }

def A15.N3 : NormB (Entity) :=
  { src := "L012046.A15.P3"
    kind := .obligation
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyoyuknaeyongpoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singouimugyoyuk w c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A15.P4"
    kind := .prohibition
    subject := fun w (x, c, e0) => (Baldaljangaeinjiwonsenteojangjikwon w x)
    cond := fun w (x, c, e0) => (∃ k : Entity, ((Singoinjeongbo1 w c) ∧ (∃ e1 : Entity, ((Singo w e1) ∧ Sym.Actor w e1 k ∧ (Singoin w k)))))
    act := fun w (x, c, e0) => ¬ (∃ e : Entity, (((Alryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Baldaljangaeinjiwonsenteojikwon w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, k) => ((Singojeopsu w x i) ∧ (Singo w i) ∧ (Hyeonjang w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chuldong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ a : Entity, ((Singojeopsu w a i) ∧ (Sym.timely "지체 없이" "L012046.A16.P1" w a e))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Baldaljangaeinjiwonsenteojang w x) ∨ (Susagigwanjang w x))
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Yocheong4 w e0 y x k) ∧ (Hyeonjang w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Donghaeng w e k) ∧ (Sosok w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, k) => (∃ c : Entity, (Sym.evaluative2 "정당한 사유" "L012046.A16.P1" w c x)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A16.P2"
    kind := .permission
    subject := fun w (x, i, k, y) => ((Baldaljangaeinjiwonsenteojikwon w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, k, y) => ((Singojeopsu w x i) ∧ (Singo w i) ∧ (Chulip w x k) ∧ (Hyeonjang w k))
    act := fun w (x, i, k, y) => (∃ e : Entity, (((Josa w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jilmun3 w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Baldaljangaeinjiwonsenteojikwon w x)
    cond := fun w (x, y, k) => (Bohobeomwi w k y)
    act := fun w (x, y, k) => (∃ e : Entity, (((Josa w e y k) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Jilmun3 w e y k) ∧ Sym.Actor w e x)))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Baldaljangaeinjiwonsenteojikwon w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, y, c) => ((Gwonhanjeungpyo w c) ∧ (Soji w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jesi4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Eopmusuhaeng w y i) ∧ ((Baldaljangaeinjiwonsenteojikwon w y) ∨ (Sabeopgyeongchalgwanri w y))))
    act := fun w (x, i, e) => (∃ y : Entity, ¬ (∃ e : Entity, (((Pokhaeng w e) ∨ (Hyeopbak w e) ∨ (Hyeonjangjosageobu w e) ∨ (Eopmubanghae3 w e y i)) ∧ Sym.Actor w e x))) }

def A17.N1 : NormB (Entity) :=
  { src := "L012046.A17.P1"
    kind := .declaration
    subject := fun w x => (Baldaljangaeinjiwonsenteojang w x)
    cond := fun w x => True
    act := fun w x => (Yugideungbalsaengmiteum w x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Baldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, i, k) => ((Yugideungbalsaengmiteum w x) ∧ ((Gyeokripilyo w x i) ∨ (Chiryopilyo w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonboho w i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imsiboho w x i k))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Baldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, i, e) => (Gyeokriboho w x i)
    act := fun w (x, i, e) => (∃ c y : Entity, ((Sasiltongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeokrigigan w i c))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A17.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Baldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, i, c) => ((Gyeokriboho w x i) ∧ (Gyeokrigigan w i c))
    act := fun w (x, i, c) => (GyeokrigiganQ (.bound .le (.period { days := 7 })) w c)
    exempt := fun w (x, i, c) => (∃ b : Entity, ((OT.evaluative "대통령령으로 정하는 사유가 있는 경우" "L012046.A17.P2" w b) ∧ (∃ e : Entity, ((Sajeonseungin w e b) ∧ (∃ f : Entity, (Gyeokriyeonjang w f i)))))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A17.P3"
    kind := .permission
    subject := fun w (x, i, e, z) => (Baldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, i, e, z) => ((Gyeokriboho w x i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i, e, z) => (∃ e : Entity, ((Siseolipsouiroe w x i z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L012046.A17.P5"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => (∃ d : Entity, ((OT.evaluative "예산의 범위에서" "L012046.A33.P7" w d) ∧ (Bohojochi w y)))
    act := fun w (x, y) => (Bohojochigyeongbijiwon w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjangdeung w x)
    cond := fun w (x, i, e) => (Sincheongbateum w x i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Daesangjaseonjeong w x y) ∧ (Bokjiseobiseunaeyonggyeoljeong w x y) ∧ (∃ e2 : Entity, ((Uiroe w e2 x y) ∧ (∃ auto8 : Entity, ((Gaeinbyeoljiwongyehoek w auto8) ∧ Sym.Content w e2 auto8)))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Jiyeokbaldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, i, j) => ((Suripuiroebateum w x i) ∧ (Bokjiseobiseunaeyonggyeoljeong w i j))
    act := fun w (x, i, j) => ((Gyehoeksurip w x j) ∧ (Sym.evaluative2 "발달장애인 및 그 가족의 특성을 고려하여" "L012046.A19.P2" w x j)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P3"
    kind := .obligation
    subject := fun w (x, j, y) => (Jiyeokbaldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, j, y) => (Gyehoeksurip w x j)
    act := fun w (x, j, y) => (∀ y : Entity, ((Baldaljangaein w y) → (∃ e : Entity, ((Uigyeonjinsulgihoejegong3 w e x y) ∧ (Sym.evaluative2 "발달장애인에게 적합한 의사소통의 방식" "L012046.A19.P3" w e y) ∧ (OT.evaluative "충분히" "L012046.A19.P3" w e))))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P4"
    kind := .obligation
    subject := fun w (x, j, z) => (Jiyeokbaldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, j, z) => ((Gyehoeksurip w x j) ∧ (Bokjiseobiseudaesangja w j))
    act := fun w (x, j, z) => (∃ e : Entity, ((Seunginyocheong4 w e x j z) ∧ (Sijanggunsugucheongjangdeung w z))) }

def A19.N5 : NormB (Entity) :=
  { src := "L012046.A19.P4"
    kind := .declaration
    subject := fun w j => (Gaeinbyeoljiwongyehoek w j)
    cond := fun w j => (∃ e : Entity, ((Jeokhapseongsimsa w e j) ∧ (Seungin w e j)))
    act := fun w j => (Hyoryeok w j) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P5"
    kind := .obligation
    subject := fun w (x, j, y) => (Jiyeokbaldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, j, y) => (Jeokhapseongsimsa w x j)
    act := fun w (x, j, y) => (∀ y : Entity, (((Baldaljangaein w y) ∨ (Bohoja w y)) → (∃ e : Entity, ((Tongbo w e x y) ∧ (∃ auto9 : Entity, ((Jeokhapseongsimsagyeolgwa w auto9) ∧ Sym.Content w e auto9)))))) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P6"
    kind := .permission
    subject := fun w (x, j, z) => ((Baldaljangaein w x) ∨ (Bohoja w x))
    cond := fun w (x, j, z) => ((Tongbobateum w x j) ∧ (OT.evaluative "발달장애인의 복지 욕구를 고려하여" "L012046.A19.P6" w x))
    act := fun w (x, j, z) => (∃ e : Entity, ((Byeongyeongsujeongsincheong4 w e x j z) ∧ (Jiyeokbaldaljangaeinjiwonsenteojang w z))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012046.A19.P7"
    kind := .declaration
    subject := fun w (x, j) => (Gaeinbyeoljiwongyehoek w j)
    cond := fun w (x, j) => (Byeongyeongsujeong w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeolchajunsu w e x) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L012046.A19.P4")) ∧ Sym.Content w e auto10)) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L012046.A19.P5")) ∧ Sym.Content w e auto11)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiyeokbaldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, i, e) => (Bokjiseobiseudaesangjaseonjeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Gaeinbyeoljiwongyehoek w auto12) ∧ Sym.Content w e auto12)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jiyeokbaldaljangaeinjiwonsenteojang w x)
    cond := fun w (x, i, e, c) => ((Bokjiseobiseudaesangjaseonjeong w x i) ∧ (Jegongjeongboyeongyesi w e i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bokjiseobiseujegongjeongbo w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Baldaljangaein w x)
    cond := fun w (x, i, e) => ((Bokjijiwonhyeongeumjigeup w i) ∧ (Jigeupbateum w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yegeumgyejwa w c) ∧ (Myeongui w c x) ∧ (Ipgeum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Baldaljangaein w x)
    cond := fun w (x, i, e) => ((Bokjijiwonhyeongeumjigeup w i) ∧ (Jigeupbateum w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gyejwagwanri w e2 x) ∧ Sym.Actor w e2 x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bohoja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유" "L012046.A21.P2" w y) ∧ (Sangdanghaniyu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyejwagwanridaehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A21.P2"
    kind := .power
    subject := fun w (g, x, y, e) => (Jibangjachidancheuijang w g)
    cond := fun w (g, x, y, e) => ((Bohojabujae w x) ∧ (OT.evaluative "의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유" "L012046.A21.P2" w x))
    act := fun w (g, x, y, e) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e g ∧ Sym.Object w e y ∧ (Gyejwagwanriin w y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A22.P1"
    kind := .power
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => ((Baldaljangaein w i) ∧ (Gyejwa w y) ∧ (Bohoja w x) ∧ (Gyejwagwanriin w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeomgeom w e x) ∧ (Jeomgeomdaesanggyejwagwanri w y i) ∧ Sym.Object w e y))
    exempt := fun w (x, i, y) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A22.P2"
    kind := .power
    subject := fun w (x, k, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jeomgeomgaesi w e x) ∧ (Tongjangjaryo w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeolramjechulyogu w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A22.P2"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jeomgeomgaesi w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Jilmun w e x) ∧ Sym.Recipient w e y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A22.P2"
    kind := .obligation
    subject := fun w (y, k) => ((Bohoja w y) ∨ (Gyejwagwanriin w y))
    cond := fun w (y, k) => (∃ e : Entity, (Yeolramjechulyogu w e k))
    act := fun w (y, k) => (∃ e : Entity, ((Hyeopjo w e y) ∧ (Yeolramjechulyoguttareum w e y))) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012046.A22.P3"
    kind := .obligation
    subject := fun w (x, i, c, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c, k, a) => ((Hyeongeumjigeupbokjijiwon w c i) ∧ ((Uisabanham w c i) ∨ (Sym.evaluative2 "발달장애인의 이익을 위하여 관리되고 있지 아니하다고 판단되는 경우" "L012046.A22.P3" w x i)))
    act := fun w (x, i, c, k, a) => (∃ e : Entity, ((Sasilgwangyejosa w a x) ∧ Sym.Object w a k ∧ ((Gyejwagwanriinbyeongyeong w e x) ∨ (Hugyeoninseonim w e x)) ∧ (Pilyojochi w e x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaek w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A23.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Baldaljangaeuisim w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongmiljindanbiyongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A23.P3"
    kind := .permission
    subject := fun w (x, i, f, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, f, e) => ((Yeongyua w i) ∧ (Jeongmiljindangyeolgwa w i) ∧ (Baldaljangaeganeungseong w i) ∧ (Gajok w f i))
    act := fun w (x, i, f, e) => (∃ e : Entity, (((Yeongyehyeopryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i) ∨ (∃ e2 : Entity, ((Jegongjiwon w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Baldaljangaein w y)
    act := fun w (x, y) => ((Noryeokhada w x y) ∧ (Jaehwalchiryojegong w x y)) }

def A24.N2 : NormB (Entity) :=
  { src := "L012046.A24.P2"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Guchukhada w x s) ∧ (Baldaljangaewoningyumyeong w s))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Baldaljangaein w y)
    act := fun w (x, y) => (Geojeombyeongwonjijeong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ¬ (Sido w z)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Baldaljangaein w y) ∧ (Jeonghanbaettareun w y))
    act := fun w (x, y) => (Haengdongbaldaljeungjinsenteoseolchiunyeong w x y) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yesanbeomwinae w x)
    act := fun w (x, y) => (Jiwonhada w x y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Baldaljangaein w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Ganggudaesang w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Neungryeokhwalyong w y c) ∧ (Pilyojochi1 w c) ∧ (Jikeopsaenghwalyeongwi w y c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A25.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Baldaljangaein w y) ∧ (OT.evaluative "장애의 정도가 심한" "L012046.A25.P2" w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Seolchiunyeong w e z) ∧ (Jikeopjaehwalsiseol w z) ∧ Sym.Actor w e x ∧ (Teukhwajikeophunryeon w z y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => (Baldaljangaein w i)
    act := fun w (x, i, k) => (∃ e b : Entity, ((Pyeongsaenggyoyukgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jangaeinpyeongsaenggyoyukgigwan w b) ∧ (OT.evaluative "특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구별로" "L012046.A26.P1" w b) ∧ (∃ e2 c : Entity, ((OT.evaluative "적절하게 운영하도록 조치" "L012046.A26.P1" w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Baldaljangaeingyoyukgwajeong w c) ∧ (Gyoyukgwajeongunyeong w e2 c))))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A26.P3"
    kind := .permission
    subject := fun w (x, b, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, i) => ((Pyeongsaenggyoyukgigwan w b) ∧ (Baldaljangaeingyoyukgwajeong w i) ∧ (Pyeongsaenggyoyukgigwanjijeong1 w b))
    act := fun w (x, b, i) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A27.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Baldaljangaein w y) ∧ (Munhwahaengsa w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonhada3 w e x y) ∧ (Gwanramchamyeohyangyu w c y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A27.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Baldaljangaein w y) ∧ (Jangryeojiwonsiseol w z) ∧ (Munhwayesulyeogacheyukhwaldong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwonhada3 w e x y) ∧ Sym.Content w e z)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A27.P3"
    kind := .permission
    subject := fun w (x, y, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, d) => ((Baldaljangaein w y) ∧ ((Saenghwalcheyukhaengsa w d) ∨ (Saenghwalcheyukdanche w d)))
    act := fun w (x, y, d) => (∃ e : Entity, (Jiwonhada3 w e x d)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A28"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jangaeinbokjijedo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "개선을 위하여" "L012046.A28" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 시책" "L012046.A29.P1" w c) ∧ (OT.evaluative "발달장애인의 특성에 맞는 거주시설 지원" "L012046.A29.P1" w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "돌봄 지원" "L012046.A29.P3" w c))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Baldaljangaein w i) ∧ (Sym.evaluative2 "효과적으로 지원하기 위하여" "L012046.A29_2.P1" w c i)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Juganhwaldongseobiseujegong w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c) => (∃ i : Entity, ((Jibangjachidanche w x) ∧ (Baldaljangaein w i) ∧ (Sym.evaluative2 "효과적으로 지원하기 위하여" "L012046.A29_2.P1" w c i) ∧ (∃ e c : Entity, ((Juganhwaldongseobiseujegong w e c) ∧ Sym.Actor w e x)))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Cheongsonyeonbaldaljangaehaksaeng w i) ∧ (Yangyukbudamgyeonggam2 w c i)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Banggwahuhwaldongseobiseujegong w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c) => (∃ i : Entity, ((Jibangjachidanche w x) ∧ (Cheongsonyeonbaldaljangaehaksaeng w i) ∧ (Yangyukbudamgyeonggam2 w c i) ∧ (∃ e c : Entity, ((Banggwahuhwaldongseobiseujegong w e c) ∧ Sym.Actor w e x)))) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Choejungjeungbaldaljangaein w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A29_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A29_4.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gukga w x)
    cond := fun w (x, y, i, e) => ((Baldaljangaeindeung w y) ∧ (Soyujaesan w i y) ∧ (Yakjeong w e y) ∧ (Jeokjeongilsangsaenghwalyuji w y))
    act := fun w (x, y, i, e) => ((Ijeon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jaesangwanrijiwonseobiseu w e)) }

def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_5.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gukga w x)
    cond := fun w (x, y, s) => ((Baldaljangaein w y) ∧ (Dolbomwigi w y) ∧ (Gingeupdolbomseobiseu w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_5.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Gukga w x)
    cond := fun w (x, s, c) => ((Gingeupdolbomseobiseu w s) ∧ (Gingeupdolbomsenteo w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A29_5.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A29_5.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gingeupdolbomsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A30.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Seonggyoyuksilsi1 w e2) ∧ Sym.Actor w e2 x)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A30.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012046.A31.P1"
    kind := .permission
    subject := fun w (x, y, z, e, s) => (Gukga w x)
    cond := fun w (x, y, z, e, s) => ((Baldaljangaein w y) ∧ (Bohoja w z) ∧ (Donggeo w z y))
    act := fun w (x, y, z, e, s) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e z ∧ (Simrisangdamseobiseu w s))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A31.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Simrisangdamseobiseu w s) ∧ (Simrisangdamgyeongbi w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A32.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Baldaljangaeingajok w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A32.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Hyeongjejamae w y) ∧ ¬ (Baldaljangaein w y) ∧ (Adongcheongsonyeon w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Hyeongjejamaeunyeongjiwon3 w e x y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A32.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jiwonjegongsi w e) ∧ Sym.Actor w e x ∧ (Baldaljangaeingajok w y) ∧ (Gyeongjeneungryeokgoryeo w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Jiwondaesanggyeoljeong3 w e2 x y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Chaekmu w e) ∧ (Sym.evaluative2 "효과적으로 수행" "L012046.A33.P1" w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Jungangsenteo w c) ∧ (Tonghapjiwonchegye w c) ∧ (Senteoseolchi w x c))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jiyeoksenteo w c) ∧ (Senteoseolchi w x c) ∧ (Sido w c))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P2"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jiyeoksenteo w c) ∧ (Senteoseolchi w x c) ∧ (Sigungu w c)))
    alt := fun w (x, c) => (Sigungujang w x) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P3"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Sym.evaluative2 "지역의 규모 및 지역별 수요 등을 고려하여 필요하다고 인정하는 경우" "L012046.A33.P3" w x c)
    act := fun w (x, c) => (∃ c : Entity, ((Jiyeoksenteo w c) ∧ (Senteoseolchi w x c) ∧ (Sigungu w c)))
    exempt := fun w (x, c) => ¬ (Sym.evaluative2 "지역의 규모 및 지역별 수요 등을 고려하여 필요하다고 인정하는 경우" "L012046.A33.P3" w x c) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A33.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Tonghapseolchiunyeong w x y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jiyeoksenteo w c) ∧ (Tonghapseolchiunyeong w x c))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A33.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Tonghapseolchiunyeong w x y)
    act := fun w (x, y, c) => (Gongdongbudam2 w c y) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P5"
    kind := .permission
    subject := fun w (x, c) => (Baldaljangaeinjiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ g : Entity, ((Unyeongwiwonhoe w g) ∧ (Senteoseolchi w x g))) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P7"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w c)
    act := fun w (x, c) => (Gyeongbijiwon w x c)
    alt := fun w (x, c) => (Jibangjachidanche w x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongusuhaengjiwon w c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokjijeongbodeiteobeiseu w c))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jichimpyeonramgyoyuk w c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Insikgaeseonhongbo w c))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonpeurogeuraemgaebal w c))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I6"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeoksenteojiwon w c))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I7"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hugyeoninhubochucheon w c))) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I8"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonrichimhaemoniteogwonriguje w c))) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I9"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapdolbomjiwon w c))) }

def A34.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I10"
    kind := .power
    subject := fun w (x, e, c) => (Jungangbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "보건복지부장관이 필요하다고 인정하는 사항" "L012046.A34.P1.I10" w c))) }

def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeinbyeoljiwongyehoeksurip w c))) }

def A34.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokjijiwonjeongbojegongyeongye w c))) }

def A34.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukjiwon w c))) }

def A34.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigwanjeongbochukjeokgwanri w c))) }

def A34.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeoksahoehongbo w c))) }

def A34.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I5_2"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongyuajiwonjeongboyeongyesangdam w c))) }

def A34.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangdamjiwon w c))) }

def A34.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I7"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Juganbanggwahusaeopjiwon w c))) }

def A34.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I8"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bohojagamdok w c))) }

def A34.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I9"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hugyeoningamdokjiwon w c))) }

def A34.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I10"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonjangjosabohojochigwonrigujejiwon w c))) }

def A34.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I11"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapdolbomjiwon w c))) }

def A34.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I12"
    kind := .power
    subject := fun w (x, e, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "보건복지부장관이 필요하다고 인정하는 사항" "L012046.A34.P1.I10" w c))) }

def A34.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Baldaljangaeinjiwonsenteo w x)
    cond := fun w (x, e, c) => (Jagyeokinryeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Inryeokbaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N25 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A34.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Baldaljangaeinjiwonsenteo w x)
    cond := fun w (x, y, e, c) => (∃ c : Entity, (Dongryosangdamgyoyuk w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Dongryochaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A35.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jiyeokbaldaljangaeinjiwonsenteo w x)
    cond := fun w (x, y, c) => ((Jegonggigwan w y) ∧ (Jeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A35.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gigwanuijang w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L012046.A35.P1" w c)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (∃ c : Entity, (OT.evaluative "특별한 사유" "L012046.A35.P1" w c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A36"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonsanhwaeopmu w i) ∧ (Baldaljangaeinjiwonjeongbosiseutem w i) ∧ (Guchukunyeongbangbeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siseutemguchuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A37.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gukga w x))
    cond := fun w (x, e) => (Jegongyogeonchungjok w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Seobiseujegong w e c) ∧ (Sahoeseobiseuiyonggwonsudan w e c) ∧ Sym.Actor w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A37.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seobiseujegong w e0 y) ∧ (Sahoeseobiseuiyonggwonsudan w e0 y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jijeonggwonja w z) ∧ (Jijeong w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Jijeongsayugoryeo w e x)))
    exempt := fun w (x, y, e) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A38.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seobiseujegonggigwan w x)
    cond := fun w (x, i, e) => ((Jungyosahang w i) ∧ (Byeongyeongharyeoham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongjijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seobiseujegonggigwan w x)
    cond := fun w (x, y, e, c) => (Pyeeophyueopharyeoham w x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeonggwonja w y) ∧ Sym.Object w e c ∧ (Pyeeophyueop w c)))
    alt := fun w (x, y, e, c) => (∃ b : Entity, ((OT.evaluative "서비스 제공에 중대한 차질이 우려되는 경우" "L012046.A38.P2" w b) ∧ (∃ y : Entity, (((Jijeonggwonja w y) ∧ (Cheolhoegwongo w y b)) ∨ (Daechejochi w y b))))) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A38.P3"
    kind := .permission
    subject := fun w (y, x, i, k) => (Jijeonggwonja w y)
    cond := fun w (y, x, i, k) => ((Seobiseujegonggigwan w x) ∧ ((Bujeongjijeong w x) ∨ (Jijeonggijunbujeokhap w x) ∨ (Jaryojechulgeobu w x) ∨ (Bujeongcheonggu w x) ∨ (Donguieopneunnuseol w x)))
    act := fun w (y, x, i, k) => ((Eopmujeongji w y x) ∨ (Jijeongchwiso w y x))
    exempt := fun w (y, x, i, k) => ((Bujeongjijeong w x) → ¬ (Eopmujeongji w y x)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A38.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Cheobundaesang w x)
    cond := fun w (x, y) => ((Jijeongchwiso w y x) ∧ (Cheobun w y))
    act := fun w (x, y) => (Jaejijeongjehan w x y) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A38_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ s : Entity, ((Seobiseujegonggigwan w s) ∧ (Seobiseujegong w e s) ∧ (Sym.evaluative2 "적정하게" "L012046.A38_2.P1" w e s)))
    act := fun w (x, i, e) => (∃ g h : Entity, (∃ f c : Entity, ((Pyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Pyeonggagyeolgwa w c f) ∧ (Gonggae1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ (Pilyojochi w h x)))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A38_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ s : Entity, ((Seobiseujegonggigwan w s) ∧ (Seobiseunaeyong w c s)))
    act := fun w (x, e, c) => (∃ d s : Entity, (∃ f : Entity, ((Gwanripyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ h : Entity, ((Hyangsangnoryeok1 w h) ∧ Sym.Actor w h x ∧ (Seobiseusujun w d s) ∧ Sym.Object w h d))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A39"
    kind := .power
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((Baldaljangaein w y) ∧ (Sym.evaluative2 "원활한 제공을 위하여" "L012046.A39" w e y) ∧ (Sym.evaluative2 "필요한" "L012046.A39" w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jidogamdok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A40.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, e, y) => (Seobiseujegonggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulbogo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A40.P1"
    kind := .permission
    subject := fun w (x, e, z, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, e, z, k) => ((Gwangyegongmuwon w z) ∧ Sym.Object w e z)
    act := fun w (x, e, z, k) => (∃ e k : Entity, ((Unyeongsanghwangjosa w e z k) ∧ Sym.Actor w e x ∧ (Jangbuseoryugeomsa w e z k))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A40.P2"
    kind := .obligation
    subject := fun w (z, c, y, i) => (Gwangyegongmuwon w z)
    cond := fun w (z, c, y, i) => ((Jikmusuhaeng w z i) ∧ (Gwonhanjeungpyo w c))
    act := fun w (z, c, y, i) => (∃ e : Entity, ((Jeungpyojesi4 w e z c y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z) ∨ (Sijanggunsugucheongjang w z)))
    act := fun w (x, y, z) => (Wiimganeung w x y z) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (Daetongryeongryeonggigwan w z)
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A41.P2"
    kind := .permission
    subject := fun w (x, y) => (Baldaljangaeinjiwonsenteo w x)
    cond := fun w (x, y) => (∃ b : Entity, (((Jungangjangaeadongjiwonsenteo w b) ∧ Sym.Object w x b) ∨ (∃ c : Entity, ((Jiyeokjangaeadongjiwonsenteo w c) ∧ Sym.Object w x c))))
    act := fun w (x, y) => (Tonghapunyeong w x y) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (Gonggonggigwan w z)
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P4"
    kind := .permission
    subject := fun w (x, y, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Wigibaldaljangaeinswimteo w y) ∨ (Gyejwagwanrijeomgeom w y))
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P5"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Gingeupdolbomsenteoeopmu w y) ∧ (Bogeonbokjiburyeongbeopin w z))
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Gonggonggigwan w z) ∧ (Daetongryeongryeonggigwan w z) ∧ (Baldaljangaeinjiwonjeongbosiseutemeopmu w y))
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P7"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Seobiseugwanripyeongga w y) ∧ (Jeonmuninryeoksiseolgigwan w z))
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Gukminyeongeumgongdan w y) ∧ (Jaesangwanrijiwonseobiseu w z))
    act := fun w (x, y, z) => (Witakganeung w x z y) }

def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Seungin w x b) ∧ (Baldaljangaeingwanryeonbeopindanche w z)))
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A43"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesang w x)
    cond := fun w (x, y, e) => ((Wibanhaengwija w x y) ∧ (Wibanhaengwi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)
    act := fun w (x, y, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012046.A43" w x e) }

def A42.I1 : SanctionB :=
  { src := "L012046.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ c : Entity, ((Geojitbujeongbangbeopsugeup w x c) ∧ (Seobiseujiwonsugeup w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.I1B : SanctionB :=
  { src := "L012046.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ y c : Entity, ((Sugeuphageham w x y c) ∧ (Seobiseujiwonsugeup w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.I2 : SanctionB :=
  { src := "L012046.A42.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Baldaljangaeinjiwonsenteojangjikwon w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ c : Entity, ((Singoinjeongbonuseol w x c) ∧ (Singoinjeongbo1 w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L012046
