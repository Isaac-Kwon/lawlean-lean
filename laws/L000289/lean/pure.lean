-- law: 송유관 안전관리법 | 법령ID: 000289 | MST: 283975
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000289
open Lawlean Lawlean.Sym

opaque Gwabeol : World → Entity → Prop
opaque Gisulgijunchungjok1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Misubeom2 : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seokyudaecheyeonryo : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songyugwangwanryeonhaengwija : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Anjeongeomsa1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeongmilanjeonjindan2 : World → Entity → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je2hangjoe : World → Entity → Prop
opaque Je3hang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Taintoji : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hwakin4 : World → Entity → Entity → Entity → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Je1hangje1hojoe : World → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop

opaque Wihaebangjimokjeok : World → Entity → Prop

opaque Gonggonganjeonmokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Songyugwan : World → Entity → Prop

opaque Songyugwanseolchija : World → Entity → Prop

opaque Songyugwangwanrija : World → Entity → Prop

opaque Jeongmilanjeonjindan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsiseol.delegated : Delegated Unit :=
  { src := "L000289.A2.I2", instrument := "대통령령", what := "송유관에서 제외되는 시설" }

opaque Gongsagyehoek : World → Entity → Prop

opaque Seolchigongsa : World → Entity → Prop

opaque Gyeongmigongsa : World → Entity → Prop
def Gyeongmigongsa.delegated : Delegated Unit :=
  { src := "L000289.A3.P1", instrument := "산업통상부령", what := "산업통상부령으로 정하는 경미한 공사" }

opaque Jaehaebokgugongsa : World → Entity → Prop

opaque Gingeupgongsa : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000289.A3.P3", instrument := "산업통상부령", what := "인가받은 공사계획의 경미한 변경 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Heogadeungsusuryo : World → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gongsawanseong : World → Entity → Entity → Prop

opaque Wanseonggeomsa : World → Entity → Prop

opaque Sayonggeomsa : World → Entity → Prop

opaque Gongsagyehoekbuhap : World → Entity → Entity → Prop

opaque Gisulgijunchungjok : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Gongsagyehoekinga : World → Entity → Entity → Prop

opaque Ilbuwanseong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gijunjunyong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Saneoptongsangburyeongsahang : World → Entity → Prop
def Saneoptongsangburyeongsahang.delegated : Delegated Unit :=
  { src := "L000289.A6.P1", instrument := "산업통상부령", what := "안전관리규정에 포함할 사항" }

opaque Songyugwanunyeong : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Songyugwanseolchijadeung : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Saneoptongsangburyeonggigan : World → Entity → Entity → Prop
def Saneoptongsangburyeonggigan.delegated : Delegated Unit :=
  { src := "L000289.A7.P2", instrument := "산업통상부령", what := "다른 안전관리자 선임 기간" }

opaque Singo : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop
def Singogigan.delegated : Delegated Unit :=
  { src := "L000289.A7.P3", instrument := "산업통상부령", what := "선임 후 신고 기간" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Daerija : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Anjeongwanrijajagyeokjikmubeomwi : World → Entity → Prop
def Anjeongwanrijajagyeokjikmubeomwi.delegated : Delegated Unit :=
  { src := "L000289.A7.P5", instrument := "대통령령", what := "안전관리자의 자격·직무범위 및 대리자의 대행 기간과 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeongeomsa : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Anjeongeomsadaesanggijunbangbeopgigan : World → Entity → Prop
def Anjeongeomsadaesanggijunbangbeopgigan.delegated : Delegated Unit :=
  { src := "L000289.A8.P2", instrument := "산업통상부령", what := "안전검사의 대상·기준·방법·기간 및 검사에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Jeonggijeok : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L000289.A8_2.P1", instrument := "산업통상부령", what := "정밀안전진단 대상 송유관, 통보 방법, 조치 방법, 정밀안전진단의 시기·기준·방법 등" }

opaque Tongbogyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gaeseonpilyo : World → Entity → Entity → Prop

opaque Bosubogangjochi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Sigongmokjeok : World → Entity → Entity → Prop

opaque Tojisayongganeung : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongganeung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimganeungeopmu : World → Entity → Prop

opaque Anjeongwanrigyujeongjunsuhwakin : World → Entity → Prop

opaque Seonimsingojeopsu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업통상부장관 권한의 위임 범위와 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Songoejegeo : World → Entity → Prop

opaque Gineungjangaesusongbanghae : World → Entity → Prop

opaque Jeolchwisiseolseolchi : World → Entity → Prop

opaque Eopmusanggwasiljunggwasil : World → Entity → Prop

opaque Seungnakeopijojak : World → Entity → Prop

opaque Tainsalsang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ingabatjianihagoseolchi : World → Entity → Entity → Prop

opaque Sayongwiban : World → Entity → Entity → Prop

opaque Gyujeongingamipilunyeong : World → Entity → Entity → Prop

opaque Junsuuimuwiban : World → Entity → Entity → Prop

opaque Seonimmiihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Jindangeobu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Gaeineopmu : World → Entity → Entity → Prop

def Seokyu : World → Entity → Prop :=
  fun w x => ((Seokyudaecheyeonryo w x) ∧ False)

def Je1hangseonim : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))

