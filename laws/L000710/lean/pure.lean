-- law: 공공자금관리기금법 | 법령ID: 000710 | MST: 276059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000710
open Lawlean Lawlean.Sym

opaque Gonggongjageumgwanrigigeumunyongwiwonhoe : World → Entity → Prop
opaque Gonggongchagwanhyeopyak1 : World → Entity → Prop
opaque Gwanrigigeum2 : World → Entity → Entity → Prop
opaque Gihannaejechul1 : World → Entity → Prop
opaque Gihanjeonyocheong1 : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Bojeon3 : World → Entity → Entity → Entity → Prop
opaque Sanghwanyocheong2 : World → Entity → Entity → Prop
opaque Yechidaeyeo1 : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Yetak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yungjagyejeongunyonggyehoekbanyeong1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Hoegyeyeondonaesanghwan3 : World → Entity → Entity → Entity → Prop

opaque QWitak : Quantity.Value → World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Jaejeongyungjahwalyong : World → Entity → Entity → Prop

opaque Gonggongjageumgwanrigigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gonggongchagwanhyeopyak : World → Entity → Entity → Prop

opaque Gonggongmokjeokjageum : World → Entity → Prop

opaque Jageumhwakbogonggeup : World → Entity → Entity → Prop

opaque Gukchaegwanri : World → Entity → Entity → Prop

opaque Gyejeonggubun : World → Entity → Entity → Prop

opaque Chonggwalgyejeong : World → Entity → Prop

opaque Chagwangyejeong : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Yetakgeumwonrigeumsuip : World → Entity → Prop

opaque Yugajeunggwonwonrigeumsuip : World → Entity → Prop

opaque Gukchaebalhaengsuip : World → Entity → Prop

opaque Segyeingyeogeum : World → Entity → Prop

opaque Bojeungchaemususuryosuip : World → Entity → Prop

opaque Gusanggeum : World → Entity → Prop

opaque Gitaunyongsuik : World → Entity → Prop

opaque Dareunhoegyegigeumyetak : World → Entity → Prop

opaque Gwanrigigeumgyejeongyetak : World → Entity → Prop

opaque Gwanrigigeumgyejeongjeonchul : World → Entity → Prop

opaque Yugajeunggwoninsumaeip : World → Entity → Prop

opaque Gukchaewonrigeumsanghwan : World → Entity → Prop

opaque Yesugeumwonrigeumsanghwan : World → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Prop

opaque Gukchaegwanrigyeongbi : World → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L000710.A3.P2.I9", instrument := "대통령령", what := "총괄계정의 조성·관리 또는 운용을 위하여 필요한 경우로서 대통령령으로 정하는 용도" }

opaque Unyong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Yungjagyejeong : World → Entity → Prop

opaque Gwanrigigeumgyejeong : World → Entity → Prop

opaque Yetakgeumbeomwi : World → Entity → Entity → Prop

opaque Suipgyehoekaek : World → Entity → Entity → Prop

opaque Wonrigeumsanghwanyejeongaek : World → Entity → Entity → Prop

opaque Unyonggyeongbi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukgogeumunyonggyejeong : World → Entity → Prop

opaque Uchegukyegeum : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yetaksayubeomwi : World → Entity → Prop
def Yetaksayubeomwi.delegated : Delegated Unit :=
  { src := "L000710.A6.P3", instrument := "대통령령", what := "재정경제부장관이 기금등의 관리자에게 예탁을 요청할 수 있는 사유와 기금등의 범위" }

opaque Yesugigan : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Yesugeumcheori : World → Entity → Entity → Prop

opaque Gihanjeonsanghwan : World → Entity → Entity → Prop

