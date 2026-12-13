-- law: 학교보건법 | 법령ID: 000890 | MST: 291313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000890
open Lawlean Lawlean.Sym

opaque Gaeseonpilyo : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geonganggeomsa2 : World → Entity → Entity → Prop
opaque Geonganggeomsagyeolgwadaesang : World → Entity → Entity → Prop
opaque Godeunggyoyukbeophakgyo : World → Entity → Prop
opaque Gonggijeonghwaseolbi : World → Entity → Prop
opaque Gonggijil : World → Entity → Prop
opaque Gonggijiljeomgeom : World → Entity → Prop
opaque Gwanhalcheong1 : World → Entity → Prop
opaque Gyosanae : World → Entity → Prop
opaque Gyosil : World → Entity → Prop
opaque Gyojikwon1 : World → Entity → Prop
opaque Gukgayebangjeopjongttoneunimsiyebangjeopjong1 : World → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deunggyojungji1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Misemeonjicheukjeonggigi : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sasangdaesang : World → Entity → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Saenghwalseupgwan : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Suryang2isang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sinchebaldalsanghwang : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeongwan : World → Entity → Entity → Prop
opaque Yeongi : World → Entity → Prop
opaque Yebangjeopjonggwanribeopjeokyong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wihayeo : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangbi : World → Entity → Prop
opaque Jeongsingeongangsangtae : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Chamgwanyocheong : World → Entity → Prop
opaque Chegyejeok : World → Entity → Prop
opaque Peurogeuraem : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakgyobogeongyeongheom : World → Entity → Prop
opaque Hakgyobogeongwanripilyo : World → Entity → Prop
opaque Haksaeng1 : World → Entity → Prop
opaque Haksaengttoneungyojikwon : World → Entity → Prop
opaque Haengwigeungeo : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QJeokyongjeoe : Quantity.Value → World → Entity → Entity → Prop
opaque QHakgyo : Quantity.Value → World → Entity → Prop

opaque Bogeongwanrisahang : World → Entity → Prop

opaque Geongangbohojeungjin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Gukripyuchiwon : World → Entity → Prop

opaque Gukriphakgyo : World → Entity → Prop

opaque Gongripyuchiwon : World → Entity → Prop

opaque Saripyuchiwon : World → Entity → Prop

opaque Gongriphakgyo : World → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Haksaenggyojikwongeongang : World → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000890.A2_3.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Hakgyouiseolripjagyeongyeongja : World → Entity → Prop

opaque Bogeonsil : World → Entity → Prop

opaque Bogeonsiseolgiguyongpum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareunseolchibangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareunseolchibangsik.delegated : Delegated Unit :=
  { src := "L000890.A3", instrument := "대통령령", what := "보건실 설치의 방법과 바에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hakgyosiseol : World → Entity → Prop

opaque Hwangyeongwisaengyujigwanri : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagirokbogo : World → Entity → Entity → Prop

opaque Chamgwanheoyong : World → Entity → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Siseolbowanjochi : World → Entity → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Cheukjeongsuchiiryeokpoham : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeomyocheong : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeomsilsi : World → Entity → Entity → Prop

opaque Daechaeksuripsilhaeng : World → Entity → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "L000890.A4.P1", instrument := "교육부령", what := "점검 방법·절차·기준" }

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Wisaengjeomgeom : World → Entity → Entity → Prop

opaque Sangbangi : World → Entity → Prop

opaque Habangi : World → Entity → Prop

opaque Jangbijeomgeom : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakdaesanghaksaeng : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Geongangbohojeungjinhaksaeng : World → Entity → Prop
def Geongangbohojeungjinhaksaeng.delegated : Delegated Unit :=
  { src := "L000890.A7.P2.I3", instrument := "교육부령", what := "건강을 보호·증진하기 위하여 정하는 학생" }

opaque Byeoldogeomsapilyo : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Geongangjeongboyeongye : World → Entity → Entity → Prop

opaque Geongangjeongbosiseutem : World → Entity → Prop

opaque Yeongyejaryohanjeong : World → Entity → Entity → Prop

opaque Jeongsingeonganggeomsa : World → Entity → Prop

opaque Hakbumodongui : World → Entity → Entity → Prop

opaque Geomsasasiltongbo : World → Entity → Entity → Entity → Prop

opaque Sihaengsechikpilyosahang : World → Entity → Prop
def Sihaengsechikpilyosahang.delegated : Delegated Unit :=
  { src := "L000890.A7.P8", instrument := "교육부령", what := "건강검사의 시기·방법·검사항목·절차 및 위탁 등" }

opaque Geonganggeomjin : World → Entity → Prop

opaque Guganggeomjin : World → Entity → Prop

opaque Haksaenggeongangjeungjinsihaenggyehoek : World → Entity → Prop

