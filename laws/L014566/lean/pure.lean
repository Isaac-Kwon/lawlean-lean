-- law: 119긴급신고의 관리 및 운영에 관한 법률 | 법령ID: 014566 | MST: 257743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014566
open Lawlean Lawlean.Sym

opaque Gaeseongyehoek : World → Entity → Prop
opaque Gongdongdaeeungyocheong1 : World → Entity → Prop
opaque Gibanjoseong : World → Entity → Prop
opaque Gibongyehoeksuripharyeoneungyeongu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daegukminhongbo : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banganmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Beopeseojeongham : World → Entity → Prop
opaque Byeongyeonguido : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujip : World → Entity → Entity → Prop
opaque Siseutempyeonggagaeseon : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singocheoridaeeungipilyohangyeongu : World → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongsangchwalyeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangbidoip : World → Entity → Prop
opaque Jeonmuninryeokyangseong : World → Entity → Prop
opaque Jeongchaekgibonbanghyang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonghapgagong1 : World → Entity → Prop
opaque Jonghapbunseok1 : World → Entity → Prop
opaque Jonghapsujip1 : World → Entity → Prop
opaque Jonghapjeojang1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jupasuunyeong1 : World → Entity → Prop
opaque Chegyeguchukyeongu : World → Entity → Prop
opaque Chegyejeokgwanri1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pyeonuiseonghyoyulunyeong : World → Entity → Prop
opaque Hyeopuihoesimui : World → Entity → Prop

opaque Gwanriunyeongsahang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Teuksubeonho : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gingeupgujogigwan : World → Entity → Prop

opaque Gingeupgujojiwongigwan : World → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Jaenangwanrijugwangigwan : World → Entity → Prop

opaque Singojeongbogongyu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gibanmaryeon : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Wigeuphansanghwangbalsaeng : World → Entity → Prop

opaque T119singo : World → Entity → Entity → Prop

opaque Sinsokdaeeungyocheong : World → Entity → Entity → Prop

opaque Wigeupsingomokjeokoe : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Eopmuchonggwaljojeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014566.A7.P5", instrument := "대통령령", what := "기본계획 수립·시행 및 협의회 심의에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Eopmucheorisahang : World → Entity → Prop
def Eopmucheorisahang.delegated : Delegated Unit :=
  { src := "L014566.A9.P3", instrument := "대통령령", what := "제1항·제2항에 따른 업무처리 및 조치에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque T119jeopsusenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Bisangjeopsuchegye : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014566.A10.P3", instrument := "대통령령", what := "119접수센터 설치ㆍ운영 및 비상접수 체계 마련에 필요한 사항" }

opaque Singoja : World → Entity → Prop

opaque Gujodaesangja : World → Entity → Prop

opaque Gingeupgujoyocheongja : World → Entity → Prop

opaque Gaeinwichijeongbojuche : World → Entity → Prop

opaque Sujipdaesangjeongbo : World → Entity → Entity → Prop

opaque Sujipmokjeok : World → Entity → Entity → Prop

opaque Mokjeokbeomwi : World → Entity → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Prop

opaque Iyonggwanri : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014566.A11.P2", instrument := "대통령령", what := "요청대상자 범위 및 제2항·제3항 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongdongdaeeungyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalgwanseojang : World → Entity → Prop

opaque Gingeupgujoteuksubeonhochegye : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gongdongjeopsu : World → Entity → Entity → Prop

opaque Gongdongdaeeunghyeopryeoksahang : World → Entity → Prop
def Gongdongdaeeunghyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L014566.A12.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 긴급신고의 공동대응 및 협력에 관하여 필요한 사항" }

opaque Gingeupsingogwanryeongigwanjang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sobangcheongjangdeung : World → Entity → Prop

opaque Gingeupsingo : World → Entity → Prop

opaque Gingeupsingogwanryeongigwan : World → Entity → Prop

opaque Pyojununyeongjeolcha : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongdongdaeeung : World → Entity → Entity → Prop

opaque Wigeupsanghwang : World → Entity → Prop

opaque Singoyuhyeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "긴급신고 표준운영절차 작성 및 운영에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Yeongsangchwalyeong : World → Entity → Entity → Prop

opaque Singocheoridaeeung : World → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Oebunuseol : World → Entity → Entity → Prop

opaque Gwonhaneopneuniyong : World → Entity → Entity → Prop

