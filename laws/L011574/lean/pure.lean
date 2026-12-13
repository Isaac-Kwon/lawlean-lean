-- law: 군보건의료에 관한 법률 | 법령ID: 011574 | MST: 291299
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011574
open Lawlean Lawlean.Sym

opaque Geonganggeomjinsilsi1 : World → Entity → Prop
opaque Geongangboho1 : World → Entity → Prop
opaque Geongangjeungjin1 : World → Entity → Prop
opaque Gwanryeonjeonmunga : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gunbogeonuiryogigwanuijang : World → Entity → Prop
opaque Gunuiryojeonmunyeongugigwanseolchi1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suhaengganeung1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Siltaejosasihaeng1 : World → Entity → Prop
opaque Yebangchiryojangchi1 : World → Entity → Prop
opaque Usu : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wisaenggwanrigijun : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakseonbalgijun1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jangsabeop29jo1hang2hanggijun : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jinryobateum1 : World → Entity → Prop
opaque Paak : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Husong1 : World → Entity → Prop

opaque Bogeonuiryoseobiseujegong : World → Entity → Entity → Prop

opaque Gunbogeonuiryomokjeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Gunbogeonuiryohwaldong : World → Entity → Entity → Prop

opaque Jagyeokmyeonheochwideuk : World → Entity → Prop

opaque Heoyong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L011574.A2.I3", instrument := "대통령령", what := "군보건의료인의 범위" }

opaque Bogeonuiryogigwan : World → Entity → Prop

opaque Gunbyeongwon : World → Entity → Prop

opaque Uimudae : World → Entity → Prop

opaque Gukbangbusosok : World → Entity → Prop

opaque Yukgunsosok : World → Entity → Prop

opaque Haegunsosok : World → Entity → Prop

opaque Gonggunsosok : World → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Gamyeombyeonguisahwanja : World → Entity → Prop

opaque Byeongwoncheboyuja : World → Entity → Prop

opaque Gamyeombyeonguisimja : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gunindeungsaenghwal : World → Entity → Entity → Prop

opaque Geongangjeungjin : World → Entity → Entity → Prop

opaque Yebangchiryojangchi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Mokpyochujinbanghyang : World → Entity → Prop

opaque Inryeokyangseonghwakbo : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Baljeongitasahang : World → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gunbogeonuiryobaljeonchujinwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gunbogeonuiryobaljeongyehoek : World → Entity → Prop

opaque Gunbogeonuiryojeongchaek : World → Entity → Prop

opaque Gunbogeonuiryojedogaeseon : World → Entity → Prop

opaque Wiwonjangsimuibuchisahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gukbangbuchagwan : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Gukbangbubogeonbokjigwan : World → Entity → Prop

opaque Gukgunuimusaryeonggwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Gowigongmuwondansosokgongmuwon : World → Entity → Prop

opaque Bogeonuiryohaksikgyeongheomja : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성·운영과 그 밖에 필요한 사항" }

opaque Wiwonsusanghan : World → Entity → Nat

opaque Maryeon : World → Entity → Entity → Prop

opaque Gaebalhwakbo : World → Entity → Entity → Prop

opaque Gunbogeonuiryojawon : World → Entity → Prop

opaque Yecheuk : World → Entity → Entity → Prop

opaque Suyo : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gunuigwan : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Bosugijun : World → Entity → Entity → Prop
def Bosugijun.delegated : Delegated Unit :=
  { src := "L011574.A10.P3", instrument := "대통령령", what := "군보건의료인의 보수 (민간의료기관 보수 수준에 준함)" }

opaque Witakseonbalgijun : World → Entity → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop

opaque Guneseobalsaeng : World → Entity → Entity → Prop

opaque Eunggeupuiryoseobiseujegong : World → Entity → Entity → Prop

opaque Eunggeupuiryoseobiseu : World → Entity → Prop

opaque Guneunggeupuiryochegyeguchuknoryeok : World → Entity → Entity → Prop

opaque Guneunggeupuiryochegye : World → Entity → Prop

opaque Chegyepohamsahang : World → Entity → Entity → Prop

opaque Eunggeupsanghwangsimgak : World → Entity → Prop

opaque Eunggeupuiryogonranpandan : World → Entity → Entity → Prop

opaque Jinryoganeunguiryogigwan : World → Entity → Prop

