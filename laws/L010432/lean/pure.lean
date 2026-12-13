-- law: 겨레말큰사전남북공동편찬사업회법 | 법령ID: 010432 | MST: 238041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010432
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsabateum : World → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gongdongsamusounyeongsahang : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Namcheukpyeonchanwiwonhoeunyeongsahang : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Myeongchingsahang : World → Entity → Prop
opaque Mokjeoksahang : World → Entity → Prop
opaque Buisajang2 : World → Entity → Entity → Prop
opaque Saeopjiphaengsahang : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoedugi1 : World → Entity → Prop
opaque Isahoeunyeongsahang : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imjikwonsahang : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoeungdap1 : World → Entity → Prop
opaque Jasanhoegyesahang : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaejeokisagwabansuchulseok1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jojiksahang : World → Entity → Prop
opaque Judoensamusosojaejisahang : World → Entity → Prop
opaque Jikmujeongji1 : World → Entity → Prop
opaque Jikmujeongjicheobunsuhaeng1 : World → Entity → Prop
opaque Jikmujeongjihaeje : World → Entity → Entity → Prop
opaque Chulseokisagwabansuchanseong1 : World → Entity → Prop
opaque Haeimmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoegyeyeondogaesijeon : World → Entity → Prop
opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque Q12hojeongji : Quantity.Value → World → Entity → Prop
opaque QJeonggwanbyeongyeonginga : Quantity.Value → World → Entity → Prop
opaque QJeongji : Quantity.Value → World → Entity → Prop

opaque Gyeoremalkeunsajeonnambukgongdongpyeonchansaeophoeseolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Urimal : World → Entity → Prop

opaque Urimalsajeon : World → Entity → Prop

opaque Ilsangsayong : World → Entity → Prop

opaque Gongdongpyeonchanhapui : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeoremalkeunsajeonnambukgongdongpyeonchansaeophoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Pyeonchansaeophoe : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imgidongil : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Wiimbateunsahang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeonggwangyeolgyeok : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Jaejeokisasojipyogu : World → Entity → Entity → Prop

opaque Jaejeokisagwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokisagwabansuchanseong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gamsaisahoechulseok : World → Entity → Entity → Prop

opaque Gamsauigyeonjinsul : World → Entity → Entity → Prop

opaque Isahoepilyosahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Imwonimmyeonsahang : World → Entity → Prop

opaque Jaesancheorisahang : World → Entity → Prop

opaque Gwonhansahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Namcheukpyeonchanwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L010432.A13.P3", instrument := "정관", what := "남측편찬위원회에 관하여 필요한 사항" }

opaque Guseongwonsanghan : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Prop