def Jeongmilanjeonjindandaesang : World → Entity → Prop :=
  fun w x => ((Songyugwan w x) ∧ (Saneoptongsangburyeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000289.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Anjeongwanrisahang w x) ∧ (Wihaebangjimokjeok w x) ∧ (Gonggonganjeonmokjeok w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Songyugwanseolchija w x)
    cond := fun w (x, i, a) => ((Seolchigongsa w i) ∧ Sym.Actor w a x ∧ (Gongsagyehoek w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gongsagyehoekinga w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, i, a) => ((Gyeongmigongsa w i) ∨ (Jaehaebokgugongsa w i) ∨ (Gingeupgongsa w i))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000289.A3.P2"
    kind := .obligation
    subject := fun w (x, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a) => ((Gongsagyehoek w a) ∧ (Gisulgijunchungjok1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gongsagyehoekinga w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A3.P3"
    kind := .obligation
    subject := fun w (x, a, b) => (Songyugwanseolchija w x)
    cond := fun w (x, a, b) => ((Gongsagyehoek w a) ∧ (Gongsagyehoekinga w x a) ∧ Sym.Actor w b x ∧ Sym.Object w b a)
    act := fun w (x, a, b) => (∃ e : Entity, ((Gongsagyehoekinga w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, b) => (Gyeongmibyeongyeong w x a)
    alt := fun w (x, a, b) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A4.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Songyugwanseolchija w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Gongsagyehoekinga w e k) ∧ Sym.Actor w e x ∧ (Heogadeungsusuryo w c)))
    act := fun w (x, k, c) => (∃ e2 : Entity, ((Napbu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A4.N3 : NormB (Unit) :=
  { src := "L000289.A4.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Haengjeonggibonbeopinheogauije w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A5.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Songyugwanseolchija w x)
    cond := fun w (x, k, a) => ((Songyugwan w k) ∧ (Gongsawanseong w a k) ∧ (Soyu w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Wanseonggeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A5.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Songyugwanseolchija w x)
    cond := fun w (x, i, k) => ((Gongsagyehoekinga w i x) ∧ (Ilbuwanseong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayonggeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Sayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A5.P5"
    kind := .prohibition
    subject := fun w (x, k, e1) => (Songyugwanseolchija w x)
    cond := fun w (x, k, e1) => ((Songyugwan w k) ∧ (Soyu w x k) ∧ ¬ (∃ e1 : Entity, (((Wanseonggeomsa w e1) ∧ (Hapgyeok w e1 k)) ∨ ((Sayonggeomsa w e1) ∧ (Hapgyeok w e1 k)))))
    act := fun w (x, k, e1) => (∃ f : Entity, ((Sayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, i, c) => ((Songyugwan w i) ∧ (Songyugwanunyeong w x i) ∧ (Saneoptongsangburyeongsahang w c))
    act := fun w (x, i, c) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (∃ e : Entity, ((Ingabatda w e x b) ∧ Sym.Object w e c)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, i, c) => ((Songyugwan w i) ∧ (Songyugwanunyeong w x i) ∧ (Anjeongwanrigyujeong w c))
    act := fun w (x, i, c) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (∃ e : Entity, ((Ingabatda w e x b) ∧ Sym.Object w e c)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000289.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Songyugwanseolchijadeung w x) ∨ (Jongsaja w x))
    cond := fun w (x, c) => (Anjeongwanrigyujeong w c)
    act := fun w (x, c) => (Junsu w x c) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000289.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => (((Songyugwanseolchijadeung w y) ∨ (Jongsaja w y)) ∧ (Anjeongwanrigyujeong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, (Hwakin4 w e x y c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, y) => ((Songyugwan w y) ∧ (Anjeongwanri w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Anjeongwanrija w z)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A7.P2"
    kind := .obligation
    subject := fun w (x, z, a) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, z, a) => ((Anjeongwanrija w z) ∧ (Je1hangseonim w x z) ∧ (((Haeim1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a z) ∨ (Toejik w z)))
    act := fun w (x, z, a) => (∃ e w' : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Anjeongwanrija w w') ∧ (Saneoptongsangburyeonggigan w a e))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A7.P3"
    kind := .obligation
    subject := fun w (x, z, e0) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, z, e0) => ((Anjeongwanrija w z) ∧ (Je1hangseonim w x z))
    act := fun w (x, z, e0) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Object w e z ∧ (Singogigan w e0 e)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A7.P4"
    kind := .obligation
    subject := fun w (x, z, k) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, z, k) => ((Anjeongwanrija w z) ∧ (((OT.evaluative "여행, 질병, 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L000289.A7.P4.I1" w k) ∧ Sym.Object w k z) ∨ (OT.evaluative "후임자가 선임되지 아니한 경우" "L000289.A7.P4.I2" w k)))
    act := fun w (x, z, k) => (∃ e w' : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Daerija w w') ∧ (∃ f : Entity, ((Daehaeng1 w f) ∧ Sym.Actor w f w' ∧ Sym.Object w f z ∧ (Jikmu w z))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8.P1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Songyugwanseolchija w x) ∧ (Songyugwan w i) ∧ (Soyu w x i))
    cond := fun w (x, k, i) => (Songyugwan w i)
    act := fun w (x, k, i) => (∃ e c : Entity, ((Anjeongeomsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A8_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, y) => (Jeongmilanjeonjindandaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggijeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8_2.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (Jeongmilanjeonjindan2 w i x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongbogyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (Jeongmilanjeonjindan2 w i x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeongmilanjeonjindan2 w i y) ∧ (Gaeseonpilyo w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bosubogangjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A9.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Songyugwanseolchija w x)
    cond := fun w (x, i, k) => ((Taintoji w i) ∧ (Sigongmokjeok w k i) ∧ (Sym.evaluative2 "필요하면" "L000289.A9.P1" w x k))
    act := fun w (x, i, k) => ((Chulipganeung w x i) ∧ (Tojisayongganeung w x i) ∧ (Jangaemulbyeongyeongganeung w x i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A10.P1"
    kind := .permission
    subject := fun w (x, o, c) => (Songyugwanseolchija w x)
    cond := fun w (x, o, c) => ((Jangaemul w o) ∧ (OT.evaluative "송유관의 보존에 지장을 주거나 줄 우려가 있다고 인정하면" "L000289.A10.P1" w o))
    act := fun w (x, o, c) => (∃ c : Entity, ((Jangaemulbyeongyeongjegeo w c o) ∧ Sym.Actor w c x ∧ Sym.Object w c o)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y x) ∧ (Ilbu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ b : Entity, (((Teukbyeolsijang w b) ∨ (Teukbyeoljachidojisa w b)) ∧ (Wiim2 w y b)))
    exempt := fun w (x, y) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I1"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y x) ∧ (Wiimganeungeopmu w y) ∧ (Wanseonggeomsa w z) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (∃ b : Entity, ((Gongsa w b) ∧ (Witak w y b))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I2"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y x) ∧ (Wiimganeungeopmu w y) ∧ (Sayonggeomsa w z) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (∃ b : Entity, ((Gongsa w b) ∧ (Witak w y b))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I3"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y x) ∧ (Wiimganeungeopmu w y) ∧ (Anjeongwanrigyujeongjunsuhwakin w z) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (∃ b : Entity, ((Gongsa w b) ∧ (Witak w y b))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I4"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y x) ∧ (Wiimganeungeopmu w y) ∧ (Seonimsingojeopsu w z) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (∃ b : Entity, ((Gongsa w b) ∧ (Witak w y b))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I5"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y x) ∧ (Wiimganeungeopmu w y) ∧ (Anjeongeomsa1 w z) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (∃ b : Entity, ((Gongsa w b) ∧ (Witak w y b))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000289.A13.P1"
    kind := .power
    subject := fun w x => (Songyugwangwanryeonhaengwija w x)
    cond := fun w x => ((Songoejegeo w x) ∨ (Gineungjangaesusongbanghae w x) ∨ (Jeolchwisiseolseolchi w x))
    act := fun w x => True }

def A13.N2 : NormB (Entity) :=
  { src := "L000289.A13.P2"
    kind := .power
    subject := fun w x => (Ja w x)
    cond := fun w x => ((Eopmusanggwasiljunggwasil w x) ∧ (QJoe (.ref "L000289.A13.P1.I1") w x))
    act := fun w x => True }

def A13.N3 : NormB (Entity) :=
  { src := "L000289.A13.P3"
    kind := .power
    subject := fun w x => (Ja w x)
    cond := fun w x => (Seungnakeopijojak w x)
    act := fun w x => True }

def A13.N4 : NormB (Entity) :=
  { src := "L000289.A13.P4"
    kind := .power
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000289.A13.P1")) ∧ (Wiban w x b) ∧ (Tainsalsang w x)))
    act := fun w x => True }

def A13.N5 : NormB (Entity) :=
  { src := "L000289.A13.P5"
    kind := .power
    subject := fun w x => (Ja w x)
    cond := fun w x => ((QJoe (.ref "L000289.A13.P2") w x) ∧ (Tainsalsang w x))
    act := fun w x => True }

def A13.N6 : NormB (Entity) :=
  { src := "L000289.A13.P6"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => (∃ b : Entity, (((Quantity.denotes w b (.ref "L000289.A13.P1")) ∨ (Quantity.denotes w b (.ref "L000289.A13.P3"))) ∧ (Misubeom2 w x b)))
    act := fun w x => (Cheobeol w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A15.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Songyugwanseolchijadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Anjeongeomsa1 w y) ∧ (Geomsageobu w e x) ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000289.A15.I2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, (Jeongmilanjeonjindandaesang w y))
    act := fun w (x, e) => (∃ y : Entity, ((Jeongmilanjeonjindan w y) ∧ (Jindangeobu w e x) ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A16.P1"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Beopinsayongin w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Beopineopmu w e y))
    act := fun w (x, e, y) => (Gwabeol w y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000289.A16.P1" w y e) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A16.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Gaeindaeriin w x)
    cond := fun w (x, e, y) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Gaeineopmu w e y))
    act := fun w (x, e, y) => (Gwabeol w y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000289.A16.P1" w y e) }

def A13.P1 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Songyugwangwanryeonhaengwija w x)
    trigger := fun w x => ((Songoejegeo w x) ∨ (Gineungjangaesusongbanghae w x) ∨ (Jeolchwisiseolseolchi w x))
    capOk := fun w x m => True
    violates := [] }

def A13.P2 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => ((Eopmusanggwasiljunggwasil w x) ∧ (Je1hangje1hojoe w x))
    capOk := fun w x m => True
    violates := [] }

def A13.P3 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Seungnakeopijojak w x)
    capOk := fun w x m => True
    violates := [] }

def A13.P4 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ b : Entity, (((Je1hang w b) ∨ (Je3hang w b)) ∧ (Wiban w x b) ∧ (Tainsalsang w x)))
    capOk := fun w x m => True
    violates := [] }

def A13.P5 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => ((Je2hangjoe w x) ∧ (Tainsalsang w x))
    capOk := fun w x m => True
    violates := [] }

def A14.I1 : SanctionB :=
  { src := "L000289.A14.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Ingabatjianihagoseolchi w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A14.I2 : SanctionB :=
  { src := "L000289.A14.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Sayongwiban w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A14.I3 : SanctionB :=
  { src := "L000289.A14.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Gyujeongingamipilunyeong w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A14.I4 : SanctionB :=
  { src := "L000289.A14.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Junsuuimuwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A14.I5 : SanctionB :=
  { src := "L000289.A14.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Seonimmiihaeng w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A15.I1 : SanctionB :=
  { src := "L000289.A15.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A15.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A15.I2 : SanctionB :=
  { src := "L000289.A15.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A15.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A4.P1 : Deeming :=
  { src := "L000289"
    who := fun w x => (Heogadeunguije w x)
    scopeUids := ["L000289.A4.P1"] }

def A12 : Deeming :=
  { src := "L000289.A12"
    who := fun w x => (∀ x : Entity, ((Gongsa w x) ∧ (∃ y : Entity, ((Witakeopmujongsa w x y) → (Beolchikjeokyong w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000289
