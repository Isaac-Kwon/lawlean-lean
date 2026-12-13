-- law: 공기업의 경영구조개선 및 민영화에 관한 법률 | 법령ID: 000690 | MST: 276063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000690
open Lawlean Lawlean.Sym

opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoluichamyeo : World → Entity → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sangimisahubochucheon3 : World → Entity → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Useonmaegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoegyeolui : World → Entity → Prop
opaque Isahoesojip1 : World → Entity → Prop
opaque Jaejeokisayogu1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Hangukjunggongeopjusik1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque BalhaengjusikQ : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chaekimgyeongyeongchejedoip : World → Entity → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Gyeongyeonghyoyulhyangsang : World → Entity → Prop

opaque Minyeonghwachujin : World → Entity → Prop

opaque Gyeongjeryeokjipjungbangji : World → Entity → Prop

opaque Gieopmunhwachangdal : World → Entity → Prop

opaque Gukmingyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jeokyongdaesanggieop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Hangukdambaeinsamgongsa : World → Entity → Prop

opaque Hangukjeongitongsingongsa : World → Entity → Prop

opaque Hangukgaseugongsa : World → Entity → Prop

opaque Hangukjunggongeopjusikhoesa : World → Entity → Prop

opaque Incheongukjegonghanggongsa : World → Entity → Prop

opaque Hangukgonghanggongsa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Daesanggieop : World → Entity → Prop

opaque Minyeonghwasahang : World → Entity → Prop

opaque Sangbeopjusikhoesagyujeong : World → Entity → Prop

opaque Hangukgaseugongsabeop : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Sangbeopdaepyoisaganju : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Sangimisajeongsu : World → Entity → Entity → Prop

opaque Isajeongsu : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Huimbisangimisa : World → Entity → Prop

opaque Jeonimjanameunimgi : World → Entity → Entity → Prop

opaque Bisangimisajeongsubiyul : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Jaejeokisayogu : World → Entity → Entity → Prop

opaque Jikgwonsojip : World → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoegyeoluichamyeobulneung : World → Entity → Prop

opaque Uijangjikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosugijun : World → Entity → Prop

opaque Bosujigeupbangbeop : World → Entity → Prop

opaque Gyeongyeongseonggwa : World → Entity → Entity → Prop

opaque Bosugyeoljeong : World → Entity → Prop

opaque Sangimisahubochucheon : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeoesangimisa : World → Entity → Prop

opaque Bisangimisahubo : World → Entity → Prop

opaque Jeonggwanchucheonbangbeop : World → Entity → Entity → Prop
def Jeonggwanchucheonbangbeop.delegated : Delegated Unit :=
  { src := "L000690.A8.P2", instrument := "정관", what := "비상임이사후보의 추천 방법" }

opaque Jeonmunjisikgyeongheom : World → Entity → Prop

opaque Bisangimisajagyeok : World → Entity → Prop

opaque Jungdaeihaegwangye : World → Entity → Entity → Prop

opaque Bisangimisagyeolgyeok : World → Entity → Prop

opaque Jungdaeihaegwangyebeomwijeonggwan : World → Entity → Entity → Prop
def Jungdaeihaegwangyebeomwijeonggwan.delegated : Delegated Unit :=
  { src := "L000690.A9.P3", instrument := "정관", what := "제2항의 중대한 이해관계가 있는 자의 범위" }

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakseoanjechul : World → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Prop

opaque Sajanggyeyak : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gyeyakseomyeong : World → Entity → Entity → Prop

opaque Ihaengyeobupyeongga : World → Entity → Entity → Prop

opaque Jeonmundanche : World → Entity → Prop

opaque Pyeonggauiroe : World → Entity → Entity → Prop

opaque Isahoegyeoluichamyeo : World → Entity → Entity → Prop

opaque Mijinpandan : World → Entity → Entity → Prop

opaque Haeimgeonui : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jujuhyeopuihoeguseong : World → Entity → Entity → Prop

opaque Jujuhyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000690.A14.P1", instrument := "대통령령", what := "주주협의회 구성 요건(경우)" }

opaque Jeonggwansahang : World → Entity → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L000690.A14.P2", instrument := "정관", what := "주주협의회 구성원자격 및 운영등에 관한 필요한 사항" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Guchejeokdanseo : World → Entity → Prop

opaque Gamchal : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbusoyudaesanggieopjusik : World → Entity → Prop

opaque Jujugwon : World → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Jujugwonhaengsa : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop
def Hyeopuisahang.delegated : Delegated Unit :=
  { src := "L000690.A16.P2", instrument := "대통령령", what := "제1항의 협의에 관하여 필요한 사항" }

