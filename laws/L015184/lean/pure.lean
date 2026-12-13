-- law: 제9회 전국동시지방선거 투표용지 부족 사태 등 국민참정권 침해 의혹 진상규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 015184 | MST: 290175
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015184
open Lawlean Lawlean.Sym

opaque Gaeinjeongbodeung : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gongsobuljegigyeoljeong1 : World → Entity → Prop
opaque Gongsoyeobugyeoljeong1 : World → Entity → Prop
opaque Gongsoyujidamdang1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyegigwanjangbulihaeng : World → Entity → Prop
opaque Geumgoisanghyeongseongo : World → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunjaepan : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Beomjoehyeomui : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosokgigwan : World → Entity → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Songchibateum : World → Entity → Entity → Prop
opaque Susagiganmanryohumiwanryo : World → Entity → Prop
opaque Susagiganyeonjang1 : World → Entity → Prop
opaque Susawanryo1 : World → Entity → Prop
opaque Susajung : World → Entity → Entity → Prop
opaque Susacheogeomsa : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginyeobutongji1 : World → Entity → Prop
opaque Seunginyocheong1 : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Simrijeonbu : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eonronbeuriping1 : World → Entity → Prop
opaque Yeonjangdoensusagigan : World → Entity → Prop
opaque Yeonjangsayu : World → Entity → Prop
opaque Yeonjangsayubogo1 : World → Entity → Prop
opaque Yeonjanghumiwanryo : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Useonsimpan1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeopebanhajianeum : World → Entity → Prop
opaque Icheop1 : World → Entity → Prop
opaque Icheopbateunsageon : World → Entity → Prop
opaque Icheopyogu1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Ingyebateum : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongdoem : World → Entity → Prop
opaque Jasu2 : World → Entity → Entity → Prop
opaque Jangbiyocheong1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Junbi1 : World → Entity → Prop
opaque Jihwibateum1 : World → Entity → Prop
opaque Jinggyeyogu : World → Entity → Prop
opaque Jinggyejeolchagaesiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Entity → Prop
opaque Hubojachucheonyocheong : World → Entity → Prop

opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QSageongwanryeon : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Teukbyeolgeomsahuboja : World → Entity → Prop

opaque Teukbyeolgeomsahubogukminchucheonwiwonhoe : World → Entity → Prop

opaque Yocheongseo : World → Entity → Prop

opaque Uiroeseo : World → Entity → Prop

opaque Chucheonseo : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Daehanbyeonhosahyeophoejang : World → Entity → Prop

opaque Beophakjeonmundaehakwonhyeopuihoeisajang : World → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Hubojamoduchucheonbateum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jeongchijungrip : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Teukbyeolgeomsajikmu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gongsojegiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jihwigamdokdaesang : World → Entity → Entity → Prop

opaque Jikmubeomwiital : World → Entity → Entity → Prop

opaque Sohwanjosa : World → Entity → Entity → Prop

opaque Susahyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jinggyejeolchagaesiyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Junyongdaesangbeopryeong : World → Entity → Prop

opaque Gongsocheongbeop4jo56hojeoe : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Icheopyogu : World → Entity → Entity → Prop

opaque Icheop : World → Entity → Entity → Prop

opaque Jihwibateum : World → Entity → Entity → Prop

opaque Pagyeondoengeoteurobom : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongdanghanyeoe : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Junbigigan : World → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Junbigiganmanryo : World → Entity → Prop

opaque Susawanryo : World → Entity → Entity → Prop

opaque Gongsoyeobugyeoljeong : World → Entity → Entity → Prop

opaque Susagigan : World → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayubogo : World → Entity → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginyeobutongji : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Gongsoyujidamdang : World → Entity → Entity → Prop

opaque Cheoribogo : World → Entity → Entity → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Teukbyeolgeomsagongsosageon : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Je1simseongogihan : World → Entity → Entity → Prop

opaque Sanggeupsimseongogihan : World → Entity → Entity → Prop

opaque Gonggaejaepan : World → Entity → Prop

opaque Junggye : World → Entity → Prop

opaque Junggyesincheong : World → Entity → Entity → Prop

opaque Junggyebulheogyeoljeong : World → Entity → Entity → Prop

opaque Nokhwanokeum : World → Entity → Entity → Prop

