-- law: 풍속영업의 규제에 관한 법률 | 법령ID: 000964 | MST: 224541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000964
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Alrida : World → Entity → Prop
opaque Yangdaesang : World → Entity → Prop
opaque Yangtaewiban : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jinida : World → Entity → Prop
opaque Chulip : World → Entity → Entity → Prop
opaque Tongbobatda : World → Entity → Entity → Prop

opaque Gyujedaesanghaengwi : World → Entity → Prop

opaque Mipungyangsokbojon : World → Entity → Prop

opaque Cheongsonyeonboho : World → Entity → Prop

opaque Pungsokyeongeopjangso : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Geimjegongeop : World → Entity → Prop

opaque Bokhapyutonggeimjegongeop : World → Entity → Prop

opaque Bidiomulgamsangsileop : World → Entity → Prop

opaque Noraeyeonseupjangeop : World → Entity → Prop

opaque Sukbakeopdaetongryeongryeong : World → Entity → Prop
def Sukbakeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000964.A2.I4", instrument := "대통령령", what := "공중위생관리법 제2조제1항제2호 숙박업 중 정하는 것" }

opaque Mokyokjangeopdaetongryeongryeong : World → Entity → Prop
def Mokyokjangeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000964.A2.I4", instrument := "대통령령", what := "공중위생관리법 제2조제1항제3호 목욕장업 중 정하는 것" }

opaque Iyongeopdaetongryeongryeong : World → Entity → Prop
def Iyongeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000964.A2.I4", instrument := "대통령령", what := "공중위생관리법 제2조제1항제4호 이용업 중 정하는 것" }

opaque Sikpumjeopgaekeopdaetongryeongryeong : World → Entity → Prop
def Sikpumjeopgaekeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000964.A2.I5", instrument := "대통령령", what := "식품위생법 제36조제1항제3호 식품접객업 중 정하는 것" }

opaque Mudohakwoneop : World → Entity → Prop

opaque Mudojangeop : World → Entity → Prop

opaque Seonryangpungsokjeohaeyeongeopdaetongryeongryeong : World → Entity → Prop
def Seonryangpungsokjeohaeyeongeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000964.A2.I7", instrument := "대통령령", what := "선량한 풍속을 해치거나 청소년의 건전한 성장을 저해할 우려가 있는 영업 중 정하는 것" }

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Dobakjoe : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pungsokyeongeop : World → Entity → Prop

opaque Pungsokyeongeopja : World → Entity → Prop

opaque Pungsokyeongeopso : World → Entity → Prop

opaque Pungsokyeongeopjongsaja : World → Entity → Prop
def Pungsokyeongeopjongsaja.delegated : Delegated Unit :=
  { src := "L000964.A3", instrument := "대통령령", what := "풍속영업을 하는 자와 함께 준수 의무를 지는 종사자의 범위" }

opaque Seongmaemaealseondeunghaengwi : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Banpo : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Gwanramhage : World → Entity → Entity → Prop

opaque Yeolramhage : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Dobakhaengwi : World → Entity → Prop

opaque Sahaengseonghaengwieuihage : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Tongbojaryo : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Haengjeongcheobungyeolgwa : World → Entity → Prop

opaque Jeongbogongyusiseutem : World → Entity → Prop