opaque Husong : World → Entity → Entity → Prop

opaque Jinryobateum : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Eunggeupcheochigyoyukisu : World → Entity → Prop

opaque Eunggeupuiryojongsaja : World → Entity → Prop

opaque Eunggeupcheochi : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Jeonsisabyeonbisang : World → Entity → Prop

opaque Gunjakjeonsuhaengjung : World → Entity → Prop

opaque Gunsiseolgunjakjeonjiyeok : World → Entity → Prop

opaque Eunggeupcheochigyoyukgwajeong : World → Entity → Prop
def Eunggeupcheochigyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L011574.A11_2.P2", instrument := "대통령령", what := "응급처치를 수행하는 군인등에 대한 교육과정 및 응급처치 범위 등 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gamyeombyeong : World → Entity → Prop

opaque Gamyeombyeongbalsaengyuhaeng : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Siltae : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop
def Siltaejosa.delegated : Delegated Unit :=
  { src := "L011574.A12.P2", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque Gichojaryo : World → Entity → Prop

opaque Yebangjeopjonggyehoek : World → Entity → Entity → Prop

opaque Yebangjeopjong : World → Entity → Entity → Prop

opaque Yebangjeopjongiryeok : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Prop

opaque Yebangjeopjongjaryo : World → Entity → Entity → Prop

opaque Gongyujeolchabangbeop : World → Entity → Prop
def Gongyujeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011574.A12.P3", instrument := "대통령령", what := "자료 공유의 절차·방법 등 필요 사항" }

opaque Gamyeombyeonguryeo : World → Entity → Prop

opaque Yeokhakjosaban : World → Entity → Prop

opaque Yeokhakjosa : World → Entity → Prop

opaque Yeokhakjosaguseongimmu : World → Entity → Prop
def Yeokhakjosaguseongimmu.delegated : Delegated Unit :=
  { src := "L011574.A12.P4", instrument := "대통령령", what := "역학조사의 내용·시기·방법 및 역학조사반의 구성·임무" }

opaque Jeongdang : World → Entity → Prop

opaque Gungamyeombyeonggwanrijeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Singobogotongbojaryo : World → Entity → Prop

opaque Chiryoyebangjeopjongnaeyeok : World → Entity → Prop

opaque Wiimjaryo : World → Entity → Prop
def Wiimjaryo.delegated : Delegated Unit :=
  { src := "L011574.A12_2.P2.I4", instrument := "대통령령", what := "예방·관리·치료 업무에 필요한 자료" }

opaque Yeongye : World → Entity → Entity → Prop

opaque Yeongyesujipjaryo : World → Entity → Prop

opaque Yebanggwanrichiryoeopmu : World → Entity → Prop

opaque Yebangjeopjongtonghapgwanrisiseutem : World → Entity → Prop

opaque Gamyeombyeonggwanritonghapjeongbosiseutem : World → Entity → Prop

opaque Geomyeokjeongbosiseutem : World → Entity → Prop

opaque Wiimjeongbosiseutem : World → Entity → Prop
def Wiimjeongbosiseutem.delegated : Delegated Unit :=
  { src := "L011574.A12_2.P3.I4", instrument := "대통령령", what := "연계할 수 있는 정보시스템" }

opaque Yocheongbangbeop : World → Entity → Prop
def Yocheongbangbeop.delegated : Delegated Unit :=
  { src := "L011574.A12_2.P5", instrument := "대통령령", what := "구축·운영 및 감염병 관련 정보 요청 방법 등 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Gunindeunggeonganggwanri : World → Entity → Prop

opaque Hyeopryeoknaeyongjeongham : World → Entity → Entity → Prop
def Hyeopryeoknaeyongjeongham.delegated : Delegated Unit :=
  { src := "L011574.A13.P3", instrument := "국방부장관", what := "군병원과 민간의료기관 간 인력 배치·진료 등 상호 협력의 구체적 내용" }

opaque Minganuiryojamundan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gunbogeonuiryojamun : World → Entity → Prop

opaque Jeonmungaguseong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011574.A14.P2", instrument := "대통령령", what := "민간의료자문단의 구성 및 운영에 필요한 사항" }

opaque Gunuiryojeonmunyeongugigwan : World → Entity → Prop

opaque Gunuiryojeonmunyeongugigwanseolchi : World → Entity → Entity → Prop

opaque Uiryojeongchaekyeongugwaje : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gunuiryojeonmunyeongugigwanunyeongsahang : World → Entity → Prop
def Gunuiryojeonmunyeongugigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L011574.A15.P2", instrument := "대통령령", what := "군의료전문연구기관의 설치 및 운영에 관한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Geonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Geongangboho : World → Entity → Entity → Prop

opaque Geonganggeomjingihoe : World → Entity → Prop

opaque Daesanghangmoksigi : World → Entity → Prop
def Daesanghangmoksigi.delegated : Delegated Unit :=
  { src := "L011574.A16.P2", instrument := "대통령령", what := "건강검진의 대상 및 항목과 실시 시기에 필요한 사항" }

opaque Gukmingeongangboheomgeonganggeomjindaesang : World → Entity → Prop

opaque Jeongsingeongangsiltaejosa : World → Entity → Prop

opaque Jeongsingeongangsangtae : World → Entity → Entity → Prop

opaque Siltaejosasihaeng : World → Entity → Entity → Prop

opaque Siltaejosasebusahang : World → Entity → Prop
def Siltaejosasebusahang.delegated : Delegated Unit :=
  { src := "L011574.A16_2.P2", instrument := "대통령령", what := "정신건강 실태조사의 대상, 시기, 방법, 절차, 그 밖에 필요한 사항" }

opaque Tonggyejeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Jinryogirok : World → Entity → Prop

opaque Jinryogirokjakseong : World → Entity → Entity → Prop

opaque Jakseongbangbeop : World → Entity → Prop
def Jakseongbangbeop.delegated : Delegated Unit :=
  { src := "L011574.A18", instrument := "국방부장관", what := "진료기록의 작성방법" }

opaque Jinryodaesangbeomwi : World → Entity → Prop
def Jinryodaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011574", instrument := "국방부장관 고시(정함)", what := "진료의 대상 및 범위 등" }

opaque Jangso : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Siseolanjeongijun : World → Entity → Prop
def Siseolanjeongijun.delegated : Delegated Unit :=
  { src := "L011574.A19_2", instrument := "대통령령", what := "군장례식장 설치ㆍ운영 시 달리 정하는 사항(장사법 제29조 기준 적용 제외 사항)" }

opaque Gipi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jinryogeobu : World → Entity → Entity → Prop

opaque Uiryohaengwibanghae : World → Entity → Entity → Prop

opaque Gunindeungsanggeupja : World → Entity → Prop

def Gunindeung : World → Entity → Prop :=
  fun w x => ((Gunin w x) ∨ (Gunmuwon w x))

def Gunbogeonuiryoin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jagyeokmyeonheochwideuk w x) ∧ (Heoyong w x) ∧ (Daetongryeongryeongeurojeonghaneunja w x))