opaque Nateunijayul : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Hangukeunhaengchongjae : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Yechidaeyeo : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque DelegatedGwanrigigeumunyongsahang : World → Entity → Prop
def DelegatedGwanrigigeumunyongsahang.delegated : Delegated Unit :=
  { src := "L000710.A8.P4", instrument := "대통령령", what := "관리기금 또는 각 계정의 운용 및 관리에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwanrigigeumunyonggyehoeksurip : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gigeumgwanrija : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Yeoyujageumunyongsanghwangjaryo : World → Entity → Prop

opaque Yetakyoguseo : World → Entity → Entity → Prop

opaque Yungjasincheongseo : World → Entity → Entity → Prop

opaque Yungjagyejeongunyonggyehoekbanyeong : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Yetakbatgi : World → Entity → Entity → Prop

opaque Yungjasincheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gihannaejechul : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwanrigigeum : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Unyonggwanrijeongchaek : World → Entity → Prop

opaque Unyonggyehoekbyeongyeong : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Ijayulgigangyeoljeong : World → Entity → Prop

opaque Yungjaijayulgigangyeoljeong : World → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Prop

opaque Wiwonjangidoeneunja : World → Entity → Prop

opaque Dangyeonwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Daetongryeongryeongjunganggigwanjang : World → Entity → Prop
def Daetongryeongryeongjunganggigwanjang.delegated : Delegated Unit :=
  { src := "L000710.A10.P3.I12", instrument := "대통령령", what := "위촉위원 자격이 되는 중앙행정기관의 장을 정하는 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000710.A10.P4", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque Gwanrigigeumgyejeongseolchi : World → Entity → Entity → Prop

opaque Suipjichulmyeonghwakhwamokjeok : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Buchongjaebo : World → Entity → Prop

opaque Gigeumsuipdamdangbuchongjaebo : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangbuchongjaebo : World → Entity → Prop

opaque Gigeumjichuljikwon : World → Entity → Prop

opaque Gigeumchulnapjikwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Gyeolsaniik : World → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Bojeungchaemuihaengsonsil : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Daeumyeondo : World → Entity → Prop

opaque Gigeumdeunggwanrija : World → Entity → Prop

opaque Yetakjageum : World → Entity → Entity → Prop

opaque Sanghwanyocheong : World → Entity → Entity → Entity → Prop

opaque Sanghwangiil : World → Entity → Entity → Prop

opaque Jageumilsichaip : World → Entity → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Hoegyeyeondonaesanghwan : World → Entity → Entity → Prop

def Yungja : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))

def Jaejeongchagwanjageum : World → Entity → Prop :=
  fun w c => (∃ e : Entity, Sym.Content w e c)

def Gyejeongyegeumhoegyegigeum : World → Entity → Prop :=
  fun w x => ((Gukgogeumunyonggyejeong w x) ∨ (Uchegukyegeum w x) ∨ (Teukbyeolhoegye w x) ∨ (Gigeum w x))