opaque Sosujuju : World → Entity → Entity → Prop

opaque Jujujean : World → Entity → Prop

opaque Jeunggwonsijangsangjang : World → Entity → Prop
def Jeunggwonsijangsangjang.delegated : Delegated Unit :=
  { src := "L000690.A17", instrument := "대통령령", what := "상장되지 아니한 증권시장의 범위" }

opaque Daesanggieopjugwon : World → Entity → Prop

opaque Sosujujugwonhaengsa : World → Entity → Prop

opaque Jujujeangwon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jusiksoyuhandochogwa : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsabeomwijehan : World → Entity → Entity → Prop

opaque Tainmyeonguisoyu : World → Entity → Entity → Prop

opaque Damhapuigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jeongbudeungsoyu : World → Entity → Entity → Prop

opaque Maesujehan : World → Entity → Entity → Entity → Entity → Prop

opaque Useonmaegak : World → Entity → Entity → Entity → Prop

opaque Urisajujohapwonyogu : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Maegakbiyong : World → Entity → Entity → Prop

opaque Jeongbudeung : World → Entity → Prop

opaque Uigyeolgwonjusik : World → Entity → Entity → Prop

opaque Soyubiyul : World → Entity → Entity → Entity → Prop

opaque Dongilinsoyuhando : World → Entity → Entity → Prop
def Dongilinsoyuhando.delegated : Delegated Unit :=
  { src := "L000690.A18.P1", instrument := "정관", what := "제18조제1항 한도(의결권 있는 발행주식총수의 100분의 15 이내에서 정관이 정하는 비율)" }

opaque Choechojujuchonghoeihu : World → Entity → Entity → Prop

opaque Hangukjunggongeopjusik : World → Entity → Entity → Prop

opaque Maegakipchalchwideuk : World → Entity → Entity → Entity → Prop

opaque Jabonchamgagyeongyeonggyeyak : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop
def Teuksugwangyein.delegated : Delegated Unit :=
  { src := "L000690.A21.P2.I2", instrument := "대통령령", what := "제18조제1항의 대통령령이 정하는 특수관계" }

opaque Hyeonmulchuljasuryeong : World → Entity → Entity → Prop

def Jeonggwanijeonghaneunisa : World → Entity → Prop :=
  fun w y => ((Isa1 w y) ∧ (∃ f : Entity, ((Jeonggwan1 w f) ∧ (Jeongham w f y))))

