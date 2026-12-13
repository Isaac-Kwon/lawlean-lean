-- law: 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 | 법령ID: 010703 | MST: 277105
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010703
open Lawlean Lawlean.Sym

opaque Gwanryeon1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Dancheguseong1 : World → Entity → Prop
opaque Daesangcheonggu : World → Entity → Prop
opaque Daepyojaseonjeong1 : World → Entity → Prop
opaque Daepyochamseok1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Sajeongsonhaeaek1 : World → Entity → Prop
opaque Sajeongjiyeon1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Wiwonjijeong : World → Entity → Prop
opaque Uigyeonjuche : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Jeonmungajosa1 : World → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupaek1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Hwakjeongaek1 : World → Entity → Prop

opaque Haeyanghwangyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Suseupbokgudaechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jaegidomo : World → Entity → Prop

opaque Josokbokwondomo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gwanryeonyujoseon : World → Entity → Prop

opaque Sagosageon : World → Entity → Prop

opaque Sagojiyeok : World → Entity → Prop

opaque Chaekimhyeopyak : World → Prop

opaque Gukjegigeumhyeopyak : World → Prop

opaque Gigeum : World → Entity → Prop

opaque Gukjegigeumhyeopyakgigeum : World → Entity → Prop

opaque Yuryuoyeomsonhae : World → Entity → Prop

opaque Heobeiyuryuoyeomsago : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Yuryuoyeombokgu : World → Entity → Prop

opaque Woninjegongja : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Teukbyeolbeopttareum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneungwangyegigwandanchejang : World → Entity → Prop
def Junganghaengjeonggigwanjangttoneungwangyegigwandanchejang.delegated : Delegated Unit :=
  { src := "L010703.A5.P3", instrument := "대통령령", what := "대책위원회 위원이 되는 중앙행정기관의 장 또는 관계 기관·단체의 장의 범위" }

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010703.A5.P7", instrument := "대통령령", what := "대책위원회와 조정위원회의 조직 및 운영에 필요한 사항" }

opaque Buuiangeongeomtohyeopuijojeong : World → Entity → Entity → Prop

opaque Hyeopuijojeonggeochim : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop

opaque Sonhaebojeonsahang : World → Entity → Prop

opaque Bokwongyehoeksahang : World → Entity → Prop

opaque Pihaejiwonsahang : World → Entity → Prop

opaque Jiyeokgyeongjesahang : World → Entity → Prop

opaque Suseupbokgusahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Ihaedangsaja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Hyeopjosahang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongeulbateunja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pihaejumin : World → Entity → Prop

opaque Dancheguseong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singohaengjeongcheong : World → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Prop

opaque Daechaekwiwonhoe : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Daepyochamseok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Boksudanche : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Prop

opaque Jumindancheguseongbangbeop : World → Entity → Prop
def Jumindancheguseongbangbeop.delegated : Delegated Unit :=
  { src := "L010703.A7.P1", instrument := "대통령령", what := "주민이 단체를 구성하는 방법" }

opaque Daepyojaseonjeongbangbeop : World → Entity → Prop
def Daepyojaseonjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010703.A7.P2", instrument := "대통령령", what := "복수 단체의 하나의 대표자를 선정하는 방법" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Daewihaengsa : World → Entity → Entity → Prop

opaque Sajeongsonhaeaek : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Chaiiteum : World → Entity → Entity → Prop

opaque Sajeongjiyeon : World → Entity → Entity → Prop

opaque Daebujiwon : World → Entity → Entity → Prop

opaque Jiwonsujungyeoljeong : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jiwonsahangwiim : World → Entity → Prop
def Jiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L010703.A8.P7", instrument := "대통령령", what := "제1항부터 제6항까지의 지원에 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sonhaeaekilbujigeupbateum : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jigeupbulneunggeumaek : World → Entity → Entity → Prop

opaque Bosanghandochogwa : World → Entity → Entity → Prop

opaque Chaekimjehaninjeong : World → Entity → Entity → Prop

