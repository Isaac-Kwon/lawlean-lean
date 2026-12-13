-- law: 군급식기본법 | 법령ID: 014902 | MST: 272923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014902
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsaepilyo : World → Entity → Prop
opaque Geomsahada1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Gungeupsikgyehoek : World → Entity → Prop
opaque Gungeupsikjegong1 : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Sugeohada1 : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Yeolramhada1 : World → Entity → Prop
opaque Yeongyanggwanrigijunseoljeong1 : World → Entity → Prop
opaque Yocheonghada1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Paakmokjeok : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop

opaque Gungeupsikjil : World → Entity → Prop

opaque Guningeongang : World → Entity → Prop

opaque Damdang : World → Entity → Prop

opaque Yangjilgungeupsik : World → Entity → Prop

opaque Gungeupsikjegong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gakgun : World → Entity → Prop

opaque Gungeupsikdaesang : World → Entity → Entity → Prop
def Gungeupsikdaesang.delegated : Delegated Unit :=
  { src := "L014902.A4", instrument := "대통령령", what := "군급식의 실시 방법 및 대상 범위 중 대통령령으로 정하는 바" }

opaque Silsi : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gungeupsikwiwonhoe : World → Entity → Prop

opaque Jeongungungeupsikwiwonhoe : World → Entity → Prop

opaque Budaegungeupsikwiwonhoe : World → Entity → Prop

opaque Gungeupsikunyeongsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014902", instrument := "국방부령", what := "군급식위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Gungeupsiksiseolseolbi : World → Entity → Prop

opaque Gakgunbudae : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Pilyohada : World → Entity → Entity → Prop