opaque Bisikbyeoljochi : World → Entity → Entity → Prop

opaque Gwangyegongmuwonchaekimmyeonje : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Sageoncheori : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Eonronbeuriping : World → Entity → Entity → Prop

opaque Piuisasil : World → Entity → Entity → Prop

opaque Susagwajeong : World → Entity → Entity → Prop

opaque Algwonribojang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Bosujunyong : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jangbiyocheong : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Satoeseojechul : World → Entity → Prop

opaque Jeonimteukbyeolgeomsa : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalgyeon : World → Entity → Entity → Prop

opaque Haeimyocheong : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Junyonggyujeongwiban : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Huimteukbyeolgeomsa : World → Entity → Prop

opaque Huimteukbyeolgeomsabo : World → Entity → Prop

opaque Gyeongujeoe : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Tanhaeksimpancheonggu : World → Entity → Entity → Prop

opaque Tanhaeksimpan : World → Entity → Prop

opaque Useonsimpan : World → Entity → Entity → Prop

opaque Susagigansanip : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Gongsojegisageon : World → Entity → Prop

opaque Eopmugwanryeonseoryu : World → Entity → Prop

opaque Biyonghwaldongsahang : World → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepangwon : World → Entity → Entity → Prop

opaque Teukbyeolgeomsasageon : World → Entity → Prop

opaque Je1simgwanhal : World → Entity → Entity → Prop

opaque Gongsojegiyuji : World → Entity → Prop

opaque Hyeongsasosongbeopjunyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Jinsanggyumyeongbanghae : World → Entity → Entity → Prop

opaque Yogucheobun : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Susanaeyonggongpyo : World → Entity → Entity → Prop

opaque Jeongbobogo : World → Entity → Entity → Prop

opaque Teukbyeolgeomsadeung : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jikmubojochaeyongja : World → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Jikmusuhaengjeongbo : World → Entity → Prop

opaque Jikmubojochaeyong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Teukbyeolgeomsasusadaesang : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Hyeongbeopwiban : World → Entity → Entity → Prop

opaque Gamgyeongganeunghyeong : World → Entity → Entity → Prop

opaque Myeonjeganeunghyeong : World → Entity → Entity → Prop

opaque Taingobal : World → Entity → Entity → Entity → Prop

opaque Beomhaengbanghae : World → Entity → Entity → Entity → Prop

opaque Juyojinsuljegong : World → Entity → Entity → Prop

opaque Jagibeomjoecheobeol : World → Entity → Entity → Prop