opaque Bohogwanribangan : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Pilyowiimsahang : World → Entity → Prop
def Pilyowiimsahang.delegated : Delegated Unit :=
  { src := "L014566.A14.P4", instrument := "대통령령", what := "제1항 촬영, 제2항 조치 및 제3항 보호 관리 방안 마련에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque T119jeongbotongsinsiseutem : World → Entity → Prop

opaque T119gingeupsingo : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L014566.A15.P3", instrument := "행정안전부령", what := "119정보통신시스템의 구축ㆍ운영 및 유지관리에 관하여 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Sidounyeong : World → Entity → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Singisuljeokyonggaeseonsahang : World → Entity → Prop

opaque Yeonsokseonggyehoeksahang : World → Entity → Prop

opaque Gyugyeokpyojuntonghapsahang : World → Entity → Prop

opaque Sanghounyongyongiseongsahang : World → Entity → Prop

opaque Sobangtongsinmang : World → Entity → Prop

opaque Bisangtongsinmang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Chuldonghyeonjanghwalyong : World → Entity → Entity → Prop

opaque Jaenanjangae : World → Entity → Prop

opaque Tongsangtongsinbulga : World → Entity → Prop

opaque Haengjeonganjeonburyeongpilyosahang : World → Entity → Prop
def Haengjeonganjeonburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "소방통신망과 비상통신망의 구축ㆍ운영에 필요한 사항" }

opaque Sobangeopmuyongjupasu : World → Entity → Prop

opaque Jupasuunyeong : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014566.A18.P2", instrument := "행정안전부령", what := "소방업무용 주파수의 운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongyesiseutemguchukyocheongganeung : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Yeongyesiseutemguchuksahang : World → Entity → Prop
def Yeongyesiseutemguchuksahang.delegated : Delegated Unit :=
  { src := "L014566.A19.P2", instrument := "대통령령", what := "제1항에 따른 연계시스템의 구축에 필요한 사항" }

opaque Pyeonggagyehoek : World → Entity → Prop

opaque Pyeonggagyehoeksurip : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Gaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Gaeseongyehoeksihaeng : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L014566.A20.P3", instrument := "행정안전부령", what := "119정보통신시스템 운영관리의 평가에 관한 사항" }

opaque Yesanhwakbonoryeok : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Siseutemguchukunyeongyujibosu : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gukgabojojuche : World → Entity → Prop

opaque Tonggyejeongbo : World → Entity → Prop

opaque Yeongyejeongbo : World → Entity → Prop

opaque Jonghapsujip : World → Entity → Entity → Prop

opaque Jonghapjeojang : World → Entity → Entity → Prop

opaque Jonghapbunseok : World → Entity → Entity → Prop

opaque Jonghapgagong : World → Entity → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Singisul : World → Entity → Prop

opaque Singisulgaebaldoip : World → Entity → Entity → Prop

opaque Gyoyukhunryeonpeurogeuraem : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque T119gingeupsingoseobiseu : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Entity → Prop

opaque Sobangcheongjangdeungyocheong : World → Entity → Prop

opaque Wigeupsanghwanggeojitsingo : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongettareungwataeryo : World → Entity → Prop
def Daetongryeongryeongettareungwataeryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 (L014680)" }

def T119 : World → Entity → Prop :=
  fun w x => (Teuksubeonho w x)

def T119gingeupsingogwanryeongigwan : World → Entity → Prop :=
  fun w x => ((Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x) ∨ (Jaenangwanrichaekimgigwan w x) ∨ (Jaenangwanrijugwangigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014566.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gwanriunyeongsahang w auto1) ∧ (Jeonghada w x auto1))) }

