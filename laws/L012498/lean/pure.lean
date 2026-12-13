-- law: 특수외국어 교육 진흥에 관한 법률 | 법령ID: 012498 | MST: 286097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012498
open Lawlean Lawlean.Sym

opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyong1 : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujinsiljeok1 : World → Entity → Prop
opaque Teuksuoegukeogyoyukjinheungpilyosahang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop

opaque QJijeonghakgyo : Quantity.Value → World → Entity → Prop

opaque Gyoyukgiban : World → Entity → Prop

opaque Gyoyukgihoe : World → Entity → Prop

opaque Gusaneungryeokinjae : World → Entity → Prop

opaque Gukgagyeongjaengryeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Eoneo : World → Entity → Prop

opaque Jeonryakpilyooegukeo : World → Entity → Prop

opaque Teuksuoegukeodaetongryeongryeongjijeong : World → Entity → Prop
def Teuksuoegukeodaetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L012498.A2.I1", instrument := "대통령령", what := "특수외국어에 해당하는 언어의 지정" }

opaque Gyoyuk : World → Entity → Prop

opaque Eohakjisikgyoyuk : World → Entity → Prop

opaque Teuksuoegukeojeonmunjisikgusa : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Chojungdeunggyowonteuksuoegukeogyoyukdamdang : World → Entity → Prop

opaque Godeunggyowonteuksuoegukeogyoyukdamdang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Teuksuoegukeogyoyukgihoe : World → Entity → Prop

opaque Jeonmuninryeokyangseonghwalyong : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Wiimdaesangsahang : World → Entity → Prop
def Wiimdaesangsahang.delegated : Delegated Unit :=
  { src := "L012498.A5.P3", instrument := "대통령령", what := "기본계획의 수립·시행 등에 필요한 사항" }

opaque Gibongyehoekhwakjeong : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjeomgeompyeongga : World → Entity → Entity → Prop

opaque Daeumgibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L012498.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Gibongyehoeksurippilyo : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012498.A7.P2", instrument := "대통령령", what := "제1항에 따른 실태 조사 및 통계의 작성ㆍ관리에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012498.A8.P3", instrument := "대통령령", what := "전문교육기관의 지정 기준·절차 및 지정취소 절차 등에 필요한 사항" }

opaque Eopmuchujingyehoeksurip : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyoyuk : World → Entity → Prop

opaque Gyoyukgwajeongunyeongjiwon : World → Entity → Prop

opaque Gyowonyeongugaebaljiwon : World → Entity → Prop

opaque Tongyeokdeungjiwon : World → Entity → Prop

opaque Pilyoeopmu : World → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Prop

opaque Gyoyuksenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokbaechi : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwanhyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Haeoegyoyukyeongugigwan : World → Entity → Prop

opaque Hyeopryeokdaesang : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Teuksuoegukeogyoyukjinheungeopmu : World → Entity → Prop

opaque Pilyojaryojegong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwisouido : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Sihaengryeongjeongham : World → Entity → Entity → Prop
def Sihaengryeongjeongham.delegated : Delegated Unit :=
  { src := "L012498.A14", instrument := "대통령령", what := "위임 또는 위탁의 방법과 바 (L012631)" }

def Teuksuoegukeo : World → Entity → Prop :=
  fun w x => ((Eoneo w x) ∧ (Jeonryakpilyooegukeo w x))

def Teuksuoegukeogyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (Eohakjisikgyoyuk w x))

def Teuksuoegukeojeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Teuksuoegukeojeonmunjisikgusa w x))

def Teuksuoegukeojeonmungyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (QJijeonghakgyo (.ref "L012498.A8") w x))

def Teuksuoegukeogyowon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((Chojungdeunggyowonteuksuoegukeogyoyukdamdang w x) ∨ (Godeunggyowonteuksuoegukeogyoyukdamdang w x)))

def Jeonmungyoyukgigwan : World → Entity → Prop :=
  fun w x => (Teuksuoegukeojeonmungyoyukgigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012498.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Teuksuoegukeogyoyukjinheungpilyosahang w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Jinheung w c) ∧ (Sichaek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((OT.evaluative "충분히" "L012498.A3.P2" w c) ∧ (Teuksuoegukeogyoyukgihoe w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Jeonmuninryeokyangseonghwalyong w c) ∧ (OT.evaluative "체계적으로" "L012498.A3.P3" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Mokjeokdalseong w c) ∧ (OT.evaluative "효율적으로" "L012498.A3.P4" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopryeokchegyeguchuk w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012498.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Saan w c)
    act := fun w c => (¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyongdaesang w r c))) → (Ibeopjeokyong1 w c))
    exempt := fun w c => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyongdaesang w r c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I8"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => (Gibongyehoekpoham w c j) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => (Gibongyehoekhwakjeong w e)
    act := fun w (x, e) => (∃ e : Entity, (Sihaenggyehoeksurip w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Chujinsiljeok1 w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsiljeokjeomgeompyeongga w e x) ∧ (Daeumgibongyehoekbanyeong w e x))) }