def Gyesokgigan : World → Entity → Entity → Prop :=
  fun w c a => ((Gigan w c) ∧ (Sijak w c a))

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P1"
    kind := .obligation
    subject := fun w (x, k, e1) => (Gukhoeuijang w x)
    cond := fun w (x, k, e1) => ((Sageon w k) ∧ (Sihaengil w e1))
    act := fun w (x, k, e1) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Seomyeon w e) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e1) ∧ (Daetongryeong w y)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Daetongryeong w y)
    cond := fun w (y, x, e0) => ((Yocheongseo w x) ∧ (Suryeong w e0 x))
    act := fun w (y, x, e0) => (∃ e z : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e x ∧ (Teukbyeolgeomsahubogukminchucheonwiwonhoe w z) ∧ (Seomyeon w e) ∧ (Sym.timely "날부터" "L015184.A3.P2" w e e0))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P3"
    kind := .obligation
    subject := fun w (z, x, e0) => (Teukbyeolgeomsahubogukminchucheonwiwonhoe w z)
    cond := fun w (z, x, e0) => ((Uiroeseo w x) ∧ (Suryeong w e0 x))
    act := fun w (z, x, e0) => (∃ e w' : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ ((Daehanbyeonhosahyeophoejang w w') ∨ (Beophakjeonmundaehakwonhyeopuihoeisajang w w')) ∧ (Sym.timely "날부터" "L015184.A3.P2" w e e0))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P4"
    kind := .obligation
    subject := fun w (w', v, e0) => ((Daehanbyeonhosahyeophoejang w w') ∨ (Beophakjeonmundaehakwonhyeopuihoeisajang w w'))
    cond := fun w (w', v, e0) => ((Hubojachucheonyocheong w v) ∧ (Suryeong w e0 v))
    act := fun w (w', v, e0) => (∃ e u z : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e u ∧ (Teukbyeolgeomsahuboja w u) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e0) ∧ (Chucheon1 w e) ∧ Sym.Recipient w e z ∧ (Teukbyeolgeomsahubogukminchucheonwiwonhoe w z) ∧ (Seomyeon w e))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015184.A3.P5"
    kind := .obligation
    subject := fun w (z, e0) => (Teukbyeolgeomsahubogukminchucheonwiwonhoe w z)
    cond := fun w (z, e0) => (Hubojamoduchucheonbateum w e0)
    act := fun w (z, e0) => (∃ e y u : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Daetongryeong w y) ∧ Sym.Object w e u ∧ (Teukbyeolgeomsahuboja w u) ∧ (Seomyeon w e) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e0))) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A3.P6"
    kind := .obligation
    subject := fun w (y, x, e0) => (Daetongryeong w y)
    cond := fun w (y, x, e0) => ((Chucheonseo w x) ∧ (Suryeong w e0 x))
    act := fun w (y, x, e0) => (∃ e u : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e u ∧ (Teukbyeolgeomsahuboja w u) ∧ (Teukbyeolgeomsa w u) ∧ (Sym.timely "이내" "L015184.A3.P1" w e e0))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ j : Entity, ((OT.evaluative "다음 각 호의 어느 하나에 해당하는 사람" "L015184.A5" w x) ∧ (Gukmin w x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Object w e x ∧ (Teukbyeolgeomsa w x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L015184.A6"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijungrip w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L015184.A6"
    kind := .power
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => ((Dokripsuhaeng w x) ∧ (Teukbyeolgeomsajikmu w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A7.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Saram w y) ∧ ¬ (QSageongwanryeon (.ref "L015184.A2") w y)) → ¬ (Sohwanjosa w x y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A7.P3"
    kind := .permission
    subject := fun w (x, i, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i, z) => (Pilyo w x)
    act := fun w (x, i, z) => (∃ e y : Entity, ((Susahyeopjoyocheong w e x y) ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L015184.A7.P4"
    kind := .permission
    subject := fun w (x, j) => (Teukbyeolgeomsa w x)
    cond := fun w (x, j) => (Pilyo w x)
    act := fun w (x, j) => (∃ e y : Entity, ((Pagyeonyocheong w e x y) ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e j))
    exempt := fun w (x, j) => False }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A7.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ (Yocheongbateum w e0 b)))))
    act := fun w (y, e) => (∃ e0 : Entity, (Yocheongettareum w y e0)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A7.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => (Gwangyegigwanjangbulihaeng w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Jinggyejeolchagaesiyocheong4 w e x z y)) }

def A7.N6 : NormB (Entity) :=
  { src := "L015184.A7.P6"
    kind := .permission
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Ibeopebanhajianeum w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesangbeopryeong w r) → (Junyong w r x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A8.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Susagigwan w y) ∧ (Susajung w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Icheopyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A8.P1"
    kind := .obligation
    subject := fun w (y, k, x) => (Gigwanuijang w y)
    cond := fun w (y, k, x) => (∃ e : Entity, ((Icheopyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))
    act := fun w (y, k, x) => (∃ e : Entity, ((Icheop1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A8.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y) => ((Icheopbateunsageon w k) ∧ (Pilyohangyeongu w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jihwibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A10.P1"
    kind := .prohibition
    subject := fun w (x, c, a) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, c, a) => ((Jikmujeongbo w c) ∧ (Algedoem w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A10.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, c) => (Susanaeyong w c)
    act := fun w (x, c) => (∃ e : Entity, (((Gongpyo1 w e) ∨ (Nuseol1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Jeongdanghanyeoe w c) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015184.A10.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Pagyeongongmuwon w x)
    cond := fun w (x, c) => ((Jikmujeongbo w c) ∧ (Algedoem w x c))
    act := fun w (x, c) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e b ∧ (Sosokgigwan w b x))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A10.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (∃ y : Entity, ((Yeongrieopmu w y) ∧ (Jongsa w x y) ∧ ¬ (∃ z : Entity, (Gyeomjik w x z)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P1"
    kind := .permission
    subject := fun w (x, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a) => ((Immyeongdoem w x) ∧ (Junbigigan w a))
    act := fun w (x, a) => (∃ e : Entity, ((Junbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Junbigiganmanryo w x) ∧ (Sageon w k) ∧ (QSageon (.ref "L015184.A2.P1") w k))
    act := fun w (x, k) => (∃ e : Entity, ((Susawanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (QSageon (.ref "L015184.A2.P1") w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsoyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P3"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Susagigan w k) ∧ (Yeonjangsayu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Susagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P3"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Yeonjangsayu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeonjangsayubogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P4"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Yeonjanghumiwanryo w x)
    act := fun w (x, k) => (∃ e : Entity, ((Seunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Recipient w e auto3)))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P4"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Seungin1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Susagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P5"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Seunginyocheong1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P5"
    kind := .obligation
    subject := fun w (y, k) => (Daetongryeong w y)
    cond := fun w (y, k) => (Yeonjangdoensusagigan w k)
    act := fun w (y, k) => (∃ e : Entity, ((Seunginyeobutongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Teukbyeolgeomsa w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A11.P6"
    kind := .obligation
    subject := fun w (x, k, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, z) => ((Susagiganmanryohumiwanryo w x) ∧ (Sageon w k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z ∧ (Gukgasusabonbujang w z))) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P7"
    kind := .declaration
    subject := fun w (x, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k) => (Ingyebateum w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Susawanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A11.P7"
    kind := .obligation
    subject := fun w (x, k, z) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, z) => ((Ingyebateum w x k) ∧ (Beomjoehyeomui w k) ∧ (Jibanggongsocheongjang w z))
    act := fun w (x, k, z) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z)) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L015184.A11.P8"
    kind := .declaration
    subject := fun w (z, k) => (Jibanggongsocheongjang w z)
    cond := fun w (z, k) => (Songchibateum w z k)
    act := fun w (z, k) => (∃ e : Entity, ((Gongsoyeobugyeoljeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gongsoyujidamdang1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f k)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A12.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Beopwon w x)
    cond := fun w (x, k, r) => ((Teukbyeolgeomsagongsosageon w k) ∧ (Jaepan w r) ∧ (Gwanhal w x k))
    act := fun w (x, k, r) => ((Sym.evaluative2 "신속히" "L015184.A12.P1" w r k) ∧ (∃ auto5 : Entity, ((Dareunjaepan w auto5) ∧ (Useon w r auto5)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Teukbyeolgeomsagongsosageon w k)
    act := fun w (x, k) => ((∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { months := 6 })) ∧ (Je1simseongogihan w k auto6))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 3 })) ∧ (Sanggeupsimseongogihan w k auto7)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L015184.A12.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Quantity.denotes w k (.ref "L015184.A12.P1")) ∧ (GiganQ (.period { days := 7 }) w k))
    act := fun w k => (GiganQ (.period { days := 7 }) w k) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Teukbyeolgeomsagongsosageon w k)
    act := fun w (x, k) => (Gonggaejaepan w k) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A12.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Junggyesincheong w s y) ∧ ((Teukbyeolgeomsa w s) ∨ (Pigoin1 w s))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Junggye w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, e) => ((OT.evaluative "특별한 사정" "L015184.A12.P4" w y) ∧ (Junggyebulheogyeoljeong w x y)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P5"
    kind := .obligation
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Teukbyeolgeomsagongsosageon w r))
    act := fun w (x, r) => (∃ auto8 : Entity, ((Simrijeonbu w auto8) ∧ (Nokhwanokeum w r auto8))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P6"
    kind := .constitutive
    subject := fun w (x, r) => (Jaepanjang1 w x)
    cond := fun w (x, r) => (Junggye w r)
    act := fun w (x, r) => ¬ (∃ auto9 : Entity, ((Gaeinjeongbodeung w auto9) ∧ (Bisikbyeoljochi w r auto9)))
    alt := fun w (x, r) => True }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L015184.A12.P6"
    kind := .constitutive
    subject := fun w (x, r) => (Gwangyegongmuwon w x)
    cond := fun w (x, r) => ((Junggye w r) ∧ ¬ (Gouijunggwasil w x))
    act := fun w (x, r) => (Gwangyegongmuwonchaekimmyeonje w x r) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A13"
    kind := .obligation
    subject := fun w (x, k, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, e) => ((Sageoncheori w k) ∧ ((Gongsobuljegigyeoljeong w x k) ∨ (Gongsojegi w x k) ∨ (Pangyeolhwakjeong w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seomyeon w e) ∧ (Quantity.span .le ({ days := 10 }) w e k) ∧ (∀ y : Entity, (((Daetongryeong w y) ∨ (Gukhoe w y)) → Sym.Recipient w e y)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015184.A14"
    kind := .permission
    subject := fun w (x, k, e, c) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, k, e, c) => ((Sageon w k) ∧ (QSageon (.ref "L015184.A2.P1") w k) ∧ (Susagwajeong w c k) ∧ ¬ (Piuisasil w c k) ∧ (Algwonribojang w e k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Eonronbeuriping1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015184.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e : Entity, (Teukbyeolgeomsadeung w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gyeongbijigeup w c e) ∧ Sym.Actor w c x)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A15.P5"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, e) => (Teukbyeolgeomsadeung w x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jangbiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L015184.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jangbiyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L015184.A15.P5" w e)))
    act := fun w (x, e) => (Ttareum w x e) }

def A16.N1 : NormB (Entity) :=
  { src := "L015184.A16.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (¬ (Toejik w x) ∨ (OT.evaluative "정당한 사유" "L015184.A15.P5" w x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L015184.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Toejik w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A16.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Daetongryeong w x)
    cond := fun w (x, k, e) => ((Satoeseojechul w k) ∨ (Samang w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo w e x k) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w k e))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Satoeseojechul w y) ∨ (Samang w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Huimteukbyeolgeomsa w z)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L015184.A16.P2"
    kind := .declaration
    subject := fun w (z, y) => (Huimteukbyeolgeomsa w z)
    cond := fun w (z, y) => (∃ e : Entity, (Immyeong w e z))
    act := fun w (z, y) => (Seunggye w z y) }

def A16.N6 : NormB (Entity) :=
  { src := "L015184.A16.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ z : Entity, (∃ e : Entity, ((Immyeong w e z) ∧ (Susagigansanip w c c))))
    act := fun w c => ¬ (Susagigansanip w c c) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A16.P4"
    kind := .declaration
    subject := fun w (x, e, k) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, e, k) => ((Gongsobuljegigyeoljeong w x k) ∨ (Pangyeolhwakjeong w k))
    act := fun w (x, e, k) => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Daetongryeong w x)
    cond := fun w (x, y, k) => ¬ (Gyeongujeoe w k)
    act := fun w (x, y, k) => (∀ y : Entity, (((Teukbyeolgeomsa w y) ∨ (Teukbyeolgeomsabo w y)) → (Haeim w x y)))
    exempt := fun w (x, y, k) => ((Gyeongujeoe w k) ∧ (Gyeolgyeoksayubalgyeon w k y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Teukbyeolgeomsa w k) ∧ (Haeim w x k)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Tongbo w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoe w y) ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w e e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P2"
    kind := .obligation
    subject := fun w (x, z, k) => (Daetongryeong w x)
    cond := fun w (x, z, k) => (∃ k : Entity, ((Teukbyeolgeomsa w k) ∧ (Haeim w x k)))
    act := fun w (x, z, k) => (∃ z : Entity, ((Huimteukbyeolgeomsa w z) ∧ (Immyeong w x z))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P3"
    kind := .obligation
    subject := fun w (x, z, k) => (Daetongryeong w x)
    cond := fun w (x, z, k) => (∃ k : Entity, ((Teukbyeolgeomsabo w k) ∧ ((Samang w k) ∨ (Haeim w x k))))
    act := fun w (x, z, k) => (∃ e : Entity, (∃ z : Entity, ((Huimteukbyeolgeomsabo w z) ∧ (Immyeong w x z) ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w e e))))
    exempt := fun w (x, z, k) => (∃ k : Entity, ((Teukbyeolgeomsabo w k) ∧ (Haeimyocheong w k k k))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A17.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => (OT.evaluative "직무수행을 위하여 필요한 때" "" w x)
    act := fun w (x, y, z) => (∃ y : Entity, ((Teukbyeolsusagwan w y) ∧ (Haeim w x y))) }

def A18.N1 : NormB (Entity) :=
  { src := "L015184.A18.P1"
    kind := .constitutive
    subject := fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w x => ¬ ((Tanhaek w x) ∨ (Geumgoisanghyeongseongo w x))
    act := fun w x => ¬ (Pamyeon w x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A18.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Heonbeopjaepanso w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Tanhaeksimpancheonggu w k y) ∧ (Teukbyeolgeomsa w y)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Useonsimpan1 w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A19"
    kind := .obligation
    subject := fun w (x, e, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, k) => ((Gongsobuljegigyeoljeong1 w x) ∨ ((Gongsojegisageon w k) ∧ (Pangyeolhwakjeong w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Daetongryeong w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Biyonghwaldongsahang w auto12) ∧ Sym.Content w e auto12)) ∧ (∃ auto13 : Entity, ((Biyonghwaldongsahang w auto13) ∧ Sym.Object w e auto13)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A19"
    kind := .obligation
    subject := fun w (x, e, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, k) => ((Gongsobuljegigyeoljeong1 w x) ∨ ((Gongsojegisageon w k) ∧ (Pangyeolhwakjeong w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geomchalchongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Eopmugwanryeonseoryu w auto15) ∧ Sym.Content w e auto15)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015184.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Teukbyeolgeomsasageon w y)
    act := fun w (x, y) => (Jaepangwon w x y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ ((Jinggyesayu w y) ∨ (∃ z : Entity, ((Sym.evaluative2 "제1조에 따른 목적에 반하는 행위" "L015184.A22.P1" w z y) ∧ (Jinsanggyumyeongbanghae w z y)))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jinggyeyogu w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A22.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sosokgigwanjang w x)
    cond := fun w (x, k, a) => ((Yogu w k) ∧ Sym.Object w k x ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L015184.A22.P2" w a e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015184.A26"
    kind := .power
    subject := fun w (x, k, f) => (Saram w x)
    cond := fun w (x, k, f) => ((Teukbyeolgeomsasusadaesang w k) ∧ (Ibeopwiban w x k) ∧ ((Jasu2 w x k) ∨ (∃ y : Entity, ((Taingobal w x k y) ∨ (Beomhaengbanghae w x k y) ∨ ((Juyojinsuljegong w x k) ∧ (Jagibeomjoecheobeol w x k))))))
    act := fun w (x, k, f) => (((Gamgyeongganeunghyeong w f x) ∨ (Myeonjeganeunghyeong w f x)) ∧ ¬ ((Teukbyeolgeomsasusadaesang w k) ∧ (Ibeopwiban w x k) ∧ (Jasu2 w x k) ∧ (Hyeongbeopwiban w x k))) }

def A24.P1 : SanctionB :=
  { src := "L015184.A24.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojochaeyongja w x)) → (x = x)))
    trigger := fun w x => (∃ e i : Entity, ((Bimilnuseol w e x) ∧ (Jikmusangbimil w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P2 : SanctionB :=
  { src := "L015184.A24.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojochaeyongja w x)) → (x = x)))
    trigger := fun w x => (∃ e i : Entity, ((Susanaeyonggongpyo w e x) ∧ (Susanaeyong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P3 : SanctionB :=
  { src := "L015184.A24.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Pagyeongongmuwon w x) → (x = x)))
    trigger := fun w x => (∃ e i : Entity, ((Jeongbobogo w e x) ∧ (Jikmusuhaengjeongbo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A3.P7 : Deeming :=
  { src := "L015184.A3.P7"
    who := fun w x => (Yeonjangja w x)
    scopeUids := ["L015184.A3.P7"] }

def A8.P2 : Deeming :=
  { src := "L015184.A8.P2"
    who := fun w x => (∃ k : Entity, (Sageon w k))
    scopeUids := ["L015184.A8.P2"] }

def A8.P4 : Deeming :=
  { src := "L015184.A8.P4"
    who := fun w x => ((Geomsa w x) ∨ (Susacheogeomsa w x))
    scopeUids := ["L015184.A8.P4"] }

def A11.P5 : Deeming :=
  { src := "L015184"
    who := fun w x => (∃ y : Entity, (Daetongryeong w y))
    scopeUids := ["L015184.A11.P5"] }

def A25 : Deeming :=
  { src := "L015184"
    who := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Jikmubojochaeyong w x)) → (Beolchikjeokyong w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L015184
