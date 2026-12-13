-- law: 원자력 손해배상법 | 법령ID: 000748 | MST: 231863
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000748
open Lawlean Lawlean.Sym

opaque Geomsajilmunsuhaeng : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Myeongryeonggeungeo1 : World → Entity → Prop
opaque Baesangjochiaek : World → Entity → Entity → Prop
opaque Baesangchaekim : World → Entity → Entity → Prop
opaque Baesangchaekimhando : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogomyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Unjeondeung1 : World → Entity → Prop
opaque Wonjarounjeondeung2 : World → Entity → Entity → Prop
opaque Wonjo : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jeonguieotteut : World → Entity → Prop
opaque Je3jagouijunggwasil : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop

opaque QQChaekimja : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop

opaque Wonjaryeoksonhaebalsaeng : World → Entity → Entity → Prop

opaque Baesangsahanggyujeong : World → Entity → Entity → Prop

opaque Pihaejaboho : World → Entity → Entity → Prop

opaque Wonjaryeoksaeopbaljeon : World → Entity → Entity → Prop

opaque I : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Wonjarounjeon : World → Entity → Prop

opaque Byeonhwanhaengwi : World → Entity → Prop
def Byeonhwanhaengwi.delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S2", instrument := "대통령령", what := "핵연료물질을 변환하는 행위" }

opaque Gagonghaengwi : World → Entity → Prop
def Gagonghaengwi.delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S3", instrument := "대통령령", what := "핵연료물질을 가공하는 행위" }

opaque Sayonghucheori : World → Entity → Prop
def Sayonghucheori.delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S4", instrument := "대통령령", what := "사용후핵연료를 처리하는 행위" }

opaque Haekyeonryosayong : World → Entity → Prop
def Haekyeonryosayong.delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S5", instrument := "대통령령", what := "핵연료물질을 사용하는 행위" }

opaque Bangsaseongpyegicheori : World → Entity → Prop
def Bangsaseongpyegicheori.delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S6", instrument := "대통령령", what := "방사성폐기물을 저장·처리·처분하는 행위" }

opaque Bangsaseonsonhae : World → Entity → Prop

opaque Wonsanghoebokbiyong : World → Nat

opaque Bangjaebiyong : World → Nat

opaque Geonseolunyeongheogaja : World → Entity → Prop

opaque Oegukwonjaryeokseonunhangja : World → Entity → Prop

opaque Gagongheogaja : World → Entity → Prop

opaque Sayonghucheorijijeongja : World → Entity → Prop

opaque Sayongheogaja : World → Entity → Prop

opaque Pyegisiseolheogaja : World → Entity → Prop

opaque Wonjaryeokyeongugaebalgigwan : World → Entity → Prop

opaque Wonjaryeokanjeonjeonmungigwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeongyeok : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Guknaegwonrijuche : World → Entity → Prop

opaque Baesangjehanguk : World → Entity → Prop

opaque Baejejehanganeung : World → Entity → Entity → Prop

opaque Unjeondeungeuroinham : World → Entity → Entity → Prop

opaque Muryeokchungdoldeungeuroinham : World → Entity → Prop

opaque Naeranttoneunbanran : World → Entity → Prop

opaque Unbaneuroinham : World → Entity → Entity → Prop

opaque Balsongin : World → Entity → Entity → Prop

opaque Saeopjaganteukyak : World → Entity → Prop

opaque Teukyakettareum : World → Entity → Entity → Prop

opaque Seonbakseolchiwonjaro : World → Entity → Prop

opaque Sangbeopseonbakgyujeong : World → Entity → Prop

opaque Jejomulchaekimbeop : World → Entity → Prop

opaque Baesangchaekimhandojeokyongbaeje : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Wonjaryeoksonhaebaesang : World → Entity → Entity → Prop

opaque Gusanggwonhaengsaganeung : World → Entity → Entity → Entity → Prop

opaque Jegongjagouijunggwasil : World → Entity → Entity → Prop

opaque Yeokmujajaegwanryeonsonhae : World → Entity → Prop

opaque Gusanggwonteukyak : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sonhaebaesangjochi : World → Entity → Prop

opaque Unjeondeung : World → Entity → Entity → Prop

opaque Wonjaro : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Wonjaryeoksonhaebaesangbosanggyeyak : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Boheomjagabojeonyakjeong : World → Entity → Entity → Prop

opaque Boheomryojigeupyakjeong : World → Entity → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosanggeumcheonggu : World → Entity → Prop