opaque Cheobunbateunpungsokyeongeopsojeongbo : World → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongjongsaja : World → Entity → Prop
def Daetongryeongryeongjongsaja.delegated : Delegated Unit :=
  { src := "L000964.A6.P1", instrument := "대통령령", what := "제6조제1항의 종사자 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop
def Jongsaja.delegated : Delegated Unit :=
  { src := "L000964.A9.P1", instrument := "대통령령", what := "풍속영업소에서 일하는 종사자의 범위" }

opaque Junsusahang : World → Entity → Entity → Prop

opaque Junsuwibanyeobu : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Eopmugwanryeonhaengwi : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000964.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Pungsokyeongeopjangso w x)
    act := fun w x => ((Gyujedaesanghaengwi w x) ∧ (Mipungyangsokbojon w x) ∧ (Cheongsonyeonboho w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Pungsokyeongeopja w x) ∨ (Pungsokyeongeopjongsaja w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Pungsokyeongeopso w z) ∧ (Jangso w z) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Seongmaemaealseondeunghaengwi w c) ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Pungsokyeongeopja w x) ∨ (Pungsokyeongeopjongsaja w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Pungsokyeongeopso w z) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "음란행위" "L000964.A3.I2" w c) ∧ Sym.Content w e c ∧ ((Alseon w e c) ∨ (Jegong w e c)))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Pungsokyeongeopja w x) ∨ (Pungsokyeongeopjongsaja w x))
    cond := fun w (x, e, c) => (∃ z : Entity, ((Pungsokyeongeopso w z) ∧ Sym.Actor w e x ∧ (OT.evaluative "음란한 문서·도화·영화·음반·비디오물, 그 밖의 음란한 물건" "L000964.A3.I3" w c)))
    act := fun w (x, e, c) => (((Banpo w e c) ∨ (Panmae w e c) ∨ (Daeyeo w e c)) ∨ ((Gwanramhage w e c) ∨ (Yeolramhage w e c)) ∨ (∃ f : Entity, ((Jinyeol w f c) ∨ (Bogwan w f c)))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I4"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Pungsokyeongeopja w x) ∨ (Pungsokyeongeopjongsaja w x))
    cond := fun w (x, e, c) => (∃ z : Entity, ((Pungsokyeongeopso w z) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((OT.evaluative "도박이나 그 밖의 사행(射倖)행위" "L000964.A3.I4" w c) ∧ Sym.Content w e c ∧ (Sahaengseonghaengwieuihage w e c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyeongchalseojang w x)
    cond := fun w (x, i, k) => (∃ j : Entity, ((Wibanhada w j i) ∧ (Sasil w i) ∧ Sym.Actor w j x ∧ (Heogagwancheong w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Alrida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k ∧ (Tongbojaryo w i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Heogagwancheong w x)
    cond := fun w (x, i, k) => (∃ l : Entity, (∃ j : Entity, ((Tongbobatda w j x) ∧ (Haengjeongcheobun w i) ∧ (Haengjeongcheobungyeolgwa w l))))
    act := fun w (x, i, k) => (∃ l : Entity, (∃ e : Entity, ((Alrida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Recipient w e k ∧ (Gyeongchalseojang w k)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000964.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gyeongchalcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Cheobunbateunpungsokyeongeopsojeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeongbogongyusiseutem w auto1) ∧ Sym.Object w e auto1)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000964.A9.P1"
    kind := .power
    subject := fun w (x, y, i, c, e) => (Gyeongchalseojang w x)
    cond := fun w (x, y, i, c, e) => ((OT.evaluative "특별히 필요한 경우" "L000964.A9.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, c, e) => (∃ z : Entity, ((Gyeongchalgongmuwon w z) ∧ Sym.Object w e z ∧ (∃ p : Entity, ((Pungsokyeongeopso w p) ∧ Sym.Object w e p ∧ (∀ w' : Entity, (((Pungsokyeongeopja w w') ∨ (Jongsaja w w')) → (∃ c2 : Entity, ((Junsusahang w c2 w') ∧ Sym.Object w e w' ∧ Sym.Content w e c2)))))))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000964.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Gyeongchalgongmuwon w x) ∧ (∃ p : Entity, ((Pungsokyeongeopso w p) ∧ (Chulip w x p))))
    cond := fun w (x, c, e, y) => ((Gwonhanjeungpyo w c x) ∧ (Gwangyein w y))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Jinida w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Naeboim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A12"
    kind := .declaration
    subject := fun w (p, x, a) => ((Beopin w p) ∨ (Gaein w p))
    cond := fun w (p, x, a) => ((Jongeopwon w x p) ∧ (Eopmugwanryeonhaengwi w a p) ∧ (Yangtaewiban w a) ∧ (Yangdaesang w a))
    act := fun w (p, x, a) => (∃ e : Entity, ((Beolgeumhyeongbugwa w e p) ∧ (Haengwijabeolham w e x)))
    exempt := fun w (p, x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000964.A12" w p a) }

end Lawlean.Sym.L000964