def A6.N3 : NormB (Unit) :=
  { src := "L012498.A6.P3"
    kind := .obligation
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Sihaenggyehoekpilyosahang w c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoeksurippilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siltae w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Godeunggyoyukbeophakgyo w y) ∧ (OT.evaluative "특수외국어에 관한 전문성과 교육역량을 갖춘" "L012498.A8.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Jeonmungyoyukgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejijeong1 w e)) ∨ (Jijeongchwiso1 w e))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012498.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmungyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "지정기준에 적합하지 아니하게 된 경우" "L012498.A8.P2.I2" w y) ∨ (OT.evaluative "운영평가에 따라 성과가 미흡하다고 판단되는 경우" "L012498.A8.P2.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Bujeongjijeong w y) }

def A9.N1 : NormB (Entity) :=
  { src := "L012498.A9.P1.I1"
    kind := .power
    subject := fun w x => (Jeonmungyoyukgigwan w x)
    cond := fun w x => True
    act := fun w x => (Eopmuchujingyehoeksurip w x) }

def A9.N2 : NormB (Entity) :=
  { src := "L012498.A9.P1.I2"
    kind := .power
    subject := fun w x => (Jeonmungyoyukgigwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonmuninryeokyangseonggyoyuk w x) }

def A9.N3 : NormB (Entity) :=
  { src := "L012498.A9.P1.I3"
    kind := .power
    subject := fun w x => (Jeonmungyoyukgigwan w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukgwajeongunyeongjiwon w x) }

def A9.N4 : NormB (Entity) :=
  { src := "L012498.A9.P1.I4"
    kind := .power
    subject := fun w x => (Jeonmungyoyukgigwan w x)
    cond := fun w x => True
    act := fun w x => (Gyowonyeongugaebaljiwon w x) }

def A9.N5 : NormB (Entity) :=
  { src := "L012498.A9.P1.I5"
    kind := .power
    subject := fun w x => (Jeonmungyoyukgigwan w x)
    cond := fun w x => True
    act := fun w x => (Tongyeokdeungjiwon w x) }

def A9.N6 : NormB (Entity) :=
  { src := "L012498.A9.P1.I6"
    kind := .power
    subject := fun w x => (Jeonmungyoyukgigwan w x)
    cond := fun w x => True
    act := fun w x => (Pilyoeopmu w x) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012498.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gyeongbijiwonganeung w x) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A9_2.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ (Dongilin w x b)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Gyoyuksenteo w y) ∧ (Seolchiunyeong w x y))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012498.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gyoyukgam w b) ∧ (Dongilin w x b)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Gyoyuksenteo w y) ∧ (∃ z : Entity, ((Jeonmuninryeok w z) ∧ (Jeonmuninryeokbaechi w x y) ∧ (OT.evaluative "전문성을 갖추고" "L012498.A9_2.P2" w y) ∧ (OT.evaluative "지도·운영을 전담할 수 있는" "L012498.A9_2.P2" w z))))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L012498.A9_2.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Dongilin w x b)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Gyoyuksenteo w y) ∧ (Jaejeongjiwon w x y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A10"
    kind := .permission
    subject := fun w (x, e) => (Jeonmungyoyukgigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Gukjegigu w y) ∨ (Haeoegyoyukyeongugigwan w y)) ∧ (Hyeopryeokdaesang w e y)))
    act := fun w (x, e) => (Hyeopryeoksaeop w e x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A11"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Teuksuoegukeogyoyukjinheungeopmu w x)
    act := fun w (x, e) => (∃ y c : Entity, ((Gwangyegigwan w y) ∧ (Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojaryojegong w e c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A11"
    kind := .obligation
    subject := fun w (y, e, c) => (Gigwan w y)
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((Yocheong w e0 y) ∧ Sym.Actor w e0 x ∧ (Pilyojaryojegong w e0 c) ∧ (OT.evaluative "특별한 사유가 없으면" "L012498.A11" w y)))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f e0)))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L012498.A11" w y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A12"
    kind := .obligation
    subject := fun w (x, p, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A13"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Jijeongchwisouido w x i) ∧ (Jeonmungyoyukgigwan w i) ∧ (Jijeong1 w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012498.A14.P1"
    kind := .power
    subject := fun w (x, e, y, p) => ((Gyoyukbujanggwan w x) ∧ (Wiimdaesanggwonhan w p))
    cond := fun w (x, e, y, p) => (Sihaengryeongjeongham w e p)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sosokgigwanjang w y)))
    exempt := fun w (x, e, y, p) => False }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012498.A14.P2"
    kind := .power
    subject := fun w (x, e, y, q) => ((Gyoyukbujanggwan w x) ∧ (Witakdaesangeopmu w q))
    cond := fun w (x, e, y, q) => (Sihaengryeongjeongham w e q)
    act := fun w (x, e, y, q) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e q ∧ (Gwangyegigwandanche w y)))
    exempt := fun w (x, e, y, q) => False }

end Lawlean.Sym.L012498
