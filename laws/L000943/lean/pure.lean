-- law: 국방과학연구소법 | 법령ID: 000943 | MST: 259617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000943
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gunsupumgwanribeop : World → Entity → Prop
opaque Balmyeong : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bungibyeol1 : World → Entity → Prop
opaque Saeopmokjeokdalseong : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Eopmusuhaengeteukhipilyo : World → Entity → Prop
opaque Yeongusoimjikwon : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanjakseongbyeongyeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jijangeopeum : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop

opaque DaeumhaeQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Gisuleopmu : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukbanggwahakyeonguso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanjakseongbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Yeongusojaewon : World → Entity → Entity → Prop

opaque Chulyeonbangbeop : World → Entity → Prop
def Chulyeonbangbeop.delegated : Delegated Unit :=
  { src := "L000943.A5.P2", instrument := "대통령령", what := "정부 출연금의 출연 시기와 방법 등 필요 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukbanggwahakyeongusomyeongching : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopdaehaeng : World → Entity → Entity → Prop

opaque Bususaeop : World → Entity → Prop

opaque Mingungisulhyeopryeoksaeop : World → Entity → Prop

opaque Bangwisaneopmuljadeung : World → Entity → Prop

opaque Tonggwa : World → Entity → Prop

opaque Gukbanggunsasiseolsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukbanggunsasiseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Yeongusosojang : World → Entity → Entity → Prop

opaque Yeongusogamsa : World → Entity → Entity → Prop

opaque Yeongusoisa : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jeonggwanjijeongja : World → Entity → Prop
def Jeonggwanjijeongja.delegated : Delegated Unit :=
  { src := "L000943.A12.P2", instrument := "정관", what := "소장의 직무를 대행할 사람을 정관으로 정함" }

opaque Saeopjaesansanghwang : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Siheomsiseol : World → Entity → Prop

opaque Siheomjang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop

opaque Jeongwonimmyeonsahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000943.A13.P2", instrument := "정관", what := "기구·시험시설·시험장의 설치와 직원의 정원 및 임면에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gukgagongmuwonchwigeup : World → Entity → Entity → Prop

opaque Cheobeolbeopgyu : World → Entity → Prop

opaque Anjanggyujeong : World → Entity → Prop

opaque Saeopjikmu : World → Entity → Entity → Prop

opaque Sojangheoga : World → Entity → Entity → Prop

opaque Gyeomjikheoyong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Hoegyegeomsagonginhoegyesa : World → Entity → Prop

opaque Jiwongeunmuja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Saeopyeondogaesijeon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yeongusoguseongwon : World → Entity → Prop

opaque Saeopgyehoekjakseongbangbeop : World → Prop
def Saeopgyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L000943.A16", instrument := "대통령령", what := "사업계획과 예산안의 작성 방법" }

opaque Gukga : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekjiphaengsiljeok : World → Entity → Prop

opaque Bungibyeol : World → Entity → Entity → Prop

opaque Saeopyeondogyeolsanseo : World → Entity → Prop

opaque Hoegyegeomsa : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Gukgabimil : World → Entity → Prop

opaque Yeongueopmu : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Saneopjaesangwon : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongmul : World → Entity → Prop

opaque Gamdokhada : World → Entity → Entity → Prop

opaque Jikjeopinsu : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Yeongueopmujiwon : World → Entity → Entity → Prop

opaque Gyeonggyebyeongryeokjiwon : World → Entity → Entity → Prop

opaque Yeongusogeunmu : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Entity → Prop

opaque Jikchaeksudang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Yeongusoseolripunyeongpilyo : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Sayongdaebu : World → Entity → Entity → Prop

opaque Giganinae : World → Entity → Entity → Prop

opaque Gigangaengsin : World → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Tojisayongheogadaebu : World → Entity → Entity → Prop

opaque Gibuttoneunwonsanghoebokjogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000943.A21.P1", instrument := "대통령령", what := "무상 사용허가·대부·양여의 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Teuksusiheomseonbak : World → Entity → Prop

opaque Teuksucharyang : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Guneseosayong : World → Entity → Prop

opaque Gwanrigyujeong : World → Entity → Entity → Prop

opaque Hwangyeonggijun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimileomsuwiban : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Teuksujangbi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hanggonggi w x) ∨ (Teuksusiheomseonbak w x) ∨ (Teuksucharyang w x)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Beop w x)
    cond := fun w (x, e, y) => (Gigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000943.A2"
    kind := .constitutive
    subject := fun w x => (Gukbanggwahakyeonguso w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (c = c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonguso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggwanjakseongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ (Inga w e) ∧ Sym.Recipient w e y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A5.P1"
    kind := .declaration
    subject := fun w (c, f) => True
    cond := fun w (c, f) => (Yeongusojaewon w f c)
    act := fun w (c, f) => (Chungdang w c f) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Yeonguso w x)
    cond := fun w (x, n) => ((Gukbanggwahakyeongusomyeongching w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L000943.A6" w n n))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A7.N1 : NormB (Entity) :=
  { src := "L000943.A7.P1"
    kind := .declaration
    subject := fun w x => (Yeonguso w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Saeop w j) ∧ (∃ auto1 : Entity, ((Gukbangbujanggwan w auto1) ∧ (Gamdok w auto1 x))) ∧ (Saeopsuhaeng w x j))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A7.P2"
    kind := .declaration
    subject := fun w (x, j) => (Gukbangbujanggwan w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ auto2 : Entity, ((Yeonguso w auto2) ∧ (Saeopsuhaeng w auto2 j))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A7.P2"
    kind := .power
    subject := fun w (x, j) => (Gukbangbujanggwan w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (Eopmusuhaengeteukhipilyo w x))
    act := fun w (x, j) => (∃ auto3 : Entity, ((Sojang1 w auto3) ∧ (Saeopdaehaeng w x auto3))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A7.P3"
    kind := .permission
    subject := fun w (x, j) => (Yeonguso w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (Jijangeopeum w x j))
    act := fun w (x, j) => (∃ j2 : Entity, ((Bususaeop w j2) ∧ (Saeopsuhaeng w x j2))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A7_2"
    kind := .permission
    subject := fun w (x, i) => (Yeonguso w x)
    cond := fun w (x, i) => (Gukbanggunsasiseolsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000943.A8"
    kind := .declaration
    subject := fun w x => (Yeonguso w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) → (Hoegyeyeondojungeo w x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A9.P1"
    kind := .constitutive
    subject := fun w (e, y) => (Yeonguso w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ p : Entity, ((Imwon w p) ∧ (Yeongusosojang w p e) ∧ (∃ q : Entity, ((Yeongusogamsa w q e) ∧ (∃ d : Entity, ((Yeongusoisa w d e) ∧ (Imwon w d))))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A9.P2"
    kind := .constitutive
    subject := fun w (p, e) => ((Imwon w p) ∧ (Yeonguso w e))
    cond := fun w (p, e) => ((Imwon w p) ∧ (Yeonguso w e))
    act := fun w (p, e) => (¬ ((Yeongusosojang w p e) ∨ (Yeongusogamsa w p e)) → (Bisanggeun w p))
    exempt := fun w (p, e) => ((Yeongusosojang w p e) ∨ (Yeongusogamsa w p e)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Yeonguso w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A12.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Yeonguso w y) ∧ (Eopmu w z) ∧ (Sosokjikwon w w' x)))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Chonggwal w x z) ∧ (Jihwigamdok w x w'))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A12.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "부득이한 사유" "L000943.A12.P2" w x y) ∧ (Jikmusuhaengbulneung w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Jeonggwanjijeongja w z) ∧ (Jikmudaehaeng w z x))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Yeonguso w y)
    act := fun w (x, y) => ((Gamsa w x y) ∧ (Saeopjaesansanghwang w y)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000943.A13.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguso w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeopsuhaengpilyo w x c) ∧ (∃ g : Entity, ((Gigu w g) ∧ (Seolchi w x g))) ∧ (∃ s : Entity, ((Siheomsiseol w s) ∧ (Seolchi w x s))) ∧ (∃ t : Entity, ((Siheomjang w t) ∧ (Seolchi w x t))) ∧ (∃ p : Entity, ((Jikwon w p) ∧ (Seolchi w x p))))) }

def A13.N2 : NormB (Entity) :=
  { src := "L000943.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongwonimmyeonsahang w x)
    act := fun w x => (∃ auto4 : Entity, ((Jeonggwan1 w auto4) ∧ (Jeonggwanjeongham w x auto4))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000943.A14"
    kind := .declaration
    subject := fun w x => (Yeongusoimjikwon w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A15"
    kind := .prohibition
    subject := fun w (x, c) => ((Imjikwon w x) ∨ (Jaejikja w x) ∨ (Hoegyegeomsagonginhoegyesa w x) ∨ (Jiwongeunmuja w x))
    cond := fun w (x, c) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c) => ((Nuseol w x c) ∨ (Doyong w x c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000943.A16"
    kind := .obligation
    subject := fun w (x, c, e, b, y, d) => (Yeongusoguseongwon w x)
    cond := fun w (x, c, e, b, y, d) => ((Saeopyeondo w b) ∧ (Saeopgyehoek w c) ∧ (Saeopyeondogaesijeon w e b) ∧ (Gukbangbujanggwan w y))
    act := fun w (x, c, e, b, y, d) => (∃ e1 e2 : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 c ∧ (Seungin1 w e2) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A16"
    kind := .obligation
    subject := fun w (x, c, y) => (Yeongusoguseongwon w x)
    cond := fun w (x, c, y) => ((Byeongyeong w x c) ∧ (Seunginbatda w x c) ∧ (Gukbangbujanggwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A17.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Yeonguso w x)
    cond := fun w (x, e, r) => ((Saeopgyehoekjiphaengsiljeok w r) ∧ (Bungibyeol1 w e))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 r))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A17.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Yeonguso w x)
    cond := fun w (x, k, a) => (Saeopyeondogyeolsanseo w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hoegyegeomsa w e k) ∧ (∃ auto5 : Entity, ((Gonginhoegyesa w auto5) ∧ Sym.Actor w e auto5)) ∧ (DaeumhaeQ (.dayOfYear 3 0) w a e) ∧ (Jechul2 w e k) ∧ (∃ auto6 : Entity, ((Gukbangbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L000943.A18"
    kind := .constitutive
    subject := fun w r => (∃ x : Entity, (Yeonguso w x))
    cond := fun w r => (∃ x : Entity, ((Saneopjaesangwon w r) ∧ (Balmyeong w x r)))
    act := fun w r => (∃ x : Entity, (Soyu w x r)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A19"
    kind := .declaration
    subject := fun w (x, y) => (Oegukjeongbu w x)
    cond := fun w (x, y) => ((Jegongmul w y) ∧ (Jegong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gamdokhada w e y) ∧ (∃ auto7 : Entity, ((Gukbangbujanggwan w auto7) ∧ Sym.Actor w e auto7)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => (∃ auto8 : Entity, ((Yeonguso w auto8) ∧ (Yeongusosojang w x auto8)))
    cond := fun w (x, y, c) => ((Yeonguso w y) ∧ (Pilyoinjeong w x) ∧ (Saeopmokjeokdalseong w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e x c) ∧ (Yeongueopmujiwon w c y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yocheong w e x c) ∧ ¬ (OT.evaluative "정당한 이유" "L000943.A20" w x)))
    act := fun w (x, c) => True }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A20.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguso w x)
    cond := fun w (x, y) => (∃ b : Entity, (Yeongusogeunmu w b x))
    act := fun w (x, y) => (∃ e c : Entity, ((Sudangjigeup w e x c) ∧ (Jikchaeksudang w c y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A21.P1"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ Sym.Actor w c x))))
    cond := fun w (x, y, z) => ((Yeongusoseolripunyeongpilyo w x) ∧ (Yeonguso w y) ∧ (Gunsupum w z))
    act := fun w (x, y, z) => ((Musangsayongheoga w x z) ∨ (Musangdaebu w x z) ∨ (Musangyangyeo w x z))
    exempt := fun w (x, y, z) => True }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A21.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ Sym.Actor w c x))))
    cond := fun w (x, y, i) => ((Gongyujaesan w y) ∧ (Sayongdaebu w x y))
    act := fun w (x, y, i) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 20 })) ∧ (Giganinae w i auto9))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A21.P2"
    kind := .permission
    subject := fun w (x, i) => (Yeonguso w x)
    cond := fun w (x, i) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 20 })) ∧ (Giganinae w i auto10)))
    act := fun w (x, i) => (Gigangaengsin w i) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (Yeonguso w x)
    cond := fun w (x, y) => (Tojisayongheogadaebu w x y)
    act := fun w (x, y) => (Yeonggusiseolmulchukjo w x y) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000943.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (Yeonguso w x)
    cond := fun w (x, y) => (Yeonggusiseolmulchukjo w x y)
    act := fun w (x, y) => (Gibuttoneunwonsanghoebokjogeon w y x)
    alt := fun w (x, y) => (Gibuttoneunwonsanghoebokjogeon w y x) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L000943.A21_2"
    kind := .declaration
    subject := fun w x => (Yeonguso w x)
    cond := fun w x => ((Teuksujangbi w x) ∧ (Seungin1 w x))
    act := fun w x => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∃ auto11 : Entity, ((Gunsupumgwanribeop w auto11) ∧ Sym.Content w e auto11)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A23.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gukbangbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ e2 : Entity, ((Gwataeryojingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f)))) }

def A22.N1 : SanctionB :=
  { src := "L000943.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (Bimileomsuwiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A23.P1 : SanctionB :=
  { src := "L000943", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A7_2.P1 : Deeming :=
  { src := "L000943"
    who := fun w x => (Yeonguso w x)
    scopeUids := ["L000943.A7_2"] }

def A14.deem : Deeming :=
  { src := "L000943"
    who := fun w x => (Yeongusoimjikwon w x)
    scopeUids := ["L000943.A14"] }

def A21_2.N2 : Deeming :=
  { src := "L000943.A21_2"
    who := fun w x => (∃ c : Entity, (∀ k : Entity, ((Gwanrigyujeong w k c) → (∃ auto12 : Entity, ((Teuksujangbi w auto12) ∧ (Jeokyong w k auto12))))))
    scopeUids := ["L000943.A21_2"] }

end Lawlean.Sym.L000943
