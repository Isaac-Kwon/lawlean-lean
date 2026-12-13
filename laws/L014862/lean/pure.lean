-- law: 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 | 법령ID: 014862 | MST: 270215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014862
open Lawlean Lawlean.Sym

opaque Gajokdolbomyogeon : World → Entity → Entity → Prop
opaque Gajokdolbomjiwondaesangja : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gyeonggwa3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gonggongdeiteoyocheong1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
opaque Doumpilyoadongcheongnyeon : World → Entity → Prop
opaque Mokjeokpilyosaeop1 : World → Entity → Prop
opaque Miraejunbibiyong : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgulttoneunsincheong : World → Entity → Entity → Prop
opaque Balgulchegyeguchuk1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Boksujijeong1 : World → Entity → Prop
opaque Boninbudam1 : World → Entity → Prop
opaque Seonjeonggyeolgwa : World → Entity → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siljeokpyeonggabunseok1 : World → Entity → Prop
opaque Annae : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongujosagihoek1 : World → Entity → Prop
opaque Useongonggeup1 : World → Entity → Prop
opaque Wonseutopchangguunyeong1 : World → Entity → Prop
opaque Wigiuisim1 : World → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungdaesang2 : World → Entity → Entity → Prop
opaque Injeungbateunnal : World → Entity → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungjeunyeong1 : World → Entity → Prop
opaque Injeungchwisouido : World → Entity → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Jaryojechuluigyeonjinsul1 : World → Entity → Prop
opaque Jeongitongsinsaeopja : World → Entity → Prop
opaque Jeonmuninryeokgyoyuk1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsilsi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongwitak1 : World → Entity → Prop
opaque Jijeongwitakchwiso1 : World → Entity → Prop
opaque Cheokdogaebal1 : World → Entity → Prop
opaque Teukbyeoljiwon1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haengjeongjiwon1 : World → Entity → Prop
opaque Hyeonjangbangmungyeolgwahaedang1 : World → Entity → Prop
opaque Hyeonjangbangmunyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QSimrisangdamjegong : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Goripeundunadongcheongnyeon : World → Entity → Prop

opaque Wigisanghwang : World → Entity → Prop
def Wigisanghwang.delegated : Delegated Unit :=
  { src := "L014862.A2.I1.S3", instrument := "대통령령", what := "위기상황에 놓인 사람의 범위" }

opaque Saryegwanrireulhuimang : World → Entity → Prop

opaque Saryegwanridaesangjaseonjeong : World → Entity → Prop

opaque Insikgaeseondaesang : World → Entity → Prop

opaque Jaripjiwonjochi : World → Entity → Prop

opaque Jogibalgyeonnoryeok : World → Entity → Entity → Prop

opaque Beopjedojangchi : World → Entity → Prop

opaque Jangchisihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wigiadongcheongnyeonjiwonsahang : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibongyehoeksuripuimu : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Adongjeongchaekjojeongwiwonhoe : World → Entity → Prop

opaque Cheongnyeonjeongchaekjojeongwiwonhoe : World → Entity → Prop

opaque Sahangpilyo : World → Entity → Prop
def Sahangpilyo.delegated : Delegated Unit :=
  { src := "L014862.A6.P4", instrument := "대통령령", what := "기본계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque Sihaenggyehoekmunseo : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wigiadongcheongnyeonjiwon : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Jeonnyeondosihaenggyehoek : World → Entity → Prop

opaque Daeumyeondosihaenggyehoek : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L014862.A7.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Doumpilyo : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Beonho : World → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Jaryojechuluigyeonjinsul : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonsaryegwanrisangdam : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Wonseutopchanggu : World → Entity → Prop

opaque Bogeonbokjiburyeongbangsik : World → Entity → Entity → Prop
def Bogeonbokjiburyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "상담 실시 및 원스톱 창구 설치ㆍ운영의 방법" }

opaque So : World → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Doumpilyoja : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sangdamhangmok : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Sahoebojanggeupyeosugeuphyeonhwang : World → Entity → Prop

opaque Dolbomsigansodeukwon : World → Entity → Prop

opaque Yogeonhaedangyeobu : World → Entity → Prop

opaque JucheBogeonbokjibujanggwan : World → Entity → Prop

opaque Dolbomyogeonchungjok : World → Entity → Entity → Prop