def A1_2.N1 : NormB (Entity) :=
  { src := "L000710.A1_2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yungja w x x) }

def A1_2.N2 : NormB (Entity) :=
  { src := "L000710.A1_2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaejeongchagwanjageum w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A2"
    kind := .declaration
    subject := fun w (x, f, e) => (Jeongbu w x)
    cond := fun w (x, f, e) => (Gonggongmokjeokjageum w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Jageumhwakbogonggeup w e x) ∧ Sym.Object w e f)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A2"
    kind := .constitutive
    subject := fun w (x, g, e) => (Jeongbu w x)
    cond := fun w (x, g, e) => True
    act := fun w (x, g, e) => (∃ e : Entity, ((Seolchi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gwanrigigeum2 w g x) ∧ (∃ e2 : Entity, ((Gukchaegwanri w e2 x) ∧ (Hyoyuljeokgwanri w e2 e))))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A2_2"
    kind := .declaration
    subject := fun w (x, c) => (Gwanrigigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyejeonggubun w x c) ↔ ((Chonggwalgyejeong w c) ∨ (Yungjagyejeong w c) ∨ (Chagwangyejeong w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000710.A3.P2"
    kind := .declaration
    subject := fun w x => (Chonggwalgyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaewon w c) ∧ (Unyong w c x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000710.A4.P2"
    kind := .declaration
    subject := fun w x => (Yungjagyejeong w x)
    cond := fun w x => True
    act := fun w x => (∀ u : Entity, ((Yongdo w x u) → True)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jaejeongchagwanjageum w i) ∧ (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x)))
    cond := fun w (x, i) => (Jaejeongchagwanjageum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gonggongchagwanhyeopyak1 w c))) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000710.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, a, b, m) => ((Chagwangyejeong w a) ∧ (Gwanrigigeumgyejeong w b))
    cond := fun w (x, a, b, m) => (∃ y : Entity, ((Yetak4 w y a b m) ∧ Sym.Actor w y x))
    act := fun w (x, a, b, m) => ¬ (∃ y : Entity, ((Yetak4 w y a b m) ∧ Sym.Actor w y x ∧ (Yetakgeumbeomwi w y m)))
    exempt := fun w (x, a, b, m) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A6.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gyejeongyegeumhoegyegigeum w x)
    cond := fun w (x, i, c) => ((Gwanrija w i x) ∧ (Yeoyujageum w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A6.P2"
    kind := .permission
    subject := fun w (y, x, c) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, x, c) => (∃ i : Entity, ((Gwanrija w x i) ∧ (Yeoyujageum w c)))
    act := fun w (y, x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000710.A7.P1"
    kind := .constitutive
    subject := fun w x => (Yesugeum w x)
    cond := fun w x => True
    act := fun w x => ((Gigan w x) ∧ (Yesugigan w x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gonggongjageumgwanrigigeumunyongwiwonhoe w y)
    cond := fun w (x, y, c) => ((Yesugeum w x) ∧ (Yesugeumcheori w c x))
    act := fun w (x, y, c) => ((OT.evaluative "국ㆍ공채의 이자율 수준과 금융자산 운용 수익률 등을 기준으로" "L000710.A7.P2" w c) ∧ (Ija w c x))
    exempt := fun w (x, y, c) => (∃ c2 : Entity, ((Sym.evaluative2 "기금등의 특성과 관리기금의 건전성을 고려하여" "L000710.A7.P2" w y c2) ∧ (Yesugeumcheori w c2 x))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000710.A7.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gonggongjageumgwanrigigeumunyongwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Sanghwanyocheong2 w e y) ∧ (Gihanjeonsanghwan w e y) ∧ (Yesugeum w y))
    act := fun w (x, e, c, y) => ((Nateunijayul w c y) ∧ (Ija w c y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (Gwanrigigeum w y)
    act := fun w (x, y) => (Unyonggwanri w x y) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000710.A8.P2"
    kind := .power
    subject := fun w (x, k, y, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, y, a) => ((Samu w k) ∧ (Gwanrigigeum w y) ∧ Sym.Object w k y)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e a ∧ (Hangukeunhaengchongjae w a))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A8.P3"
    kind := .power
    subject := fun w (x, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, y) => ((Yeoyujageum w c) ∧ (Gwanrigigeum w y) ∧ Sym.Object w c y)
    act := fun w (x, c, y) => (∃ e : Entity, (((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Yechidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, a) => (∃ l : Entity, ((Gwanrigigeumunyonggyehoeksurip w l) ∧ Sym.Actor w a x ∧ Sym.Object w a l))
    act := fun w (x, a) => (∃ e : Entity, ((Gwanrigigeumunyonggyehoeksurip w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e0) => ((Gwanrigigeumunyonggyehoeksurip w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∀ y : Entity, (((Gigeumgwanrija w y) ∨ (Ihaegwangyein w y)) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요할 때에는" "L000710.A9.P4" w x) ∧ (Gwanrigigeumunyonggyehoeksurip w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigeumgwanrija w y) ∧ Sym.Content w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P5"
    kind := .obligation
    subject := fun w (x, k) => (Junganggwanseojang w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Yetakbatgi w k x) ∧ Sym.Object w k b))
    act := fun w (x, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Yetakyoguseo w c e) ∧ (Gihannaejechul1 w e))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P6"
    kind := .obligation
    subject := fun w (x, k) => (Junganggwanseojang w x)
    cond := fun w (x, k) => (∃ l : Entity, ((Yungjasincheong w k x) ∧ Sym.Object w k l))
    act := fun w (x, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jaejeonggyeongjebujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Yungjasincheongseo w c e) ∧ (Gihannaejechul1 w e))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P7"
    kind := .obligation
    subject := fun w (x, e1) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e1) => (∃ e1 c : Entity, ((Jechul1 w e1) ∧ (Yungjasincheongseo w c e1)))
    act := fun w (x, e1) => (∃ e c : Entity, ((Yungjagyejeongunyonggyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Unyonggwanrijeongchaek w c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Unyonggyehoekbyeongyeong w c) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Gyeolsanbogoseo w c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Ijayulgigangyeoljeong w c) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Yungjaijayulgigangyeoljeong w c) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Simuiuigyeolsahang w c x) ∧ (Wiwonjangbuchisahang w c))
    act := fun w (x, c) => True }

def A10.N7 : NormB (Entity) :=
  { src := "L000710.A10.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Guseonginwonsanghan w x n)) }

def A10.N8 : NormB (Entity) :=
  { src := "L000710.A10.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwonjangidoeneunja w y)) }

def A10.N9 : NormB (Entity) :=
  { src := "L000710.A10.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y) → ((Dangyeonwiwon w y) ∨ (Wichokwiwon w y)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A12"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Suipjichulmyeonghwakhwamokjeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwanrigigeumgyejeongseolchi w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A13.P1"
    kind := .declaration
    subject := fun w (x, y, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, s) => (((Sosokgongmuwon w y x) ∧ (Gigeumjaemugwan w y)) ∨ (Gigeumsuipjingsugwan w y) ∨ (Gigeumjichulgwan w y) ∨ (Gigeumchulnapgongmuwon w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A13.P2"
    kind := .declaration
    subject := fun w (x, y, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, s) => (∃ b : Entity, ((QWitak (.ref "L000710.A8.P2") w b) ∧ (Witaksamu w s) ∧ (Buchongjaebo w y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A13.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, s) => (∃ b : Entity, ((QWitak (.ref "L000710.A8.P2") w b) ∧ (Witaksamu w s) ∧ (Jikwon w y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A13.P2"
    kind := .power
    subject := fun w (x, e) => ((Gigeumsuipdamdangbuchongjaebo w x) ∨ (Gigeumjichulwoninhaengwidamdangbuchongjaebo w x) ∨ (Gigeumjichuljikwon w x) ∨ (Gigeumchulnapjikwon w x))
    cond := fun w (x, e) => (∃ b : Entity, (QWitak (.ref "L000710.A8.P2") w b))
    act := fun w (x, e) => (∃ e : Entity, (Jikmusuhaeng w x e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gwanrigigeum w x) ∧ (Gyeolsaniik w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokrip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Gwanrigigeum w x) ∧ (Gyeolsansonsil w k))
    act := fun w (x, k) => (∃ e s : Entity, ((Bojeon3 w e k s) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeokripgeum w s) ∧ Sym.Content w e s)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P2"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Gwanrigigeum w x) ∧ (Gyeolsansonsil w k) ∧ (Bujok w x k))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((∃ auto3 : Entity, ((Ilbanhoegye w auto3) ∧ (Bojeon3 w e k auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ilbanhoegye w c))))
    alt := fun w (x, k) => False }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P3"
    kind := .obligation
    subject := fun w (x, k) => (Ilbanhoegye w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Bojeungchaemuihaengsonsil w x k) ∧ (Daeumyeondo w y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Budam w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daeumyeondo w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeumdeunggwanrija w x)
    cond := fun w (x, e, c) => ((OT.evaluative "운영상 불가피한 사유" "L000710.A15" w x) ∧ (Yetakjageum w c x))
    act := fun w (x, e, c) => (∃ e : Entity, (Sanghwanyocheong w e x c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A15"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigeumdeunggwanrija w x)
    cond := fun w (x, e, y) => (∃ e0 c : Entity, (Sanghwanyocheong w e0 x c))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Gihanjeonyocheong1 w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "관리기금의 운용상 필요할 때" "L000710.A16.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jageumilsichaip w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A16.P2"
    kind := .obligation
    subject := fun w (i, k, a) => (Ilsichaipgeum w i k)
    cond := fun w (i, k, a) => (∃ e0 : Entity, (∃ x : Entity, (Jageumilsichaip w e0 x i)))
    act := fun w (i, k, a) => (∃ x : Entity, (∃ e : Entity, ((Hoegyeyeondonaesanghwan3 w e i k) ∧ Sym.Actor w e x))) }

end Lawlean.Sym.L000710
