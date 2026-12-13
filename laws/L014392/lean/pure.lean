-- law: 스토킹방지 및 피해자보호 등에 관한 법률 | 법령ID: 014392 | MST: 285901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014392
open Lawlean Lawlean.Sym

opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukeopmusuhaeng1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Donghaengyocheong1 : World → Entity → Prop
opaque Bakhinuisa : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Seutokinghaengwija1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jongsaja : World → Entity → Entity → Prop
opaque Jongsaharyeoneun : World → Entity → Entity → Prop
opaque Jiwoneopmu : World → Entity → Prop
opaque Chwihakjiwon1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejadeunguisa : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Ingwonjeungjin : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Seutokinghaengwi : World → Entity → Prop

opaque Seutokingbeomjoe : World → Entity → Prop

opaque Jikjeoppihae : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Singochegyeguchukunyeong : World → Entity → Prop

opaque Josayeongugyoyukhongbo : World → Entity → Prop

opaque Pihaejabohosiseolseolchiunyeong : World → Entity → Prop

opaque Beopryulgujojugeojaripjiwon : World → Entity → Prop

opaque Sangdamchiryohoebokjegong : World → Entity → Prop

opaque Hyeopryeokchegyeguchukunyeong : World → Entity → Prop

opaque Gwangyebeopryeongjeongbijeongchaeksurippyeongga : World → Entity → Prop

opaque Sinbyeonnochulbangjichegyeguchuk : World → Entity → Prop

opaque Jongsajasinbyeonanjeondaechaek : World → Entity → Prop

opaque Yesansangjochi : World → Entity → Prop

opaque Gukgachaekmujuche : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gyeolgwabalpyo : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Siltaejosabangbeopdeung : World → Prop
def Siltaejosabangbeopdeung.delegated : Delegated Unit :=
  { src := "L014392.A4.P2", instrument := "대통령령", what := "실태조사의 내용과 방법 등에 관하여 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Eopmugwanryeonja : World → Entity → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Jacheyebangjichim : World → Entity → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Entity → Prop

opaque Jikjangnaeyebangnoryeok : World → Entity → Entity → Prop

opaque Gyoyukjaryogaebal : World → Entity → Entity → Prop

opaque Gyoyukjaryobogeup : World → Entity → Entity → Prop

opaque Jaebalbangjipohamsahang : World → Entity → Prop
def Jaebalbangjipohamsahang.delegated : Delegated Unit :=
  { src := "L014392.A5.P6", instrument := "대통령령", what := "재발방지대책에 포함되어야 할 사항" }

opaque Gonggongdanchejang : World → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Jusojioe : World → Entity → Entity → Prop

opaque Chwihak : World → Entity → Entity → Prop

opaque Chwihakjiwon : World → Entity → Entity → Prop

opaque Chwihakjiwonsahang : World → Entity → Prop
def Chwihakjiwonsahang.delegated : Delegated Unit :=
  { src := "L014392.A7.P2", instrument := "대통령령", what := "제1항에 따른 취학 지원에 필요한 사항" }

opaque Jiwonsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L014392.A8.P2", instrument := "대통령령", what := "지원시설 설치ㆍ운영 업무를 위탁받을 수 있는 기관 또는 단체" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Seolchiunyeonggijun : World → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L014392.A8.P4", instrument := "대통령령", what := "지원시설의 설치ㆍ운영 기준 등에 필요한 사항" }

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Seutokingsingo : World → Entity → Prop

opaque Sangdam : World → Entity → Prop

opaque Sinchejeongsinanjeongjiwon : World → Entity → Prop

opaque Ilsangbokgwijiwon : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Imsigeosojegong : World → Entity → Prop

opaque Suksikjegong : World → Entity → Prop

opaque Jikeophunryeon : World → Entity → Prop

opaque Chwieopjeongbojegong : World → Entity → Prop

opaque Uiryojiwon : World → Entity → Prop

