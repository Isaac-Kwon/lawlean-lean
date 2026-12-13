-- law: 농림수산업자 신용보증법 | 법령ID: 000426 | MST: 277257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000426
open Lawlean Lawlean.Sym

opaque Gyeonggam : World → Entity → Prop
opaque Gouirosonhaebalsaeng : World → Entity → Entity → Prop
opaque Gigeumsonhaebalsaeng1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daerichulseok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sinyongbojeung2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeondae : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wiyakgeumjingsu1 : World → Entity → Prop
opaque Witakbateum1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ihaengchaekimmihaeje1 : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Jaryottoneungwasejeongbo : World → Entity → Prop
opaque Junggwasil : World → Entity → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Hoegye : World → Entity → Prop

opaque QQGyeongu : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sinyongbojeungchongaek : World → Entity → Prop

opaque Bojeungchoegohando : World → Entity → Entity → Prop

opaque Bojeungbiyul : World → Entity → Nat

opaque Chongbojeunggeumaek : World → Entity → Prop

opaque Nongrimsusaneopja : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Sinyongbojeunghandosanghan : World → Entity → Entity → Prop
def Sinyongbojeunghandosanghan.delegated : Delegated Unit :=
  { src := "L000426.A10.P1", instrument := "대통령령", what := "기금의 20배를 초과하지 않는 범위의 신용보증총액 한도" }

