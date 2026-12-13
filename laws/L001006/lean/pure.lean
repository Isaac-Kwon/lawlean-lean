-- law: 지방교부세법 | 법령ID: 001006 | MST: 284101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001006
open Lawlean Lawlean.Sym

opaque Gamaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gi1 : World → Entity → Prop
opaque Gijunjaejeongsuipaek2 : World → Entity → Entity → Prop
opaque Daeumyeondogamaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banhwanmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Botongsesuipaek3 : World → Entity → Entity → Entity → Prop
opaque Sobangbunya : World → Entity → Prop
opaque Jeonaek1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Cheombu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gyobugeumaek : World → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Jaejeongsuyo : World → Entity → Prop

opaque Jaejeongsuip : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Pyojunjeokgyeongbi : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Danwi : World → Entity → Entity → Prop

opaque Danwidanggeumaek : World → Entity → Entity → Prop

opaque Gyobusejongryu : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gyobusejaewon : World → Entity → Prop

opaque Haedangyeondonaegukse : World → Entity → Prop

opaque Jonghapbudongsansechongaek : World → Entity → Prop

opaque Dambaegaebyeolsobisechongaek : World → Entity → Prop

opaque Chaaekjeongsangeum : World → Entity → Prop

opaque Gyobusejongryubyeoljaewon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jaewongukse : World → Entity → Prop

opaque Guksejeunggam : World → Entity → Entity → Prop

opaque Gyobusejojeol : World → Entity → Entity → Prop

opaque Juleodeungukse : World → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Gyobusechaaek : World → Entity → Prop

opaque Gijunjaejeongsuipaekmidal : World → Entity → Entity → Prop

opaque Midalaek : World → Entity → Entity → Prop

opaque Jachigu : World → Entity → Prop

opaque Hapsansanjeong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Botonggyobusegyeoljeong : World → Entity → Prop

opaque Sanjeonggichojaryo : World → Entity → Prop

opaque Jibangjachidanchebyeolnaeyeok : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque BotonggyobuYogeon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gijunjaejeongsuyoaek : World → Entity → Prop

opaque Cheukjeonghangmokbyeolsuchihap : World → Entity → Entity → Prop

opaque Cheukjeonghangmok : World → Entity → Prop

opaque Cheukjeongdanwi : World → Entity → Prop

opaque Danwibiyong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001006.A7.P2", instrument := "대통령령", what := "측정항목 및 측정단위" }

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001006.A7.P2", instrument := "행정안전부령", what := "단위비용(대통령령 기준 이내, 물가변동 등 고려)" }

opaque Seomoettangotteuksuseongpilyo : World → Entity → Prop

opaque Nakhujiyeokbaljeonchokjinpilyo : World → Entity → Prop

opaque Danwibiyonghoekilbulhapri : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Bojeong : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Botongsesuipaek : World → Entity → Entity → Prop

opaque Gijunseyul : World → Entity → Prop

opaque Pyojunseyul : World → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Sanjeongjaryochako : World → Entity → Prop

opaque Jalmotsanjeong : World → Entity → Entity → Prop

opaque Botonggyobusegyobu : World → Entity → Entity → Prop

opaque Hwakinsijeom : World → Entity → Entity → Prop

opaque Gagam : World → Entity → Entity → Entity → Prop

opaque Daeumyeondosanjeong : World → Entity → Entity → Prop

opaque Jachenoryeokbanyeong : World → Entity → Entity → Prop

opaque Gijunjaejeongsuyoaeksanjeong : World → Entity → Entity → Prop

opaque Gijunjaejeongsuipaeksanjeong : World → Entity → Entity → Prop

opaque Jachenoryeokhangmok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Budongsangyobuse : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Entity → Prop

opaque Gyobugijun : World → Entity → Entity → Prop
def Gyobugijun.delegated : Delegated Unit :=
  { src := "L001006.A9_3", instrument := "대통령령", what := "부동산교부세의 교부기준 (지방자치단체의 재정여건, 지방세 운영상황 등 고려)" }

opaque So : World → Entity → Prop

opaque Sobanganjeongyobuse : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyobugijunjeongham : World → Entity → Prop
def Gyobugijunjeongham.delegated : Delegated Unit :=
  { src := "L001006.A9_4", instrument := "대통령령", what := "소방안전교부세의 교부기준" }

opaque Dambaegaebyeolsobise : World → Entity → Entity → Prop

opaque Biyulisang : World → Entity → Entity → Entity → Nat

