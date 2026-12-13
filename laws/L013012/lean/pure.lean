-- law: 한ㆍ아프리카재단법 | 법령ID: 013012 | MST: 268563
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013012
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Naebugyujeong : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Beopryeongdaesang : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bisanggeun : World → Entity → Prop
opaque Samusojibu : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopyeondo2 : World → Entity → Entity → Prop
opaque Sanggeunisa : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suryang1isang : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque Jaedanseolrip : World → Entity → Prop

opaque Jaedanseolripmokjeok : World → Entity → Prop

opaque Dongbanjagwangyejeungjin : World → Entity → Entity → Prop

opaque Yeongubunseok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Apeurikadaeryukwichi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop
def Judoensamusosojaeji.delegated : Delegated Unit :=
  { src := "L013012.A5.P1", instrument := "정관", what := "재단의 주된 사무소의 소재지" }

opaque Seungin : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jaedanjeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Sajeoninga : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeophangmok : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jeongbuseungin : World → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokjiwon : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gitapilyosaeop : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop
def Dangyeonjikisa.delegated : Delegated Unit :=
  { src := "L013012.A8.P4", instrument := "대통령령", what := "이사 중 당연직 이사의 범위" }

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaedanimwon : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Samubundam : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L013012.A10.P2", instrument := "정관", what := "상근 이사의 사무 분담 및 대행 순위를 정하는 사항" }

opaque Jaedanjikwon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Oegyobujanggwanheoga : World → Entity → Entity → Prop

opaque Isajangheoga : World → Entity → Entity → Prop

opaque Jaedanimwonianim : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Gigwanuijang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jaedanunyeong : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumgyobusayongsahang : World → Entity → Prop
def Chulyeongeumgyobusayongsahang.delegated : Delegated Unit :=
  { src := "L013012.A16.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 교부ㆍ사용 등에 필요한 사항" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013012.A18", instrument := "대통령령", what := "사업계획과 예산안의 작성 방법과 절차" }

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hanapeurikajaedanmyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop
def Junyonggyujeong.delegated : Delegated Unit :=
  { src := "L001706.A43", instrument := "민법", what := "재단법인에 관한 민법 규정 중 재단에 준용되는 것 (민법 제43조·제44조 등)" }

opaque Bonbeopgyujeong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Nuseolhaengwi : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Jingyeokgigansanghan : World → Entity → Entity → Prop

opaque Beolgeumgeumaeksanghan : World → Entity → Entity → Prop

opaque Jaedanwibanmyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Oegyobujanggwangwataeryobugwajingsu : World → Entity → Entity → Prop
def Oegyobujanggwangwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L013012.A26.P2", instrument := "대통령령", what := "제1항에 따른 과태료의 부과·징수 방법" }

def Apeurikagukga : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∧ (Apeurikadaeryukwichi w x) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ (Seungin w g x))))

def Jaedananim : World → Entity → Prop :=
  fun w x => ¬ (Jaedan w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A1"
    kind := .declaration
    subject := fun w (x, e, b) => (∃ l : Entity, ((Ibeop w l) ∧ (Beopryeongdaesang w l x)))
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => ((Jaedanseolripmokjeok w b) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Ibaji w e b)) }

def A3.N1 : NormB (Entity) :=
  { src := "L013012.A3"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L013012.A5.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에는" "L013012.A5.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Oegyobujanggwan w y) ∧ (Seolchi1 w e) ∧ (Jibu w c) ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Mokjeok w c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Myeongching w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Samusojibu w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Saeop1 w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Jaesanhoegye w c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Imwonjikwon w c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Isahoe1 w c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Jeonggwanbyeongyeong w c)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Gonggo w c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahang w c) ∧ (Naebugyujeong w c)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => (Jaedanjeonggwanbyeongyeong w x y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sajeoninga w e z) ∧ (Oegyobujanggwan w z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A7"
    kind := .power
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ (Saeophangmok w e c) ∧ (Mokjeokdalseong w e c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (Jaedanimwon w y))
    act := fun w (x, y) => (Duda w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Jaedanimwon w y) ∧ ¬ (Isajang w y))
    act := fun w (x, y) => (∃ b : Entity, ((Jeonggwaneurojeongham w b) ∧ (Bisanggeun w y)))
    exempt := fun w (x, y) => (∃ b : Entity, ((Jeonggwaneurojeongham w b) ∧ (Sanggeunisa w y))) }

