-- law: 한국국방연구원법 | 법령ID: 000944 | MST: 240041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000944
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsaseonim3 : World → Entity → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwolwi : World → Entity → Prop
opaque Nameungigan : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Buseolgigwanseolchi1 : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Bimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Bimildoyong3 : World → Entity → Entity → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eopmujiwonyocheong1 : World → Entity → Prop
opaque Yeonguwonunyeong1 : World → Entity → Prop
opaque Yocheonggeobu1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Insu : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonimja : World → Entity → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jikmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Jiphaengsiljeok : World → Entity → Prop
opaque Hangukgukbangyeonguwon : World → Entity → Prop
opaque Huimja : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000944.A2.P3", instrument := "대통령령", what := "제2항에 따른 설립등기에 관하여 필요한 사항" }

opaque Buseolgigwan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000944.A2_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 사항" }

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yeonguwonjeonggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsiingapilyo : World → Entity → Prop

opaque Seolripbi : World → Entity → Prop

opaque Yeongubi : World → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000944.A4.P2", instrument := "대통령령", what := "제1항에 따른 정부의 출연에 관하여 필요한 사항" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hangukgukbangyeonguwonmyeongching : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Immyeongjikisa : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Gamsaseonim : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jeonggwanjijeongisa : World → Entity → Entity → Prop

opaque Daetongryeongryeongisajang : World → Entity → Prop
def Daetongryeongryeongisajang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이사장이 될 사람의 자격 (L000944.A9.P2)" }

opaque Jikwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jeonggwanjijeongja : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jaesansahanggamsa : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Yeonguwonimjikwon : World → Entity → Prop

opaque Hoegyegeomsagonginhoegyesa : World → Entity → Prop

opaque Jiwongeunmuja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Seunginbateunsaeopgyehoekyesan : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Seunginyocheong : World → Entity → Prop

opaque Saeopgyehoekyesanbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L000944.A14", instrument := "대통령령", what := "작성 방법 및 절차" }

opaque Geomsa : World → Entity → Prop

opaque Bungibyeol : World → Entity → Prop

opaque Saeopgyehoekjiphaengsiljeok : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegeomsa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Saeopyeondomal : World → Entity → Entity → Prop

opaque Gyeolsanseonaeyongsahang : World → Entity → Entity → Prop
def Gyeolsanseonaeyongsahang.delegated : Delegated Unit :=
  { src := "L000944.A15.P2", instrument := "대통령령", what := "결산서 내용 중 공인회계사 회계검사를 면제하는 사항" }

opaque Yeongusiljeokpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Yeonguwonpyeonggawiim : World → Entity → Prop
def Yeonguwonpyeonggawiim.delegated : Delegated Unit :=
  { src := "L000944.A15_2.P1", instrument := "대통령령", what := "평가 방법·절차" }

opaque Oegukjeongbuchulyeonjaesan : World → Entity → Prop

opaque Gukbangbujanggwangamdok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Eopmujiwonyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunjang : World → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

opaque Geunmupagyeonja : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gukbangbugongmuwon : World → Entity → Prop

opaque Yocheongbangsikjeongham : World → Entity → Prop
def Yocheongbangsikjeongham.delegated : Delegated Unit :=
  { src := "L000944.A17.P1", instrument := "대통령령", what := "요청의 방식·절차" }

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gukyujaesandaebu : World → Entity → Entity → Prop

opaque Yeonguwonunyeong : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Daebu : World → Entity → Prop

opaque Yangyeo : World → Entity → Prop