opaque Sonhaebaesangcheonggugwonuseon : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Gongtakyuhyeong : World → Entity → Entity → Prop

opaque Gongtaksudan : World → Entity → Prop
def Gongtaksudan.delegated : Delegated Unit :=
  { src := "L000748.A11", instrument := "대통령령", what := "공탁 수단으로 금전 외에 인정되는 유가증권의 종류" }

opaque Gwonri : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque PihaejaByeonjegwon : World → Entity → Entity → Prop

opaque WonjaryeoksaeopjaGongtak : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Banhwanbatda : World → Entity → Entity → Prop

opaque Gongtakgaleumjochi : World → Entity → Entity → Prop

opaque Unjeondeungpyeji : World → Entity → Entity → Prop

opaque Banhwanseungin : World → Entity → Entity → Prop

opaque Banhwansigiaeksujijeong : World → Entity → Entity → Entity → Prop

opaque Gongtakgeumbanhwan : World → Entity → Entity → Prop

opaque Gukhoeuigyeolheoyongbeomwi : World → Entity → Prop
def Gukhoeuigyeolheoyongbeomwi.delegated : Delegated Unit :=
  { src := "L000748.A14.P3", instrument := "국회의결", what := "정부 원조의 허용 범위" }

opaque Simuihoe : World → Entity → Prop

opaque Wonjaryeoksonhae : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Wonjaryeoksonhaejosapyeongga : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000748.A15.P3", instrument := "대통령령", what := "심의회의 조직, 운영, 분쟁의 조정 및 그 처리에 필요한 사항" }

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jilmunyogu : World → Entity → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeonggeungeo : World → Entity → Entity → Prop

opaque Gwangyebucheojang : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Wonjaryeoksaeopja : World → Entity → Prop

opaque Sonhaebaesangjochiwanryo : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Prop

opaque Bogogeojit : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Jilmungeojitjinsul : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000748.A20.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sanghwang : World → Entity → Entity → Prop

def Wonjarounjeondeung : World → Entity → Prop :=
  fun w x => ((Wonjarounjeon w x) ∨ (Byeonhwanhaengwi w x) ∨ (Gagonghaengwi w x) ∨ (Sayonghucheori w x) ∨ (Haekyeonryosayong w x) ∨ (Bangsaseongpyegicheori w x))

def Wonjaryeoksago : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (OT.evaluative "중대하고도 긴박한 위험" "" w x))

def Wonjaryeoksonhaebaesangchaekimboheomgyeyak : World → Entity → Prop :=
  fun w x => (Boheomgyeyak w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A1"
    kind := .declaration
    subject := fun w (x, c, y) => (∃ b : Entity, ((I w b) ∧ (x = b)))
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e : Entity, ((Baesangsahanggyujeong w e x) ∧ Sym.Object w e c ∧ (Wonjarounjeondeung2 w e c) ∧ (Wonjaryeoksonhaebalsaeng w e c) ∧ (Pihaejaboho w x y) ∧ (Wonjaryeoksaeopbaljeon w x c))) }

def A2.N1 : NormB (Unit) :=
  { src := "L000748.A2.P1.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Wonjarounjeondeung w x) ↔ (Wonjarounjeondeung w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L000748.A2.P1.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Wonjaryeoksonhae w x) ↔ (Wonjaryeoksonhae w x)))
    exempt := fun w () => (∃ x : Entity, (∃ y : Entity, ((Wonjaryeoksaeopja w y) ∧ Sym.Object w x y))) }

