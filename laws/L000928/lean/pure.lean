-- law: 군사기밀 보호법 | 법령ID: 000928 | MST: 290123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000928
open Lawlean Lawlean.Sym

opaque Gajungcheobeol : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gunsabohoguyeokseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyujeongdoenjoe : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bohomokjeok : World → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Eopmuchwigeupja2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jagyeokjeongjibyeonggwa1 : World → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Tamjisujip1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukgaanjeonbojang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gunsagimil : World → Entity → Prop

opaque Ilbaninegealryeojim : World → Entity → Prop

opaque Nuseolwiheom : World → Entity → Prop

opaque Gungwanryeon : World → Entity → Prop

opaque Gunsagimilgonggae : World → Entity → Prop

opaque Gunsagimiljegongseolmyeong : World → Entity → Prop

opaque Goji : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000928.A3.P2", instrument := "대통령령", what := "군사기밀 등급 구분의 세부 기준" }

opaque Deunggeupbyeoljijeonggwonja : World → Entity → Prop
def Deunggeupbyeoljijeonggwonja.delegated : Delegated Unit :=
  { src := "L000928.A4.P2", instrument := "대통령령", what := "군사기밀의 등급별 지정권자" }

opaque Gigwan : World → Entity → Prop

opaque Gunsagimilchwigeupja : World → Entity → Prop

opaque Jijeonggunsagimil : World → Entity → Prop

opaque Pyosidoem : World → Entity → Entity → Prop

opaque Tteutpyosi : World → Entity → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jeopgeunbangji : World → Entity → Entity → Prop

opaque Eunpye : World → Entity → Entity → Prop

opaque Gunsabohoguyeokgwanrija : World → Entity → Prop

opaque Gunsabohoguyeokseoljeong : World → Entity → Entity → Prop

opaque Gunsabohoguyeok : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000928.A5.P3", instrument := "대통령령", what := "군사기밀의 관리·취급·표시·고지, 보호조치, 군사보호구역 설정 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Gunsagimiljijeongja : World → Entity → Prop

opaque Gunsagimiljijeong : World → Entity → Entity → Prop

opaque Bohopilyosomyeol : World → Entity → Prop

opaque Gunsagimilsahang : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Gonggaesayu : World → Entity → Prop

opaque Gukminalrimpilyo : World → Entity → Prop

opaque Gukgaanjeonhyeonjeoiik : World → Entity → Prop

opaque Gonggaebangbeopwiim : World → Entity → Prop
def Gonggaebangbeopwiim.delegated : Delegated Unit :=
  { src := "L000928.A7", instrument := "대통령령", what := "공개 방법 및 절차" }

opaque Beopryul : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Beopryulyogu : World → Entity → Entity → Prop

opaque Gunsaoegyopilyo : World → Entity → Prop

opaque Gukjeyocheong : World → Entity → Entity → Prop

opaque Yeonguyocheong : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Gunsagimilgonggaeyocheong : World → Entity → Prop

opaque Gonggaeyocheongsangdae : World → Entity → Entity → Prop

opaque Munseoyocheong : World → Entity → Prop

opaque Gonggaesageon : World → Entity → Prop