opaque Sabeopcheorihyeopjojiwon : World → Entity → Prop

opaque Susajaepanjiwon : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L014392.A9.I11", instrument := "대통령령", what := "피해자등을 보호·지원하기 위한 그 밖의 업무" }

opaque Gigan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Miseongnyeonpiseongnyeonpihanjeong : World → Entity → Prop

opaque Silhyeonghwakjeong : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Seutokingjoesipnyeongyeonggwa : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Prop
def Jagyeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L014392.A10.P2", instrument := "대통령령", what := "지원시설 종사자의 전문 지식·경력 등 자격기준" }

opaque Jiwonsiseoljongsajagyoyuk : World → Entity → Prop

opaque Gyoyukeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Gyoyuksiganbangbeopnaeyongsahang : World → Entity → Prop
def Gyoyuksiganbangbeopnaeyongsahang.delegated : Delegated Unit :=
  { src := "L014392.A11.P3", instrument := "대통령령", what := "교육의 시간·방법 및 내용 등에 관하여 필요한 사항" }

opaque Pihaejadeunguisabandae : World → Entity → Entity → Prop

opaque Jiwoneopmusuhaeng : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Donghaengyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Jiwonsiseoljang : World → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Pihaejadeungboho : World → Entity → Entity → Prop

opaque Singohyeonjang : World → Entity → Entity → Prop

opaque Chuldong : World → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Sageonjosajangso : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Gwonhanjeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Bunrijochi : World → Entity → Prop

opaque Jinsulja : World → Entity → Entity → Prop

opaque Hyeonjangjosabanghae : World → Entity → Prop

opaque Jiwonsiseoljongsaja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Hyeonjangjosageobu : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jingyeok3nyeoniha : World → Entity → Nat

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Prop

opaque Yangbeolbeolgeum : World → Entity → Entity → Prop

def Seutoking : World → Entity → Prop :=
  fun w x => ((Seutokinghaengwi w x) ∨ (Seutokingbeomjoe w x))

def Seutokinghaengwija : World → Entity → Entity → Prop :=
  fun w x i => ((Haengwi w i) ∧ Sym.Actor w i x ∧ (Seutoking w i))

def Pihaejadeung : World → Entity → Prop :=
  fun w x => ((Pihaeja1 w x) ∨ (∃ y : Entity, ((Pihaeja1 w y) ∧ (Gajok w x y))))