opaque Haksaenggeongangjeungjingyehoek : World → Entity → Prop

opaque Haksaengjeongsingeongangjeungjingyehoek : World → Entity → Prop

opaque Hakgyouisayaksa : World → Entity → Prop

opaque Geonganggeomsagyeolgwa : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Geonganggeomsagyeolgwajakseong : World → Entity → Entity → Prop

opaque Geonganggeomsasilsi : World → Entity → Entity → Prop

opaque Gyoyukburyeonggijun : World → Entity → Entity → Prop
def Gyoyukburyeonggijun.delegated : Delegated Unit :=
  { src := "L000890.A7_3.P1", instrument := "교육부령", what := "건강검사 결과 작성·관리 기준" }

opaque Jaryojeondal : World → Entity → Entity → Entity → Prop

opaque Haksaengjeonchul : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gamyeom : World → Entity → Prop

opaque Gamyeomuisim : World → Entity → Prop

opaque Gamyeomuryeo : World → Entity → Prop

opaque Geonganggeomsagyeolgwauisajindan : World → Entity → Prop

opaque Deunggyojungjimyeongryeong : World → Entity → Entity → Prop

opaque Wigigyeongbojuuiisang : World → Entity → Prop

opaque Geomyeokgwanricheryu : World → Entity → Prop

opaque Balsaengjiyeokgeoju : World → Entity → Prop

opaque Jagasiseolgyeokrigajok : World → Entity → Prop

opaque Chadanpilyoja : World → Entity → Prop

opaque Jilbyeonggwanricheongjanghyeopui : World → Entity → Prop

opaque Gwanhalcheonggyeongyu : World → Entity → Entity → Prop

opaque Myeongryeongjeopsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongdeunggyogijun : World → Entity → Prop
def Daetongryeongryeongdeunggyogijun.delegated : Delegated Unit :=
  { src := "L000890.A8.P1", instrument := "대통령령", what := "등교 중지의 방법·절차" }

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Deunggyojungji : World → Entity → Entity → Prop

opaque Sinchebaldalcheryeokjeungjin : World → Entity → Prop

opaque Jilbyeongchiryoyebang : World → Entity → Prop

opaque Yakmuloyongnamyongyebang : World → Entity → Prop

opaque Seonggyoyuk : World → Entity → Prop

opaque Jeonjagigigwauijonyebang : World → Entity → Prop

opaque Dobakjungdokyebangjeongsingeongangjeungjin : World → Entity → Prop

opaque Bogeongyoyuksilsiyeongyeok : World → Entity → Prop

opaque Bogeongyoyuk : World → Entity → Prop

opaque Eunggeupcheochigyoyuk : World → Entity → Prop

opaque Yuchiwonjang : World → Entity → Prop

opaque Witakcheo : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000890.A9_2.P1", instrument := "교육부장관 정함", what := "보건교육의 실시 시간, 도서 등 운영에 필요한 사항" }

opaque Gyoyukburyeongjeongham : World → Entity → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000890.A9_2.P2", instrument := "교육부령", what := "응급처치 교육의 실시 방식" }

opaque Beopryul : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Mayakryuyebanggyoyukchujingyehoek : World → Entity → Prop

opaque Mayakjungdokyebanggyoyuk : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yeongyesilsi : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Hyogwaseongpyeongga : World → Entity → Prop

opaque Hakgyoanjeongyoyuk : World → Entity → Prop

opaque Adonganjeongyoyuk : World → Entity → Prop

opaque Gyoyukgyehoeksahang : World → Entity → Prop
def Gyoyukgyehoeksahang.delegated : Delegated Unit :=
  { src := "L000890.A9_3.P5", instrument := "대통령령", what := "마약중독예방교육 추진계획의 수립 절차 등 필요한 사항" }

opaque Gyoyuksilsisahang : World → Entity → Prop
def Gyoyuksilsisahang.delegated : Delegated Unit :=
  { src := "L000890.A9_3.P5", instrument := "교육부령", what := "마약중독예방교육의 실시 시기ㆍ방법 등에 관하여 필요한 사항" }

opaque Sojang : World → Entity → Entity → Prop

opaque Iphaksaeng : World → Entity → Prop

opaque Chodeungjunghakgyojang : World → Entity → Prop

opaque Yebangjeopjongwanryo : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Gyoyukjeongbosiseutem : World → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Yebangjeopjongjeungmyeongseo : World → Entity → Prop

opaque Iphakil : World → Entity → Entity → Prop

opaque Pilyoyebangjeopjong : World → Entity → Entity → Prop

opaque Yebangjeopjongjiwonhyeopjo : World → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongsingeongangjeungjin : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Anjeonsago : World → Entity → Prop

opaque Anjeonsagoyebang : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Siseoljangbijeomgeom : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Jochisihaeng : World → Entity → Entity → Prop