def Dongilin : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Juju w x y))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Gonggieop w x)
    act := fun w (e, x) => (∃ e2 : Entity, ((Chaekimgyeongyeongchejedoip w e2 x) ∧ (Gyeongyeonghyoyulhyangsang w e) ∧ (Minyeonghwachujin w e) ∧ (Gyeongjeryeokjipjungbangji w e) ∧ (Gieopmunhwachangdal w e) ∧ (Gukmingyeongjegyunhyeongbaljeon w e))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000690.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Beopin w x) ∧ (Jeokyongdaesanggieop w x))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Minyeonghwasahang w y) ∧ (Daesanggieop w x))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Daesanggieop w x) ∧ ¬ (Hangukgaseugongsa w x))
    act := fun w (x, y) => (∀ y : Entity, ((Sangbeopjusikhoesagyujeong w y) → (Jeokyong w x y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Ibeopgyujeong w z) ∧ (Jeokyong w x z))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Hangukgaseugongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Hangukgaseugongsabeop w y) → (Jeokyong w x y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Ibeopgyujeong w z) ∧ (Jeokyong w x z))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seonim w e x) ∧ (∃ auto2 : Entity, ((Jujuchonghoe1 w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A4.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sajang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imgi w x c) ∧ (Quantity.denotes w c (.period { years := 3 }))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A4.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => (¬ (QSayu (.ref "L000690.A13.P3") w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000690.A4.P2" w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, (Haeim w e x))
    exempt := fun w (x, e) => (QSayu (.ref "L000690.A13.P3") w x) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A5.P4"
    kind := .obligation
    subject := fun w (x, y, n) => (Hoesa w x)
    cond := fun w (x, y, n) => True
    act := fun w (x, y, n) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Bisangimisa w n) ∧ (Bisangimisajeongsubiyul w n y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Jaejeokisayogu1 w m) ∧ Sym.Actor w m x))
    act := fun w (x, e) => (∃ e : Entity, ((Isahoesojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Isahoe1 w auto3) ∧ Sym.Object w e auto3))))
    alt := fun w (x, e) => (Jikgwonsojip w e) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A6.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sajang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Isahoeuijang w i x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A6.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Isahoegyeoluichamyeobulneung w x) ∨ (∃ s : Entity, ((OT.evaluative "기타 부득이한 사유" "L000690.A6.P2" w s) ∧ (Uijangjikmusuhaengbulneung w x s))))
    act := fun w (x, y, e) => (∃ y : Entity, ((Jeonggwanijeonghaneunisa w y) ∧ (Jikmudaehaeng w e y x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Isahoe1 w x)
    cond := fun w (x, k) => (Daesanggieop w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Bosugijun w c) ∧ (Bosujigeupbangbeop w c) ∧ (Gyeolui1 w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Bosugijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A7.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Bosugijun w x)
    cond := fun w (x, k, c) => ((Daesanggieop w k) ∧ (Gyeongyeongseonggwa w c k))
    act := fun w (x, k, c) => (Sym.evaluative2 "반영될 수 있도록" "L000690.A7.P2" w c x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A8.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Sajang w x)
    cond := fun w (x, y, d) => (Sangimisahubochucheon3 w d x y)
    act := fun w (x, y, d) => (∃ e : Entity, ((Dongui1 w e) ∧ (∃ auto4 : Entity, ((Isahoe1 w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jeoesangimisa w x)
    cond := fun w (x, i) => ((Sangimisa w x) ∧ (Isahoegyeolui w i))
    act := fun w (x, i) => (∃ e : Entity, (Gyeoluichamyeo w e x i)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000690.A9.P1"
    kind := .constitutive
    subject := fun w x => (Bisangimisajagyeok w x)
    cond := fun w x => True
    act := fun w x => (Jeonmunjisikgyeongheom w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A9.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Daesanggieop w y)
    cond := fun w (x, y) => (Jungdaeihaegwangye w x y)
    act := fun w (x, y) => (Bisangimisagyeolgyeok w x)
    exempt := fun w (x, y) => False }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000690.A10"
    kind := .permission
    subject := fun w (x, y, c, e) => (Bisangimisa w x)
    cond := fun w (x, y, c, e) => ((Sajang w y) ∧ (Jaryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong w e x y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A10"
    kind := .obligation
    subject := fun w (y, a, e) => (Sajang w y)
    cond := fun w (y, a, e) => (∃ x : Entity, (∃ a : Entity, ((Yocheong w a x y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000690.A10" w b) ∧ Sym.Object w a b)))))
    act := fun w (y, a, e) => (∃ e : Entity, ((Eunghada w e y) ∧ Sym.Object w e a)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Daesanggieop w x)
    cond := fun w (x, c) => ((Gyeyakseoanjechul w c) ∧ (Jujuchonghoeseungin w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sajanggyeyak w e x) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (∃ y : Entity, (Gyeyakseomyeong w y c))
    act := fun w (x, c) => (Gyeyakseomyeong w x c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sajanggyeyak w e y))
    act := fun w (x, e) => (Ihaengyeobupyeongga w x e)
    alt := fun w (x, e) => (∃ y : Entity, ((Jeonmundanche w y) ∧ (Pyeonggauiroe w e y))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P2"
    kind := .prohibition
    subject := fun w (x, b) => (Sajang w x)
    cond := fun w (x, b) => (∃ y : Entity, ((Sangimisa w y) ∧ (Isahoegyeoluichamyeo w y b) ∧ (Ihaengyeobupyeongga w b y)))
    act := fun w (x, b) => ¬ (Isahoegyeoluichamyeo w x b) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P3"
    kind := .permission
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => ((Mijinpandan w e x) ∧ (OT.evaluative "이행정도가 미진하다고 판단되는 경우" "L000690.A13.P3" w e))
    act := fun w (x, e) => (∃ y : Entity, ((Sajang w y) ∧ (Haeimgeonui w e y))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P3"
    kind := .prohibition
    subject := fun w (x, b) => (Sajang w x)
    cond := fun w (x, b) => (∃ y : Entity, ((Sangimisa w y) ∧ (Isahoegyeoluichamyeo w y b) ∧ (Ihaengyeobupyeongga w b y)))
    act := fun w (x, b) => ¬ (Isahoegyeoluichamyeo w x b) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A14.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Daesanggieop w x)
    cond := fun w (x, e, i) => ((Sym.evaluative2 "주주총회의 효율적인 운영을 위하여 필요하다고 인정되는 경우" "L000690.A14.P1" w x i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jujuhyeopuihoeguseong w e x) ∨ (Jujuhyeopuihoeunyeong w e x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A15"
    kind := .prohibition
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => ((Daesanggieop w y) ∧ ¬ ((Sagobalsaeng w y) ∨ (Guchejeokdanseo w y)))
    act := fun w (x, y) => (Gamchal w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A16.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jumubujanggwan w x)
    cond := fun w (x, y, e) => (Jeongbusoyudaesanggieopjusik w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jujugwonhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui w e) ∧ (∃ auto5 : Entity, ((Jaejeonggyeongjebujanggwan w auto5) ∧ Sym.Actor w e auto5)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L000690.A17"
    kind := .declaration
    subject := fun w x => (Daesanggieopjugwon w x)
    cond := fun w x => ¬ (Jeunggwonsijangsangjang w x)
    act := fun w x => ((Sosujujugwonhaengsa w x) ∧ (Jujujeangwon w x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A18.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => (Jusiksoyuhandochogwa w x c)
    act := fun w (x, c) => ((Soyu w x c) ∨ (Sym.evaluative2 "사실상 지배" "L000690.A18" w x c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => ((Jusiksoyuhandochogwa w x c) ∧ ((Soyu w x c) ∨ (Sym.evaluative2 "사실상 지배" "L000690.A18" w x c)))
    act := fun w (x, c) => (Cheobun w x c) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A18.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => ((Jusiksoyuhandochogwa w x c) ∧ ¬ (Cheobun w x c))
    act := fun w (x, c) => (Uigyeolgwonhaengsabeomwijehan w c x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbudeung w x)
    cond := fun w (x, i) => (Jeongbudeungsoyu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Witak w e x i) ∨ (Maegak3 w e x i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A20.P2"
    kind := .power
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jeongbudeungsoyu w y i) ∧ (OT.evaluative "주주총회의 효율적인 운영을 위하여 필요하다고 인정되는 경우" "L000690.A14.P1" w x)))
    act := fun w (x, i) => (∃ e c : Entity, (Maesujehan w e x c i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A20.P3"
    kind := .permission
    subject := fun w (x, i, l) => (Jeongbudeung w x)
    cond := fun w (x, i, l) => ((Urisajujohapwonyogu w l) ∧ (Jeongbudeungsoyu w x i))
    act := fun w (x, i, l) => (∃ e : Entity, (Useonmaegak4 w e x l i)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000690.A20.P5"
    kind := .permission
    subject := fun w (x, i) => (Jeongbudeung w x)
    cond := fun w (x, i) => (Jeongbudeungsoyu w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jichul w e c) ∧ (Maegakbiyong w c i))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A21.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Daesanggieop w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongbudeung w y) ∧ (∃ c : Entity, ((Soyubiyul w y x c) ∧ (Dongilinsoyuhando w x c) ∧ (∃ z : Entity, ((Dongilin w z) ∧ ¬ (Jeongbudeung w z) ∧ (∃ d : Entity, ((Soyubiyul w z x d) ∧ (Chogwa w d c) ∧ (Choechojujuchonghoeihu w e x)))))))))
    act := fun w (x, e) => ¬ (∃ auto6 : Entity, ((Ibeop w auto6) ∧ (Jeokyong w auto6 x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A21.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Jeongbudeung w x)
    cond := fun w (x, i, y) => ((Hangukjunggongeopjusik1 w i) ∧ (Maegakipchalchwideuk w y i x))
    act := fun w (x, i, y) => (¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L000690.A18")) ∧ (Jeokyong w auto7 y))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L000690.A19")) ∧ (Jeokyong w auto8 y)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A21.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Hangukjunggongeopjusikhoesa w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Dongilin w y) ∧ (∃ z : Entity, ((Jabonchamgagyeongyeonggyeyak w y z) ∧ (Teuksugwangyein w z y) ∧ (BalhaengjusikQ (.bound .ge (.ratio (mkRat 51 100))) w y z x) ∧ (Choechojujuchonghoeihu w e x)))))
    act := fun w (x, e, y) => ¬ (∃ auto9 : Entity, ((Ibeop w auto9) ∧ (Jeokyong w auto9 x))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000690.A21.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Hyeonmulchuljasuryeong w x i)
    act := fun w (x, i) => ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L000690.A18")) ∧ (Jeokyong w auto10 x))) }

def A4.P3 : Deeming :=
  { src := "L000690"
    who := fun w x => (Sajang w x)
    scopeUids := ["L001702.A389"] }

end Lawlean.Sym.L000690