opaque Daeyeo : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Musangdaebudeungnaeyong : World → Entity → Entity → Prop
def Musangdaebudeungnaeyong.delegated : Delegated Unit :=
  { src := "L000944.A18.P2", instrument := "대통령령", what := "무상 대부 또는 양여 등의 내용, 조건 및 절차 (국유재산법·군수품관리법에서 규정한 것 제외)" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Yeonguwon : World → Entity → Prop :=
  fun w x => (Hangukgukbangyeonguwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000944.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000944.A2.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => (Seolripdeunggiwanryo w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A2_2"
    kind := .power
    subject := fun w (x, y, e) => (Yeonguwon w x)
    cond := fun w (x, y, e) => (Jeonggwaneurojeongham w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Buseolgigwanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Buseolgigwan w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanpoham w c x))
    act := fun w (x, c) => True }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, (Gukbangbujanggwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yeonguwonjeonggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jeonggwanbyeongyeong w e x))
    act := fun w (x, e) => (Byeongyeongsiingapilyo w e) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A4.P1"
    kind := .declaration
    subject := fun w (x, m, e) => (Yeonguwon w x)
    cond := fun w (x, m, e) => (((Seolripbi w m) ∨ (Yeongubi w m) ∨ (Unyeongbi w m)) ∧ Sym.Actor w e x ∧ Sym.Object w e m)
    act := fun w (x, m, e) => ((Chungdang w e) ∧ (∃ auto1 : Entity, ((Chulyeongeum w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Suipgeum w auto2) ∧ Sym.Content w e auto2))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A5"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Yeonguwon w x)
    cond := fun w (x, c) => ((Hangukgukbangyeonguwonmyeongching w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L000944.A5" w c x))
    act := fun w (x, c) => (Sayong w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A6"
    kind := .power
    subject := fun w (x, s) => (Yeonguwon w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000944.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wonjang w y) ∧ (Imwon w y) ∧ (∃ z : Entity, ((Isa1 w z) ∧ (Imwon w z) ∧ (∃ w' : Entity, ((Gamsa1 w w') ∧ (Imwon w w'))))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000944.A7.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ¬ (Wonjang w x)
    act := fun w x => (Bisanggeun w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Immyeong w e x c) ∧ (∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ Sym.Actor w e auto3)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamsaseonim3 w e y x) ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ (Seungin w e auto4))))) }

def A8.N4 : NormB (Entity) :=
  { src := "L000944.A8.P4"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ (Imgi w x auto5))) ∧ (∃ auto6 : Entity, ((Gamsa1 w auto6) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ (Imgi w auto6 auto7)))))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000944.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Huimja w x)
    cond := fun w (x, y) => ((Gwolwi w y) ∧ (Jeonimja w x y))
    act := fun w (x, y) => ((Imgi w x y) ∧ (Nameungigan w y)) }