opaque Samucheogwanryeonsahang : World → Entity → Prop
def Samucheogwanryeonsahang.delegated : Delegated Unit :=
  { src := "L010432.A14.P2", instrument := "정관", what := "사무처에 관한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Juyonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Saeopgyehoekseoguseonghangmok : World → Entity → Entity → Prop

opaque Cheombujaryo : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanseungin : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jaryoeungdap : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hoegyewiban : World → Entity → Entity → Prop

opaque Hyeonjeobudang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Entity → Prop

opaque Susajungbeomjoe : World → Entity → Entity → Prop

opaque Jinggyejeolchajongryo : World → Entity → Prop

opaque Jijangsayusomyeol : World → Entity → Prop

opaque Haeimmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Jikmujeongjicheobunsuhaeng : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

def Gyeoremal : World → Entity → Prop :=
  fun w x => ((Urimal w x) ∧ (Ilsangsayong w x))

def Gyeoremalkeunsajeon : World → Entity → Prop :=
  fun w x => ((Urimalsajeon w x) ∧ (Gongdongpyeonchanhapui w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010432.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010432.A3"
    kind := .constitutive
    subject := fun w x => (Gyeoremalkeunsajeonnambukgongdongpyeonchansaeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Mokjeoksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Myeongchingsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Judoensamusosojaejisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Saeopjiphaengsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jojiksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Imjikwonsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Isahoeunyeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Namcheukpyeonchanwiwonhoeunyeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gongdongsamusounyeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jasanhoegyesahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gonggobangbeopsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pyeonchansaeophoe w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Inga1 w f) ∧ (∃ auto1 : Entity, ((Tongilbujanggwan w auto1) ∧ Sym.Actor w f auto1)) ∧ Sym.Object w f e)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A5.P3"
    kind := .obligation
    subject := fun w (y, e, a) => (Tongilbujanggwan w y)
    cond := fun w (y, e, a) => ((QJeonggwanbyeongyeonginga (.ref "L010432.A5.P2") w e) ∧ Sym.Actor w e y)
    act := fun w (y, e, a) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f y ∧ (∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ Sym.Recipient w f auto2)) ∧ (Sym.evaluative2 "미리" "L010432.A5.P3" w a e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010432.A6"
    kind := .power
    subject := fun w x => (Pyeonchansaeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeopsuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonchansaeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ a b c : Entity, ((Isajang w a) ∧ (Buisajang w b) ∧ (Gamsa w c x) ∧ (Duda w x y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P2"
    kind := .power
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => ((Isajang w y) ∧ (Pyeonchansaeophoe w z))
    act := fun w (x, y, z) => (Immyeon w x y z) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P2"
    kind := .power
    subject := fun w (x, y, z) => (Isahoe1 w x)
    cond := fun w (x, y, z) => ((Buisajang w y) ∧ (Pyeonchansaeophoe w z))
    act := fun w (x, y, z) => (Seonim w x y z) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P2"
    kind := .power
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => ((Isa w y z) ∧ (Pyeonchansaeophoe w z) ∧ (∃ w' : Entity, ((Isajang w w') ∧ (Jecheong w w' y x))))
    act := fun w (x, y, z) => (Immyeon w x y z) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P3"
    kind := .power
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => ((Gamsa w y z) ∧ (Pyeonchansaeophoe w z))
    act := fun w (x, y, z) => (Immyeon w x y z) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A7.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonchansaeophoe w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Sangimimwon w y))
    act := fun w (x, y) => (Jeonggwaneurojeongham w y) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => ((Pyeonchansaeophoe w z) ∧ (Imwon w y) ∧ ((Immyeon w x y z) ∨ (∃ w' : Entity, ((Imwon w w') ∧ Sym.Object w w' y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sym.evaluative2 "미리" "L010432.A5.P3" w e e))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010432.A8.P1"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Imgi w x auto3))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010432.A8.P1"
    kind := .permission
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010432.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Isajang w x) ∨ (Buisajang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imgidongil w x y) }

def A8.N4 : NormB (Entity) :=
  { src := "L010432.A8.P2"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L010432.A9.P1"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Pyeonchansaeophoe w b) ∧ (Daepyo w x b))) }

def A9.N2 : NormB (Entity) :=
  { src := "L010432.A9.P1"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Eopmu w b) ∧ (Chonggwal w x b))) }

def A9.N3 : NormB (Entity) :=
  { src := "L010432.A9.P1"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sosokjikwon w y x) ∧ (Jihwigamdok w x y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buisajang w y)
    cond := fun w (x, y) => ((Sago w x) ∧ (∃ z : Entity, ((Isajang w z) ∧ (Sago w z))))
    act := fun w (x, y) => (∃ auto4 : Entity, ((Jikmu w auto4) ∧ (Daehaeng w y auto4))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P3"
    kind := .power
    subject := fun w (x, k) => (Isa1 w x)
    cond := fun w (x, k) => (∃ b : Entity, (∃ h : Entity, ((Isahoe w h b) ∧ (Chulseok w x h))))
    act := fun w (x, k) => (∃ b : Entity, ((Pyeonchansaeophoe w b) ∧ (Eopmu w k) ∧ (Simuiuigyeol w x k))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P3"
    kind := .power
    subject := fun w (x, k) => (Isa1 w x)
    cond := fun w (x, k) => (Wiimbateunsahang w k x)
    act := fun w (x, k) => (Cheori w x k) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P4"
    kind := .declaration
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Pyeonchansaeophoe w b) ∧ (Eopmu w k)))
    act := fun w (x, k) => (Gamsa w x k) }

def A10.N1 : NormB (Entity) :=
  { src := "L010432.A10"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Imwon w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A11.P1"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Simuiuigyeolsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Isahoedugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity) :=
  { src := "L010432.A11.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∀ x : Entity, ((Isahoeguseongwon w x y) → ((Isajang2 w x y) ∨ (Buisajang2 w x y) ∨ (Isa w x y)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010432.A11.P3"
    kind := .constitutive
    subject := fun w (x, i, y, e) => (Isajang2 w x y)
    cond := fun w (x, i, y, e) => True
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Isahoesojip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b))))
    exempt := fun w (x, i, y, e) => (∃ e0 y0 : Entity, ((Jaejeokisasojipyogu w e0 y0) ∧ (Sym.timely "지체 없이" "L010432.A11.P3" w e0 e)))
    alt := fun w (x, i, y, e) => False }