def Gunbogeonuiryogigwan : World → Entity → Prop :=
  fun w x => ((Bogeonuiryogigwan w x) ∧ ((Gunbyeongwon w x) ∨ (Uimudae w x) ∨ (Gukbangbusosok w x) ∨ (Yukgunsosok w x) ∨ (Haegunsosok w x) ∨ (Gonggunsosok w x)))

def Gungamyeombyeonghwanjadeung : World → Entity → Prop :=
  fun w x => ((Gunindeung w x) ∧ ((Gamyeombyeonghwanja w x) ∨ (Gamyeombyeonguisahwanja w x) ∨ (Byeongwoncheboyuja w x)))

def Gungamyeombyeonguisimja : World → Entity → Prop :=
  fun w x => ((Gunindeung w x) ∧ (Gamyeombyeonguisimja w x))

def Gunjangryesikjang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ b : Entity, ((Gunbogeonuiryogigwan w b) ∧ (Seolchi w b x))))

def A1.N1 : NormB (Entity) :=
  { src := "L011574.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gunbogeonuiryomokjeok w c) ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011574.A3"
    kind := .declaration
    subject := fun w x => (Saan w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopjeokyong w x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011574.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (Gunindeung w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gunindeungsaenghwal w c y))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011574.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e, c, f, d) => (Gukga w x)
    cond := fun w (x, y, e, c, f, d) => (Gunindeung w y)
    act := fun w (x, y, e, c, f, d) => (∃ e c : Entity, ((Geongangjeungjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gunindeungsaenghwal w c y) ∧ (∃ f d : Entity, ((Yebangchiryojangchi1 w d) ∧ (Jaewon w f) ∧ Sym.Actor w f x ∧ Sym.Content w f d)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Baljeongyehoek w e) ∧ Sym.Actor w e x ∧ (Suripsihaeng w e e) ∧ (Sym.evaluative2 "5년마다" "L011574.A6.P1" w e e))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011574.A6.P2.I1"
    kind := .obligation
    subject := fun w c => (Baljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto1 : Entity, ((Mokpyochujinbanghyang w auto1) ∧ (Pohamsahang w c auto1))) }