opaque Sahoebojanggeupyeosincheong : World → Entity → Prop

opaque Jeongsinjilhwanuisim : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwansangdamannae : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담받을 관계 전문기관의 지정" }

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "상담 절차·방법, 신청 등에 필요한 구체적 사항" }

opaque Buryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Saryegwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Sahoebojanggeupyeosugeupganeung : World → Entity → Entity → Prop

opaque Gyehoekettareungwanri : World → Entity → Entity → Prop

opaque Jonggyeolsijeomkkaji : World → Entity → Entity → Prop

opaque Dolbomdaesanggajok : World → Entity → Entity → Prop

opaque Sincheongdaehaeng : World → Entity → Entity → Entity → Prop

opaque Geumjeonjeokbudamgyeolbu : World → Entity → Prop

opaque Sincheongdaehaengbulga : World → Entity → Entity → Prop

opaque Jaripmokjeokdalseong : World → Entity → Prop

opaque Yogeonbyeondong : World → Entity → Prop

opaque Jonggyeolgyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014862.A14.P5", instrument := "대통령령", what := "사례관리 계획의 구체적 수립과 절차, 종결 결정 등에 관하여 필요한 사항" }

opaque Jeondamjojikuijang : World → Entity → Prop

opaque Simrisangdamseobiseu : World → Entity → Prop

opaque Dareunseobiseu : World → Entity → Prop

opaque Simrijeongseojiwon : World → Entity → Prop

opaque Jipdanpeurogeuraem : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiwonsilsi : World → Entity → Entity → Prop

opaque Geugajok : World → Entity → Entity → Prop

opaque Geonganggwanriseobiseujegongnoryeok : World → Entity → Entity → Prop

opaque Seobiseujegonggyeolgwapilyo : World → Entity → Entity → Prop

opaque Uiryobijiwonyeongye : World → Entity → Entity → Prop

opaque Uiryobijiwongijunjeolcha : World → Prop
def Uiryobijiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L014862.A16.P3", instrument := "대통령령", what := "제2항에 따른 의료비 지원의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Jiwonseobiseujegong : World → Entity → Entity → Prop

opaque Jeondamjojikjang : World → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Saryegwanriseonjeong : World → Entity → Prop

opaque Gonggongjutaekteukbyeolbeopjeongham : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jagidolbombi : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Gajokdolbomadongcheongnyeon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Jarip : World → Entity → Prop

opaque Siseolgeupyeoiyongjiwon : World → Entity → Prop

opaque Janggiyoyanggeupyeosugeupja : World → Entity → Prop

opaque Deunggeuppanjeonggijunsugeupja : World → Entity → Prop
def Deunggeuppanjeonggijunsugeupja.delegated : Delegated Unit :=
  { src := "L014862.A19.P2.I1", instrument := "대통령령", what := "노인장기요양보험법 제15조제2항 등급판정기준 중 대통령령으로 정하는 수급자" }

opaque Boninbudamgeumhalin : World → Entity → Prop

opaque Sahoeseobiseujegong : World → Entity → Prop

opaque Jahwalsaeopchamgajogeonyuye : World → Entity → Prop