opaque Baesangchaekimjabujae : World → Entity → Entity → Prop

opaque Baesangneungryeokbujok : World → Entity → Entity → Prop

opaque Sajeongaek : World → Entity → Entity → Prop

opaque Jigeupaek : World → Entity → Entity → Prop

opaque Hwakjeongaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010703.A9.P1", instrument := "대통령령", what := "지급받지 못한 금액 지급의 방법과 절차" }

opaque Jeongbu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sinsokjaepan : World → Entity → Prop

opaque Jaepanuseon : World → Entity → Entity → Prop

opaque Je1simseongogihan : World → Entity → Entity → Prop

opaque Sanggeupsimseongogihan : World → Entity → Entity → Prop

opaque Jaepanjiwon : World → Entity → Entity → Prop

opaque Pihaejumindanchedaepyoyocheong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Teukbyeolhaeyanghwangyeongbokwonjiyeok : World → Entity → Prop

opaque Teukbyeolhaeyanghwangyeongbokwongyehoek : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Yuryuoyeomsagopihaejiyeokjeonguidaesang : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Geongangjiwonsaeop : World → Entity → Prop

opaque Pihaejiyeokjumin : World → Entity → Entity → Prop

opaque Geongangjosagwanri : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jiwonyesan : World → Entity → Entity → Prop

opaque Jiwonsaeopbeomwijijeongjeolcha : World → Entity → Prop
def Jiwonsaeopbeomwijijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010703.A11_2.P4", instrument := "대통령령", what := "건강조사 및 건강관리 지원사업의 범위, 전문기관 지정절차 등 필요한 사항" }

opaque Yuryuoyeomsago : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Myeonheoheogasingoeoeop : World → Entity → Prop

opaque Eoeopjehan : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonmungajosa : World → Entity → Entity → Prop

opaque Jiwongijunbeomwijeolcha : World → Entity → Prop
def Jiwongijunbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L010703.A11_3.P2", instrument := "대통령령", what := "제1항에 따른 지원의 기준·범위 및 절차 등에 필요한 사항" }

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L010703.A13", instrument := "대통령령", what := "권한 위임·위탁의 구체적 방식과 범위" }

def Yujoseon : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (Gwanryeonyujoseon w x))

def Gukjegigeum : World → Entity → Prop :=
  fun w x => ((Gigeum w x) ∧ (Gukjegigeumhyeopyakgigeum w x))

def Pihaejumindanche : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Pihaejumin w x) ∧ (Singodoem w c x)))

def Yuryuoyeomsagopihaejiyeok : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((Yuryuoyeomsagopihaejiyeokjeonguidaesang w b) ∧ (Jijeong w b y)))

def Eoeopjehansonhae : World → Entity → Prop :=
  fun w x => ((Sonhae w x) ∧ (∃ e : Entity, ((Yuryuoyeomsago w e) ∧ (Wonin w e x))))