opaque Geonganggeomjingaleum : World → Entity → Entity → Prop

opaque Jilbyeongchiryogeunmuyeogeonjochi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyueopganeung : World → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Donguipilyo : World → Entity → Entity → Prop

opaque Juuiisangwigigyeongbo : World → Entity → Prop

opaque Gamyeombyeong : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeopjongyowon : World → Entity → Prop

opaque Hakgyouisa : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeopjong : World → Entity → Entity → Entity → Prop

opaque Gukgayebangjeopjongttoneunimsiyebangjeopjong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Yebangjeopjonggwanribeopjeokyong : World → Entity → Entity → Prop

opaque Uiryobeopjeokyongbaeje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gamyeombyeongdaeeungmaenyueol : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000890.A14_4.P2", instrument := "대통령령", what := "감염병대응매뉴얼의 작성ㆍ배포 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Yaksa : World → Entity → Prop

opaque Haksaeng : World → Entity → Entity → Prop

opaque Gyojikwon : World → Entity → Entity → Prop

opaque Geonganggwanrijiwon : World → Entity → Entity → Prop

opaque Bogeongyosa : World → Entity → Prop

opaque Sunhoebogeongyosa : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Iljeonggyumoihahakgyo : World → Entity → Prop
def Iljeonggyumoihahakgyo.delegated : Delegated Unit :=
  { src := "L000890.A15.P2", instrument := "대통령령", what := "일정 규모 이하의 학교" }

opaque Iljeonggyumoisanghakgyo : World → Entity → Prop
def Iljeonggyumoisanghakgyo.delegated : Delegated Unit :=
  { src := "L000890.A15.P3", instrument := "대통령령", what := "일정 규모 이상의 학교" }

opaque Bogeongyoyukgeonganggwanridamdang : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jamunbatda : World → Entity → Entity → Prop

opaque Eunggeupcheochi : World → Entity → Prop

opaque Je1hyeongdangnyojeohyeoldanganapilraksiseu : World → Entity → Prop

opaque Hyeongsachaekim : World → Entity → Entity → Prop

opaque Minsachaekim : World → Entity → Entity → Prop

opaque Eunggeupcheochisageon : World → Entity → Entity → Prop

opaque Jungdaegwasileopeum : World → Entity → Entity → Prop

opaque Gamgyeongttoneunmyeonjeganeung : World → Entity → Entity → Prop

opaque Bojoinryeok : World → Entity → Prop

opaque Teukbyeolgwanrihaksaeng : World → Entity → Prop

opaque Gyoyukburyeongwiim : World → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L000890.A15_2.P3", instrument := "교육부령", what := "보조인력의 역할, 요건 등" }

opaque Gyoyukgamsosok : World → Entity → Entity → Prop

opaque Bogeongwanrigigu : World → Entity → Prop

opaque Bogeongwanrigongmuwon : World → Entity → Prop

opaque Seolchibangbeop : World → Entity → Prop
def Seolchibangbeop.delegated : Delegated Unit :=
  { src := "L000890.A16", instrument := "대통령령", what := "기구와 공무원을 둘 때의 방법" }

opaque Gyoyukgwancheong : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Geongangjeungjinpeurogeuraem : World → Entity → Prop

opaque Geongangjeungjinsangdam : World → Entity → Prop

opaque Chwiyakhaksaengjiwon : World → Entity → Prop

opaque Gyoyukgamjeonghaneunsahang : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Gyoyukgamgwahyeopui : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sidohakgyobogeonwiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000890.A17.P3", instrument := "대통령령", what := "시ㆍ도학교보건위원회의 기능ㆍ운영과 그 밖에 필요한 사항" }

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Siseolgumaegyeongbi : World → Entity → Prop

opaque Seolchigyeongbi : World → Entity → Prop

opaque Geonganggeomsagyeongbi : World → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

def Geonganggeomsa : World → Entity → Prop :=
  fun w x => ((Sinchebaldalsanghwang w x) ∨ (Jeongsingeongangsangtae w x) ∨ (Saenghwalseupgwan w x))

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∨ (Chojungdeunghakgyo w x) ∨ (Godeunggyoyukgigwan w x))

def Gwanhalcheong : World → Entity → Entity → Prop :=
  fun w x y => ((((Gukripyuchiwon w y) ∨ (Gukriphakgyo w y)) ∧ (Gyoyukbujanggwan w x)) ∨ (((Gongripyuchiwon w y) ∨ (Saripyuchiwon w y) ∨ (Gongriphakgyo w y) ∨ (Sariphakgyo w y)) ∧ (Gyoyukgam w x)) ∨ ((Godeunggyoyukgigwan w y) ∧ (Gyoyukbujanggwan w x)))