def A8.N6 : NormB (Entity) :=
  { src := "L000944.A8.P5"
    kind := .constitutive
    subject := fun w x => (Immyeongjikisa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ (Imgi w x auto8))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000944.A9.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiuigyeol w c x) ∧ (Isahoe1 w x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Isahoe1 w x)
    act := fun w (x, y) => (∃ y : Entity, ((Isajang w y x) ∧ (Daetongryeongryeongisajang w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A9.P3"
    kind := .power
    subject := fun w (y, x) => (Isajang w x y)
    cond := fun w (y, x) => (Isahoe1 w y)
    act := fun w (y, x) => (∃ e : Entity, (Sojip3 w e x y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A9.P3"
    kind := .power
    subject := fun w (x, y, e) => (Isajang w y x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jikmusuhaengbulneung w y c) ∧ (OT.evaluative "부득이한 사유" "" w c)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeonggwanjijeongisa w z x) ∧ (Jikmudaehaeng3 w e z y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Yeonguwon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jikwon w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A10.P2"
    kind := .constitutive
    subject := fun w (x, z, w') => (∃ auto9 : Entity, ((Yeonguwon w auto9) ∧ (Jeonggwanjijeongja w z auto9)))
    cond := fun w (x, z, w') => ((Wonjang w x) ∧ (Jikmusuhaengbulneung w x w'))
    act := fun w (x, z, w') => (Daehaeng w z w' x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000944.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Yeonguwon w y)
    act := fun w (x, y) => (Jaesansahanggamsa w x y) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A10.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gamsa1 w x)
    cond := fun w (x, y, z) => (Isahoe1 w y)
    act := fun w (x, y, z) => ((Chulseok w x y) ∧ (Jinsul w x z)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A11"
    kind := .power
    subject := fun w (x, y) => (Imwonjikwon w x)
    cond := fun w (x, y) => ((Yeonguwon w y) ∧ (Imwonjikwon w x))
    act := fun w (x, y) => (∀ z : Entity, ((Junyongdaesang w z) → (Jeokyong w z x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A12"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Yeonguwonimjikwon w x) ∨ (Hoegyegeomsagonginhoegyesa w x) ∨ (Jiwongeunmuja w x)) ∧ (Jikmubimil w i) ∧ (Algedoem w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000944.A13"
    kind := .declaration
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∀ u : Entity, ((Saeopyeondo w u) → (∃ g : Entity, ((Jeongbuhoegyeyeondo w g) ∧ (Hoegyeyeondottareum w u g))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000944.A14"
    kind := .obligation
    subject := fun w (x, s, e, p, a) => (Yeonguwon w x)
    cond := fun w (x, s, e, p, a) => ((Saeopyeondo w s) ∧ (Saeopgyehoek w p) ∧ (Daetongryeongryeongettareunbangbeop w e p))
    act := fun w (x, s, e, p, a) => (∃ e2 a2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Gukbangbujanggwan w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Object w e2 p ∧ (Jechulgihan w e2 s) ∧ (Seunginyocheong w a2) ∧ Sym.Actor w a2 x ∧ Sym.Object w a2 e2)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000944.A14"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Yeonguwon w x)
    cond := fun w (x, p, a, e) => ((Seunginbateunsaeopgyehoekyesan w p) ∧ (Saeopgyehoekyesanbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, a, e) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => (Saeopgyehoekjiphaengsiljeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukbangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Jiphaengsiljeok w auto12) ∧ Sym.Content w e auto12)) ∧ (Bungibyeol w e))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000944.A15.P2"
    kind := .obligation
    subject := fun w (x, k, c, e, a) => (Yeonguwon w x)
    cond := fun w (x, k, c, e, a) => ((Gyeolsanseo w k) ∧ (Saeopyeondomal w a k))
    act := fun w (x, k, c, e, a) => (∃ c : Entity, ((Hoegyegeomsa w c k) ∧ Sym.Actor w c x ∧ (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukbangbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e k ∧ (Sijeom w e a)))))
    exempt := fun w (x, k, c, e, a) => (Gyeolsanseonaeyongsahang w c k) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A15_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => (Saeopyeondo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeongusiljeokpyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A15_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjang w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c k) ∧ Sym.Actor w e x))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukbangbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A15_2.P2"
    kind := .declaration
    subject := fun w (y, k) => (Gukbangbujanggwan w y)
    cond := fun w (y, k) => (∃ c : Entity, ((Pyeonggagyeolgwa w c k) ∧ (Jechuldoem w c)))
    act := fun w (y, k) => (∃ c e : Entity, ((Yeongusiljeokpyeongga w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000944.A16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukjeongbuchulyeonjaesan w x)
    act := fun w x => ((Gukbangbujanggwangamdok w x) ∧ (∃ e : Entity, ((Insu w e) ∧ (∃ auto15 : Entity, ((Yeonguwon w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A17.P1"
    kind := .permission
    subject := fun w (x, c, d) => (Wonjang w x)
    cond := fun w (x, c, d) => ((OT.evaluative "연구원의 목적을 달성하기 위하여 필요하다고 인정하면" "L000944.A17.P1" w x) ∧ (∃ b : Entity, ((Yocheongbangsikjeongham w b) ∧ Sym.Object w b x)))
    act := fun w (x, c, d) => (∃ e : Entity, ((Eopmujiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d ∧ (Gwangyegigwanjang w c) ∧ (Gukbangbugongmuwon w d))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A17.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Yocheongbateunjang w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Eopmujiwonyocheong1 w c) ∧ Sym.Object w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yocheonggeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L000944.A17.P2" w x) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000944.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Geunmupagyeonja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((OT.evaluative "해당 직책에 상응하는 수당" "L000944.A17.P3" w auto16) ∧ Sym.Content w e auto16)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A18.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gukyujaesan w i) ∧ (Yeonguwonunyeong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Daebu w e) ∨ (Yangyeo w e)) ∧ (Musang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => ((Gunsupum w i) ∧ (∃ e : Entity, (((Daeyeo w e) ∨ (Yangdo w e)) ∧ (Musang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L000944.A18_2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Jaedanbeopingyujeong w r)
    act := fun w r => (∀ e : Entity, ((Jeokyong w e r) → (Yeonguwon w e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A20.P2"
    kind := .power
    subject := fun w (x, f) => (Gukbangbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A19 : SanctionB :=
  { src := "L000944.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (∃ i : Entity, ((Jikmubimil w i) ∧ ((Bimilnuseol3 w e x i) ∨ (Bimildoyong3 w e x i)) ∧ (Sym.NormB.violatedBy A12.N1 w (x, i, e)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A20.P1 : SanctionB :=
  { src := "L000944", sort := "과태료", imposer := "국방부장관", mandatory := false
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A5.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A11.P1 : Deeming :=
  { src := "L000944"
    who := fun w x => (∀ x : Entity, ((Imwonjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000944