opaque Biyuliha : World → Entity → Entity → Entity → Nat

opaque Sobangingeonbichungdang : World → Entity → Entity → Prop

opaque Teukbyeolgyobuse : World → Entity → Prop

opaque Gyobuse : World → Entity → Prop

opaque Gi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bupulrim : World → Entity → Entity → Prop

opaque Budanggyobu : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Entity → Prop

opaque Beopryeongwibanjichul : World → Entity → Entity → Prop

opaque Jingsugeeulri : World → Entity → Entity → Prop

opaque Hwakbobulneunggeumaek : World → Entity → Entity → Prop

opaque Gyobujogeonwiban : World → Entity → Entity → Prop

opaque Daeumyeondogamaek : World → Entity → Entity → Entity → Prop

opaque Bunhalbanhwan : World → Entity → Entity → Prop
def Bunhalbanhwan.delegated : Delegated Unit :=
  { src := "L001006.A11.P4", instrument := "대통령령", what := "교부세 반환의 분할 방법" }

opaque Guyeokbyeongyeong : World → Entity → Prop

opaque Pyejiseolchibunribyeonghap : World → Entity → Prop

opaque Gyobusejojeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Botonggyobusegyeoljeongtongjibateum : World → Entity → Prop

opaque Gyobusesanjeongiui : World → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gwangyeoksanggeupgigwan : World → Entity → Prop

opaque Iuisincheongbateum : World → Entity → Entity → Prop

opaque Iuisincheongil : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Botonggyobuse : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

def Jibanggyobuse : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Gyobugeumaek w x) ∧ (Sanjeong w a x)))

def Gijunjaejeongsuipaek : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ a : Entity, ((Jaejeongsuip w a) ∧ (Cheukjeong w e x))))