opaque Jeolchagyujeongsahang : World → Entity → Prop
def Jeolchagyujeongsahang.delegated : Delegated Unit :=
  { src := "L000928.A9.P3", instrument := "대통령령", what := "군사기밀 공개 요청 및 처리의 절차 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwigeupja : World → Entity → Prop

opaque Gunsagimilchwigeup : World → Entity → Entity → Prop

opaque Bohojochibulihaeng : World → Entity → Entity → Prop

opaque Songoeeunnik : World → Entity → Entity → Prop

opaque Hyoyonghweson : World → Entity → Entity → Prop

opaque Jeokbeopjeolcha : World → Entity → Prop

opaque Jeokbeopjeolchawibantamjisujip : World → Entity → Entity → Prop

opaque Tamjisujip : World → Entity → Entity → Prop

opaque Chwigeupingahaeje : World → Entity → Prop

opaque Biingajeomyu : World → Entity → Entity → Prop

opaque Eopmuchwigeupja : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Eopmuoegunsagimilchwideuk : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gajungcheobeolganeung : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Geumpumsusuyoguyaksokgongyeo : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gwasilbeomjoe : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukttoneunoegukinwijoe : World → Entity → Entity → Prop

opaque Oegukdanche : World → Entity → Prop

opaque Gajungdaesangjoe : World → Entity → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bogwanja : World → Entity → Prop

opaque Bunsildonan : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Seupdeukjegongjeomyu : World → Entity → Entity → Prop

opaque Susagigwangunbudae : World → Entity → Prop

opaque Sakjeyogu : World → Entity → Entity → Prop

opaque Geomsasabeopgyeongchalgwan : World → Entity → Prop

opaque Chulryeokbokjejechul : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Chimip : World → Entity → Entity → Prop

opaque Humchim : World → Entity → Entity → Prop

opaque Songoeeunnikhyoyonghaechim : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jasuhada : World → Entity → Prop

opaque Beopgyujeongjoe : World → Entity → Prop

opaque Beomhada : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Prop

opaque Jagyeokjeongjibyeonggwa : World → Entity → Entity → Prop

opaque Janggiiha : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukjeyeonhapgungimil : World → Entity → Prop

opaque Oegukgungimil : World → Entity → Prop

opaque Gukjehyeopjeongjegonggimil : World → Entity → Prop

opaque Gunsagimilhaedang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

def Gunsabohoguyeokchimipja : World → Entity → Prop :=
  fun w x => (∃ e z : Entity, ((Chimip w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gunsabohoguyeok w z)))

def A1.N1 : NormB (Entity) :=
  { src := "L000928.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gunsagimil w y) ∧ (Boho w x y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000928.A2.I1"
    kind := .declaration
    subject := fun w x => (Munseo w x)
    cond := fun w x => True
    act := fun w x => ((Gunsagimil w x) ↔ ((Gungwanryeon w x) ∧ (Nuseolwiheom w x) ∧ ¬ (Ilbaninegealryeojim w x) ∧ (OT.evaluative "군사기밀이라는 뜻이 표시 또는 고지되거나 보호에 필요한 조치가 이루어진" "L000928.A2.I1" w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000928.A2.I2"
    kind := .declaration
    subject := fun w x => (Munseo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gunsagimilgonggae w e) ∧ Sym.Object w e x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L000928.A2.I3"
    kind := .declaration
    subject := fun w x => (Munseo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gunsagimiljegongseolmyeong w e) ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A3.P1"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (∃ e : Entity, ((Gunsagimil w i) ∧ (Nuseol w e c)))
    act := fun w (i, c) => (∃ g : Entity, (Deunggeup w i g)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gunsagimil w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Jijeong w e) ∧ Sym.Object w e x ∧ Sym.Content w e g ∧ (Sym.evaluative2 "적절히 보호할 수 있는 최저등급" "L000928.A4.P1" w g x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunsagimilchwigeupja w x)
    cond := fun w (x, i) => (Jijeonggunsagimil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tteutpyosi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "표시 또는 고지가 불가능하거나 부적당한" "L000928.A5.P1" w i)
    alt := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "군사기밀의 보호에 필요한 조치" "L000928.A5.P1" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000928.A5.P2"
    kind := .power
    subject := fun w (x, z) => (Gunsabohoguyeokgwanrija w x)
    cond := fun w (x, z) => (∃ i : Entity, ((Gunsagimil w i) ∧ (Bohomokjeok w x i)))
    act := fun w (x, z) => (∃ e : Entity, (Gunsabohoguyeokseoljeong3 w e x z)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A6"
    kind := .obligation
    subject := fun w (x, i, a) => (Gunsagimiljijeongja w x)
    cond := fun w (x, i, a) => ((Gunsagimilsahang w i) ∧ (Gunsagimiljijeong w x i) ∧ (Bohopilyosomyeol w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeonghaeje w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000928.A6" w a e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A7"
    kind := .permission
    subject := fun w (x, i, s) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, i, s) => ((Gunsagimil w i) ∧ (Gonggaesayu w s) ∧ ((Gukminalrimpilyo w s) ∨ (Gukgaanjeonhyeonjeoiik w s)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Gonggaeganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A8"
    kind := .power
    subject := fun w (x, i, c) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, i, c) => (∃ i : Entity, ((Sayu1 w i) ∧ ((Beopryulyogu w i c) ∨ (Gunsaoegyopilyo w i) ∨ (Gukjeyocheong w i c) ∨ (Yeonguyocheong w i c))))
    act := fun w (x, i, c) => (∃ e : Entity, (((Jegong w e c) ∨ (Seolmyeong w e c)) ∧ Sym.Actor w e x ∧ (Gunsagimil w c) ∧ (Daetongryeongryeong w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yocheongganeung w x e) ∧ (Gunsagimilgonggaeyocheong w e) ∧ (Munseoyocheong w e) ∧ (∃ y : Entity, (((Gukbangbujanggwan w y) ∨ (Bangwisaeopcheongjang w y)) ∧ (Gonggaeyocheongsangdae w e y)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000928.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Eopmuchwigeupja w x)
    cond := fun w (x, i, k, a) => ((Gunsagimil w i) ∧ (Eopmusangalgedoem w x i) ∧ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)))
    act := fun w (x, i, k, a) => True }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000928.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (¬ (QHaedang (.ref "L000928.A13.P1") w x) ∧ (Saram w x))
    cond := fun w (x, i) => ((Gunsagimil w i) ∧ (Eopmusangalgedoem w x i))
    act := fun w (x, i) => True }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A13_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beomjoehaengwi w x c)
    cond := fun w (x, c) => ((Beomjoehaengwi w x c) ∧ (Geumpumsusuyoguyaksokgongyeo w x c))
    act := fun w (x, c) => (Gajungcheobeolganeung w c) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A15"
    kind := .declaration
    subject := fun w (x, k, f) => True
    cond := fun w (x, k, f) => (∃ z : Entity, ((Oegukttoneunoegukinwijoe w x z) ∧ (Gajungdaesangjoe w k z)))
    act := fun w (x, k, f) => (∃ g : Entity, ((Gajunghyeong w f k) ∧ (Hyeong w g) ∧ (Gajungcheobeol w g k)))
    exempt := fun w (x, k, f) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A17.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Gunsabohoguyeok w z) ∧ (Chimip w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, e) => True }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000928.A17.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => (∃ z : Entity, ((Gunsabohoguyeok w z) ∧ (Chimip w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gunsagimil w i) ∧ ((Humchim w e i) ∨ (Songoeeunnikhyoyonghaechim w e i))))
    act := fun w (x, e, i) => True }

def A18.N1 : NormB (Entity) :=
  { src := "L000928.A18"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000928.A19"
    kind := .declaration
    subject := fun w (x, y, e1, e2) => (Saram w x)
    cond := fun w (x, y, e1, e2) => ((Beopgyujeongjoe w y) ∧ (Beomhada w x y) ∧ (Jasuhada w x))
    act := fun w (x, y, e1, e2) => (∃ f c : Entity, ((Hyeong w c) ∧ (Gamgyeong w f c) ∧ Sym.Object w f c))
    alt := fun w (x, y, e1, e2) => (∃ f c : Entity, ((Hyeong w c) ∧ (Myeonje2 w f c) ∧ Sym.Object w f c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A20"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jingyeokhyeongseongo w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Joe w c) ∧ (Gwanryeon w e c) ∧ (Gyujeongdoenjoe w c))))
    act := fun w (x, e) => (∃ f : Entity, ((Jagyeokjeongjibyeonggwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Janggiiha w f e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000928.A21"
    kind := .declaration
    subject := fun w (x, g) => (Ibeop w x)
    cond := fun w (x, g) => (((Gukjeyeonhapgungimil w g) ∨ (Oegukgungimil w g) ∨ (Gukjehyeopjeongjegonggimil w g)) ∧ (Gunsagimilhaedang w g))
    act := fun w (x, g) => (Jeokyong w x g) }

def A10.P1 : SanctionB :=
  { src := "L000928.A10.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Chwigeupja w b) ∧ (Gunsagimilchwigeup w b i))))
    trigger := fun w x => (∃ i : Entity, (∃ b : Entity, ((Chwigeupja w b) ∧ (OT.evaluative "정당한 사유 없이" "L000928.A10.P1" w b) ∧ (Bohojochibulihaeng w b i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

def A10.P2 : SanctionB :=
  { src := "L000928.A10.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Chwigeupja w b) ∧ (Gunsagimilchwigeup w b i))))
    trigger := fun w x => (∃ i : Entity, (∃ b : Entity, ((Chwigeupja w b) ∧ (OT.evaluative "정당한 사유 없이" "L000928.A10.P1" w b) ∧ ((Songoeeunnik w b i) ∨ (Hyoyonghweson w b i)))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A11.N1 : SanctionB :=
  { src := "L000928", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i e : Entity, ((Gunsagimil w i) ∧ (Tamjisujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokbeopjeolchawibantamjisujip w x i)))
    capOk := fun w x m => True
    violates := [] }

def A11_2.N1 : SanctionB :=
  { src := "L000928", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Eopmuchwigeupja2 w x b))
    trigger := fun w x => (∃ i : Entity, ((Gunsagimil w i) ∧ (Eopmuchwigeupja2 w x i) ∧ (Chwigeupingahaeje w x) ∧ (Biingajeomyu w x i)))
    capOk := fun w x m => True
    violates := [] }

def A13.P1 : SanctionB :=
  { src := "L000928.A13.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmuchwigeupja w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A13.P2 : SanctionB :=
  { src := "L000928.A13.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N2 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A16.P1 : SanctionB :=
  { src := "L000928.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bogwanja w x) → True))
    trigger := fun w x => (∀ x i k a : Entity, ((Bogwanja w x) → False))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A16.P2 : SanctionB :=
  { src := "L000928.A16.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seupdeukjegongjeomyu w x x) → True))
    trigger := fun w x => False
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A16.P3 : SanctionB :=
  { src := "L000928.A16.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => False
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A17.P1 : SanctionB :=
  { src := "L000928", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A17.N1 w (x, e)))
    capOk := fun w x m => ((∃ auto1 : Entity, ((JingyeokQ (.bound .le (.period { years := 2 })) w auto1) ∧ (Jingyeok w auto1))) → m ≤ 0) ∧ ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .le (.money 20000000))) ∧ (Beolgeum w auto2))) → m ≤ 20000000)
    violates := [] }

def A17.P2 : SanctionB :=
  { src := "L000928.A17.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A17.N2 w (x, e, i)))
    capOk := fun w x m => ((∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .ge (.period { years := 1 }))) ∧ (Yugijingyeok w auto3))) → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

end Lawlean.Sym.L000928
