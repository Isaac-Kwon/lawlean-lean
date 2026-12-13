-- law: 국가유산영향진단법 | 법령ID: 014620 | MST: 260463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014620
open Lawlean Lawlean.Sym

opaque Geomto2 : World → Entity → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Prop
opaque Geomtogyeolgwatongbo3 : World → Entity → Entity → Entity → Prop
opaque Gyehoeksurip : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Sajeonyeonghyanghyeopuiyocheong1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Apseom : World → Entity → Entity → Prop
opaque Yaksikyeonghyangjindan1 : World → Entity → Prop
opaque Yeonghyanguryeohaengwi : World → Entity → Prop
opaque Yeonghyangjindan2 : World → Entity → Entity → Prop
opaque Yeonghyangjindansilsi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonsanghoebokihaeng : World → Entity → Entity → Prop
opaque Wibanhaengwije29jo1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokjeongseonggeomto1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Josagyeolgwageungeo : World → Entity → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeongbateum : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Pilyojochidaesang : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeoksamunhwahwangyeongdeunghweson : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bohobojonjochi : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Sinroedo : World → Entity → Prop

opaque Yeonghyangjindandeungbangbeop : World → Entity → Prop

opaque Ihaeganeung : World → Entity → Entity → Prop

opaque Yeonghyangjindandeunggyeolgwa : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Uisagyeoljeonggwonja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jijeongmunhwayusan : World → Entity → Prop

opaque Cheonyeonginyeommuldeung : World → Entity → Prop

opaque Gukgajijeongmunhwayusan : World → Entity → Prop

opaque Cheonyeonginyeommul : World → Entity → Prop

opaque Myeongseung : World → Entity → Prop

opaque Yeoksamunhwahwangyeong : World → Entity → Prop

opaque YeoksamunhwahwangyeongBojonjiyeok : World → Entity → Prop

opaque Maejangyusan : World → Entity → Prop

opaque MaejangyusanYujonjiyeok : World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Sajeonyeonghyanghyeopuidaesang : World → Entity → Prop
def Sajeonyeonghyanghyeopuidaesang.delegated : Delegated Unit :=
  { src := "L014620.A7.P2", instrument := "대통령령", what := "제7조제2항 개발계획의 구체적 종류" }

opaque Geomtohyeopui : World → Entity → Prop

opaque Jindan : World → Entity → Prop

opaque Yaksikjindan : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jindanjichim : World → Entity → Prop

opaque Jeomgeommokrok : World → Entity → Prop

opaque Bogoseojakseonggijun : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gyehoekhwakjeong : World → Entity → Entity → Prop

opaque Sajeonyeonghyanghyeopuiyocheong : World → Entity → Entity → Prop

opaque Gyehoekpoham : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonjiyeokpoham : World → Entity → Prop

opaque Maejangyusanyujonjiyeokpoham : World → Entity → Prop

opaque Maejangyusanhwakinpilyo : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전영향협의 변경 요청을 면제하는 경미한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Guchejeokjongryu : World → Entity → Entity → Prop
def Guchejeokjongryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 사전영향협의 대상 개발계획의 구체적인 종류" }

opaque Sajeonyeonghyanghyeopuisilsi : World → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Geomtogyeolgwajaegeomtodaesang : World → Entity → Entity → Prop

opaque Jaegeomtoyocheong : World → Entity → Entity → Prop

opaque Gyehoeksuripgigwanjang : World → Entity → Prop

opaque Gukgajijeongyusanyeonghyangsangdang : World → Entity → Prop

opaque Maejangyusanyeonghyangsangdang : World → Entity → Prop

opaque Hyeopuijeolchagijun : World → Entity → Prop
def Hyeopuijeolchagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전영향협의 절차 및 기준 등에 관한 사항" }

opaque Daetongryeongryeonggyumogeonseolgongsa : World → Entity → Prop
def Daetongryeongryeonggyumogeonseolgongsa.delegated : Delegated Unit :=
  { src := "L014620.A9.P1.I1", instrument := "대통령령", what := "영향진단 대상이 되는 건설공사의 규모" }

opaque Maejangyusanyujonjiyeoksihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongmibyeongyeong : World → Entity → Prop
def Daetongryeongryeonggyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014620.A9.P1", instrument := "대통령령", what := "영향진단을 요하지 않는 경미한 계획 변경 사항" }

opaque Yeonghyangjindansilsi : World → Entity → Entity → Prop

opaque Saeopgyehoeksuripwanryo : World → Entity → Entity → Prop

opaque Sigigijun : World → Entity → Entity → Prop
def Sigigijun.delegated : Delegated Unit :=
  { src := "L014620.A9.P2", instrument := "문화체육관광부령", what := "영향진단의 구체적인 실시 시기" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonseolgongsa : World → Entity → Prop
def Daetongryeongryeonggeonseolgongsa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건설공사의 규모 및 성격 등을 고려하여 비용 지원 대상이 되는 건설공사를 정함" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "영향진단의 방법ㆍ절차 등에 관한 세부적인 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeonghyangjindan : World → Entity → Prop

opaque Geonseolgongsasihaengja : World → Entity → Prop

opaque Jindanbogoseo : World → Entity → Prop

opaque Jindanbogoseogijaesahang : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongdeung : World → Entity → Prop

opaque Jechuldaesanggigwan : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Jeonmungigwanttoneungwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Hyeonjijosauiroe : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Poham : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Je1hangjindanbogoseojechul : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "역사문화환경등 보호를 위한 사항" }

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적정성 검토에 필요한 전문성을 갖춘 기관" }

opaque Munhwacheyukgwangwangburyeongwiimsahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "진단보고서 작성 및 적정성 검토에 필요한 사항" }

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L014620.A12.P1", instrument := "대통령령", what := "진단보고서 보완 요청 사유" }

opaque Bowanyocheonghoetsujehan : World → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Prop

opaque Bowanyocheonghu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomtogyeolgwatongbobateum : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Daetongryeongryeongjeonghangigan : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghangigan.delegated : Delegated Unit :=
  { src := "L014620.A13.P1", instrument := "대통령령", what := "검토결과 통보 기간" }

opaque Munhwacheyukgwangwangburyeongguchesahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongguchesahang.delegated : Delegated Unit :=
  { src := "L014620.A13.P3", instrument := "문화체육관광부령", what := "검토결과의 구체적 내용과 절차" }

opaque Geomtogyeolgwatongbo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bojonjochiwanryo : World → Entity → Entity → Prop

opaque Haedangjiyeokgongsasihaeng : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Jochiwanryojeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Munhwayusanheogadaesanghaengwi : World → Entity → Prop

opaque Jayeonyusanheogadaesanghaengwi : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Ihaengsahang : World → Entity → Prop

opaque Tongbowiban : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wonsanghoebokdeung : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Jeomgeomdaesangsigibangbeop : World → Entity → Prop
def Jeomgeomdaesangsigibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "제1항에 따른 점검 대상ㆍ시기ㆍ방법 및 제2항에 따른 조치 명령에 필요한 사항" }

opaque Yeoksamunhwahwangyeongbojonjiyeok : World → Entity → Prop

opaque Yeonghyangjindandaesang : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Haengwigijungosi : World → Entity → Prop

opaque Haengwigijunbeomwinae : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Heogapilyo : World → Entity → Prop

opaque Yaksikyeonghyangjindangyeolgwa : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Gyeoljeonggyeolgwanaeyeok : World → Entity → Prop