def Pihaejiyeok : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Yuryuoyeomsago w b) ∧ (Gwanryeon w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L010703.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Heobeiyuryuoyeomsago w b) ∧ (Pihaejumin w x) ∧ (Haeyanghwangyeong w x)))
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Suseupbokgudaechaeksuripsihaeng w e x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010703.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Heobeiyuryuoyeomsago w x)
    act := fun w x => (Jeokyongdaesang w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A3_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yuryuoyeombokgu w y)
    act := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "필요한 시책" "L010703.A3_2.P1" w z) ∧ (Ganggu w x z) ∧ (OT.evaluative "신속" "L010703.A3_2.P1" w y) ∧ (OT.evaluative "효과적으로" "L010703.A3_2.P1" w y))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A3_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Woninjegongja w x)
    cond := fun w (x, y) => (Yuryuoyeombokgu w y)
    act := fun w (x, y) => (Noryeok w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L010703.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Teukbyeolbeopttareum w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Heobeiyuryuoyeomsago w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity) :=
  { src := "L010703.A5.P2"
    kind := .declaration
    subject := fun w x => (Daechaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Object w e x ∧ (∃ auto1 : Entity, ((Su15 w auto1) ∧ (Guseonginwon w x auto1))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Daechaekwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Daechaekwiwonhoe w x)
    cond := fun w (x, y) => (Junganghaengjeonggigwanjangttoneungwangyegigwandanchejang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Daechaekwiwonhoe w x)
    cond := fun w (x, y) => (Buuiangeongeomtohyeopuijojeong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Daechaekwiwonhoe w x)
    cond := fun w (x, y) => (Gansa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gansa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N9 : NormB (Entity) :=
  { src := "L010703.A5.P6"
    kind := .permission
    subject := fun w x => (Daechaekwiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Jiwonjojik w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Jijeongsahang w c)
    act := fun w (x, e, c) => ((Samu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Sonhaebojeonsahang w c)
    act := fun w (x, e, c) => ((Samu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Bokwongyehoeksahang w c)
    act := fun w (x, e, c) => ((Samu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I4"
    kind := .power
    subject := fun w (x, e, c) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Pihaejiwonsahang w c)
    act := fun w (x, e, c) => ((Samu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I5"
    kind := .power
    subject := fun w (x, e, c) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Jiyeokgyeongjesahang w c)
    act := fun w (x, e, c) => ((Samu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui w e c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I6"
    kind := .power
    subject := fun w (x, e, c) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Suseupbokgusahang w c)
    act := fun w (x, e, c) => ((Samu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui w e c)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I7"
    kind := .power
    subject := fun w (x, e, c) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Wiwonjangbuuisahang w c)
    act := fun w (x, e, c) => ((Samu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui w e c)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Daechaekwiwonhoe w x) ∨ (Jojeongwiwonhoe w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010703.A11_2.P2" w x) ∧ (Ihaedangsaja w y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Uigyeoncheongchwi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A6.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Daechaekwiwonhoe w x) ∨ (Jojeongwiwonhoe w x))
    cond := fun w (x, y, e, c) => (Gwangyein w y)
    act := fun w (x, y, e, c) => ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjosahang w c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010703.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongeulbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 y) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010703.A6.P3" w y)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010703.A6.P3" w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A7.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Pihaejumin w x)
    cond := fun w (x, c, y) => (Jumindancheguseongbangbeop w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Dancheguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y ∧ (Singohaengjeongcheong w y))))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A7.P2"
    kind := .obligation
    subject := fun w (x, c, y, e0) => ((Daechaekwiwonhoe w x) ∨ (Jojeongwiwonhoe w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y, e0) => ((OT.evaluative "필요한 경우" "L010703.A7.P2" w e0) ∧ (Singodoem w c y) ∧ (Pihaejumindanche w c) ∧ (∃ e1 : Entity, ((Daepyochamseok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (OT.evaluative "타당하다고 인정" "L010703.A7.P2" w e2))))))
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((Jeongchaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Jeongchaekjiwon w auto2) ∧ Sym.Content w e auto2)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A7.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => ((Daechaekwiwonhoe w x) ∨ (Jojeongwiwonhoe w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e0) => ((Boksudanche w c) ∧ (Daepyojaseonjeongbangbeop w c))
    act := fun w (x, c, e0) => (∃ e y : Entity, ((Daepyojaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyoja w y) ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Cheonggu w i) ∧ (Gwanryeon1 w i) ∧ (Daesangcheonggu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (OT.evaluative "일정 범위의 금액을 지급할 수 있다" "L010703.A8.P1" w x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ i : Entity, ((Jigeup2 w x i) ∧ (Uigyeonjuche w y)))
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P2"
    kind := .declaration
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((OT.evaluative "일정 범위의 금액을 지급할 수 있다" "L010703.A8.P1" w x) ∧ (Sajeongsonhaeaek1 w k))
    act := fun w (x, k) => (Sanjeong w x k) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jigeup2 w x i)
    act := fun w (x, i) => (Daewihaengsa w x i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jigeup2 w x i) ∧ (∃ auto3 : Entity, ((Hwakjeongaek1 w auto3) ∧ (Chaiiteum w i auto3))))
    act := fun w (x, i) => (Jeongsan w x i) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A8.P5"
    kind := .permission
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (Sajeongjiyeon1 w a)
    act := fun w (x, y, a) => (Daebujiwon w x y) }

def A8.N7 : NormB (Entity) :=
  { src := "L010703.A8.P6"
    kind := .declaration
    subject := fun w x => (Daechaekwiwonhoe w x)
    cond := fun w x => (Jiwonsujungyeoljeong w x)
    act := fun w x => (Gyeoljeong w x) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Jiwonsujungyeoljeong w i)
    act := fun w (x, i) => (Jaryojechul w x i) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A9.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, c) => (∃ p : Entity, ((Sonhaeaekilbujigeupbateum w p) ∧ (Sayu w i p) ∧ (Jigeupbulneunggeumaek w c p)))
    act := fun w (x, i, c) => (Sym.evaluative2 "일정 범위의 금액을 지급할 수 있다" "L010703.A8.P1" w x c)
    exempt := fun w (x, i, c) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A9.P2"
    kind := .prohibition
    subject := fun w (c, k) => (Jigeupaek1 w c)
    cond := fun w (c, k) => (∃ s : Entity, (Sajeongaek w s k))
    act := fun w (c, k) => (∃ s : Entity, ¬ (Chogwa w c s)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A9_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, (∀ r : Entity, ((Sinsokjaepan w r) → (Jaepanuseon w e r)))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A9_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => (Sinsokjaepan w r)
    act := fun w (x, r) => (∃ a : Entity, ((Je1simseongogihan w r a) ∨ (Sanggeupsimseongogihan w r a))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010703.A9_2.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Pihaejumindanchedaepyoyocheong w y)
    act := fun w (x, y) => (Jaepanjiwon w x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Teukbyeolhaeyanghwangyeongbokwonjiyeok w y) ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ (Hyeopui w e z) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (Suripsihaeng w e y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (x = g)))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Yuryuoyeomsagopihaejiyeok w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_2.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => ((Yuryuoyeomsagopihaejiyeok w k) ∧ (Pihaejiyeokjumin w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geongangjiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_2.P2"
    kind := .permission
    subject := fun w (x, i, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e0) => (OT.evaluative "필요한 경우" "L010703.A11_2.P2" w e0)
    act := fun w (x, i, e0) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Jijeong w e0 y) ∧ (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jeonmungigwan w y) ∧ (Jijeong w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwonyesan w e y) ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서 필요한" "L010703.A10.P4" w e))) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_3.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Eoeopjehansonhae w k) ∧ (Wonin w e k) ∧ (Eoeopjehan w e k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_3.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => (∃ e : Entity, ((Eoeopjehansonhae w k) ∧ (Wonin w e k)))
    act := fun w (x, k, y) => (∃ e2 : Entity, ((Jeonmungajosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A12"
    kind := .permission
    subject := fun w (x, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, e) => ((Pihaejiyeok w z) ∧ (OT.evaluative "지역경제 활성화를 위하여" "L010703.A12" w e))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jiwonsaeop w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A12"
    kind := .obligation
    subject := fun w (x, b, e, z) => (Gukga w x)
    cond := fun w (x, b, e, z) => (∃ e0 : Entity, ((Jiwonsaeop w e0 z) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b ∧ (Jibangjachidanche w b)))
    act := fun w (x, b, e, z) => (∃ e : Entity, ((Uigyeoncheongchwi3 w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A13"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w y) ∧ (Wiimbangsik w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Wiimdaesanggigwan w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e y))))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.P4 : Deeming :=
  { src := "L010703"
    who := fun w x => (∃ c : Entity, (Hyeopuijojeonggeochim w c))
    scopeUids := ["L010703.A5.P1"] }

def A9.P2 : Deeming :=
  { src := "L010703"
    who := fun w x => (∃ c : Entity, (Hwakjeongaek1 w c))
    scopeUids := ["L010703.A9.P2"] }

end Lawlean.Sym.L010703