def A6.N3 : NormB (Entity) :=
  { src := "L011574.A6.P2.I2"
    kind := .obligation
    subject := fun w c => (Baljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto2 : Entity, ((Inryeokyangseonghwakbo w auto2) ∧ (Pohamsahang w c auto2))) }

def A6.N4 : NormB (Entity) :=
  { src := "L011574.A6.P2.I3"
    kind := .obligation
    subject := fun w c => (Baljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Jaewonhwakbo w auto3) ∧ (Pohamsahang w c auto3))) }

def A6.N5 : NormB (Entity) :=
  { src := "L011574.A6.P2.I4"
    kind := .obligation
    subject := fun w c => (Baljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Baljeongitasahang w auto4) ∧ (Pohamsahang w c auto4))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P3"
    kind := .declaration
    subject := fun w (x, e) => (Baljeongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Simuihwakjeong w e x) ∧ Sym.Object w e y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Baljeongyehoek w e)
    act := fun w (x, e) => (∃ f : Entity, ((Sihaenggyehoek w f) ∧ Sym.Actor w f x ∧ (Suripsihaeng w f f) ∧ (Sym.evaluative2 "5년마다" "L011574.A6.P1" w f f))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Sihaenggyehoek w e) ∧ (Jeomgeompyeongga w e e))
    act := fun w (x, e) => (∃ f : Entity, ((Baljeongyehoek w f) ∧ (Banyeong w f e))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Baljeongyehoek w e) ∧ (Suripsihaeng w e e) ∧ (Sihaenggyehoek w e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gukhoejechul w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011574.A6.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Baljeongyehoek w e) ∧ (Sihaenggyehoek w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongpyo w e2 e) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (OT.evaluative "군사기밀에 해당하는 사항" "L011574.A6.P6" w e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gunbogeonuiryobaljeonchujinwiwonhoe w x)
    cond := fun w (x, c) => (Gunbogeonuiryobaljeongyehoek w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gunbogeonuiryobaljeonchujinwiwonhoe w x)
    cond := fun w (x, c) => (Gunbogeonuiryojeongchaek w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gunbogeonuiryobaljeonchujinwiwonhoe w x)
    cond := fun w (x, c) => (Gunbogeonuiryojedogaeseon w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A7.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gunbogeonuiryobaljeonchujinwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangsimuibuchisahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => True }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Gukbangbuchagwan w y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011574.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gukbangbubogeonbokjigwan w y) ∨ (Gukgunuimusaryeonggwan w y))
    act := fun w (x, y) => (Dangyeonjikwiwon w y x) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A8.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (¬ (Dangyeonjikwiwon w y x) ∧ ((Gowigongmuwondansosokgongmuwon w y) ∨ (Bogeonuiryohaksikgyeongheomja w y)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Immyeong w e y) ∧ (∃ auto5 : Entity, ((Gukbangbujanggwan w auto5) ∧ Sym.Actor w e auto5)))) ∨ (∃ e : Entity, ((Wichok w e y) ∧ (∃ auto6 : Entity, ((Gukbangbujanggwan w auto6) ∧ Sym.Actor w e auto6))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Gunbogeonuiryojawon w i) ∧ (Gaebalhwakbo w c i)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011574.A9.P2"
    kind := .obligation
    subject := fun w (x, e, i, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, i, d) => ((Gunbogeonuiryojawon w i) ∧ (Suyo w d))
    act := fun w (x, e, i, d) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "적절하게 공급될 수 있도록" "" w e i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gunbogeonuiryoin w y) ∧ (Usu w y) ∧ (OT.evaluative "필요한 교육" "L011574.A10.P1" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyuk w e k) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A10.P2"
    kind := .permission
    subject := fun w (x, u) => (Gukbangbujanggwan w x)
    cond := fun w (x, u) => ((OT.evaluative "필요한 경우" "L011574.A10.P2" w x) ∧ (Gunuigwan w u))
    act := fun w (x, u) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e u ∧ (Yangseong w e u))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A10.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Witakseonbalgijun1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Eunggeuphwanja w k) ∧ (Guneseobalsaeng w k x)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Eunggeupuiryoseobiseujegong w e x) ∧ (Sym.evaluative2 "신속하고 적절한" "L011574.A11.P1" w e x)))
    alt := fun w (x, k, e) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guneunggeupuiryochegyeguchuknoryeok w e x) ∧ (∀ s : Entity, ((Chegyepohamsahang w s e) → (∃ i : Entity, (Chegyepohamsahang w i e)))))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011574.A11.P3"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Gunbogeonuiryoin w x)
    cond := fun w (x, i, k, a, e) => (∃ i : Entity, ((Eunggeupsanghwangsimgak w i) ∧ (Eunggeupuiryogonranpandan w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, k, a, e) => (∃ e y : Entity, ((Husong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinryoganeunguiryogigwan w y) ∧ (Sym.timely "지체 없이" "L011574.A11.P3" w a e) ∧ (Jinryobateum1 w e))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A11_2.P1"
    kind := .permission
    subject := fun w (x, s, l) => ((Gunindeung w x) ∧ (Eunggeupcheochigyoyukisu w x))
    cond := fun w (x, s, l) => (¬ (Eunggeupuiryojongsaja w x) ∧ (Jeonsisabyeonbisang w s) ∧ (Gunsiseolgunjakjeonjiyeok w l) ∧ (Gunjakjeonsuhaengjung w s))
    act := fun w (x, s, l) => (∃ e : Entity, ((Suhaengganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12.N1 : NormB (Entity) :=
  { src := "L011574.A12.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Guneseobalsaeng w x x) ∧ (Gamyeombyeongbalsaengyuhaeng w x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Guneseobalsaeng w i x)
    act := fun w (x, i) => ((Sichaek w i) ∧ (Surip w x i) ∧ (Sihaeng w x i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Siltae w i x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Siltae w i x)
    act := fun w (x, i) => ((Siltaejosa w i) ∧ (Gichojaryo w i) ∧ (Hwalyong w x i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Gamyeombyeong w i)
    act := fun w (x, i) => ((Yebangjeopjonggyehoek w x i) ∧ (Yebangjeopjong w x i)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => ((Yebangjeopjongiryeok w c) ∧ (Tonghapgwanri w c))
    act := fun w (x, c) => (∃ i y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yebangjeopjongjaryo w c i)))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011574.A12.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Gamyeombyeonguryeo w i)
    act := fun w (x, i) => (Yeokhakjosaban w i) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A12.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a) => ((Gamyeombyeonguryeo w i) ∧ (Inji w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeokhakjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011574.A11.P3" w a e))) }

def A12_2.N1 : NormB (Entity) :=
  { src := "L011574.A12_2.P1"
    kind := .permission
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e k : Entity, ((Gungamyeombyeonggwanrijeongbosiseutem w k) ∧ (Guchukunyeong w e k) ∧ Sym.Actor w e x)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A12_2.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e k : Entity, ((Gungamyeombyeonggwanrijeongbosiseutem w k) ∧ (Guchukunyeong w e k) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaryosujip w e i c) ∧ Sym.Actor w e x)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A12_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong3 w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P2"
    kind := .obligation
    subject := fun w (y, c) => (Yocheongbateungigwan w y)
    cond := fun w (y, c) => (∃ e : Entity, (Jaryoyocheong3 w e y c))
    act := fun w (y, c) => True
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L011574.A12_2.P2" w y) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3"
    kind := .declaration
    subject := fun w (i, k) => True
    cond := fun w (i, k) => True
    act := fun w (i, k) => (∀ c : Entity, ((Yeongyesujipjaryo w c) → (Yebanggwanrichiryoeopmu w k))) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I1"
    kind := .permission
    subject := fun w (x, s) => (Gungamyeombyeonggwanrijeongbosiseutem w x)
    cond := fun w (x, s) => (Yebangjeopjongtonghapgwanrisiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeongye w e s) ∧ Sym.Actor w e x)) }

def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I2"
    kind := .permission
    subject := fun w (x, s) => (Gungamyeombyeonggwanrijeongbosiseutem w x)
    cond := fun w (x, s) => (Gamyeombyeonggwanritonghapjeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeongye w e s) ∧ Sym.Actor w e x)) }

def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I3"
    kind := .permission
    subject := fun w (x, s) => (Gungamyeombyeonggwanrijeongbosiseutem w x)
    cond := fun w (x, s) => (Geomyeokjeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeongye w e s) ∧ Sym.Actor w e x)) }