def A2.N3 : NormB (Unit) :=
  { src := "L000748.A2.P1.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Wonjaryeoksaeopja w x) ↔ (Wonjaryeoksaeopja w x))) }

def A2.N4 : NormB (Unit) :=
  { src := "L000748.A2.P1.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Wonjaryeoksago w x) ↔ (Wonjaryeoksago w x))) }

def A2.N5 : NormB (Unit) :=
  { src := "L000748.A2.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jeonguieotteut w x) ↔ (Jeonguieotteut w x))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A2_2.P1"
    kind := .declaration
    subject := fun w (d, k, l) => (∃ x : Entity, (Ibeop w x))
    cond := fun w (d, k, l) => ((Yeongyeok w l) ∧ (Wonjaryeoksago w k) ∧ (Wonjaryeoksonhae w d) ∧ (Balsaeng w k l))
    act := fun w (d, k, l) => (Jeokyongdaesang w d) }

def A2_2.N2 : NormB (Entity) :=
  { src := "L000748.A2_2.P2"
    kind := .power
    subject := fun w x => (∃ y : Entity, (Ibeop w y))
    cond := fun w x => (Baesangjehanguk w x)
    act := fun w x => (∃ y : Entity, (Baejejehanganeung w y x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A3.P1"
    kind := .declaration
    subject := fun w (x, e, d) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, e, d) => ((Wonjaryeoksonhae w d) ∧ (Unjeondeungeuroinham w d e) ∧ (Wonjarounjeondeung w e) ∧ ¬ (Muryeokchungdoldeungeuroinham w d))
    act := fun w (x, e, d) => (Baesangchaekim w x d) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A3.P2"
    kind := .declaration
    subject := fun w (x, d, e) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, d, e) => ((Wonjaryeoksonhae w d) ∧ (Unbaneuroinham w d e) ∧ (Balsongin w x e))
    act := fun w (x, d, e) => (Baesangchaekim w x d)
    alt := fun w (x, d, e) => (∃ p : Entity, ((Saeopjaganteukyak w p) ∧ (Teukyakettareum w p d))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000748.A3.P3"
    kind := .constitutive
    subject := fun w (y, d) => (Wonjaryeoksaeopja w y)
    cond := fun w (y, d) => ((Wonjaryeoksonhae w d) ∧ ¬ (QQChaekimja (.ref "L000748.A3.P1") (.ref "L000748.A3.P2") w y d))
    act := fun w (y, d) => ¬ (Baesangchaekim w y d) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000748.A3.P4"
    kind := .constitutive
    subject := fun w (d, r) => (∃ x : Entity, (Wonjaryeoksaeopja w x))
    cond := fun w (d, r) => ((Wonjaryeoksonhae w d) ∧ (Seonbakseolchiwonjaro w r) ∧ (Unjeondeungeuroinham w d r))
    act := fun w (d, r) => ¬ (Sangbeopseonbakgyujeong w d) }

def A3.N5 : NormB (Entity) :=
  { src := "L000748.A3.P5"
    kind := .constitutive
    subject := fun w d => (∃ x : Entity, (Wonjaryeoksaeopja w x))
    cond := fun w d => (Wonjaryeoksonhae w d)
    act := fun w d => ¬ (Jejomulchaekimbeop w d) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000748.A3_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Wonjaryeoksago w k) ∧ (Wonjaryeoksonhae w d) ∧ (Balsaeng w k d) ∧ ¬ (Baesangchaekimhandojeokyongbaeje w k)))
    act := fun w (x, k) => (∃ d : Entity, (Baesangchaekim w x d))
    exempt := fun w (x, k) => (Baesangchaekimhandojeokyongbaeje w k) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A4.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, k, y) => ((Wonjaryeoksonhae w k) ∧ (Je3ja w y) ∧ (Je3jagouijunggwasil w y k) ∧ (Wonjaryeoksonhaebaesang w x k))
    act := fun w (x, k, y) => (Gusanggwonhaengsaganeung w x k y)
    exempt := fun w (x, k, y) => ((Yeokmujajaegwanryeonsonhae w k) ∧ ¬ (Jegongjagouijunggwasil w y k)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000748.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, y) => (Gusanggwonteukyak w x y)
    act := fun w (x, y) => (Teukyakettareum w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A5.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, e) => ((Wonjaro w i) ∧ ¬ (∃ s : Entity, ((Sonhaebaesangjochi w s) ∧ Sym.Actor w s x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Unjeondeung w e x) ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000748.A5.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, s) => ((Sonhaebaesangjochi w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ e : Entity, (((Chegyeol w e s) ∧ (∃ c : Entity, ((Wonjaryeoksonhaebaesangchaekimboheomgyeyak w c) ∧ Sym.Content w e c))) ∨ (∃ d : Entity, ((Wonjaryeoksonhaebaesangbosanggyeyak w d) ∧ Sym.Content w e d)) ∨ (∃ f : Entity, ((Gongtak w f) ∧ Sym.Content w e f)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000748.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wonjaryeoksonhaebaesangchaekimboheomgyeyak w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L000748.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wonjaryeoksonhaebaesangchaekimboheomgyeyak w x) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, y, e, c) => ((Wonjaryeoksonhaebaesangchaekimboheomgyeyak w y) ∧ (Chegyeol w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Seungin1 w e) ∧ (∃ auto1 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Gyeyakjogeon w c y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A11"
    kind := .constitutive
    subject := fun w (x, y, e, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Judoensamuso w x y) ∧ (Gwanhalbeopwon w z y)))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Beopwon w z) ∧ (Gwanhalbeopwon w z y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongtakyuhyeong w e c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L000748.A12"
    kind := .declaration
    subject := fun w x => (Pihaeja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwonri w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A13.P1"
    kind := .permission
    subject := fun w (x, i, a, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, a, c) => (∃ j : Entity, ((Gongtakgaleumjochi w x j) ∨ (Unjeondeungpyeji w x i)))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Banhwanseungin w e x) ∧ Sym.Object w e c ∧ (Gongtakgeumbanhwan w x c) ∧ Sym.Actor w e a ∧ (Wonjaryeokanjeonwiwonhoe w a))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A13.P2"
    kind := .permission
    subject := fun w (a, e, c) => (Wonjaryeokanjeonwiwonhoe w a)
    cond := fun w (a, e, c) => (∃ x : Entity, ((Banhwanseungin w e x) ∧ Sym.Actor w e a ∧ (Sym.evaluative2 "원자력손해배상의 이행을 확보하기 위하여 필요하다고 인정되는" "L000748.A13.P2" w a e)))
    act := fun w (a, e, c) => (∃ c : Entity, ((Banhwansigiaeksujijeong w a e c) ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000748.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wonjaryeoksonhae w e) ∧ (Baesangchaekimhando w y x) ∧ (Baesangjochiaek w y x)))
    act := fun w (x, y) => (∃ c : Entity, ((Wonjo w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (OT.evaluative "필요하다고 인정할 때" "L000748.A14.P1" w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000748.A14.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ n : Entity, ((QDanseo (.ref "L000748.A3.P1") w n) ∧ (Wonjaryeoksonhaebalsaeng w k n)))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 조치" "L000748.A14.P2" w e))) }

def A14.N3 : NormB (Entity) :=
  { src := "L000748.A14.P3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ c : Entity, ((Wonjo w c) ∧ Sym.Actor w c x))
    act := fun w x => True }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000748.A15.P1"
    kind := .power
    subject := fun w (x, d) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, d) => (Bunjaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto2 : Entity, ((Simuihoe w auto2) ∧ Sym.Content w e auto2)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A15.P2.I1"
    kind := .power
    subject := fun w (x, e, k) => (Simuihoe w x)
    cond := fun w (x, e, k) => (Bunjaeng w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Bunjaengjojeong w e k) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000748.A15.P2.I2"
    kind := .power
    subject := fun w (x, k) => (Simuihoe w x)
    cond := fun w (x, k) => (Bunjaeng w k)
    act := fun w (x, k) => (∃ e : Entity, ((Wonjaryeoksonhaejosapyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A16.P1"
    kind := .permission
    subject := fun w (x, y, b, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, b, e) => ((OT.evaluative "필요하다고 인정할 때" "L000748.A16.P1" w x) ∧ (Wonjaryeoksaeopja w y))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Bogomyeongryeong3 w e x y) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Chulipgeomsa w e z b) ∧ Sym.Actor w e x)) ∨ (∃ w' : Entity, ((Gwangyeja w w') ∧ (Jilmunyogu w e x w'))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A16.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gongmuwon w x)
    cond := fun w (x, e, z) => ((Gongmuwon w x) ∧ (Geomsajilmunsuhaeng w x) ∧ (Jeungpyo w z) ∧ (Soyu w x z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Jeungpyojesi w e z) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Yogu w y e) → Sym.Recipient w e y)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A17"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, c) => ((Myeongryeong w c) ∧ (Myeongryeonggeungeo1 w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwangyebucheojang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Hyeopui w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A19"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, e) => ((Unjeondeung w x i) ∧ ¬ (Sonhaebaesangjochiwanryo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Unjeondeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A21"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000748.A21" w x e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A22"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongbu w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Wonjaryeoksonhae w y) ∧ (Balsaeng w y k) ∧ (OT.evaluative "상당한 규모" "L000748.A22" w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Sanghwang w c k) ∧ (Jochi w c k) ∧ (Sym.timely "지체 없이" "L000748.A22" w a e))) }

def A19 : SanctionB :=
  { src := "L000748.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wonjaryeoksaeopja w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A20.P1.I1 : SanctionB :=
  { src := "L000748", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Bogogeojit w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A20.P1.I2 : SanctionB :=
  { src := "L000748", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (((Geomsageobu w e x) ∨ (Jilmungeojitjinsul w e x)) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A15_2 : Deeming :=
  { src := "L000748.A15_2"
    who := fun w x => (∀ x : Entity, (((Simuihoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000748