def Jiwonsiseoluijangjongsaja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Jiwonsiseol w b) ∧ (Jang w x b)) ∨ (Jongsaja w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L014392.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (∃ y : Entity, ((Seutoking w y) ∧ (Yebang w b y) ∧ (∃ z : Entity, ((Pihaeja1 w z) ∧ (Bohojiwon w b z) ∧ (∃ w' : Entity, ((Ingwonjeungjin w w') ∧ (Ibaji w b w'))))))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014392.A3.P1.I1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Singochegyeguchukunyeong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L014392.A3.P1.I2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Josayeongugyoyukhongbo w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L014392.A3.P1.I3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Pihaejabohosiseolseolchiunyeong w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L014392.A3.P1.I4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Beopryulgujojugeojaripjiwon w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L014392.A3.P1.I5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Sangdamchiryohoebokjegong w x) }

def A3.N6 : NormB (Entity) :=
  { src := "L014392.A3.P1.I6"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Hyeopryeokchegyeguchukunyeong w x) }

def A3.N7 : NormB (Entity) :=
  { src := "L014392.A3.P1.I7"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Gwangyebeopryeongjeongbijeongchaeksurippyeongga w x) }

def A3.N8 : NormB (Entity) :=
  { src := "L014392.A3.P1.I8"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Sinbyeonnochulbangjichegyeguchuk w x) }

def A3.N9 : NormB (Entity) :=
  { src := "L014392.A3.P1.I9"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Jongsajasinbyeonanjeondaechaek w x) }

def A3.N10 : NormB (Entity) :=
  { src := "L014392.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Yesansangjochi w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosasilsi w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyeolgwabalpyo w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A5.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gakgeuphakgyojang w x) ∨ (Gonggongdanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyoyuksilsi w e x))
    exempt := fun w (x, e) => (Susagigwanjang w x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Susagigwanjang w x)
    cond := fun w (x, y, e) => (Eopmugwanryeonja w y e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyoyuksilsi w e2 x) ∧ Sym.Object w e2 y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014392.A5.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gakgeuphakgyojang w x) ∨ (Gonggongdanchejang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Gyoyuksilsi w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Tonghapsilsi w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A5.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukgagigwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggongdanchejang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jacheyebangjichim w e y) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Jaebalbangjidaechaek w z e) → Sym.Actor w e x)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014392.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jikjangnaeyebangnoryeok w e y) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A5.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Gyoyuksilsi w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Gyoyukjaryogaebal w e y) ∧ Sym.Actor w e x) ∧ (∃ e2 : Entity, ((Gyoyukjaryobogeup w e2 y) ∧ Sym.Actor w e2 x)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A7.P1"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, y) => (∃ y : Entity, ((Pihaejadeung w y) ∧ (Haksaeng w y) ∧ (Jusojioe w y p) ∧ (Sym.evaluative2 "취학할 필요가 있는 경우" "L014392.A7.P1" w y p)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Chwihakjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e p ∧ (Sym.evaluative2 "원활히 이루어지도록" "L014392.A7.P1" w p e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Gigwan w x) ∧ (Sym.Actor w x b ∨ Sym.Object w x b)))
    cond := fun w (x, i) => (Jiwonsiseol w i)
    act := fun w (x, i) => (Seolchiunyeong w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A8.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Jiwonsiseol w i) ∧ (Witakgigwan w y))
    act := fun w (x, i, y) => (Witak w x i y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A8.P3"
    kind := .permission
    subject := fun w (x, i, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => (Witak w x i y)
    act := fun w (x, i, y) => (Gyeongbijiwon w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I1"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Singojeopsu w c) ∧ (Seutokingsingo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sangdam w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I2"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Pihaejadeung w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinchejeongsinanjeongjiwon w e) ∧ (Ilsangbokgwijiwon w e))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I3"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Pihaejadeung w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boho w e) ∧ (Imsigeosojegong w e) ∧ (Suksikjegong w e))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I4"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Jikeophunryeon w e) ∧ (Chwieopjeongbojegong w e)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I5"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Uiryojiwon w e)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I6"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Sabeopcheorihyeopjojiwon w e)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I7"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Susajaepanjiwon w e)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I8"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Hongbogyoyuk w e)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I9"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Josayeongu w e)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I10"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Witakeopmu w e)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014392.A9.I11"
    kind := .power
    subject := fun w (x, e) => (Jiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Daetongryeongryeongeopmu w e)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014392.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Miseongnyeonpiseongnyeonpihanjeong w x) ∨ (Silhyeonghwakjeong w x) ∨ (Jiphaengyuyejung w x) ∨ (Seutokingjoesipnyeongyeonggwa w x))
    act := fun w x => (Jiwonsiseoljongsaja w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A10.P2"
    kind := .obligation
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Jiwonsiseoljongsaja w b) ∧ (Jongsaharyeoneun w x b)))
    act := fun w (x, b) => (Jagyeokgijunchungjok w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014392.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (Jiwonsiseoljongsajagyoyuk w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Jeonmungigwan w y) ∧ (Gyoyukeopmusuhaeng1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (Suhaengwiim w e x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A12"
    kind := .prohibition
    subject := fun w (x, i, u) => (Jiwonsiseoluijangjongsaja w x)
    cond := fun w (x, i, u) => ((Pihaejadeung w i) ∧ (∃ t : Entity, ((Pihaejadeunguisa w i t) ∧ (Bakhinuisa w i t) ∧ (Jiwoneopmu w u))))
    act := fun w (x, i, u) => (¬ (Jiwoneopmusuhaeng w x u) ∧ ¬ (∃ c : Entity, (Pihaejadeunguisabandae w c i))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014392.A13.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jiwonsiseoljang w x)
    cond := fun w (x, y, z, e) => ((Seutokinghaengwija1 w y) ∧ (Sym.evaluative2 "긴급히 구조할 필요가 있을 때" "L014392.A13.P1" w x y))
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Donghaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Gyeongchalgwanseojang w w') ∧ (Jikwon w z w') ∧ Sym.Object w e z))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014392.A13.P2"
    kind := .obligation
    subject := fun w (w', e) => (Gyeongchalgwanseojang w w')
    cond := fun w (w', e) => (∃ r : Entity, ((Donghaengyocheong1 w r) ∧ Sym.Recipient w r w' ∧ (Yocheong w r)))
    act := fun w (w', e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L014392.A13.P2" w e) → (Yocheongjunsu w e w')) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014392.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a, l) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, a, l) => ((Seutokingsingo w i) ∧ (Singojeopsu w i) ∧ (Singohyeonjang w l i) ∧ (Jeopsu w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, l) => (∃ e : Entity, ((Chuldong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Sym.timely "지체 없이" "L014392.A14.P1" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A14.P2"
    kind := .permission
    subject := fun w (x, e0, l) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e0, l) => ((Chuldong w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, l) => (∃ e : Entity, (((Chulip w e) ∧ Sym.Actor w e x ∧ (∃ l2 : Entity, (((Singohyeonjang w l2 l) ∨ (Sageonjosajangso w l l2)) ∧ Sym.Object w e l))) ∨ ((Josa w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyein w y l) ∧ Sym.Recipient w e y))) ∨ ((Jilmun w e) ∧ Sym.Actor w e x))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A14.P3"
    kind := .obligation
    subject := fun w (x, e1, c) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e1, c) => (((Chulip w e1) ∨ (Josa w e1) ∨ (Jilmun w e1)) ∧ Sym.Actor w e1 x ∧ (Gwonhanjeungpyojinim w x c))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyein w y e1) ∧ Sym.Recipient w e y)))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014392.A14.P4"
    kind := .obligation
    subject := fun w (x, e2, l, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e2, l, y) => (∃ z : Entity, (((Josa w e2) ∨ (Jilmun w e2)) ∧ Sym.Actor w e2 x ∧ (Jinsulja w y l) ∧ (Seutokinghaengwija w z l)))
    act := fun w (x, e2, l, y) => (∃ e : Entity, ((Bunrijochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e y))
    alt := fun w (x, e2, l, y) => False }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A14.P5"
    kind := .prohibition
    subject := fun w (x, e3, w') => (Nugudeunji w x)
    cond := fun w (x, e3, w') => True
    act := fun w (x, e3, w') => ¬ (∃ e : Entity, ((Hyeonjangjosabanghae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ ¬ (OT.evaluative "정당한 사유" "L014392.A14.P5" w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A15"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jiwonsiseoljongsaja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014392.A17"
    kind := .declaration
    subject := fun w (x, y, e) => (Sayonggwangye w x y)
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwi w e) ∧ (Eopmugwanryeon w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ((Haengwijacheobeol w x) ∧ (Yangbeolbeolgeum w e y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014392.A17" w e y) }

def A16.P1 : SanctionB :=
  { src := "L014392.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ y : Entity, ((Pihaeja1 w y) → (x = x)))
    trigger := fun w x => (∃ y : Entity, ((Wiban w x y) ∧ (Buliikjochi w x y)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A16.P2.I1 : SanctionB :=
  { src := "L014392.A16.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Hyeonjangjosageobu w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014392.A16.P2.I1" w x)))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A16.P2.I2 : SanctionB :=
  { src := "L014392.A16.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Bimilnuseol w x y))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014392