def A1.N1 : NormB (Entity) :=
  { src := "L001006.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001006.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jibanggyobuse w x) ↔ (Gyobugeumaek w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001006.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jibangjachidanche w x) ↔ (Jibangjachidanchejohap w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L001006.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gijunjaejeongsuyoaek w x) ↔ (Jaejeongsuyo w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L001006.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gijunjaejeongsuipaek w x) ↔ (Jaejeongsuip w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L001006.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheukjeonghangmok w x) ↔ (Pyojunjeokgyeongbi w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L001006.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Cheukjeongdanwi w x) ↔ (Danwi w x k))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001006.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Danwibiyong w x) ↔ (Danwidanggeumaek w x u))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001006.A3"
    kind := .declaration
    subject := fun w x => (Jibanggyobuse w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001006.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gyobusejaewon w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001006.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Jaewongukse w c) ∧ (Guksejeunggam w c e))
    act := fun w (x, c, e) => ((Gyobusejojeol w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => False
    alt := fun w (x, c, e) => ((Juleodeungukse w c) ∧ (∃ e2 f : Entity, ((Gyobusejojeol w e2 c) ∧ (OT.evaluative "지방재정 여건 등" "L001006.A5.P2" w f) ∧ Sym.Actor w e2 x))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Gyobusechaaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeongsan w e c) ∧ Sym.Actor w e x ∧ (Gyesang w e c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001006.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Gijunjaejeongsuipaekmidal w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyobu4 w e x i x) ∧ (Midalaek w i x)))
    exempt := fun w (x, i) => ((Jachigu w x) ∧ (∃ s : Entity, (Hapsansanjeong w s x))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A6.P2"
    kind := .obligation
    subject := fun w (x, d, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, c, y) => ((BotonggyobuYogeon w x) ∧ (Botonggyobusegyeoljeong w d))
    act := fun w (x, d, c, y) => (∃ e : Entity, ((Tongji4 w e x d y) ∧ (∃ f : Entity, ((Cheombu4 w f x d c) ∧ ((Sanjeonggichojaryo w c) ∨ (Jibangjachidanchebyeolnaeyeok w c) ∨ (Gwanryeonjaryo w c)))))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001006.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gijunjaejeongsuyoaek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Cheukjeonghangmokbyeolsuchihap w c x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001006.A7.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidanche w x)
    cond := fun w (x, a) => ((Sanjeong w a x) ∧ (∃ i : Entity, (((Seomoettangotteuksuseongpilyo w i) ∨ (Nakhujiyeokbaljeonchokjinpilyo w i) ∨ (Danwibiyonghoekilbulhapri w i)) ∧ Sym.Actor w a x)))
    act := fun w (x, a) => (∃ e : Entity, (((Jojeong w e) ∨ (Bojeong w e)) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A8.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => (Botongsesuipaek3 w c x i)
    act := fun w (x, i, c) => True }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001006.A8.P2"
    kind := .constitutive
    subject := fun w (r, s) => (Gijunseyul w r)
    cond := fun w (r, s) => (∃ s : Entity, ((Pyojunseyul w s) ∧ (Biyul w r s)))
    act := fun w (r, s) => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001006.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gijunjaejeongsuipaek2 w i x) ∧ (Sym.evaluative2 "매우 불합리한 경우" "L001006.A8.P3" w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001006.A8_2"
    kind := .permission
    subject := fun w (x, k, c, a, m) => (Jibangjachidanche w x)
    cond := fun w (x, k, c, a, m) => ((Sanjeongjaryochako w c) ∧ (Jalmotsanjeong w c k) ∧ (Botonggyobusegyobu w c k) ∧ (Hwakinsijeom w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, c, a, m) => (∃ e : Entity, ((Gagam w e k m) ∧ Sym.Actor w e x ∧ (Daeumyeondosanjeong w e a) ∧ Sym.Object w e m)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A8_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Jibangjachidanche w i) ∧ (Sym.evaluative2 "건전재정운영" "L001006.A8_3" w x i) ∧ (Gijunjaejeongsuyoaeksanjeong w e i) ∧ (Gijunjaejeongsuipaeksanjeong w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jachenoryeokbanyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Budongsangyobuse w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Budongsangyobuse w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonaek w e i)))) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A9_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Sobanganjeongyobuse w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Jibangjachidanche w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Jeonaek1 w e))) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A9_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Sobangbunya w y) ∧ (Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ z : Entity, ((Sobangcheongjang w z) ∧ (Uigyeoncheongchwi w x z) ∧ (Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001006.A10"
    kind := .declaration
    subject := fun w (x, c) => (Gyobuse w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Object w e x ∧ (Gi1 w c)))
    exempt := fun w (x, c) => (Teukbyeolgyobuse w x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Jibangjachidanche w y) ∧ (Bupulrim w e y) ∧ (Budanggyobu w a y) ∧ (Gyobuse w c)))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Banhwanmyeongryeong4 w e2 x y c) ∨ (Gamaek4 w e2 x y c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Beopryeongwibanjichul w y c) ∨ (Jingsugeeulri w y c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gamaek4 w e2 x y c) ∨ (∃ e3 : Entity, (Banhwanmyeongryeong4 w e3 x y c)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A11.P2"
    kind := .prohibition
    subject := fun w (c, y, e) => (∃ x : Entity, (Haengjeonganjeonbujanggwan w x))
    cond := fun w (c, y, e) => (∃ x : Entity, (∃ e : Entity, ((Gamaek4 w e x y c) ∧ ((Beopryeongwibanjichul w y c) ∨ (Jingsugeeulri w y c)))))
    act := fun w (c, y, e) => ¬ (∃ d : Entity, ((Hwakbobulneunggeumaek w d y) ∧ (Chogwa w c d))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => (Gyobujogeonwiban w y c)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Banhwanmyeongryeong4 w e2 x y c) ∨ (Daeumyeondogamaek4 w e2 x y c))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangjachidanche w y)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Banhwanmyeongryeong4 w e0 x y c) ∨ (Daeumyeondogamaek4 w e0 x y c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Bunhalbanhwan w e y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001006.A12"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, ((Jibangjachidanche w g) → (((Guyeokbyeongyeong w x) ∨ (Pyejiseolchibunribyeonghap w x)) → (∃ e : Entity, ((Gyobusejojeong w e g) ∧ Sym.Actor w e x))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A13.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Botonggyobusegyeoljeongtongjibateum w x) ∧ (Gyobusesanjeongiui w c k) ∧ (Tongjibateunnal w e x) ∧ Sym.Actor w e x))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Sijanggunsu w x) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyeoksanggeupgigwan w z) ∧ Sym.Object w e z ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a) => ((Iuisincheongbateum w x i) ∧ (Iuisincheongil w a i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Simsagyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Jibangjachidancheuijang w auto2) ∧ Sym.Object w e auto2))))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A15"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Hoegyeyeondo w k) ∧ (Jongryo w k k) ∧ (Botonggyobuse w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogosahang w c y) ∧ (Gihannae w e k) ∧ (Sogwansangimwiwonhoe w y))) }

end Lawlean.Sym.L001006