def A12_2.N9 : NormB (Entity × Entity) :=
  { src := "L011574.A12_2.P3.I4"
    kind := .permission
    subject := fun w (x, s) => (Gungamyeombyeonggwanrijeongbosiseutem w x)
    cond := fun w (x, s) => (Wiimjeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeongye w e s) ∧ Sym.Actor w e x)) }

def A12_2.N10 : NormB (Entity) :=
  { src := "L011574.A12_2.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => True }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A13.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gunbogeonuiryogigwan w x)
    cond := fun w (x, y, i) => ((Gunbogeonuiryogigwanuijang w x) ∧ (Pilyoham w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Uiroe w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Uiryogigwan w y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gunbogeonuiryogigwan w x)
    cond := fun w (x, y, e) => (Gunindeunggeonganggwanri w x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopyakchegyeol w c x) ∧ Sym.Recipient w c y ∧ (Uiryogigwan w y) ∧ (Hyeopryeokchegyeguchuk w e x) ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A14.P1"
    kind := .permission
    subject := fun w (x, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, z) => ((Gunbogeonuiryojamun w z) ∧ (Minganuiryojamundan w z))
    act := fun w (x, z) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∀ y : Entity, ((Jeonmungaguseong w y z) → (Gwanryeonjeonmunga w y))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gunuiryojeonmunyeongugigwanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gunuiryojeonmunyeongugigwan w y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L011574.A16.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gunindeung w y) → (∃ e : Entity, ((Geongangboho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gunindeung w y) ∧ (Geonganggeomjingihoe w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geonganggeomjinsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Gukmingeongangboheomgeonganggeomjindaesang w z) ∧ Sym.Object w z y)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gunindeung w i) ∧ (Jeongsingeongangsangtae w i c) ∧ (Paak w x i)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Siltaejosasihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "정기적으로" "L011574.A16_2.P1" w a e)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A17"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Tonggyejeongbo w i) ∧ (∃ auto7 : Entity, ((Gunbogeonuiryojeongchaek w auto7) ∧ (Hwalyongganeung w i auto7))))
    act := fun w (x, i) => ((Sujip w x i) ∧ (Gwanri w x i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A18"
    kind := .obligation
    subject := fun w (x, y, c) => (Gunbogeonuiryoin w x)
    cond := fun w (x, y, c) => ((Hwanja w y) ∧ (Jinryo w x y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Jinryogirok w c) ∧ (Jinryogirokjakseong w x c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011574.A19.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "군인등의 진료에 차질이 없는 범위" "L011574" w e x) ∧ (Saram w y) ∧ ¬ (Gunindeung w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => ((Jinryo w e y) ∧ (∃ b : Entity, ((Gunbogeonuiryogigwan w b) ∧ Sym.Object w e b))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011574.A19_2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gunbogeonuiryogigwan w y)
    act := fun w (x, y) => (∃ z : Entity, ((Gunjangryesikjang w z) ∧ (Seolchiunyeong w x z) ∧ Sym.Object w z y)) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011574.A19_2"
    kind := .declaration
    subject := fun w (x, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, z) => ((Gunjangryesikjang w z) ∧ (Seolchiunyeong w x z) ∧ ¬ (Siseolanjeongijun w z))
    act := fun w (x, z) => ((∃ auto8 : Entity, ((Jangsabeop29jo1hang2hanggijun w auto8) ∧ (Jeokyong w auto8 z))) ∧ (∃ auto9 : Entity, ((Wisaenggwanrigijun w auto9) ∧ (Jeokyong w auto9 z))))
    exempt := fun w (x, z) => (Siseolanjeongijun w z) }

end Lawlean.Sym.L011574