opaque Siseolseolbijongryugijun : World → Entity → Entity → Prop
def Siseolseolbijongryugijun.delegated : Delegated Unit :=
  { src := "L014902.A6.P2", instrument := "국방부장관 정함", what := "군급식시설ㆍ설비의 종류와 기준" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pumjilusuanjeon : World → Entity → Prop

opaque Gungeupsik : World → Entity → Prop

opaque Sikjaeryo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gukgasaeop : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Nongsanmulchuksanmulsusanmul : World → Entity → Prop

opaque Jeopgyeongjiyeokbudae : World → Entity → Prop

opaque Jiyeoksaengsan : World → Entity → Entity → Prop

opaque Useonnappum : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gukbangburyeong : World → Entity → Prop
def Gukbangburyeong.delegated : Delegated Unit :=
  { src := "L014902.A7.P4", instrument := "국방부령", what := "식재료 품질관리기준 및 그 밖의 필요 사항" }

opaque Yeongyangchungjoksikpum : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Yeongyanggwanrigijunseoljeong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Honip : World → Entity → Entity → Prop

opaque Oyeom : World → Entity → Prop

opaque Wihaemuljil : World → Entity → Prop

opaque Wisaenganjeongwanrigijun : World → Entity → Prop
def Wisaenganjeongwanrigijun.delegated : Delegated Unit :=
  { src := "L014902.A9.P2", instrument := "국방부령", what := "군급식의 위생ㆍ안전관리기준" }

opaque Gakgunbudaejang : World → Entity → Prop

opaque Sadangeupisangbudae : World → Entity → Prop

opaque Simuijamun : World → Entity → Entity → Prop

opaque Eopmuwitakjagyeokja : World → Entity → Prop

opaque Gungeupsikeopmu : World → Entity → Prop

opaque Jikjeopgwanriunyeong : World → Entity → Entity → Prop

opaque Geupsikchegyeyujijochi : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Eopmuwitakbeomwi : World → Entity → Prop
def Eopmuwitakbeomwi.delegated : Delegated Unit :=
  { src := "L014902.A10.P2", instrument := "대통령령", what := "군급식에 관한 업무위탁의 범위" }

opaque Witakgonggeupeopjayogeon : World → Entity → Prop
def Witakgonggeupeopjayogeon.delegated : Delegated Unit :=
  { src := "L014902.A10.P2", instrument := "대통령령", what := "군급식위탁공급업자가 갖추어야 할 요건" }

opaque Eopmuwitakpilyosahang : World → Entity → Prop
def Eopmuwitakpilyosahang.delegated : Delegated Unit :=
  { src := "L014902.A10.P2", instrument := "대통령령", what := "그 밖에 업무위탁에 관하여 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gungeupsikunyeonggwangyegwan : World → Entity → Prop

opaque Gungeupsikwitakgonggeupeopja : World → Entity → Prop

opaque Wonsanjigeojitpyosi : World → Entity → Prop

opaque Jirijeokpyosigeojit : World → Entity → Prop

opaque Yujeonjabyeonhyeongpyosigeojit : World → Entity → Prop

opaque Deunggeupgeojitgijae : World → Entity → Prop

opaque Pumjilanjeonjunsusahang : World → Entity → Entity → Prop

opaque Alrereugiyubalsikjaeryo : World → Entity → Prop

opaque Alrereugigoji : World → Entity → Entity → Prop

opaque Alrereugipyosi : World → Entity → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Sosokbudaegunin : World → Entity → Entity → Prop

opaque Pumjilgwanrigijun : World → Entity → Prop

opaque Yeongyanggwanrigijun : World → Entity → Prop

opaque Anjeonpumjilpilyosahang : World → Entity → Prop
def Anjeonpumjilpilyosahang.delegated : Delegated Unit :=
  { src := "L014902.A11.P2.I2", instrument := "국방부령", what := "군급식 품질 및 안전을 위하여 필요한 사항" }

opaque Gongjipyosipilyosahang : World → Entity → Prop
def Gongjipyosipilyosahang.delegated : Delegated Unit :=
  { src := "L014902.A11.P4", instrument := "국방부령", what := "알레르기 유발 식재료 종류 등 공지 및 표시 관련 사항" }

opaque Gungeupsikunyeong : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Manjokdojosa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Bangbeopgijun : World → Entity → Prop
def Bangbeopgijun.delegated : Delegated Unit :=
  { src := "L014902.A12.P2", instrument := "국방부장관 정함", what := "실태조사의 방법ㆍ기준 및 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Yeolramhada : World → Entity → Entity → Prop

opaque Sugeohada : World → Entity → Entity → Prop

opaque Gungeupsikgwanryeonsiseol : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gukbangbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Wiimdaesangjeongham : World → Entity → Entity → Prop
def Wiimdaesangjeongham.delegated : Delegated Unit :=
  { src := "L014902.A14", instrument := "대통령령", what := "권한의 일부를 위임할 방식과 바" }

opaque Beopryeong : World → Entity → Prop

opaque Yocheonghada : World → Entity → Entity → Prop

opaque Heogasingojijeonginjeungbateunja : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sikjaeryopyosiwiban : World → Entity → Entity → Prop

opaque Chulipgeomsayeolramsugeoyogu : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwahada : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongsuryeong : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryoaeksu : World → Entity → Entity → Nat

opaque Wiimdaesangjeolcha : World → Entity → Prop
def Wiimdaesangjeolcha.delegated : Delegated Unit :=
  { src := "L014902.A18.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L014902.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gungeupsik w x)
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L014902.A2.I1"
    kind := .declaration
    subject := fun w x => (Gungeupsik w x)
    cond := fun w x => True
    act := fun w x => (Gungeupsik w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014902.A2.I2"
    kind := .declaration
    subject := fun w x => (Gungeupsikwitakgonggeupeopja w x)
    cond := fun w x => True
    act := fun w x => (Gungeupsikwitakgonggeupeopja w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014902.A2.I3"
    kind := .declaration
    subject := fun w x => (Gungeupsikunyeonggwangyegwan w x)
    cond := fun w x => True
    act := fun w x => (Gungeupsikunyeonggwangyegwan w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gungeupsikjegong1 w auto1) ∧ Sym.Content w e auto1)) ∧ (OT.evaluative "안전하게" "L014902.A3.P1" w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "건전한 심신 발달과 건강을 증진" "L014902.A3.P1" w auto2) ∧ Sym.Content w e auto2)) ∧ (OT.evaluative "위생적" "L014902.A3.P1" w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014902.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Gukbangbujanggwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gungeupsikgyehoek w auto3) ∧ Sym.Content w e auto3)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A5.P1"
    kind := .constitutive
    subject := fun w (x, u, w') => (Gukbangbujanggwan w x)
    cond := fun w (x, u, w') => ((Gungeupsikunyeongsahang w u) ∧ (Simui w u w'))
    act := fun w (x, u, w') => (∃ w' : Entity, (((Jeongungungeupsikwiwonhoe w w') ∨ (Budaegungeupsikwiwonhoe w w')) ∧ (Dunda w x w'))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A6.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gakgunbudae w x)
    cond := fun w (x, s) => ((Gungeupsiksiseolseolbi w s) ∧ (∃ auto4 : Entity, ((Gungeupsik w auto4) ∧ (Pilyohada w auto4 s))))
    act := fun w (x, s) => (Gatchuda w x s) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A6.P2"
    kind := .declaration
    subject := fun w (m, x, s) => (Gukbangbujanggwan w m)
    cond := fun w (m, x, s) => (Gungeupsiksiseolseolbi w s)
    act := fun w (m, x, s) => (∃ e : Entity, ((Jeonghada w m s) ∧ (Siseolseolbijongryugijun w x s))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gungeupsik w x)
    cond := fun w (x, i) => (Sikjaeryo w i)
    act := fun w (x, i) => ((Pumjilusuanjeon w i) ∧ (Sayong w x i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A7.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukbangbujanggwan w x) ∨ (Gakgunbudaejang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "안정적인 식자재 조달" "L014902.A7.P2" w i) ∧ (Gukgasaeop w i))
    act := fun w (x, y, i) => ((Witak3 w x y i) ∧ (Witakganeungja w y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014902.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukbangbu w x) ∨ (Jeopgyeongjiyeokbudae w x))
    cond := fun w (x, i) => ((Nongsanmulchuksanmulsusanmul w i) ∧ (Jiyeoksaengsan w i x))
    act := fun w (x, i) => (Useonnappum w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gungeupsik w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Gunin w y) → ((Yeongyangchungjoksikpum w c y) → (Guseong w x c)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A8.P2"
    kind := .declaration
    subject := fun w (x, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, g) => (Gungeupsik w g)
    act := fun w (x, g) => (∃ e : Entity, ((Yeongyanggwanrigijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gungeupsik w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sikpum w c) ∧ (Wihaemuljil w e) ∧ (Honip w e c)))
    act := fun w (x, e) => ¬ (∃ c : Entity, ((Sikpum w c) ∧ (Wihaemuljil w e) ∧ (Honip w e c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gakgunbudaejang w x)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Gungeupsik w y) ∧ (∃ g : Entity, ((Sadangeupisangbudae w g) ∧ (Gungeupsikwiwonhoe w g) ∧ (Simuijamun w e g) ∧ (Eopmuwitakjagyeokja w z) ∧ (Gungeupsikeopmu w w')))))
    act := fun w (x, y, e) => (∃ w' z : Entity, ((Witak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w' ∧ Sym.Content w e w')) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gakgunbudaejang w x)
    cond := fun w (x, e) => (Witak w e x)
    act := fun w (x, e) => (∃ a : Entity, ((Geupsikchegyeyujijochi w a x) ∧ Sym.Actor w a x ∧ (Seonhaeng w a e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A11.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Gungeupsikunyeonggwangyegwan w x) ∨ (Gungeupsikwitakgonggeupeopja w x))
    cond := fun w (x, i) => ((Sikjaeryo w i) ∧ (Sayong w x i))
    act := fun w (x, i) => ¬ (Sayong w x i)
    exempt := fun w (x, i) => ¬ ((Wonsanjigeojitpyosi w i) ∨ (Jirijeokpyosigeojit w i) ∨ (Yujeonjabyeonhyeongpyosigeojit w i) ∨ (Deunggeupgeojitgijae w i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gungeupsikunyeonggwangyegwan w x) ∨ (Gungeupsikwitakgonggeupeopja w x))
    cond := fun w (x, c) => (Pumjilanjeonjunsusahang w x c)
    act := fun w (x, c) => (Pumjilanjeonjunsusahang w x c) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014902.A11.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Gungeupsikunyeonggwangyegwan w x) ∨ (Gungeupsikwitakgonggeupeopja w x))
    cond := fun w (x, i, y, e) => ((Alrereugiyubalsikjaeryo w i) ∧ (Sayong w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrereugigoji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokbudaegunin w y x) ∧ (Alrereugipyosi w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A12.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, i) => ((Gungeupsikunyeong w i) ∧ (Siltae w k) ∧ (Paakmokjeok w k i) ∧ (OT.evaluative "매년" "L014902.A12.P1" w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Manjokdojosa w k))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A12.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, k) => ((Siltaejosa1 w k) ∧ (Gyeolgwa w c) ∧ (Sanchul w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Pilyohadagoinjeong w x) ∧ (Gongmuwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e i ∧ (∃ auto5 : Entity, ((Gungeupsikgwanryeonsiseol w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Sikpum w auto6) ∧ (Geomsahada w e auto6))) ∧ (∃ auto7 : Entity, ((Sikpum w auto7) ∧ (Yeolramhada w e auto7))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Pilyohadagoinjeong w x) ∧ (Gongmuwon w i) ∧ (∃ auto8 : Entity, ((Sikpum w auto8) ∧ (Geomsaepilyo w auto8))))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((Sikpum w auto9) ∧ (Sugeohada w e auto9))) ∧ Sym.Actor w e i ∧ (∃ auto10 : Entity, ((Sikpum w auto10) ∧ Sym.Object w e auto10)) ∧ (Musang w e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Gongmuwon w x)
    cond := fun w (x, i, r) => ((Chulip1 w x) ∨ (Geomsahada1 w x) ∨ (Yeolramhada1 w x) ∨ ((Sugeohada1 w x) ∧ (Gwonhanjeungpyo w r) ∧ (Jinida w x r)))
    act := fun w (x, i, r) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (((Geomsagyeolgwa w y) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L014902.A11.P2")) ∧ (Wiban w y auto11)))) ∨ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L014902.A11.P3")) ∧ (Wiban w y auto12))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gungeupsikwitakgonggeupeopja w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Sijeong w auto14) ∧ Sym.Object w e auto14)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A14"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwangwonhan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Wiimdaesangjeongham w y x))
    act := fun w (x, y) => (∃ z : Entity, ((Gakgunchammochongjang w z) ∧ (Wiim w z))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Heogasingojijeonginjeungbateunja w w') ∧ (Geomsagyeolgwa w z) ∧ (Wibanhada w w' z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A15.P2"
    kind := .obligation
    subject := fun w (y, z) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Yocheonghada1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, z) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, z) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014902.A15.P2" w b) ∧ (Jonjae w b))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014902.A15.P2"
    kind := .obligation
    subject := fun w (y, z) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Yocheonghada1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, z) => (∃ e c : Entity, ((Alrida1 w e) ∧ Sym.Actor w e y ∧ (∃ auto15 : Entity, ((Gukbangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Jochigyeolgwa w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A17"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwija w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (∃ auto16 : Entity, ((Beolgeumhyeong w auto16) ∧ (Gwahada w x auto16)))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014902.A17" w x) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A18.P3"
    kind := .power
    subject := fun w (x, e, f) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, f) => (Gwataeryo w f)
    act := fun w (x, e, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Wiimdaesangjeolcha w e))) }

def A16.P1 : SanctionB :=
  { src := "L014902.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Gungeupsikwitakgonggeupeopja w x) ∧ (∃ i : Entity, (Sikjaeryopyosiwiban w x i)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A16.P3.I1 : SanctionB :=
  { src := "L014902.A16.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gungeupsikwitakgonggeupeopja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A16.P3.I2 : SanctionB :=
  { src := "L014902.A16.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, ((Chulipgeomsayeolramsugeoyogu w k x) ∧ (Geobubanghaegipi w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L014902.A16" w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A18.P1 : SanctionB :=
  { src := "L014902", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => (Gungeupsikwitakgonggeupeopja w x)
    trigger := fun w x => ((Sijeongmyeongryeongsuryeong w x) ∧ (Sijeongbulihaeng w x) ∧ ¬ (OT.evaluative "정당한 사유" "L014902.A16" w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A18.P2 : SanctionB :=
  { src := "L014902", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => (Gungeupsikwitakgonggeupeopja w x)
    trigger := fun w x => ((Sijeongmyeongryeongsuryeong w x) ∧ (Sijeongbulihaeng w x) ∧ ¬ (OT.evaluative "정당한 사유" "L014902.A16" w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L014902