opaque Bogeonbokjiburyeongseobiseu : World → Entity → Prop
def Bogeonbokjiburyeongseobiseu.delegated : Delegated Unit :=
  { src := "L014862.A19.P2.I2", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 서비스" }

opaque Sahoebojanggeupyeoyuhyeong : World → Entity → Prop
def Sahoebojanggeupyeoyuhyeong.delegated : Delegated Unit :=
  { src := "L014862.A19.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 사회보장급여의 유형, 구체적 선정기준 및 지급 방식ㆍ절차ㆍ시기" }

opaque Pyojuncheokdo : World → Entity → Prop

opaque Pyojunjipyo : World → Entity → Prop

opaque Goripeundunhwakinganeung : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Matchumhyeongpeurogeuraem : World → Entity → Prop

opaque Saryegwanrigyehoek : World → Entity → Prop

opaque Peurogeuraemchamyeo : World → Entity → Entity → Prop

opaque Boninbudam : World → Entity → Entity → Prop

opaque Boninbudambeomwigijun : World → Prop
def Boninbudambeomwigijun.delegated : Delegated Unit :=
  { src := "L014862.A21.P3", instrument := "보건복지부령", what := "본인 부담 프로그램의 범위, 본인부담금 산정 기준 및 비율" }

opaque Jeondamjiwoneopmu : World → Entity → Prop

opaque Jijeongwitak : World → Entity → Entity → Prop

opaque Jijeongwitakchwiso : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014862.A22.P4", instrument := "대통령령", what := "전담조직 지정ㆍ위탁 및 취소, 평가 주기, 예산 지원 등에 필요한 사항" }

opaque Jeongboyeolramcheorigwonhan : World → Entity → Entity → Prop

opaque Jegonggwonhan : World → Entity → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Yeolramcheoribeomwibangbeopjeolcha : World → Entity → Prop
def Yeolramcheoribeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014862.A23.P2", instrument := "대통령령", what := "정보의 열람 및 처리의 범위, 방법, 절차 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gonggongdeiteoyocheong : World → Entity → Entity → Prop

opaque Gonggongdeiteosujip : World → Entity → Entity → Prop

opaque Gonggongdeiteo : World → Entity → Prop

opaque Wigiuisim : World → Entity → Entity → Prop

opaque Sinbyeonhwakingaeinjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Hyeonjangbangmunyocheong : World → Entity → Entity → Prop

opaque Jeonhwabeonhojohoeyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeonjangbangmungyeolgwahaedang : World → Entity → Entity → Prop

opaque Sinbyeonhwakingonran : World → Entity → Prop

opaque Akchwiuisim : World → Entity → Prop

opaque Sinbyeonhwakinpilyosayu : World → Entity → Entity → Prop
def Sinbyeonhwakinpilyosayu.delegated : Delegated Unit :=
  { src := "L014862.A24.P3.I3", instrument := "대통령령", what := "당사자의 신변을 확인하기 위하여 필요한 경우 (제3항 제3호)" }

opaque Jechulbangbeopjeongui : World → Entity → Prop
def Jechulbangbeopjeongui.delegated : Delegated Unit :=
  { src := "L014862.A24.P4", instrument := "대통령령", what := "공공데이터 요청 시기·보유 기한·전화번호 조회에 관한 필요 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongchaeksenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yeongujosagihoek : World → Entity → Entity → Prop

opaque Siljeokpyeonggabunseok : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokgyoyuk : World → Entity → Entity → Prop

opaque Balgulchegyeguchuk : World → Entity → Entity → Prop

opaque Wonseutopchangguunyeong : World → Entity → Entity → Prop

opaque Cheokdogaebal : World → Entity → Entity → Prop

opaque Injeungjeunyeong : World → Entity → Entity → Prop

opaque Mokjeokpilyosaeop : World → Entity → Entity → Prop

opaque Boksujijeong : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014862.A25.P5", instrument := "보건복지부령", what := "정책센터의 지정ㆍ운영 등에 필요한 사항" }

opaque Gigwandanchebeopin : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Injeunggijunjeolcha : World → Entity → Prop
def Injeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014862.A26.P6", instrument := "대통령령", what := "인증의 기준 및 절차" }

opaque Injeungsincheongbangsik : World → Entity → Prop
def Injeungsincheongbangsik.delegated : Delegated Unit :=
  { src := "L014862.A26.P2", instrument := "대통령령", what := "인증 신청의 방식" }

opaque Injeungpyosibangsik : World → Entity → Prop
def Injeungpyosibangsik.delegated : Delegated Unit :=
  { src := "L014862.A26.P3", instrument := "보건복지부령", what := "인증 표시의 방식" }

opaque Jiwonbangsik : World → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L014862.A26.P5", instrument := "대통령령", what := "행정적ㆍ재정적 지원의 방식" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Injeungchwisodaesang : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Yeonjangsahanggyujeong : World → Entity → Prop
def Yeonjangsahanggyujeong.delegated : Delegated Unit :=
  { src := "L014862.A27.P1", instrument := "보건복지부령", what := "인증 유효기간 연장 기간 및 연장 신청 등에 필요한 사항" }

opaque Injeungchwisojeolchagyujeong : World → Entity → Prop
def Injeungchwisojeolchagyujeong.delegated : Delegated Unit :=
  { src := "L014862.A27.P2", instrument := "보건복지부령", what := "인증 취소의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Wiimja : World → Entity → Entity → Prop

opaque Suimja : World → Entity → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakjeokgyeokgigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014862.A30.P1", instrument := "대통령령", what := "권한 위임의 방식·범위" }

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L014862.A30.P2", instrument := "대통령령", what := "업무 위탁의 방식·범위" }

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jeongbojuchedonguieopeum : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Pyosiyusapyosi : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Sahoebojanggeupyeo : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Gukga w b) ∧ (Jegong w b x)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Jegong w c x)))))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Sihaenggyehoekmunseo w x)