def Bogeongyosadeung : World → Entity → Prop :=
  fun w x => ((Bogeongyosa w x) ∨ (Sunhoebogeongyosa w x))

def Haksaenggeongangjeungjinjeonmungigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Haksaenggeongangjeungjinsenteo : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A2_2"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoeksuripsihaeng w x c) ∧ (Haksaenggyojikwongeongang w c)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A2_2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Gibongyehoeksuripsihaeng w x c) ∧ (OT.evaluative "필요한 시책" "L000890.A2_2" w s) ∧ (Sichaekmaryeon w x s))) }

def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A2_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A2_3.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Gibongyehoek w c)
    cond := fun w (c, k) => (Gibongyehoekhangmok w c k)
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A2_3.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Gibongyehoek w c)
    cond := fun w (c, k) => (Gibongyehoekhangmok w c k)
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A2_3.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Gibongyehoek w c)
    cond := fun w (c, k) => (Gibongyehoekhangmok w c k)
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A2_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gibongyehoek w z) ∧ (Jaryo w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A2_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A2_3.P3"
    kind := .obligation
    subject := fun w (y, a, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, a, e) => ((Jaryojegongyocheong1 w a) ∧ Sym.Recipient w a y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000890.A2_3.P3" w y))
    act := fun w (y, a, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A3"
    kind := .obligation
    subject := fun w (x, b, y) => (Hakgyouiseolripjagyeongyeongja w x)
    cond := fun w (x, b, y) => ((Hakgyouiseolripjagyeongyeongja w x) ∧ (Bogeonsiseolgiguyongpum w y))
    act := fun w (x, b, y) => (∃ b : Entity, ((Bogeonsil w b) ∧ (Seolchi w x b) ∧ (Daetongryeongryeongbaettareunseolchibangsik w x b) ∧ (Gatchum w x y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (Hakgyosiseol w e)
    act := fun w (x, e) => (Hwangyeongwisaengyujigwanri w e x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeomgeomgyeolgwagirokbogo w e x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (Gonggijiljeomgeom w e)
    act := fun w (x, e) => (Chamgwanheoyong w e x)
    exempt := fun w (x, e) => ¬ (Chamgwanyocheong w e) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P3"
    kind := .permission
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Witaksuhaeng w e x) ∨ (Jiwonyocheong w e x)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (OT.evaluative "교육부령으로 정하는 기준에 맞지 아니한 경우" "L000890.A4.P4" w e)
    act := fun w (x, e) => ((Siseolbowanjochi w e x) ∧ (∃ f : Entity, ((Gyoyukbujanggwan w f) ∧ Sym.Recipient w e f ∧ (Bogo w e)))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukgam w x) ∨ (Gyoyukbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chulipjeomgeom w e x) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukgam w x) ∨ (Gyoyukbujanggwan w x))
    cond := fun w (x, e) => (Gaeseonpilyo w e)
    act := fun w (x, e) => (Jaejeonghaengjeongjiwon w e x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gonggae w e x) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (Gonggae w e x)
    act := fun w (x, e) => (Cheukjeongsuchiiryeokpoham w e x) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P7"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (OT.evaluative "심각한 유해물질의 지속적 발생의 가능성이 확인된 경우" "L000890.A4.P7" w e)
    act := fun w (x, e) => (Teukbyeoljeomgeomyocheong w e x) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (Teukbyeoljeomgeomyocheong w e x)
    act := fun w (x, e) => (Teukbyeoljeomgeomsilsi w e x) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (Teukbyeoljeomgeomyocheong w e x)
    act := fun w (x, e) => (Daechaeksuripsilhaeng w e x) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A4_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyouijang w x)))
    cond := fun w (x, k, e) => (∃ s : Entity, ((Hakgyo w s) ∧ (Gonggijil w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Wisaengjeomgeom w e k) ∧ (Sangbangi w e) ∧ (Habangi w e))) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A4_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyouijang w x)))
    cond := fun w (x, k, e) => (∃ s : Entity, ((Hakgyo w s) ∧ (Jangbi w k) ∧ (Gyoyukburyeong w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jangbijeomgeom w e k) ∧ (Jeonggijeomgeom w e))) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A4_3"
    kind := .obligation
    subject := fun w (x, c, r) => ((Hakgyo w x) ∧ ¬ (Godeunggyoyukbeophakgyo w x))
    cond := fun w (x, c, r) => ((Gyosil w c) ∧ (Sosok w c x) ∧ (Gyosanae w c))
    act := fun w (x, c, r) => (∃ s m : Entity, ((Gonggijeonghwaseolbi w s) ∧ (Misemeonjicheukjeonggigi w m) ∧ (Seolchi3 w x s c) ∧ (Seolchi3 w x m c) ∧ (∃ auto1 : Entity, ((Gyoyukburyeong w auto1) ∧ (Haengwigeungeo w r auto1))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyojang w x)
    cond := fun w (x, i) => ((Haksaeng1 w i) ∨ (Gyojikwon1 w i))
    act := fun w (x, i) => (Geonganggeomsa2 w x i)
    exempt := fun w (x, i) => ((Gyojikwon1 w i) ∧ (∃ e : Entity, ((Geonganggeomjin w e) ∧ Sym.Object w e i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7.P2"
    kind := .permission
    subject := fun w (x, i, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, z) => ((Witakdaesanghaksaeng w i) ∧ (Gongdan w z))
    act := fun w (x, i, z) => (Witak w x i z) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Hakgyojang w x)
    cond := fun w (x, i) => (Byeoldogeomsapilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity) :=
  { src := "L000890.A7.P4"
    kind := .permission
    subject := fun w x => (Hakgyojang w x)
    cond := fun w x => (∃ b : Entity, ((Budeukisayu w b) ∧ (∃ e : Entity, ((Seungin w e x) ∧ Sym.Object w e b))))
    act := fun w x => ((Yeongi w x) ∨ (Saengryak w x)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => (Witakdaesanghaksaeng w i)
    act := fun w (x, i, y) => (Geomsagyeolgwatongji w x i y) }

def A7.N6 : NormB (Entity) :=
  { src := "L000890.A7.P6"
    kind := .permission
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (∃ auto2 : Entity, ((Geonganggeomsa w auto2) ∧ (∃ auto3 : Entity, ((Gongdan w auto3) ∧ (Witak w x auto2 auto3)))))
    act := fun w x => (∃ auto4 : Entity, ((Gyoyukjeongbosiseutem w auto4) ∧ (∃ auto5 : Entity, ((Geongangjeongbosiseutem w auto5) ∧ (Geongangjeongboyeongye w auto4 auto5))))) }

def A7.N7 : NormB (Entity) :=
  { src := "L000890.A7.P6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ auto6 : Entity, ((Gyoyukjeongbosiseutem w auto6) ∧ (∃ auto7 : Entity, ((Geongangjeongbosiseutem w auto7) ∧ (Geongangjeongboyeongye w auto6 auto7)))))
    act := fun w c => (∃ auto8 : Entity, ((Geonganggeomsa w auto8) ∧ (Yeongyejaryohanjeong w c auto8))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000890.A7.P7"
    kind := .permission
    subject := fun w (x, i) => (Hakgyojang w x)
    cond := fun w (x, i) => ((Jeongsingeonganggeomsa w i) ∧ (∃ b : Entity, ((OT.evaluative "필요하면" "L000890.A14.P1" w b) ∧ (Pilyohangyeongu w b))))
    act := fun w (x, i) => ((Silsi w x i) ∧ ¬ (Hakbumodongui w x i)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7.P7"
    kind := .obligation
    subject := fun w (x, i, y) => (Hakgyojang w x)
    cond := fun w (x, i, y) => ((Jeongsingeonganggeomsa w i) ∧ (Silsi w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geomsasasiltongbo w x y i) ∧ (Sym.timely "지체 없이" "L000890.A7.P7" w e i))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A7_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Gibongyehoek w y) ∧ (Sym.evaluative2 "지역의 여건 및 특색을 고려하여" "L000890.A7_2.P1" w x y))
    act := fun w (x, y) => (∃ p : Entity, ((Haksaenggeongangjeungjinsihaenggyehoek w p) ∧ (Surip w p x))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A7_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukgam w x)
    cond := fun w (x, p) => ((Haksaenggeongangjeungjinsihaenggyehoek w p) ∧ (Surip w p x))
    act := fun w (x, p) => (∃ m : Entity, ((Jiwonbangan w m) ∧ (Poham w p m))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A7_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => ((Geonganggeomsagyeolgwa w i) ∧ (Pyeongga w x i))
    act := fun w (x, i) => (∃ p : Entity, ((Haksaenggeongangjeungjingyehoek w p) ∧ (Surip w p x))) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7_2.P4"
    kind := .permission
    subject := fun w (x, i, d) => (Hakgyouijang w x)
    cond := fun w (x, i, d) => ((Geonganggeomsagyeolgwa w i) ∧ (Pyeongga w x i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Hakgyouisayaksa w d))) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A7_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyouijang w x)
    cond := fun w (x, k) => ((Geonganggeomsa w k) ∧ (Geonganggeomsasilsi w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Geonganggeomsagyeolgwajakseong w e k) ∧ Sym.Actor w e x ∧ (Gyoyukburyeonggijun w e k))) }

def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000890.A7_3.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Hakgyouijang w x)
    cond := fun w (x, i, y, e) => ((Haksaeng1 w i) ∧ (Haksaengjeonchul w e i) ∧ (Sosok w i x))
    act := fun w (x, i, y, e) => (∃ f k : Entity, ((Jaryojeondal w f i k) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k ∧ (Jang w y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Hakgyouijang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => (((Gamyeom w y) ∨ (Gamyeomuisim w y) ∨ (Gamyeomuryeo w y)) ∧ ((Geonganggeomsagyeolgwauisajindan w y) ∨ (Daetongryeongryeongdeunggyogijun w y)))
    act := fun w (x, y, e) => ((Deunggyojungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8.P2"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Wigigyeongbojuuiisang w x) ∧ ((Geomyeokgwanricheryu w y) ∨ (Balsaengjiyeokgeoju w y) ∨ (Jagasiseolgyeokrigajok w y) ∨ (Chadanpilyoja w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Deunggyojungjimyeongryeong w z y) ∧ Sym.Actor w z x ∧ Sym.Recipient w z w' ∧ Sym.Content w z y))
    exempt := fun w (x, y, z) => ¬ (Jilbyeonggwanricheongjanghyeopui w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A8.P2"
    kind := .obligation
    subject := fun w (x, z) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, z) => (∃ z : Entity, ((Deunggyojungjimyeongryeong w z x) ∧ Sym.Actor w z x))
    act := fun w (x, z) => (∃ f : Entity, ((Gwanhalcheonggyeongyu w f z) ∧ Sym.Actor w f x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Hakgyouijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Myeongryeongjeopsu w x e) ∧ ((Gamyeom w y) ∨ (Balsaengjiyeokgeoju w y) ∨ (Chadanpilyoja w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Deunggyojungji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.timely "지체 없이" "L000890.A7.P7" w e f))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8_2"
    kind := .permission
    subject := fun w (x, i, k) => ((Gyoyukbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gyoyukgam w x) ∨ (Hakgyojang w x))
    cond := fun w (x, i, k) => ((Deunggyojungji w k i) ∧ (Sym.evaluative2 "필요하면" "L000890.A14.P1" w x k))
    act := fun w (x, i, k) => ((Cheori w x i) ∧ (Goyusikbyeoljeongbo w i)) }

def A8_2.N2 : NormB (Unit) :=
  { src := "L000890.A8_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9"
    kind := .obligation
    subject := fun w (x, i, e) => (Hakgyouijang w x)
    cond := fun w (x, i, e) => ((Haksaeng w i x) ∧ (Bogeongyoyuksilsiyeongyeok w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogeongyoyuksilsiyeongyeok w c) ∧ (OT.evaluative "그 밖에 필요한 조치" "L000890.A12" w c))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Yuchiwon w y) ∨ (Hakgyo w y))
    act := fun w (x, y) => (∀ z : Entity, ((Haksaeng w z y) → (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Bogeongyoyuk w c) ∧ (Sym.evaluative2 "체계적으로" "L000890.A9_2.P1" w e c))))) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L000890.A9_2.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeongsahang w x c))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, t) => ((Yuchiwonjang w x) ∨ (Hakgyojang w x))
    cond := fun w (x, y, t) => ((Gyojikwon w y x) ∧ (Gyoyukburyeongjeongham w t x))
    act := fun w (x, y, t) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Eunggeupcheochigyoyuk w c) ∧ (Maenyeon w e))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A9_2.P3"
    kind := .permission
    subject := fun w (x, p) => ((Yuchiwonjang w x) ∨ (Hakgyojang w x))
    cond := fun w (x, p) => ((Peurogeuraem w p) ∧ (∃ auto9 : Entity, ((Eunggeupcheochigyoyuk w auto9) ∧ (Yeongwan w p auto9))))
    act := fun w (x, p) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e z ∧ (Witakcheo w z))) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui3 w e x y)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Mayakryuyebanggyoyukchujingyehoek w c) ∧ (Surip w e x) ∧ Sym.Object w e c)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c) => (∃ s t : Entity, ((Mayakryuyebanggyoyukchujingyehoek w c) ∧ (Hakgyo w s) ∧ (Haksaeng1 w t)))
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e : Entity, ((Silsi w e x) ∧ Sym.Object w e t ∧ (Chegyejeok w e)))) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A9_3.P2"
    kind := .permission
    subject := fun w (e, c) => (∃ x : Entity, (Mayakjungdokyebanggyoyuk w x))
    cond := fun w (e, c) => (∃ b : Entity, (I w b))
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((Yeongyesilsi w e x) ∧ Sym.Object w e c ∧ ((Bogeongyoyuk w c) ∨ (Hakgyoanjeongyoyuk w c) ∨ (Adonganjeongyoyuk w c))))) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, ((Gyoyukbujanggwan w x) ∧ (Sikpumuiyakpumanjeoncheojang w y)))
    cond := fun w (x, e, c) => (Siltaejosa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Object w e c ∧ (Hyogwaseongpyeongga w c))) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Siltaejosa w c) ∧ (Mayakryuyebanggyoyukchujingyehoek w p) ∧ (Surip w e x)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Banyeong w e2 x) ∧ Sym.Object w e2 c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chodeungjunghakgyojang w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Iphaksaeng w i) ∧ (Iphakil w d i)))
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e c : Entity, ((Geomsagyeolgwa w c i) ∧ (Gyoyukjeongbosiseutem w s) ∧ (Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A10.P2"
    kind := .obligation
    subject := fun w (x, i, v) => (Chodeungjunghakgyojang w x)
    cond := fun w (x, i, v) => (∃ c : Entity, ((Iphaksaeng w i) ∧ (Geomsagyeolgwa w c i) ∧ ¬ (Yebangjeopjongwanryo w i)))
    act := fun w (x, i, v) => (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e v ∧ (Pilyoyebangjeopjong w v i))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A10.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Chodeungjunghakgyojang w x)
    cond := fun w (x, i, y) => ((Iphaksaeng w i) ∧ ¬ (Yebangjeopjongwanryo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwanhal w y i) ∧ (Bogeonsojang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Yebangjeopjongjiwonhyeopjo w auto10) ∧ Sym.Content w e auto10)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => ((Haksaeng1 w i) ∧ ((Gamyeom w i) ∨ (Gamyeomuryeo w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hakgyouijang w x)
    cond := fun w (x, i, c) => ((Haksaeng1 w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i) ∧ (Jeongsingeongangjeungjin w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => ((Haksaeng1 w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => ((Haksaeng1 w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => ((Haksaeng1 w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongsingeongangjeungjin w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A11.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukgam w x)
    cond := fun w (x, y, c) => (Jochi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => (Pilyoham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P4"
    kind := .prohibition
    subject := fun w (y, z) => (Bogeonsojang w y)
    cond := fun w (y, z) => ¬ (OT.evaluative "정당한 이유 없이" "L000890.A11.P4" w z)
    act := fun w (y, z) => (∃ e c : Entity, ((Geobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A12"
    kind := .obligation
    subject := fun w (x, i, c) => (Hakgyojang w x)
    cond := fun w (x, i, c) => ((Anjeonsago w i) ∧ (Anjeonsagoyebang w c i))
    act := fun w (x, i, c) => ((Jochisihaeng w x c) ∧ ((Siseoljangbijeomgeom w c) ∨ (Anjeongyoyuk w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L000890.A12" w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A13"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakgyouijang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gyojikwon1 w y) ∧ (OT.evaluative "필요하면" "L000890" w i) ∧ (Geonganggeomsagyeolgwadaesang w i y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jilbyeongchiryogeunmuyeogeonjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L000890.A14.P1" w i)
    act := fun w (x, i) => (Hyueopganeung w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalcheong1 w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L000890.A14.P1" w y) ∧ ¬ (∃ z : Entity, ((Gyoyukbujanggwan w x) ∧ (QHakgyo (.ref "L000890.A2.I3.S1") w y))) ∧ True)
    act := fun w (x, y) => (Myeongryeongganeung w x y)
    exempt := fun w (x, y) => ((Gyoyukbujanggwan w x) ∧ (QHakgyo (.ref "L000890.A2.I3.S1") w y) ∧ (Wiimganeung w x y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => ((Juuiisangwigigyeongbo w x) ∧ ((Hyueopganeung w x) ∨ (∃ z : Entity, ((Jochi w z) ∧ (Myeongryeongganeung w x z)))))
    act := fun w (x, y) => (Donguipilyo w x y) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A14_2"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Gukgayebangjeopjongttoneunimsiyebangjeopjong1 w k) ∧ (Yebangjeopjonggwanribeopjeokyong1 w k) ∧ Sym.Object w k i ∧ (Haksaengttoneungyojikwon w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Hakgyouisa w y) ∨ (Bogeongyosa w y)))) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L000890.A14_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Recipient w e x ∧ (Bogeongyosa w x)))
    act := fun w x => ¬ (Quantity.denotes w x (.ref "L001788.A27.P1")) }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A14_4.P1"
    kind := .obligation
    subject := fun w (x, m) => (Gyoyukbujanggwan w x)
    cond := fun w (x, m) => ((Gamyeombyeongdaeeungmaenyueol w m) ∧ (OT.evaluative "효과적으로 대응" "L000890.A14_4.P1" w m) ∧ (∃ q : Entity, ((Jilbyeonggwanricheongjang w q) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h q)))))
    act := fun w (x, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ f : Entity, ((Baepo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => (¬ (Godeunggyoyukhakgyo w x) ∨ True)
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ ((Uiryoin w y) ∨ (Yaksa w y)) ∧ (Geonganggwanrijiwon w e y)))
    exempt := fun w (x, y) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Hakgyo w x) ∧ ¬ (Godeunggyoyukhakgyo w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogeongyosa w y) ∧ (Bogeongyoyukgeonganggwanridamdang w y x)))
    alt := fun w (x, y) => ((Sunhoebogeongyosa w y) ∧ (Iljeonggyumoihahakgyo w x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Hakgyo w x) ∧ (Iljeonggyumoisanghakgyo w x))
    cond := fun w (x, y) => (∃ z : Entity, (Bogeongyosa w z))
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogeongyosa w y) ∧ (Suryang2isang w e))) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000890.A15_2.P1"
    kind := .permission
    subject := fun w (x, i, c, e, y) => (Hakgyouijang w x)
    cond := fun w (x, i, c, e, y) => ((Bogeongyosadeung w y) ∧ (Je1hyeongdangnyojeohyeoldanganapilraksiseu w i) ∧ (Jamunbatda w x e))
    act := fun w (x, i, c, e, y) => ((Eunggeupcheochi w c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i ∧ Sym.Content w e c) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A15_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bogeongyosadeung w x)
    cond := fun w (x, y) => (∃ r : Entity, (QJeokyongjeoe (.ref "L001788.A27.P1") w x r))
    act := fun w (x, y) => True }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A15_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Bogeongyosadeung w x)
    cond := fun w (x, i, k) => ((Eunggeupcheochisageon w k x) ∧ (Jungdaegwasileopeum w k x) ∧ (Samang w i) ∧ (Sasangdaesang w k i))
    act := fun w (x, i, k) => (Gamgyeongttoneunmyeonjeganeung w x k) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A15_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Hakgyouijang w x)
    cond := fun w (x, i, y) => (Teukbyeolgwanrihaksaeng w i)
    act := fun w (x, i, y) => ((Bojoinryeok w y) ∧ (Duda w x y) ∧ (Wihayeo w y i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A16"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukgwancheong w x)
    cond := fun w (x, c) => ((Hakgyobogeongwanripilyo w c) ∧ (Seolchibangbeop w c))
    act := fun w (x, c) => (∃ g : Entity, (((Bogeongwanrigigu w g) ∧ (Gyoyukgamsosok w g x) ∧ (Duda w x g)) ∨ (∃ f : Entity, ((Bogeongwanrigongmuwon w f) ∧ (Gyoyukgamsosok w f x) ∧ (Duda w x f))))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A16_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukgamgwahyeopui w x) ∧ (Eopmu w c) ∧ (Haksaenggeongangjeungjinjeonmungigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Seolrip w e x) ∨ (Jijeong w e x)) ∧ Sym.Object w e y)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => ((Gwanhaljiyeok w x) ∧ (Siltaejosa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e c ∧ (Haksaenggeongangjeungjinsenteo w c))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => ((Gwanhaljiyeok w x) ∧ (Geongangjeungjinpeurogeuraem w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e c ∧ (Haksaenggeongangjeungjinsenteo w c))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => ((Gwanhaljiyeok w x) ∧ (Geongangjeungjinsangdam w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e c ∧ (Haksaenggeongangjeungjinsenteo w c))) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => ((Gwanhaljiyeok w x) ∧ (Chwiyakhaksaengjiwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e c ∧ (Haksaenggeongangjeungjinsenteo w c))) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => ((Gwanhaljiyeok w x) ∧ (Gyoyukgamjeonghaneunsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e c ∧ (Haksaenggeongangjeungjinsenteo w c))) }

def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A16_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => ((Yesanbeomwi w c) ∧ (Pilyogyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Content w e c ∧ ((Haksaenggeongangjeungjinjeonmungigwan w y) ∨ (Haksaenggeongangjeungjinsenteo w y)) ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A17.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Simuidaesang w b y)))
    act := fun w (x, y) => ((Sidohakgyobogeonwiwonhoe w y) ∧ Sym.Actor w y x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A17.P2"
    kind := .declaration
    subject := fun w (w', x) => (Sidohakgyobogeonwiwonhoe w x)
    cond := fun w (w', x) => True
    act := fun w (w', x) => (∀ w' : Entity, ((Wiwon w w' x) → ((Hakgyobogeongyeongheom w w') ∧ (∃ n : Entity, (Wiwonsusanghan w x n))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A18"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gyeongbi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Siseolgumaegyeongbi w c) ∨ (Seolchigyeongbi w c) ∨ (Geonganggeomsagyeongbi w c)) ∧ (Jeonbuttoneunilbu w c))) }

def A19.P1 : SanctionB :=
  { src := "L000890.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Bimilnuseolwiban w e x))
    capOk := fun w x m => ((∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { years := 3 }))) ∧ (Gigan w x auto11))) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000890