def A2.N1 : NormB (Unit) :=
  { src := "L014566.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L014566.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N3 : NormB (Unit) :=
  { src := "L014566.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N4 : NormB (Unit) :=
  { src := "L014566.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A3.P1"
    kind := .obligation
    subject := fun w (x, e, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, g) => (Giban w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Gibanmaryeon w e g) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A3.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (Jeongchaek w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e p) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Wigeuphansanghwangbalsaeng w i) ∧ (OT.evaluative "긴급한 대응이 필요한 경우" "L014566.A4.P1" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((T119singo w e x) ∧ Sym.Actor w e x ∧ (Sinsokdaeeungyocheong w e x) ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A4.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Wigeupsingomokjeokoe w e x) ∨ (Geojitsingo w e x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A5"
    kind := .declaration
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Eopmuchonggwaljojeong w x y) }

def A6.N1 : NormB (Entity) :=
  { src := "L014566.A6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ¬ (Dareunbeopryulteukbyeolgyujeong w c)
    act := fun w c => (Ibeopjeokyong w c)
    exempt := fun w c => (Dareunbeopryulteukbyeolgyujeong w c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => (Hyeopuihoesimui w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => ((Gibongyehoek w k) ∧ (Byeongyeonguido w x k))
    act := fun w (x, k) => True }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Jeongchaekgibonbanghyang w c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Chegyeguchukyeongu w c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Siseutempyeonggagaeseon w c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Jangbidoip w c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Jeonmuninryeokyangseong w c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Gibanjoseong w c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Daegukminhongbo w c)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Pyeonuiseonghyoyulunyeong w c)) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A7.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Sobangcheongjang w x)
    cond := fun w (x, y, k) => (((Gibongyehoeksuripharyeoneungyeongu w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Sidojisa w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jaryo w k))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014566.A7.P3" w x)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L014566.A7.P3" w x) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A7.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Sobangcheongjang w x)
    cond := fun w (x, y, k) => ((Gibongyehoek w k) ∧ (Surip w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sidojisa w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Cheori w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y) => (OT.evaluative "중단 없는 운영" "L014566.A9.P2" w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jochi w x z) ∧ (Sym.evaluative2 "필요하다" "L014566.A9.P2" w z y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjangdeung w x)
    cond := fun w (x, c) => (∃ u : Entity, (Eopmucheori w x u))
    act := fun w (x, c) => (∃ c : Entity, ((T119jeopsusenteo w c) ∧ (Seolchiunyeong w x c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A10.P2"
    kind := .obligation
    subject := fun w (x, m) => (Sobangcheongjangdeung w x)
    cond := fun w (x, m) => (∃ s : Entity, ((Sym.evaluative2 "처리가 어려운 경우" "L014566.A10.P2" w s x) ∧ (Sym.evaluative2 "효율적으로 처리하기 위하여" "L014566.A10.P2" w m x)))
    act := fun w (x, m) => (∃ m : Entity, ((Bisangjeopsuchegye w m) ∧ (Maryeon w x m))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i) => (Sujipdaesangjeongbo w i x)
    act := fun w (x, i) => (Sujip w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A11.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, p) => ((Sujip w x i) ∧ (Sujipmokjeok w p x) ∧ (Mokjeokbeomwi w i p))
    act := fun w (x, i, p) => (∃ e : Entity, (Iyonggwanri w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongdaesangja w y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014566.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesangja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jegongyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014566.A11.P2" w y)))
    act := fun w (y, e) => (OT.evaluative "이에 따라야" "L014566.A11.P2" w y) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014566.A11.P4"
    kind := .declaration
    subject := fun w (x, r) => (Sobangcheongjangdeung w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Sujipdaesangjeongbo w r x) ∨ (Iyonggwanri w e r)))
    act := fun w (x, r) => (Gaeinjeongbobohobeopjunyong w r)
    exempt := fun w (x, r) => (∃ b : Entity, ((I w b) ∧ (Beopeseojeongham w b))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A12.P1"
    kind := .power
    subject := fun w (x, i, e, y) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, e, y) => ((Gingeupsingo w i) ∧ (Sym.evaluative2 "효과적으로 처리하기 위하여 필요한 경우" "L014566.A12.P1" w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Gongdongdaeeungyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gingeupsingogwanryeongigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A12.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gingeupsingogwanryeongigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gongdongdaeeungyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014566.A12.P1" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2 y) ∧ Sym.Object w e2 e)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A12.P2"
    kind := .power
    subject := fun w (x, i, e, a) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, e, a) => ((Gingeupsingo w i) ∧ (Sym.evaluative2 "범죄 또는 해양사고와 관련이 있다고 판단되는 경우" "L014566.A12.P2" w i x) ∧ (∃ a : Entity, (Gwanhalgyeongchalgwanseojang w a)))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i))
    alt := fun w (x, i, e, a) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sobangcheongjangdeung w x)
    cond := fun w (x, k) => ((Wigeupsanghwang w k) ∧ (Singoyuhyeong w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Gingeupsingogwanryeongigwan w k) ∧ (Gongdongdaeeung w k k))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i) => ((Singocheoridaeeung w x) ∧ (OT.evaluative "필요한 상황" "L014566.A14.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongsangchwalyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e0, y) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, e0, y) => ((Yeongsangjeongbo w i) ∧ (Chwideuk w x i) ∧ ¬ (Singocheoridaeeungipilyohangyeongu w x i))
    act := fun w (x, i, e0, y) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L014566.A14.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Gwonhaneopneuniyong w y i) → ¬ (Gwonhaneopneuniyong w y i)))))
    exempt := fun w (x, i, e0, y) => (Singocheoridaeeungipilyohangyeongu w x i) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014566.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i) => ((Yeongsangjeongbo w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ d : Entity, ((Bohogwanribangan w d i) ∧ (Banganmaryeon3 w e x d)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (T119jeongbotongsinsiseutem w y)
    act := fun w (x, y) => ((Guchuk w x y) ∧ (Unyeong w x y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "효율적 운영을 위하여 필요한 경우" "L014566.A15.P2" w x) ∧ (T119jeongbotongsinsiseutem w y) ∧ (Sidojisa w z) ∧ (Unyeong w z y)))
    act := fun w (x, y) => (Jeomgeom w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (Sidounyeong w e x)
    act := fun w (x, e) => (∃ a : Entity, ((Pyojunhwachujin w a x) ∧ Sym.Actor w a x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (∃ a : Entity, (Pyojunhwachujin w a x))
    act := fun w (x, c) => ((Geomtosahang w c x) ∧ (Singisuljeokyonggaeseonsahang w c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (∃ a : Entity, (Pyojunhwachujin w a x))
    act := fun w (x, c) => ((Geomtosahang w c x) ∧ (Yeonsokseonggyehoeksahang w c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (∃ a : Entity, (Pyojunhwachujin w a x))
    act := fun w (x, c) => ((Geomtosahang w c x) ∧ (Gyugyeokpyojuntonghapsahang w c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (∃ a : Entity, (Pyojunhwachujin w a x))
    act := fun w (x, c) => ((Geomtosahang w c x) ∧ (Sanghounyongyongiseongsahang w c)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (∃ a : Entity, (Pyojunhwachujin w a x))
    act := fun w (x, c) => ((Geomtosahang w c x) ∧ (Sym.evaluative2 "표준화가 필요하다고 인정하는 사항" "L014566.A16.P2.I5" w c x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A17.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, a) => ((Wigeupsanghwang w a) ∧ (Sobangtongsinmang w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Guchukunyeong w x c) ∧ (Chuldonghyeonjanghwalyong w e c) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A17.P2"
    kind := .obligation
    subject := fun w (x, c, g) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, g) => ((Jaenanjangae w g) ∧ (Bisangtongsinmang w c))
    act := fun w (x, c, g) => (∃ e : Entity, ((Guchukunyeong w x c) ∧ (Chuldonghyeonjanghwalyong w e c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A18.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Sobangcheongjang w x)
    cond := fun w (x, f, e) => (Sobangeopmuyongjupasu w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Jupasuunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sym.evaluative2 "효율적으로" "L014566.A18.P1" w e e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A19.P1"
    kind := .power
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L014566.A19.P1" w y)
    act := fun w (x, y) => (Yeongyesiseutemguchukyocheongganeung w x y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Yeongyesiseutemguchukyocheongganeung w x y)
    act := fun w (x, y) => (Sajeonhyeopui w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((Pyeonggagyehoek w auto2) ∧ (Pyeonggagyehoeksurip w e auto2))) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A20.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((Pyeonggagyeolgwa w auto3) ∧ (Pyeonggasilsi w e auto3))) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyeolgwatongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A20.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Tongbobateum w x c) ∧ (Pyeonggagyeolgwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((Gaeseongyehoek w auto4) ∧ (Gaeseongyehoeksurip w e auto4))) ∧ Sym.Actor w e x ∧ (Pyeonggagyeolgwabanyeong w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A21.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, a) => (Siseutemguchukunyeongyujibosu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Yesanhwakbonoryeok w e x) ∧ Sym.Object w e a)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgabojojuche w x) ∧ (Sido w y))
    cond := fun w (x, y, e) => ((Bojodaesangbiyong w e) ∧ (Sido w y))
    act := fun w (x, y, e) => ((Biyongbojo w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e e) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A22"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => ((Tonggyejeongbo w c) ∧ (Yeongyejeongbo w c) ∧ (OT.evaluative "효율적으로" "L014566.A18.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapsujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapjeojang1 w e) ∧ (Jonghapbunseok1 w e) ∧ (Jonghapgagong1 w e) ∧ (Chegyejeokgwanri1 w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A23"
    kind := .obligation
    subject := fun w (x, y) => (((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x)) ∧ (Singisul w y))
    cond := fun w (x, y) => (Singisulgaebaldoip w x y)
    act := fun w (x, y) => (∃ e z : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sobangcheongjang w z) ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A24.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sobangcheongjang w x)
    cond := fun w (x, p) => ((Gyoyukhunryeonpeurogeuraem w p) ∧ (OT.evaluative "전문인력" "L014566.A24.P1" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A25"
    kind := .obligation
    subject := fun w (x, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, e) => ((T119gingeupsingoseobiseu w e) ∧ (OT.evaluative "편의성 개선 및 편리한 이용을 위하여 필요한 경우" "L014566.A25" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, e) => ((Gwataeryo w y) ∧ (Daetongryeongryeongettareungwataeryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwataeryobugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26 : SanctionB :=
  { src := "L014566.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((OT.evaluative "정당한 사유" "L014566.A26" w x) → True))
    trigger := fun w x => (∀ x k : Entity, (((Yocheongbulihaeng w x k) ∧ (Sobangcheongjangdeungyocheong w k)) → True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014566