opaque Sihaengjatongbo : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsebusahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsebusahang.delegated : Delegated Unit :=
  { src := "L014620.A18.P4", instrument := "문화체육관광부령", what := "약식영향진단 결정 관련 구체적 사항 (제1항)" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yeonghyangjindanhaengwi : World → Entity → Prop

opaque Maejangyusanjosagigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Yeonghyangjindandaesanggongsa : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bokjepyojeol : World → Entity → Entity → Prop

opaque Geojitbusil : World → Entity → Entity → Prop

opaque Jaedaehaeng : World → Entity → Entity → Entity → Prop

opaque Wibanyogu : World → Entity → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L014620.A21", instrument := "대통령령", what := "진단보고서 작성 및 제출 방식" }

opaque Jindanbogoseowiban : World → Entity → Entity → Prop

opaque Yeonghyangjindandaehaeng : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongujosa : World → Entity → Prop

opaque Jindangijungaebal : World → Entity → Prop

opaque Gibeopgaebal : World → Entity → Prop

opaque Hyogwabunseok : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yeonghyangjindaneopmuinryeok : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Yangseonggaesijiyeon : World → Entity → Prop

opaque Yangseongeopmujungdan : World → Entity → Entity → Prop

opaque T1nyeonisang : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L014620.A24.P4", instrument := "문화체육관광부령", what := "양성기관 지정기준 및 처분 세부기준과 절차" }

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Yeonghyangjindandeungeopmu : World → Entity → Prop

opaque Gwanryeonsaeopsuhaengbeopin : World → Entity → Prop

opaque Witakdoeneopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunwiim : World → Entity → Entity → Prop
def Daetongryeongryeongettareunwiim.delegated : Delegated Unit :=
  { src := "L014620.A25.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 (L014842 참조)" }

opaque Daetongryeongryeongettareunwitak : World → Entity → Entity → Prop
def Daetongryeongryeongettareunwitak.delegated : Delegated Unit :=
  { src := "L014620.A25.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위 (L014842 참조)" }

opaque Saram : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jindangigwanimjikwon : World → Entity → Prop

opaque Geomtochamyeoja : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwije29jo : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Prop

opaque Jechulhajianiham : World → Entity → Prop

opaque Busiljakseong : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

def Jijeongyusan : World → Entity → Prop :=
  fun w x => ((Jijeongmunhwayusan w x) ∨ (Cheonyeonginyeommuldeung w x))

def Gukgajijeongyusan : World → Entity → Prop :=
  fun w x => ((Gukgajijeongmunhwayusan w x) ∨ (Cheonyeonginyeommul w x) ∨ (Myeongseung w x))

def Sajeonyeonghyanghyeopui : World → Entity → Entity → Prop :=
  fun w e x => ((Sajeonyeonghyanghyeopuidaesang w x) ∧ (Geomtohyeopui w e) ∧ Sym.Object w e x)

def Yaksikyeonghyangjindan : World → Entity → Entity → Prop :=
  fun w e x => ((Geonseolgongsa w x) ∧ (Yaksikjindan w e) ∧ Sym.Object w e x)

def Yeonghyangjindandeung : World → Entity → Prop :=
  fun w x => ((∃ e : Entity, (Sajeonyeonghyanghyeopui w e x)) ∨ (∃ e : Entity, (Yeonghyangjindan2 w e x)) ∨ (∃ e : Entity, (Yaksikyeonghyangjindan w e x)))

def Jindangigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jeonmuninryeokyangseonggigwan : World → Entity → Prop :=
  fun w y => (∃ e : Entity, ((Jijeong1 w e) ∧ (∃ auto1 : Entity, ((Gukgayusancheongjang w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e y))

def Witakbateunja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Beopin w c) ∧ (Witakbateum w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L014620.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeonghyangjindandeung w x)
    cond := fun w (x, c, e) => ((OT.evaluative "체계적인 조사를 통하여" "L014620.A2.P1" w c) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (∀ i : Entity, ((Yeoksamunhwahwangyeongdeung w i) → ¬ (Yeoksamunhwahwangyeongdeunghweson w e i)))) }

def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A2.P2"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Bohobojonjochi w x)
    cond := fun w (x, c, r, e) => ((Josagyeolgwageungeo w c r) ∧ (OT.evaluative "과학적 또는 학술적으로 조사ㆍ예측된" "L014620.A2.P2" w r) ∧ (OT.evaluative "경제적ㆍ기술적으로 실행할 수 있는 범위에서" "L014620.A2.P2" w c))
    act := fun w (x, c, r, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014620.A2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yeonghyangjindandeungbangbeop w x)
    cond := fun w (x, e) => (Sinroedo w x)
    act := fun w (x, e) => ((Hwakbo1 w e) ∧ Sym.Object w e x ∧ (OT.evaluative "공정성" "L014620.A2.P3" w x) ∧ (OT.evaluative "전문성" "L014620.A2.P3" w x) ∧ (Tumyeongseong w x) ∧ (OT.evaluative "객관성" "L014620.A2.P3" w x)) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeonghyangjindandeunggyeolgwa w x)
    cond := fun w (x, y, e) => ((Jiyeokjumin w y) ∨ (Uisagyeoljeonggwonja w y))
    act := fun w (x, y, e) => ((Jakseong1 w e) ∧ Sym.Object w e x ∧ (OT.evaluative "간결하고 평이하게" "L014620.A2.P4" w x) ∧ (Ihaeganeung w y x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A5"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => ((OT.evaluative "영향진단등의 객관성 및 예측가능성을 높이기 위하여" "L014620.A5" w x) ∧ (Yeonghyangjindandeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jindanjichim w c) ∨ (Jeomgeommokrok w c) ∨ (Bogoseojakseonggijun w c)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014620.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonghyangjindandeung w x)
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Gaebalgyehoek w y) ∧ (Gyehoeksurip w x y) ∧ ((Yeoksamunhwahwangyeongbojonjiyeokpoham w y) ∨ (Maejangyusanyujonjiyeokpoham w y) ∨ (Maejangyusanhwakinpilyo w y)) ∧ (Gyehoekhwakjeong w e y))
    act := fun w (x, y, e) => (∃ r : Entity, ((Sajeonyeonghyanghyeopuiyocheong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto2 : Entity, ((Gukgayusancheongjang w auto2) ∧ Sym.Recipient w r auto2)) ∧ Sym.Object w r y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A7.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, a) => ((Gaebalgyehoek w y) ∧ (Gyehoeksurip w x y) ∧ ((Yeoksamunhwahwangyeongbojonjiyeokpoham w y) ∨ (Maejangyusanyujonjiyeokpoham w y) ∨ (Maejangyusanhwakinpilyo w y)) ∧ (Byeongyeong w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ r : Entity, ((Sajeonyeonghyanghyeopuiyocheong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto3 : Entity, ((Gukgayusancheongjang w auto3) ∧ Sym.Recipient w r auto3)) ∧ Sym.Object w r y))
    exempt := fun w (x, y, a) => (Gyeongmibyeongyeong w a) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Sajeonyeonghyanghyeopuisilsi w e) ∧ Sym.Actor w e x ∧ (Gaebalgyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, e, c) => (∃ v : Entity, ((Geomtosahang w v c) ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Sajeonyeonghyanghyeopuisilsi w e) ∧ Sym.Actor w e x ∧ (Gaebalgyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, e, c) => (∃ v : Entity, ((Geomtosahang w v c) ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Sajeonyeonghyanghyeopuisilsi w e) ∧ Sym.Actor w e x ∧ (Gaebalgyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, e, c) => (∃ v : Entity, ((Geomtosahang w v c) ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A8.P2"
    kind := .power
    subject := fun w (x, e, p, r) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, p, r) => (∃ v : Entity, ((Geomtogyeolgwajaegeomtodaesang w p r) ∧ (Geomto2 w v p)))
    act := fun w (x, e, p, r) => (∃ y : Entity, (∃ e : Entity, ((Jaegeomtoyocheong w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyehoeksuripgigwanjang w y) ∧ Sym.Object w e p)))
    exempt := fun w (x, e, p, r) => False }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, i, e, a) => (∃ z : Entity, ((Geonseolgongsa w i) ∧ (Sihaeng w x i) ∧ ((Daetongryeongryeonggyumogeonseolgongsa w i) ∨ (Maejangyusanyujonjiyeoksihaeng w i z) ∨ ((OT.evaluative "국가유산의 보호ㆍ보존에 영향을 미칠 우려가 큰 경우" "L014620.A9.P1.I3" w i) ∧ (Daetongryeongryeongjeonghangyeongu w i)))))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Yeonghyangjindansilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopgyehoeksuripwanryo w a i) ∧ (Jeon w e a))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Sihaeng w x i) ∧ (Gyehoekbyeongyeong w x i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Daetongryeongryeonggyeongmibyeongyeong w i) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014620.A10.P1"
    kind := .power
    subject := fun w (x, i, e, f, d) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, i, e, f, d) => ((Geonseolgongsa w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, f, d) => ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jindangigwan w d) ∧ (Suhaeng1 w f) ∧ Sym.Actor w f d ∧ Sym.Object w f i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A10.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Biyongbudam w x i)
    exempt := fun w (x, i) => (∃ y : Entity, ((Daetongryeongryeonggeonseolgongsa w i) ∧ (Biyongjiwon w y i))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, i, a) => ((Yeonghyangjindan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e r : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Jindanbogoseo w r) ∧ Sym.Recipient w e y ∧ (Jechuldaesanggigwan w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, r, c) => ((Jindanbogoseo w r) ∧ (Geonseolgongsasihaengja w x))
    cond := fun w (x, r, c) => (Jindanbogoseo w r)
    act := fun w (x, r, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jindanbogoseogijaesahang w r c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, r, c) => ((Jindanbogoseo w r) ∧ (Geonseolgongsasihaengja w x))
    cond := fun w (x, r, c) => (Jindanbogoseo w r)
    act := fun w (x, r, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jindanbogoseogijaesahang w r c))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, r, c) => ((Jindanbogoseo w r) ∧ (Geonseolgongsasihaengja w x))
    cond := fun w (x, r, c) => ((Jindanbogoseo w r) ∧ (Yeonghyanguryeohaengwi w r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jindanbogoseogijaesahang w r c))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, r, c) => ((Jindanbogoseo w r) ∧ (Geonseolgongsasihaengja w x))
    cond := fun w (x, r, c) => (Jindanbogoseo w r)
    act := fun w (x, r, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jindanbogoseogijaesahang w r c) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P3"
    kind := .obligation
    subject := fun w (x, r, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, r, a) => (∃ e : Entity, ((Je1hangjindanbogoseojechul w e) ∧ Sym.Object w e r ∧ (Jindanbogoseo w r)))
    act := fun w (x, r, a) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto4 : Entity, ((Jeokjeongseonggeomto1 w auto4) ∧ Sym.Content w e auto4)))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P3"
    kind := .permission
    subject := fun w (x, r, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, r, y) => (∃ e : Entity, ((Jindanbogoseo w r) ∧ (Jeokjeongseonggeomto w e r)))
    act := fun w (x, r, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwanttoneungwangyejeonmunga w y)))
    alt := fun w (x, r, y) => (∃ e : Entity, ((Hyeonjijosauiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwanttoneungwangyejeonmunga w y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Jindanbogoseo w i) ∧ (Geomto2 w x i) ∧ ((Sym.evaluative2 "국가지정유산의 역사문화환경 보호 방안 또는 매장유산 보존조치가 적절하지 아니한 경우" "L014620.A12.P1" w x i) ∨ (Sayu w x i)))
    act := fun w (x, i, k) => (∃ e c : Entity, (((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto5 : Entity, ((Sijanggunsugucheongjang w auto5) ∧ Sym.Recipient w e auto5))) ∨ (∃ auto6 : Entity, ((Geonseolgongsasihaengja w auto6) ∧ Sym.Recipient w e auto6)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Bowanyocheong1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (Bowanyocheonghoetsujehan w k) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A12.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => ((Jindanbogoseo w i) ∧ ((Geojitjakseong w i) ∨ (∃ k : Entity, ((Bowanyocheong1 w k) ∧ Sym.Object w k i ∧ (Bowanyocheonghu w k i) ∧ (OT.evaluative "요청한 내용의 중요한 사항이 누락되는 등 적정하게 작성되지 아니하여 검토를 진행할 수 없다고 판단되는 경우" "L014620.A12.P2.I2" w i)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Banryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A13.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, e) => ((Geomtogyeolgwa w k) ∧ (Daetongryeongryeongjeonghangigan w e k))
    act := fun w (x, k, e) => ((Tongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∀ y : Entity, (((Sijanggunsugucheongjang w y) ∨ (Geonseolgongsasihaengja w y)) → Sym.Recipient w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A13.P2"
    kind := .declaration
    subject := fun w (x, k) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, k) => (Geomtogyeolgwatongbobateum w x k)
    act := fun w (x, k) => True }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A13.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, k, e) => ((Geomtogyeolgwatongbobateum w x k) ∧ (OT.evaluative "필요한 조치" "L014620.A13.P2" w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Sijanggunsugucheongjang w y) ∨ (Gukgayusancheongjang w y)) → Sym.Recipient w e y)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A14.P1"
    kind := .prohibition
    subject := fun w (x, r, l, e) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, r, l, e) => ((Geomtogyeolgwatongbo w r x) ∧ (Yeoksamunhwahwangyeongdeung w l))
    act := fun w (x, r, l, e) => (∃ e : Entity, ((Haedangjiyeokgongsasihaeng w e l) ∧ Sym.Actor w e x ∧ ¬ (∃ f : Entity, ((Bojonjochiwanryo w f l) ∧ Sym.Actor w f x ∧ (Apseom w f e))))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A14.P2"
    kind := .obligation
    subject := fun w (y, r, w', e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, r, w', e) => ((Geomtogyeolgwatongbo w r y) ∧ (Gongsasihaeng w e w') ∧ (Jochiwanryojeon w e w'))
    act := fun w (y, r, w', e) => (∃ f : Entity, ((Gongsajungjimyeongryeong w f w') ∧ Sym.Actor w f y ∧ Sym.Object w f w')) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Gukgayusancheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k, e) => (Geomtogyeolgwatongbo w k i)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ihaengsahang w c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014620.A16.P2"
    kind := .power
    subject := fun w (x, y, i, k, e) => ((Gukgayusancheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i, k, e) => (∃ j : Entity, ((Jeomgeom1 w j) ∧ Sym.Actor w j x ∧ (Tongbowiban w j i)))
    act := fun w (x, y, i, k, e) => (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wonsanghoebokdeung w c) ∧ (Geonseolgongsasihaengja w y))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A16.P3"
    kind := .power
    subject := fun w (x, y, k, e) => ((Gukgayusancheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k, e) => ((Jochimyeongryeongbateum w y k) ∧ ¬ (∃ e : Entity, ((Wonsanghoebokihaeng w e y) ∧ Sym.Actor w e y)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A17.P1"
    kind := .obligation
    subject := fun w (x, z, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, i, a) => ((Yeoksamunhwahwangyeongbojonjiyeok w z) ∧ (Geonseolgongsa w i) ∧ (Sihaeng w x i) ∧ ¬ (Yeonghyangjindandaesang w i))
    act := fun w (x, z, i, a) => (∃ e : Entity, ((Yaksikyeonghyangjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A17.P1"
    kind := .obligation
    subject := fun w (x, z, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, i, a) => ((Yeoksamunhwahwangyeongbojonjiyeok w z) ∧ (Geonseolgongsa w i) ∧ (Gyehoekbyeongyeong w x i) ∧ ¬ (Yeonghyangjindandaesang w i))
    act := fun w (x, z, i, a) => (∃ e : Entity, ((Yaksikyeonghyangjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, z, i, a) => ((Haengwigijungosi w z) ∧ (∃ b : Entity, (Haengwigijunbeomwinae w i z))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A18.P1"
    kind := .obligation
    subject := fun w (x, k, w') => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k, w') => (Yaksikyeonghyangjindangyeolgwa w k w')
    act := fun w (x, k, w') => (∃ e y : Entity, ((Gyeoljeonghada w e x) ∧ Sym.Object w e k ∧ (Sihaengjatongbo w e y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A18.P2"
    kind := .obligation
    subject := fun w (x, k, w') => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k, w') => (Heogapilyo w w')
    act := fun w (x, k, w') => (∃ e y : Entity, ((Annae w e x) ∧ Sym.Recipient w e y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014620.A18.P3"
    kind := .obligation
    subject := fun w (x, r) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, r) => (Gyeoljeonggyeolgwanaeyeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Girokgwanri w e x) ∧ Sym.Object w e r ∧ (∃ e2 y : Entity, ((Jechul2 w e2 x) ∧ Sym.Object w e2 r ∧ Sym.Recipient w e2 y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A19"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jindangigwan w y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A20"
    kind := .power
    subject := fun w (x, i) => (Maejangyusanjosagigwan w x)
    cond := fun w (x, i) => (Yeonghyangjindanhaengwi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I1"
    kind := .prohibition
    subject := fun w (x, d, c) => (∃ i : Entity, ((Jindangigwan w x) ∨ (Sihaengja w x i)))
    cond := fun w (x, d, c) => ((Jindanbogoseo w d) ∧ (Jakseong w x d) ∧ (Junsusahang w c c))
    act := fun w (x, d, c) => ¬ (Bokjepyojeol w x c) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I2"
    kind := .prohibition
    subject := fun w (x, d, i) => ((Jindangigwan w x) ∨ (Sihaengja w x i))
    cond := fun w (x, d, i) => ((Jindanbogoseo w d) ∧ (Jakseong w x d))
    act := fun w (x, d, i) => ¬ (Geojitbusil w x d) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I3"
    kind := .prohibition
    subject := fun w (x, d, y) => (∃ i : Entity, ((Jindangigwan w x) ∨ (Sihaengja w x i)))
    cond := fun w (x, d, y) => ((Jindanbogoseo w d) ∧ (Jakseong w x d))
    act := fun w (x, d, y) => ¬ (∃ y : Entity, (Jaedaehaeng w x d y)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I4"
    kind := .prohibition
    subject := fun w (x, y, c) => (∃ i : Entity, ((Jindangigwan w x) ∨ (Sihaengja w x i)))
    cond := fun w (x, y, c) => (Junsusahang w c c)
    act := fun w (x, y, c) => ¬ (∃ y : Entity, (Wibanyogu w x y c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A22"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e, c) => ((Yeonghyangjindan w i) ∧ (Yeonghyangjindandaehaeng w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Sanjeonggijun w c) ∧ (Pilyobiyong w c e) ∧ (Jeonghayeogosi w e c) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A23"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (Yeongujosa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Yeonghyangjindaneopmuinryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Yangseonggigwan w auto7) ∧ Sym.Content w e auto7)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Yangseonggigwan w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A24.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => ((Yangseonggigwan w y) ∧ ((Bujeongjijeong w i y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Yangseonggaesijiyeon w y) ∨ (Yangseongeopmujungdan w y i)))
    act := fun w (x, y, i) => ((Chwisocheobun w x y) ∨ (∃ g : Entity, ((T1nyeonisang w g) ∧ (Eopmujeongjicheobun w x y))))
    exempt := fun w (x, y, i) => (¬ (Bujeongjijeong w i y) ∧ ¬ (Jijeonggijunbujeokhap w y) ∧ ¬ (Yangseonggaesijiyeon w y) ∧ ¬ (Yangseongeopmujungdan w y i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c) => ((Gwonhan w c) ∧ Sym.Actor w c x ∧ (Daetongryeongryeongettareunwiim w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiimdoengwonhan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A25.P2"
    kind := .permission
    subject := fun w (x, z, t) => (Gukgayusancheongjang w x)
    cond := fun w (x, z, t) => ((Yeonghyangjindandeungeopmu w t) ∧ (Gwanryeonsaeopsuhaengbeopin w z) ∧ (Daetongryeongryeongettareunwitak w t z))
    act := fun w (x, z, t) => (∃ e : Entity, ((Witakdoeneopmu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e t)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A26"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Saeopja w x) ∨ (Jindangigwanimjikwon w x) ∨ (Geomtochamyeoja w x) ∨ (Jeonmungigwanimjikwon w x))
    cond := fun w (x, c, e, y) => (Jikmubimil w x c)
    act := fun w (x, c, e, y) => (Nuseol4 w e x c y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A27"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeongchwiso w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A30"
    kind := .declaration
    subject := fun w (x, e, y) => ((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwije29jo1 w e))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014620.A30" w e y) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014620.A31.P2"
    kind := .power
    subject := fun w (x, f) => (∃ b : Entity, ((Gukgayusancheongjang w b) ∧ Sym.Actor w f b))
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Bugwadaesang w f x))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A15 : Deeming :=
  { src := "L014620"
    who := fun w x => (∃ c k : Entity, (∀ x : Entity, (((Geomtogyeolgwatongbo3 w c x k) ∧ ((Jochiihaeng w x k) ∨ ¬ (Pilyojochidaesang w k))) → (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x)))))
    scopeUids := ["L001607.A35.P1.I2", "L014410.A17.P1.I4"] }

def A28.P1 : Deeming :=
  { src := "L014620"
    who := fun w x => (Witakbateunja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014620