def A8.N3 : NormB (Entity) :=
  { src := "L013012.A8.P3"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (∃ y : Entity, ((Isajang w y) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((Oegyobujanggwan w auto1) ∧ (Jecheong w e auto1))) ∧ Sym.Object w e y))))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Isa1 w y) ∧ (∃ e : Entity, (Chucheonbatda w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Dangyeonjikisa w y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => ((Isa1 w e) ∧ (Immyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Saram w y) ∧ (OT.evaluative "시민단체, 학계 등의 인사" "L013012.A8.P4" w y) ∧ (OT.evaluative "아프리카국가와의 교류ㆍ협력 업무에 관한 지식과 경험이 풍부한" "L013012.A8.P4" w y) ∧ (Poham w e y) ∧ (Suryang1isang w e y))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P5"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Gamsa1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (((Isajang w y) ∨ (Isa1 w y)) ∧ (Jaedanimwon w y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Su3 w auto2) ∧ (Imgi w y auto2))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P6"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((Gamsa1 w x) ∧ (Jaedanimwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L013012.A9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => (Jaedanimwon w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Isajang w b) ∧ (b = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Isajang w b) ∧ (b = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Isajang w b) ∧ (b = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Sanggeunisa w b) ∧ (b = x)))
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => (Samubundam w x y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Sanggeunisa w b) ∧ (b = x)))
    cond := fun w (x, y) => (∃ z : Entity, ((Isajang w z) ∧ (Jikmusuhaengbulneung w z)))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gamsa1 w b) ∧ (b = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A11"
    kind := .prohibition
    subject := fun w (x, e) => ((Jaedanimwon w x) ∨ (Jaedanjikwon w x))
    cond := fun w (x, e) => ((Yeongrieopmu w e) ∧ (Jongsa w x e))
    act := fun w (x, e) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A11"
    kind := .prohibition
    subject := fun w (x, c) => ((Jaedanimwon w x) ∨ (Jaedanjikwon w x))
    cond := fun w (x, c) => ((Jikmu w c) ∧ ¬ (Oegyobujanggwanheoga w x c))
    act := fun w (x, c) => (Gyeomjik w x c)
    alt := fun w (x, c) => (((Jaedanimwon w x) ∧ (Oegyobujanggwanheoga w x c)) ∨ ((Jaedanjikwon w x) ∧ (Isajangheoga w x c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A13"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jaedanjikwon w y) ∧ (∃ b : Entity, (Jaedan w b)))
    act := fun w (x, y) => (Immyeon w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A14.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Jaedan w x)
    cond := fun w (x, e, b) => ((OT.evaluative "그 목적을 달성하기 위하여" "L013012.A14.P1" w x) ∧ (Sym.evaluative2 "특히 필요한 경우" "L013012.A14.P1" w x e))
    act := fun w (x, e, b) => ((Pagyeonyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gigwan w b) ∧ (∃ auto4 : Entity, ((Gongmuwon w auto4) ∧ Sym.Object w e auto4))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013012.A14.P2"
    kind := .permission
    subject := fun w (z, e, y, x, b) => (Gigwanuijang w z)
    cond := fun w (z, e, y, x, b) => (∃ e0 : Entity, ((Pagyeonyocheongbateum w e0 z) ∧ (Gigwan w b) ∧ Sym.Recipient w e0 b ∧ (Sosok w y b)))
    act := fun w (z, e, y, x, b) => (∃ e : Entity, ((Pagyeon w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Gongmuwon w y) ∧ (Sosok w y b) ∧ Sym.Recipient w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A15"
    kind := .declaration
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaedanunyeong w x) ∧ ((Jaewon w c x) → ((Jeongbuchulyeongeum w c) ∨ (Gitasuipgeum w c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A16.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "재단의 운영에 소요되는 경비를 충당하기 위하여 필요한" "L013012.A16.P1" w y i) ∧ (Sym.evaluative2 "예산의 범위에서" "L013012.A16.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A17.N1 : NormB (Entity) :=
  { src := "L013012.A17"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeopyeondo2 w y x) → (∃ z : Entity, ((Hoegyeyeondo w z) ∧ (Ttareum w y z))))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013012.A18"
    kind := .obligation
    subject := fun w (x, p, b, e) => (Jaedan w x)
    cond := fun w (x, p, b, e) => ((Saeopyeondo w p) ∧ (Saeopgyehoek w p) ∧ (Oegyobujanggwan w b) ∧ (Daetongryeongryeongwiim w p))
    act := fun w (x, p, b, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Seunginbatda1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A18"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A19"
    kind := .obligation
    subject := fun w (x, c, t) => (Jaedan w x)
    cond := fun w (x, c, t) => ((Saeopyeondo w t) ∧ (Seipsechulgyeolsanseo w c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Oegyobujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ Sym.Object w e t)) }

def A20.N1 : NormB (Entity) :=
  { src := "L013012.A20.P1"
    kind := .declaration
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jaedan w y) ∧ (Jidogamdok w x y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A20.P2"
    kind := .power
    subject := fun w (x, i, k) => (Oegyobujanggwan w x)
    cond := fun w (x, i, k) => ((Jaedan w i) ∧ (Bogohageham w x i k))
    act := fun w (x, i, k) => (Geomsahageham w x i k) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013012.A20.P3"
    kind := .power
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정되면" "L013012.A20.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A20.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gongmuwon w x)
    cond := fun w (x, z) => (Jeungpyojinim w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A22"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jaedananim w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ ((Hanapeurikajaedanmyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L013012.A22" w c)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A23"
    kind := .declaration
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => ¬ (Bonbeopgyujeong w x c)
    act := fun w (x, c) => (Junyonggyujeong w x c) }

def A25 : SanctionB :=
  { src := "L013012.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (Saram w x)))
    trigger := fun w x => (∃ e : Entity, ((Wiban w e) ∧ (Nuseolhaengwi w e x)))
    capOk := fun w x m => ((∃ f : Entity, ((Jingyeok w f) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Jingyeokgigansanghan w f auto6))))) → m ≤ 0) ∧ ((∃ f : Entity, ((Beolgeum w f) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.money 20000000)) ∧ (Beolgeumgeumaeksanghan w f auto7))))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P1 : SanctionB :=
  { src := "L013012.A26.P1", sort := "과태료", imposer := "외교부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Jaedanwibanmyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A24 : Deeming :=
  { src := "L013012.A24"
    who := fun w x => (Jaedanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013012