def A11.N4 : NormB (Entity) :=
  { src := "L010432.A11.P4"
    kind := .power
    subject := fun w e => (∃ x y : Entity, (Isahoeguseongwon w x y))
    cond := fun w e => (∃ y : Entity, ¬ (Teukbyeolgyujeongiteum w y))
    act := fun w e => ((Isahoeuigyeol1 w e) ∧ (Jaejeokisagwabansuchulseok1 w e) ∧ (Chulseokisagwabansuchanseong1 w e)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A11.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa w x y)
    cond := fun w (x, y, e) => (Isahoeguseongwon w y y)
    act := fun w (x, y, e) => ((Gamsaisahoechulseok w e x) ∧ (Gamsauigyeonjinsul w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I1"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Saeopgyehoekyesangyeolsan w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Haesansahang w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Imwonimmyeonsahang w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I5"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jaesancheorisahang w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I6"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gwonhansahang w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I7"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A13.N1 : NormB (Entity) :=
  { src := "L010432.A13.P1"
    kind := .constitutive
    subject := fun w x => (Pyeonchansaeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Namcheukpyeonchanwiwonhoe w c) ∧ Sym.Actor w x c)) }

def A13.N2 : NormB (Entity) :=
  { src := "L010432.A13.P2"
    kind := .declaration
    subject := fun w c => (Namcheukpyeonchanwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Guseongwonsanghan w c) }

def A14.N1 : NormB (Entity) :=
  { src := "L010432.A14.P1"
    kind := .constitutive
    subject := fun w x => (Pyeonchansaeophoe w x)
    cond := fun w x => True
    act := fun w x => (Samucheoseolchi w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위 안에서" "L010432.A15.P1" w e) ∧ (Gyeongbi w e))
    act := fun w (x, e) => (∃ e : Entity, ((Bojo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A15.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e) => (Jaesan w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chulyeonganeung w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Pyeonchansaeophoe w auto5) ∧ Sym.Recipient w e auto5)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A16"
    kind := .declaration
    subject := fun w (x, y) => (Pyeonchansaeophoe w x)
    cond := fun w (x, y) => (Jeongbu w y)
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Pyeonchansaeophoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Yesanseo w i) ∧ Sym.Object w a i ∧ (Hoegyeyeondogaesijeon w a)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Saeopgyehoekseojechul w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gihannae w e a) ∧ (∃ f : Entity, ((Seunginbateum w f i) ∧ Sym.Actor w f x))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P1"
    kind := .declaration
    subject := fun w (x, e, i) => (Pyeonchansaeophoe w x)
    cond := fun w (x, e, i) => (∃ f : Entity, ((Seunginbateum w f i) ∧ Sym.Actor w f x ∧ (Juyonaeyongbyeongyeong w e i)))
    act := fun w (x, e, i) => (∃ g : Entity, ((Seunginbateum w g i) ∧ Sym.Actor w g x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, i, c) => ((Yesanseo w i) ∧ (Saeopgyehoekseoguseonghangmok w c i))
    act := fun w (x, i, c) => (Saeopgyehoekseoguseonghangmok w c i) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Pyeonchansaeophoe w x)
    cond := fun w (x, i, d) => (Yesanseo w i)
    act := fun w (x, i, d) => (Cheombujaryo w d i) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => (Pyeonchansaeophoe w x)
    cond := fun w (x, i) => (Yesanseo w i)
    act := fun w (x, i) => (∃ c : Entity, ((Saeopgyehoekseoguseonghangmok w c i) ∧ (∃ d : Entity, (Cheombujaryo w d i)))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Tongilbujanggwan w x)
    cond := fun w (x, e, f) => (∃ e : Entity, (Saeopgyehoekyesanseungin w e x))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((Sajeonhyeopui w f x) ∧ Sym.Recipient w f y ∧ (Sigi w f e)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyeonchansaeophoe w x)
    cond := fun w (x, i, e) => ((Seipsechulgyeolsanseo w i) ∧ (Hoegyeyeondojongryo w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geomsabateum w e) ∧ (Jechul w e) ∧ (∃ auto6 : Entity, ((Tongilbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Seipsechulgyeolsanseo w i) ∧ (Jechulbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A19.P1"
    kind := .permission
    subject := fun w (x, c) => (Pyeonchansaeophoe w x)
    cond := fun w (x, c) => ((Gwangyein w c) ∨ (Gigwan w c) ∨ (Jibangjachidanche w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A19.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 e))
    act := fun w (y, e) => (∃ e1 : Entity, ((Jaryoeungdap1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010432.A19" w e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => ((Pyeonchansaeophoe w y) ∧ (Eopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A20.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => ((Pyeonchansaeophoe w y) ∧ (Gwangyegongmuwon w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pagyeon w e x) ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010432.A20.P3"
    kind := .obligation
    subject := fun w (x, y, z, e0) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z, e0) => ((Pyeonchansaeophoe w y) ∧ (Gwangyegongmuwon w z) ∧ (∃ e0 : Entity, ((Pagyeon w e0 x) ∧ Sym.Object w e0 z ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((Hyeopui w e x) ∧ (∃ auto8 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A21"
    kind := .power
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeonchansaeophoe w y) ∧ (Unyeong w y y) ∧ ((Hoegyewiban w y y) ∨ (Hyeonjeobudang w y y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (((Imwon w y) ∧ (∃ c : Entity, (Sijeongmyeongryeongbulihaeng w y c))) ∨ (∃ e : Entity, (Jungdaewiban w e y)) ∨ (∃ k : Entity, ((Susajungbeomjoe w y k) ∧ (Sym.evaluative2 "상당한 지장을 초래할 우려가 있다고 인정되는" "L010432.A22.P1.I3" w y k))))
    act := fun w (x, y) => (Jikmujeongji w x y) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Jikmujeongji w x y) ∧ (((Jinggyejeolchajongryo w y) ∧ (Q12hojeongji (.ref "L010432.A22.P1") w s)) ∨ ((Jijangsayusomyeol w y) ∧ (QJeongji (.ref "L010432.A22.P1.I3") w s)))))
    act := fun w (x, y) => (Jikmujeongjihaeje w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A23"
    kind := .permission
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Imwon2 w y z) ∧ (Pyeonchansaeophoe w z) ∧ ((Jikmujeongjicheobunsuhaeng1 w y) ∨ ((Haeimsayu w c y) ∧ (OT.evaluative "상당한 기간 내에 해임되지 아니한" "L010432.A23" w y)))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Haeimmyeongryeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010432.A23"
    kind := .permission
    subject := fun w (x, y, z, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ c : Entity, ((Haeimmyeongryeong4 w e x y z) ∧ (Haeimsayu w c y) ∧ (OT.evaluative "상당한 기간 내에 해임되지 아니한" "L010432.A23" w y)))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Jikmujeongji1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 y ∧ Sym.Content w e2 y)) }

def A24.N1 : NormB (Entity) :=
  { src := "L010432.A24"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

end Lawlean.Sym.L010432