def Gigwandeung : World → Entity → Prop :=
  fun w x => ((Gwangyejunganghaengjeonggigwan w x) ∨ (Gonggonggigwan w x) ∨ (Gwanryeonbeopindanche w x))

def Wigiadongcheongnyeon : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Quantity.ageIs .le 34 w x) ∧ (Gajokdolbomadongcheongnyeon w x)))

def Jeonmungigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Object w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L014862.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Insikgaeseondaesang w c)
    act := fun w (x, c) => True }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "주체적 사회구성원으로서 자립할 수 있도록" "L014862.A4.P1" w c)
    act := fun w (x, c) => (Jaripjiwonjochi w c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Wigiadongcheongnyeon w y)
    act := fun w (x, y) => (Jogibalgyeonnoryeok w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Beopjedojangchi w c)
    act := fun w (x, c) => (Jangchisihaeng w x c) }

def A5.N1 : NormB (Entity) :=
  { src := "L014862.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Wigiadongcheongnyeonjiwonsahang w x) ∧ ¬ (∃ y : Entity, ((Dareunbeopryulteukbyeolgyujeong w y) ∧ Sym.Object w y x)))
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (∃ y : Entity, ((Dareunbeopryulteukbyeolgyujeong w y) ∧ Sym.Object w y x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gibongyehoeksuripuimu w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gibongyehoekbuhap w c c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gibongyehoek w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuidaesang w e c) ∧ Sym.Actor w e x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e d : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sihaenggyehoekmunseo w d) ∧ (Wigiadongcheongnyeonjiwon w d) ∧ (Yeondobyeol w d))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A7.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, d, e0) => ((Daeumyeondosihaenggyehoek w d) ∨ (Jeonnyeondosihaenggyehoek w d))
    act := fun w (x, d, e0) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Bogeonbokjibujanggwan w y)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A7.P3"
    kind := .obligation
    subject := fun w (x, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d) => (Chujinsiljeok w d)
    act := fun w (x, d) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A7.P3"
    kind := .obligation
    subject := fun w (x, p, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, w') => ((Sihaenggyehoekmunseo w p) ∧ (Wiwonhoe w w'))
    act := fun w (x, p, w') => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity) :=
  { src := "L014862.A8.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Siltaejosa w auto1) ∧ Sym.Object w e auto1)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, e) => (∃ s : Entity, (∃ f c : Entity, ((Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w c s))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Balgul w e i) ∧ (Doumpilyo w i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Dangsaja w y i) ∧ (Dongui w y e))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Beonho w auto2) ∧ Sym.Object w f auto2)) ∧ (∃ auto3 : Entity, ((Jeondamjojik w auto3) ∧ Sym.Recipient w f auto3))))
    exempt := fun w (x, i, e) => ¬ (∃ y : Entity, ((Dangsaja w y i) ∧ (Dongui w y e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A9"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoeksurip w i x) ∧ (Sym.evaluative2 "필요한 경우" "L014862.A9" w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechuluigyeonjinsul1 w c)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A9"
    kind := .obligation
    subject := fun w (y, e) => (Gigwandeung w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014862.A9" w y)))
    act := fun w (y, e) => (Hyeopjo w e y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeondamjojikjang w x)
    cond := fun w (x, y, e) => ((Doumpilyo w y) ∧ (Balgul w e y) ∧ ¬ (Dongui w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jikgwonsaryegwanrisangdam w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A10.P2"
    kind := .permission
    subject := fun w (x, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w') => (Bogeonbokjibujanggwan w x)
    act := fun w (x, w') => (∃ e : Entity, ((Seolchiunyeong3 w e x w') ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Wonseutopchanggu w w'))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeondamjojik w x)
    cond := fun w (x, i, k) => ((Sincheongjeopsu w k i) ∧ (Doumpilyoja w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeondamjojik w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => ((Sangdamhangmok w c i) ∧ (Injeoksahang w c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeondamjojik w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => ((Sangdamhangmok w c i) ∧ (Sahoebojanggeupyeosugeuphyeonhwang w c)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeondamjojik w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => ((Sangdamhangmok w c i) ∧ (Dolbomsigansodeukwon w c)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeondamjojik w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => ((Sangdamhangmok w c i) ∧ (Yogeonhaedangyeobu w c)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeondamjojik w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => ((Sangdamhangmok w c i) ∧ (JucheBogeonbokjibujanggwan w c)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P3"
    kind := .power
    subject := fun w (x, i, j) => (Jeondamjojik w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwondaesangja w i) ∧ ¬ (Dolbomyogeonchungjok w j i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Sahoebojanggeupyeosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e1) => (Jeondamjojik w x)
    cond := fun w (x, i, e1) => (∃ e : Entity, ((Sahoebojanggeupyeosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e1) => (∃ e2 : Entity, ((Dongui w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P4"
    kind := .power
    subject := fun w (x, i, y) => (Jeondamjojik w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Sangdam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongsinjilhwanuisim w i) ∧ (Gajok w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sasiltongji w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Jeonmungigwansangdamannae w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeondamjojikuijang w x)
    cond := fun w (x, i) => ((Doumpilyoadongcheongnyeon w i) ∧ (Balgulttoneunsincheong w x i))
    act := fun w (x, i) => (∀ r : Entity, ((Gajokdolbomyogeon w r i) → (Gajokdolbomjiwondaesangja w i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A13.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Jeondamjojikuijang w x)
    cond := fun w (x, i, r) => ((Doumpilyoadongcheongnyeon w i) ∧ (Seonjeonggyeolgwa w r i))
    act := fun w (x, i, r) => (∃ e c : Entity, ((Annae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ Sym.Object w e r)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Jeondamjojikjang w x)
    cond := fun w (x, y, p) => ((Jiwondaesangja w y) ∧ (Gyehoek w p))
    act := fun w (x, y, p) => ((Saryegwanrigyehoeksurip w x y) ∧ Sym.Object w p y) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A14.P1"
    kind := .obligation
    subject := fun w (x, y, p, a) => (Jeondamjojikjang w x)
    cond := fun w (x, y, p, a) => ((Jiwondaesangja w y) ∧ (Gyehoek w p) ∧ (Gyehoekettareungwanri w x p))
    act := fun w (x, y, p, a) => (Jonggyeolsijeomkkaji w a p) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeondamjojikjang w x)
    cond := fun w (x, y, c) => ((Jiwondaesangja w y) ∧ (Sahoebojanggeupyeosugeupganeung w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sincheongdaehaeng w x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ¬ (Dolbomdaesanggajok w y x) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeondamjojikjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Sincheongdaehaeng w x y c))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jiwondaesangja w z) ∧ (Dongui w z e))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jeondamjojikjang w x)
    cond := fun w (x, y, c) => ((Geumjeonjeokbudamgyeolbu w c) ∧ (Jiwondaesangja w y))
    act := fun w (x, y, c) => (Sincheongdaehaengbulga w x y) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jeondamjojikjang w x)
    cond := fun w (x, y, e) => ((Jiwondaesangja w y) ∧ (Sym.evaluative2 "타당하다고 판단하는 경우" "L014862.A14.P4" w x y) ∧ ((Jaripmokjeokdalseong w y) ∨ (Yogeonbyeondong w e)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jonggyeolgyeoljeong w x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P4"
    kind := .obligation
    subject := fun w (x, y, f) => (Jeondamjojikjang w x)
    cond := fun w (x, y, f) => ((Jonggyeolgyeoljeong w x y) ∧ (Jiwondaesangja w y))
    act := fun w (x, y, f) => (Uigyeoncheongchwi w x y) }

def A15.N1 : NormB (Entity) :=
  { src := "L014862.A15.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simrisangdamseobiseu w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dareunseobiseu w c) ∧ (Noryeok1 w e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jiwondaesangja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simrijeongseojiwon w c) ∧ (Jipdanpeurogeuraem w c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeondamjojikuijang w x)
    cond := fun w (x, y, e) => ((Jiwondaesangja w y) ∧ (QSimrisangdamjegong (.ref "L014862.A15.P1") w e x) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Yeongye1 w f) ∧ Sym.Actor w f x ∧ (∃ z : Entity, ((Geugajok w z y) ∧ Sym.Recipient w f z)) ∧ Sym.Recipient w f y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiwondaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonganggwanriseobiseujegongnoryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A16.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeondamjojikjang w x)
    cond := fun w (x, y, a) => ((Jiwondaesangja w y) ∧ (Seobiseujegonggyeolgwapilyo w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Uiryobijiwonyeongye w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiwondaesangja w y)
    act := fun w (x, y) => (Noryeok w x y) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A17.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jeondamjojikjang w x)
    cond := fun w (x, e, y, c) => ((Jiwonseobiseujegong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => (Yeongye w e c) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A18"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (∃ y : Entity, ((Jiwondaesangja w y) ∧ (OT.evaluative "안정적인 생활 환경 조성" "L014862.A18" w c) ∧ (Gonggongjutaekteukbyeolbeopjeongham w c y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Useongonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jiwondaesangja w y) ∧ (Gajokdolbomadongcheongnyeon w y) ∧ (Miraejunbibiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A19.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwondaesangja w y) ∧ (Gajokdolbomadongcheongnyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Teukbyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jarip w y)))
    exempt := fun w (x, y) => ¬ (∃ z : Entity, (Janggiyoyanggeupyeosugeupja w z)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A20"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c, e) => (Wigiadongcheongnyeon w i)
    act := fun w (x, i, c, e) => (∃ c : Entity, (((Pyojuncheokdo w c) ∨ (Pyojunjipyo w c)) ∧ (Goripeundunhwakinganeung w c i) ∧ (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "객관적ㆍ과학적 근거에 기반하여" "L014862.A20" w e) ∧ (∃ e2 : Entity, ((Bogeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Matchumhyeongpeurogeuraem w p) ∧ (∃ m : Entity, (Saryegwanrigyehoek w m)))
    act := fun w (x, p) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A21.P2"
    kind := .permission
    subject := fun w (x, p, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, y) => ((Matchumhyeongpeurogeuraem w p) ∧ (OT.evaluative "필요한 경우" "L014862.A21.P2" w p) ∧ (Peurogeuraemchamyeo w p y) ∧ (Jiwondaesangja w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Boninbudam1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A22.P1"
    kind := .power
    subject := fun w (x, u, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u, k) => ((Jeondamjiwoneopmu w k) ∧ (OT.evaluative "해당 업무를 수행할 능력이 있다고 인정되는" "L014862.A22.P1" w u) ∧ (Gigwandanchebeopin w u))
    act := fun w (x, u, k) => (∃ e : Entity, ((Jijeongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e k)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A22.P2"
    kind := .power
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => (∃ u : Entity, ((Jeondamjojik w u) ∧ (Suhaeng w t u)))
    act := fun w (x, t) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A22.P2"
    kind := .power
    subject := fun w (x, u, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u, e0) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Object w e0 u ∧ (Jeondamjojik w u)))
    act := fun w (x, u, e0) => (∃ e : Entity, ((Jijeongwitakchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A22.P3"
    kind := .power
    subject := fun w (x, u) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u) => ((Jeondamjojik w u) ∧ (OT.evaluative "예산의 범위에서" "L014862.A22.P3" w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Jeondamjojik w y) ∧ (Sym.evaluative2 "필요한 범위에서" "L014862.A23.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegonggwonhan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jeongboyeolramcheorigwonhan w e y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A24.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "위기아동ㆍ청년 발굴을 위하여 필요한 경우" "L014862.A24.P1" w x y) ∧ (Gigwan w y) ∧ (Gonggongdeiteo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggongdeiteoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gonggongdeiteo w i)
    act := fun w (x, i) => (Gonggongdeiteosujip w x i) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A24.P2"
    kind := .permission
    subject := fun w (x, a, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, c, y) => ((Wigiuisim1 w a) ∧ (Daetongryeongryeongjeonghaneunba w x))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Sinbyeonhwakingaeinjeongbojegong w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A24.P2"
    kind := .permission
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => (Wigiuisim1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Hyeonjangbangmunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A24.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, a) => ((Hyeonjangbangmungyeolgwahaedang1 w a) ∧ (Gigwan w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeonhwabeonhojohoeyocheong w e a y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014862.A24.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jeongitongsinsaeopja w y)
    cond := fun w (y, e) => (∃ a : Entity, ((Jeonhwabeonhojohoeyocheong w e a y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014862.A24.P3" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gigwandanchebeopin w y) ∧ (OT.evaluative "해당 업무를 수행할 능력이 있다고 인정하는" "L014862.A25.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Jeongchaeksenteo w auto4) ∧ Sym.Content w e auto4)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yeongujosagihoek1 w e) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siljeokpyeonggabunseok1 w e) ∧ Sym.Actor w e x)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeonmuninryeokgyoyuk1 w e) ∧ Sym.Actor w e x)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Balgulchegyeguchuk1 w e) ∧ Sym.Actor w e x)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Wonseutopchangguunyeong1 w e) ∧ Sym.Actor w e x)) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Cheokdogaebal1 w e) ∧ Sym.Actor w e x)) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Injeungjeunyeong1 w e) ∧ Sym.Actor w e x)) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I9"
    kind := .power
    subject := fun w (x, i) => (Jeongchaeksenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Mokjeokpilyosaeop1 w e) ∧ Sym.Actor w e x)) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Boksujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N12 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P4"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Injeungdaesang w y) ∧ (OT.evaluative "모범적으로 운영하고 있는" "L014862.A26.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L014862.A26.P2"
    kind := .obligation
    subject := fun w x => (Injeungdaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Injeungsincheongbangsik w e))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A26.P3"
    kind := .permission
    subject := fun w (x, e) => (Injeungbateunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ (Injeungpyosibangsik w e))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A26.P4"
    kind := .prohibition
    subject := fun w (x, e) => ((Injeungdaesang w x) ∧ ¬ (Injeungbateunja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yusapyosi1 w e) ∧ Sym.Actor w e x)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A26.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jeonmungigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwonbangsik w e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A27.P1"
    kind := .constitutive
    subject := fun w (a, x, t) => True
    cond := fun w (a, x, t) => ((Injeung1 w a) ∧ (Injeungbateunnal w a t))
    act := fun w (a, x, t) => (∃ s : Entity, ((Injeungyuhyogigan w s a) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Gyeonggwa3 w t s auto6))))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A27.P2"
    kind := .power
    subject := fun w (x, a, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, d) => ((Jeonmungigwan w d) ∧ (Injeung1 w a) ∧ (Injeungdaesang2 w d a) ∧ ((Bujeonginjeung w d a) ∨ (Injeunggijunbujeokhap w d a)))
    act := fun w (x, a, d) => (∃ e : Entity, ((Injeungchwiso w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d))
    exempt := fun w (x, a, d) => ¬ ((Bujeonginjeung w d a) ∨ (Injeunggijunbujeokhap w d a)) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A27.P3"
    kind := .prohibition
    subject := fun w (x, a, d, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, d, t) => ((Injeungchwisodaesang w d) ∧ (Bujeonginjeung w d a) ∧ (Chwisoil w a t) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ (Gyeonggwa3 w t t auto7))))
    act := fun w (x, a, d, t) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A27.P4"
    kind := .obligation
    subject := fun w (x, a, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, d) => ((Jeonmungigwan w d) ∧ (Injeung1 w a) ∧ (Injeungdaesang2 w d a) ∧ (Injeungchwisouido w x a))
    act := fun w (x, a, d) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e a)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A30.P1"
    kind := .permission
    subject := fun w (x, e, y, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, p) => ((Gwonhan w p) ∧ (Ilbu w p) ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangsik w e p))
    act := fun w (x, e, y, p) => (∃ e : Entity, ((Wiimja w e x) ∧ (Suimja w e y) ∧ Sym.Object w e p)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A30.P2"
    kind := .permission
    subject := fun w (x, e, y, q) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, q) => ((Eopmu w q) ∧ (Ilbu w q) ∧ (Witakjeokgyeokgigwan w y) ∧ (Witakbangsik w e q))
    act := fun w (x, e, y, q) => (∃ e : Entity, ((Witakja w e x) ∧ (Sutakja w e y) ∧ Sym.Object w e q)) }

def A32 : SanctionB :=
  { src := "L014862.A32", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (∃ m : Entity, ((Bujeonginjeung w x m) ∨ (∃ p : Entity, (Pyosiyusapyosi w x p))))
    trigger := fun w x => (∃ m : Entity, (((Bujeonginjeung w x m) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014862.A32.I1" w m)) ∨ (∃ p : Entity, (Pyosiyusapyosi w x p))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L014862