opaque Choegohandojeong : World → Entity → Entity → Prop
def Choegohandojeong.delegated : Delegated Unit :=
  { src := "L000426.A10.P3", instrument := "대통령령", what := "관리기관이 같은 농림수산업자등에 대하여 보증할 수 있는 최고한도" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sinyongbojeung : World → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Daerichulseok : World → Entity → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000426.A3.P6", instrument := "대통령령", what := "심의회의 운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Bojeungeopmuchwigeup : World → Entity → Entity → Prop

opaque Gigeumunyongeopmu : World → Entity → Prop

opaque Sinyongbojeungeopmu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gubundoenhoegye : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gigeumgwanrieopmu : World → Entity → Prop

opaque Sinyongjosaeopmu : World → Entity → Prop

opaque Gusanggwonhaengsaeopmu : World → Entity → Prop

opaque Sinyongbojeungjedojosayeongueopmu : World → Entity → Prop

opaque Ttalrinseungineopmu : World → Entity → Prop

opaque Gwanrigigwanimjikwon : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Chongsuip : World → Entity → Entity → Prop

opaque Chongjichul : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sonsilgeumchogwa : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Prop

opaque Gigeumunyonggyeongbi : World → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

opaque Yeoyugeumunyongbangbeop : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Prop

opaque Gwanrigigwanyechi : World → Entity → Prop

opaque Gukchaejibangchaemaeip : World → Entity → Prop

opaque Jijeonggeumyunggigwanchaegwonmaeip : World → Entity → Prop

opaque Yugajeunggwoninsumaeip : World → Entity → Prop

opaque Seolripmokjeokpilyobangbeop : World → Entity → Prop

opaque Daetongryeongryeonggeumyunggigwan : World → Entity → Prop
def Daetongryeongryeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L000426.A7.P2.I3", instrument := "대통령령", what := "발행 또는 지급보증 채권을 매입할 수 있는 금융기관의 범위" }

opaque Gigeumyeoyugeum : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeunggigeum : World → Entity → Prop

opaque Nongrimsusaneopjadeung : World → Entity → Prop

opaque Geumjeonchaemu : World → Entity → Entity → Prop

opaque Bojeunggyeoljeong : World → Entity → Entity → Prop

opaque Bojeunggwangye : World → Entity → Entity → Entity → Prop

opaque Judoenchaegwonchaemugwangye : World → Entity → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Entity → Prop

opaque Judoenchaegwonchaemuseongrip : World → Entity → Entity → Prop

opaque Chaegwonilbusomyeol : World → Entity → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Chaegwonchusimhoesa : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Entity → Prop

opaque Gwanrigigwandaehaeng : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Bojeungryobatda : World → Entity → Entity → Entity → Prop

opaque Bojeungeulbatda : World → Entity → Entity → Prop

opaque Sinyongdo : World → Entity → Entity → Prop

opaque Gigeumunyongsanghwang : World → Entity → Prop

opaque Bojeungryosusugijun : World → Entity → Prop
def Bojeungryosusugijun.delegated : Delegated Unit :=
  { src := "L000426.A11", instrument := "대통령령", what := "보증료를 받는 바에 관한 사항(대통령령으로 정하는 바에 따라)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiyakgeumjingsu : World → Entity → Entity → Entity → Prop

opaque Gihankkajimiihaeng : World → Entity → Entity → Prop

opaque Ihaengchaekimmihaeje : World → Entity → Entity → Prop

opaque Miihaenggeumaek : World → Entity → Entity → Prop

opaque Wiyakgeumdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000426.A11_2", instrument := "대통령령", what := "위약금 징수의 방법·절차" }

opaque Cheonggu : World → Entity → Prop

opaque Gigeumbojeungchaemu : World → Entity → Prop

opaque Daesonhwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000426.A12.P1", instrument := "대통령령", what := "보증채무 이행청구의 방법과 대손 확정 절차" }

opaque Ihaengcheonggu : World → Entity → Entity → Entity → Prop

opaque Daesonaek : World → Entity → Entity → Prop

opaque Busuchaemuaek : World → Entity → Entity → Prop

opaque Ihaengcheongguiteum : World → Entity → Entity → Prop

opaque Gigeumihaeng : World → Entity → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gwanrigigwanbojeungchaemuihaeng : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Gusanggwonhaengsamirumganeung : World → Entity → Entity → Prop

opaque Daewibyeonjenongrimsusaneopja : World → Entity → Prop

opaque Sonhaegeum : World → Entity → Prop

opaque Bojeungchaemuihaengwanryo : World → Entity → Entity → Prop

opaque Yeonyulsanghan : World → Entity → Nat

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Yocheongseomyeon : World → Entity → Prop

opaque Gusanggwonhaengsamokjeok : World → Entity → Prop

opaque Namyong : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gusangchaegwon : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gieopgujojojeongtujahoesa : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Yudonghwajeonmunhoesa : World → Entity → Prop

opaque Nongeophyeopdongjohapjasangwanrihoesa : World → Entity → Prop

opaque Busilchaegwonmaemaegwanrijeonmunja : World → Entity → Prop
def Busilchaegwonmaemaegwanrijeonmunja.delegated : Delegated Unit :=
  { src := "L000426.A13_4.I5", instrument := "대통령령", what := "부실채권의 매매·관리를 전문으로 하는 자의 범위" }

opaque Maegak : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanrigigwanimwon : World → Entity → Prop

opaque Sinyongbojeungeopmujongsaja : World → Entity → Prop

opaque Gigeumsonhaebalsaeng : World → Entity → Entity → Prop

opaque Beopryeongwibanhaengwi : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Immu : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

def Gwanrigigwan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Bojeungeopmuchwigeup w y x) ∧ (Gigwan w y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000426.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (Chongbojeunggeumaek w x)
    act := fun w (x, e) => (∀ y : Entity, ((Nongrimsusaneopja w y) → (∃ e2 : Entity, ((Bojeung w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000426.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Simuihoe w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Duda w e s)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000426.A3.P2"
    kind := .declaration
    subject := fun w s => (Simuihoe w s)
    cond := fun w s => True
    act := fun w s => (∀ y : Entity, ((Wiwon w y s) → (Saram w y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000426.A3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Chucheon w x y)
    cond := fun w (x, y) => (∃ s : Entity, (Wiwon w y s))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000426.A3.P4"
    kind := .constitutive
    subject := fun w (y, s) => (Saram w y)
    cond := fun w (y, s) => (Wiwon w y s)
    act := fun w (y, s) => (Uijang w y s) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A3.P5"
    kind := .power
    subject := fun w (x, y, z) => (∃ s : Entity, (Wiwon w x s))
    cond := fun w (x, y, z) => (∃ e : Entity, ((∃ auto2 : Entity, ((Gigwan w auto2) ∧ (Sosokjikwon w y auto2))) ∧ (Daerichulseok4 w e x y z)))
    act := fun w (x, y, z) => (∃ e : Entity, (Daerichulseok4 w e x y z)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Sinyongbojeungeopmu w e)
    act := fun w (x, e) => ((Gigeumunyongeopmu w e) ∨ (Sinyongbojeungeopmu w e)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => ((Bojeungeopmuchwigeup w y x) ∧ (Hoegye w c) ∧ (Gigwan w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hoegyegubun w e c) ∧ Sym.Actor w e x ∧ (Hoegyecheori w e c))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I1"
    kind := .power
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => (Gigeumgwanrieopmu w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I2"
    kind := .power
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => (Sinyongbojeungeopmu w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I3"
    kind := .power
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => (Sinyongjosaeopmu w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I4"
    kind := .power
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => (Gusanggwonhaengsaeopmu w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I5"
    kind := .power
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => (Sinyongbojeungjedojosayeongueopmu w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I6"
    kind := .power
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => (Ttalrinseungineopmu w k)
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A5_3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gwanrigigwanimjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmualgedoem w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saram w y) ∧ Sym.Recipient w e y ∧ (Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000426.A6.P1"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => ((∃ auto3 : Entity, ((Jeongbu w auto3) ∧ (Ttareuda w i auto3))) ∧ (Hoegyeyeondo w i) ∧ (∃ auto4 : Entity, ((Jeongbu w auto4) ∧ (Hoegyeyeondo w auto4)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Gwanrigigwan w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "해당 연도 개시 1개월 전까지" "L000426.A6.P2" w e i))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Gwanrigigwan w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A6.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, k, e) => ((Gigeum w i) ∧ (Gwanrigigwan w x) ∧ (Saeopyeondojongryo w e k))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gyeolsanbogoseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Gwanrigigwan w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jaemusangtaepyo w c) ∧ (Gonggo w e c) ∧ Sym.Actor w e x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000426.A6.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (Sonsilgeumchogwa w i i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeon w e x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A7.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => ((Gigeumunyonggyeongbi w y) ∨ (Bojeungchaemuihaeng w y))
    act := fun w (x, y) => ((Sayong w x y) ∧ ¬ (∃ auto5 : Entity, ((Bojeungchaemuihaeng w auto5) ∧ (Chungdangmokjeok w y auto5))) ∧ ¬ (∃ auto6 : Entity, ((Gigeumunyonggyeongbi w auto6) ∧ (Chungdangmokjeok w y auto6)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A7.P2"
    kind := .declaration
    subject := fun w (x, m) => (Gigeum w x)
    cond := fun w (x, m) => (Gigeumyeoyugeum w x)
    act := fun w (x, m) => (Yeoyugeumunyongbangbeop w x m)
    exempt := fun w (x, m) => ((QQGyeongu (.ref "L000426.A7.P2.I4") (.ref "L000426.A7.P2.I5") w m) ∧ (Geumyungwiwonhoeseungin w x)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A8_2.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, c, y, e) => (∃ d : Entity, ((Nongrimsusaneopjadeung w d) ∧ (Geumjeonchaemu w c d) ∧ (Bojeunggyeoljeong w x c)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A8_2.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Nongrimsusaneopjadeung w d) ∧ (Geumjeonchaemu w c d) ∧ (Bojeunggyeoljeong w x c) ∧ (Chaegwonja w y c) ∧ (Tongji3 w x c y)))
    act := fun w (x, y, c) => (Bojeunggwangye w x y c)
    exempt := fun w (x, y, c) => (∃ d : Entity, ¬ (Judoenchaegwonchaemugwangye w d y c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A9"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojeungchaegwonja w x i)
    cond := fun w (x, i, e) => ((Bojeungchaemu w i) ∧ (∃ f : Entity, ((Judoenchaegwonchaemuseongrip w f i) ∨ (∃ g : Entity, (Chaegwonilbusomyeol w g i)))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gwanrigigwan w y) ∧ (Sym.timely "지체 없이" "L000426.A9" w e e2)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A9"
    kind := .declaration
    subject := fun w (x, i) => (Bojeungchaegwonja w x i)
    cond := fun w (x, i) => (∃ h : Entity, (Gihaniiksangsil w h i))
    act := fun w (x, i) => True }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A10_2.P1"
    kind := .power
    subject := fun w (x, u) => (Gwanrigigwan w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Ilbu w u x))
    act := fun w (x, u) => (∃ y : Entity, (∃ e : Entity, ((Witakbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)))
    exempt := fun w (x, u) => False }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A10_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Witakbateum w e x)
    cond := fun w (x, e, c) => ((Witakeopmu w c e) ∧ (Witakbateum w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gwanrigigwandaehaeng w e2 x) ∧ ((Jaepansanghaengwi w e2 x) ∨ (Jaepanoehaengwi w e2 x))))
    exempt := fun w (x, e, c) => (∃ e2 : Entity, ((Witakganeungja w x) ∧ (Chaegwonchusimhoesa w x) ∧ ¬ (Jaepansanghaengwi w e2 x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A11"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Nongrimsusaneopjadeung w y) ∧ (Bojeungeulbatda w y x) ∧ (Sinyongdo w c y) ∧ (Gigeumunyongsanghwang w c) ∧ (Bojeungryosusugijun w c)))
    act := fun w (x, y, e) => (∃ e : Entity, (Bojeungryobatda w e x y)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A11_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => ((Sinyongbojeung2 w y x) ∧ (Gihankkajimiihaeng w x y) ∧ (Ihaengchaekimmihaeje1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiyakgeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A12.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => ((Gigeumbojeungchaemu w i) ∧ (Chaegwonja w x i))
    cond := fun w (x, i, a, e) => ((Daetongryeongryeongjeongham w a x) ∧ (Daesonhwakjeong w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Gwanrigigwan w y) ∧ (Ihaengcheonggu w e x y) ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000426.A12.P2"
    kind := .obligation
    subject := fun w (y, i, e, k, m) => (Gwanrigigwan w y)
    cond := fun w (y, i, e, k, m) => (∃ c : Entity, ((Ihaengcheongguiteum w c i) ∧ (Daesonaek w k i) ∧ (Busuchaemuaek w m k)))
    act := fun w (y, i, e, k, m) => (∃ e0 : Entity, ((Gigeumihaeng w e0 y k) ∧ Sym.Content w e0 m)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((Chaegwonja w x i) ∧ (Gwanrigigwanbojeungchaemuihaeng w i)))
    cond := fun w (x, i, k, a) => ((Gwanrigigwanbojeungchaemuihaeng w i) ∧ (Seoryu w k))
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L000426.A9" w a e)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrigigwan w x)
    cond := fun w (x, y, i) => ((Daewibyeonjenongrimsusaneopja w y) ∧ (Gusanggwonhaengsa w x y) ∧ ((OT.evaluative "나머지가 있을 가능성이 없다고 인정되는 경우" "L000426.A13.P2.I1" w y) ∨ (OT.evaluative "장래 채무상환능력이 증가될 가능성이 있다고 인정되는 경우" "L000426.A13.P2.I2" w y)))
    act := fun w (x, y, i) => (Gusanggwonhaengsamirumganeung w x y) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13_2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, y, e) => ((Gwanrigigwan w x) ∧ (Nongrimsusaneopjadeung w y) ∧ (Bojeungchaemuihaengwanryo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Sonhaegeum w c) ∧ (Jingsu w e x c) ∧ Sym.Content w e c)) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gwanrigigwan w x) ∧ (Gonggongdanche w y) ∧ (Eopmusuhaengpilyo w c y))
    cond := fun w (x, y, c) => (Eopmusuhaengpilyo w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13_3.P2"
    kind := .permission
    subject := fun w (x, z, w', e) => ((Gwanrigigwan w x) ∧ (Semugwanseojang w z))
    cond := fun w (x, z, w', e) => ((Yocheongseomyeon w w') ∧ (Gusanggwonhaengsamokjeok w e))
    act := fun w (x, z, w', e) => (∃ e : Entity, ((Gwasejeongboyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e w')) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L000426.A13_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => ((Gwasejeongboyocheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Namyong w e) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L000426.A13_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ w' : Entity, ((Yocheongbateum w x w') ∧ (Jaryottoneungwasejeongbo w w')))
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000426.A13_3.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yocheongettareum w e) ∧ Sym.Actor w e x)) }

def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13_4"
    kind := .power
    subject := fun w (x, c, y, a) => (Gigeum w x)
    cond := fun w (x, c, y, a) => ((Gusangchaegwon w c) ∧ (Sym.evaluative2 "구상채권의 효율적인 회수와 관리를 위하여 필요하다고 인정되는 경우" "L000426.A13_4" w x c) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ (∃ auto7 : Entity, ((Simuihoe w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e c)))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gieopgujojojeongtujahoesa w y) ∨ (Hangukjasangwanrigongsa w y) ∨ (Yudonghwajeonmunhoesa w y) ∨ (Nongeophyeopdongjohapjasangwanrihoesa w y) ∨ (Busilchaegwonmaemaegwanrijeonmunja w y)))) }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_5.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Gwanrigigwanimwon w x)
    cond := fun w (x, i, k) => (((Beopryeongwibanhaengwi w x i) ∨ (Immuhaetae w x i)) ∧ (Gigeumsonhaebalsaeng1 w k) ∧ (Wonin w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sonhae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yeondae w e))) }

def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_5.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Sinyongbojeungeopmujongsaja w x)
    cond := fun w (x, i, k) => ((Cheori w x i) ∧ ((Goui w x i) ∨ (Junggwasil w x i)) ∧ (Gigeumsonhaebalsaeng1 w k) ∧ (Wonin w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sonhae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_5.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sinyongbojeungeopmujongsaja w x)
    cond := fun w (x, i, k) => ((Chaekim w x k) ∧ ¬ (Gouirosonhaebalsaeng w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeonggam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (Gouirosonhaebalsaeng w x k) }

def A14_2.P1 : SanctionB :=
  { src := "L000426.A14_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gwanrigigwanimjikwon w b) ∧ (Gwanrigigwanimjikwon w x)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A5_3.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000426
