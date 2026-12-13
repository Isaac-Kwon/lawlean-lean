-- law: 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 014897 | MST: 290671
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014897
open Lawlean Lawlean.Sym

opaque Geomchalchongjang : World → Entity → Prop
opaque Gyeongu : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongsobuljegigyeoljeong1 : World → Entity → Prop
opaque Gongsoyuji2 : World → Entity → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gongsojegigyeoljeong1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gyoche : World → Entity → Prop
opaque Guchejeok : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Giso : World → Entity → Prop
opaque Dareunjaepan : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Sokgisa : World → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Songchibateum : World → Entity → Entity → Prop
opaque Susagiganyeonjang1 : World → Entity → Prop
opaque Susawanryo1 : World → Entity → Prop
opaque Susawanryohugongsoyuji : World → Entity → Prop
opaque Seungintongji1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simri : World → Entity → Prop
opaque Icheopyogu1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Immyeonggwonja : World → Entity → Prop
opaque Jangchi : World → Entity → Prop
opaque Jaepan2 : World → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Je1sim : World → Entity → Prop
opaque Jogeon : World → Entity → Prop
opaque Junbi1 : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jihwibateum : World → Entity → Entity → Prop
opaque Jikmusuhaengpilyo : World → Entity → Prop
opaque Jikmuseunggye3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolgeomsareulhaeimhangyeongu : World → Entity → Prop
opaque Teukbyeolgeomsabomyeongbateum1 : World → Entity → Prop
opaque Teukjeongtongbo1 : World → Entity → Prop
opaque Pangyeolseongo : World → Entity → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Haedangjaepan : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QGongmuwon : Quantity.Value → World → Entity → Prop
opaque QDeunggyeongu : Quantity.Value → World → Entity → Entity → Prop
opaque BeopwonjikQ : Quantity.Value → World → Entity → Prop
opaque SihaenghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YocheonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChucheonuiroehuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChucheonhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Sageon2 : World → Entity → Prop

opaque Susadaesang : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hubojachucheonuiroe : World → Entity → Prop

opaque Hubojachucheon : World → Entity → Prop

opaque Immyeong : World → Entity → Prop

opaque Gyoseopdancheuiseokchoedadanche : World → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Uiroebulihaeng : World → Entity → Prop

opaque Immyeonggeobu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Immyeongil : World → Entity → Entity → Prop

opaque Daetongryeongbiseosilsosok : World → Entity → Prop

opaque Geomsajik : World → Entity → Prop

opaque Jikwiboyu : World → Entity → Entity → Prop

opaque Jeongdangdangjeok : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Beomjoesusasageon : World → Entity → Prop

opaque Susajung : World → Entity → Prop

opaque Jeongchijeokjungrip : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Icheopyogu : World → Entity → Entity → Prop

opaque Icheopbateum : World → Entity → Prop

opaque Gongsoyujijung : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gongsosuhaeng : World → Entity → Prop

opaque Teukjeongtongbo : World → Entity → Entity → Prop

opaque Pagyeonganju : World → Entity → Prop

opaque Yogubateungigwanjang : World → Entity → Prop

opaque Geomsattoneungungeomsa : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Prop

opaque Pagyeonbateum : World → Entity → Prop

opaque Gongsoyuji : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Pagyeongeomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Prop

opaque Choesoinwonyuji : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jikmubojochaeyongja : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Pagyeonjikmujeongbo : World → Entity → Prop

opaque Pagyeonjungjikmusuhaeng : World → Entity → Entity → Prop

opaque Sosokgigwanbogo : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Geomsauimugyujeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Immyeongdoem : World → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Susawanryo : World → Entity → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Entity → Prop

opaque Susagigan : World → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeonjanggiganmanryo : World → Entity → Prop

opaque Seungintongji : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Sageoningyeil : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Hyeomuiinjeong : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Cheoribogo : World → Entity → Entity → Prop

opaque Bogogigangisan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Sinsokjaepan : World → Entity → Prop

opaque Useonjaepan : World → Entity → Entity → Prop

opaque Seongogihan : World → Entity → Entity → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Jeonsimpangyeol : World → Entity → Entity → Prop

opaque Simgeupgigan : World → Entity → Entity → Prop

opaque Junggye : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Gongpanjunbigiil : World → Entity → Prop

opaque Gukgaanbochimhae : World → Entity → Prop

opaque Seonryangpungsokchimhae : World → Entity → Prop

opaque Junggyeheoga : World → Entity → Entity → Prop

opaque Junggyebulheo : World → Entity → Entity → Prop

opaque Sokgi : World → Entity → Entity → Prop

opaque Nokeumyeongsang : World → Entity → Entity → Prop

opaque Bisikbyeoljochi : World → Entity → Entity → Prop

opaque Junggyechaekimmyeonje : World → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susadaesangsageon : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sageoncheorigyeolgwa : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sageonjeonche : World → Entity → Prop

opaque Piuisasiloesusagwajeong : World → Entity → Entity → Prop

opaque Eonronbeuriping : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabomyeongbateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bosudaeujunyong : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jangbijegongyocheong : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Yocheongsurak : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Toejikuisa : World → Entity → Entity → Prop

opaque Satoeseojechul : World → Entity → Entity → Prop

opaque Huimimmyeong : World → Entity → Entity → Prop

opaque Jikmuseunggye : World → Entity → Entity → Prop

opaque Susagigansanip : World → Entity → Prop

opaque Satoeseojechulilhuimimmyeongilsai : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Huimteukbyeolgeomsa : World → Entity → Prop

opaque Jeonimteukbyeolgeomsa : World → Entity → Prop

opaque Satoeseo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Samanghada : World → Entity → Prop

opaque Teukbyeolgeomsabohaeim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Tanhaek : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Biyonghwaldongnaeyeok : World → Entity → Prop

opaque Eopmuseoryu : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepangwon : World → Entity → Prop

opaque Teukbyeolgeomsasageon : World → Entity → Prop

opaque Gongsoyujiicheop : World → Entity → Entity → Prop

opaque Teukbyeolgeomsagongsojegi : World → Entity → Prop

opaque Je1simgwanhal : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopjunyong : World → Entity → Prop
def Hyeongsasosongbeopjunyong.delegated : Delegated Unit :=
  { src := "L014897.A19", instrument := "법률", what := "제1심 재판 관할에 관하여 「형사소송법」을 준용" }

opaque Toejikganju : World → Entity → Prop

opaque Jeongwonsanip : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabeopimmyeongteukgeom : World → Entity → Prop

opaque Wigyewiryeok : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Teukbyeolgeomsajikmu : World → Entity → Prop

opaque Banghaeja : World → Entity → Prop

opaque Jikmubojochaeyong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Gukminanim : World → Entity → Prop :=
  fun w x => ¬ (Gukmin w x)

def Gongmuwongyeolgyeok : World → Entity → Prop :=
  fun w x => ((QGongmuwon (.ref "L001719.A2") w x) ∨ (QGongmuwon (.ref "L001653.A2") w x))

def Teukbyeolgeomsadeung : World → Entity → Prop :=
  fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x) ∨ (Teukbyeolsusagwan w x))

def Susajunbigigan : World → Entity → Prop :=
  fun w x => (Immyeongdoem w x)

def Pamyeonsayu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Tanhaek w e x) ∨ (∃ e : Entity, (Geumgoisanghyeongseongo w e x))))

def A1.N1 : NormB (Entity) :=
  { src := "L014897.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukhoeuijang w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Sageon2 w i) ∧ (Susadaesang w i e) ∧ (SihaenghuQ (.bound .le (.period { days := 2 })) w a e)))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daetongryeong w y) ∧ Sym.Object w e2 i ∧ Sym.Content w e2 y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x ∧ (YocheonghuQ (.bound .le (.period { days := 3 })) w e0 e)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hubojachucheonuiroe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gyoseopdancheuiseokchoedadanche w y) ∧ Sym.Content w e2 y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukhoeuijang w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Uiroebulihaeng w x) ∧ (Sym.timely "지체 없이" "L014897.A3.P2" w a e)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hubojachucheonuiroe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gyoseopdancheuiseokchoedadanche w y))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyoseopdancheuiseokchoedadanche w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hubojachucheonuiroe w e0) ∧ Sym.Recipient w e0 x ∧ (ChucheonuiroehuQ (.bound .le (.period { days := 3 })) w e0 e)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hubojachucheon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daetongryeong w y) ∧ Sym.Content w e2 y ∧ (BeopwonjikQ (.bound .ge (.period { years := 15 })) w y))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hubojachucheon w e0) ∧ Sym.Recipient w e0 x ∧ (ChucheonhuQ (.bound .le (.period { days := 3 })) w e0 e)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Immyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Teukbyeolgeomsa w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A4"
    kind := .prohibition
    subject := fun w (x, y) => (Immyeonggwonja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Gukminanim w y) ∨ (Gongmuwongyeolgyeok w y) ∨ (∃ d : Entity, ((Immyeongil w d y) ∧ ((Daetongryeongbiseosilsosok w y) ∨ (Geomsajik w y)))) ∨ (Jeongdangdangjeok w y) ∨ (Seongeohubodeungrok w y) ∨ (QGyeolgyeok (.ref "L001719.A33") w y)) → ¬ (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y) => ((Teukbyeolgeomsa w y) ∧ (Susajung w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014897.A5"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijeokjungrip w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L014897.A5"
    kind := .power
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jikmu w e x) ∧ (Dokripsuhaeng w x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A7.P1"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c) => ((Giso w c) ∧ (Geomsattoneungungeomsa w c) ∧ (Gongsoyujijung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Icheopyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A7.P1"
    kind := .obligation
    subject := fun w (y, c) => (Yogubateungigwanjang w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Icheopyogu1 w e) ∧ Sym.Object w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A7.P2"
    kind := .power
    subject := fun w (x, c, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, y) => ((Icheopbateum w c) ∧ (Pilyo w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongsosuhaeng w y))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A7.P3"
    kind := .power
    subject := fun w (x, c, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, y) => ((Pilyo w x) ∧ (Gongsoyujijung w c) ∧ ¬ (Icheopbateum w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geomsattoneungungeomsa w y))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A7.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, y) => ((Gongsoyujijung w c) ∧ (Guchejeok w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Teukjeongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeonjamunseo w e) ∧ (Geomsattoneungungeomsa w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P1"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (OT.evaluative "7년 이상 있던 사람" "L014897.A8.P1" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A8.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Daetongryeong w x)
    cond := fun w (x, e, a) => ((Yocheong w e) ∧ Sym.Recipient w e x ∧ (Sym.timely "요청을 받은 날로부터 5일 이내" "L014897.A8.P1" w a e))
    act := fun w (x, e, a) => (∃ m : Entity, ((Teukbyeolgeomsabo w m) ∧ (Immyeong2 w a m))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Pagyeonbateum w s) ∧ (Jihwigamdok w s)))
    act := fun w (x, k) => (∃ e : Entity, ((Jihwigamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Pagyeongeomsa w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Teukbyeolgeomsa w s) ∨ (Teukbyeolgeomsabo w s)))
    act := fun w (x, e) => (∃ e : Entity, ((Gongsoyuji w e) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Pilyohan w b) ∧ (Gyeongu w b)))
    act := fun w (x, y) => (∃ y : Entity, ((Teukbyeolsusagwan w y) ∧ (Immyeong2 w x y))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P4"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolsusagwan w x)
    cond := fun w (x, k) => (∃ k2 : Entity, ((Susadaesangsageon w k2) ∧ Sym.Object w k k2))
    act := fun w (x, k) => (∃ e : Entity, ((Sabeopgyeongchalgwanjikmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P6"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (∃ c : Entity, (Susawanryohugongsoyuji w c))
    act := fun w (x, e) => (∃ e : Entity, ((Choesoinwonyuji w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A9.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, c, e) => ((Jikmusangalgedoem w x c) ∧ (Bimil w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jaejikjung w e) ∨ (Toejikhu w e)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A9.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojochaeyongja w x))
    cond := fun w (x, c, e) => ((Susanaeyong w c) ∧ ¬ (∃ e0 : Entity, (QDeunggyeongu (.ref "L014897.A10.P3") w e0 c)))
    act := fun w (x, c, e) => (∃ e : Entity, (((Gongpyo w e) ∨ (Nuseol w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (∃ e0 : Entity, (QDeunggyeongu (.ref "L014897.A10.P3") w e0 c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A9.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Pagyeongongmuwon w x)
    cond := fun w (x, c, e) => ((Pagyeonjikmujeongbo w c) ∧ (Pagyeonjungjikmusuhaeng w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sosokgigwanbogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A9.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Yeongrieopmu w y) → ¬ (Jongsa w x y)))
    alt := fun w (x, y) => (∀ y : Entity, ((Dareunjikmu w y) → ¬ (Gyeomjik w x y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Immyeongdoem w x)
    act := fun w (x, e) => (∃ e : Entity, ((Junbi1 w e) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Susawanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsojegigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Susagigan w y) ∧ ¬ (Susawanryo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Susagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P3"
    kind := .obligation
    subject := fun w (x, s) => (Teukbyeolgeomsa w x)
    cond := fun w (x, s) => (Sayu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P4"
    kind := .declaration
    subject := fun w (x, s) => (Teukbyeolgeomsa w x)
    cond := fun w (x, s) => ¬ (Susawanryo w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Sayu w y) ∧ ¬ (Susawanryo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Susagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P5"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Yeonjanggiganmanryo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P5"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Yeonjanggiganmanryo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungintongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P6"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ¬ (Susawanryo w x k) ∧ ¬ (Gongsojegigyeoljeong w x k))
    act := fun w (x, k) => (∃ e b : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b ∧ (Gukgasusabonbujang w b))) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P6"
    kind := .constitutive
    subject := fun w (k, d) => (Sageon w k)
    cond := fun w (k, d) => (Sageoningyeil w d k)
    act := fun w (k, d) => (∃ b : Entity, ((Junyong w b) ∧ Sym.Object w b k)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P7"
    kind := .declaration
    subject := fun w (x, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k) => (Baedang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Susawanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L014897.A10.P7" w e e))) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A10.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, y) => ((Baedang w k x) ∧ (Hyeomuiinjeong w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Jibanggongsocheongjang w y) ∧ (Sym.timely "지체 없이" "L014897.A10.P7" w e e))) }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P8"
    kind := .declaration
    subject := fun w (x, k) => (Jibanggongsocheongjang w x)
    cond := fun w (x, k) => (Songchibateum w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsojegigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongsoyuji2 w x k))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c) => ((Gongsojegi w x c) ∧ (Teukbyeolgeomsasageon w c))
    act := fun w (x, c) => ((Sinsokjaepan w c) ∧ (∀ y : Entity, ((Jaepan2 w y c) → (∃ auto1 : Entity, ((Dareunjaepan w auto1) ∧ (Useonjaepan w y auto1)))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A11.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, a) => ((Gongsojegi w x c) ∧ (Teukbyeolgeomsasageon w c) ∧ (Gongsojegiil w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Pangyeolseongo w e c) ∧ (Je1sim w e) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 6 })) ∧ (Seongogihan w e a auto2))))) }

def A11.N3 : NormB (Entity) :=
  { src := "L014897.A11.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L014897.A11.P1")) ∧ (Jogeon w auto3)))
    act := fun w c => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 7 })) ∧ (Simgeupgigan w auto4 c))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => (Teukbyeolgeomsasageon w c)
    act := fun w (x, c) => (((Gonggae w c) ∧ (Simri w c)) ∧ ((Gonggae w c) ∧ (Pangyeol w c))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Teukbyeolgeomsasageon w c) ∧ (Je1simjaepan w c) ∧ ¬ (Gongpanjunbigiil w c))
    act := fun w (x, c) => (Junggye w c)
    exempt := fun w (x, c) => (Gongpanjunbigiil w c) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Teukbyeolgeomsasageon w c) ∧ ¬ (Je1simjaepan w c) ∧ ((∃ auto5 : Entity, ((Teukbyeolgeomsa w auto5) ∧ (Sincheong2 w auto5 c))) ∨ (∃ auto6 : Entity, ((Pigoin1 w auto6) ∧ (Sincheong2 w auto6 c)))))
    act := fun w (x, c) => (Junggyeheoga w x c)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사정" "" w c) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => (Haedangjaepan w c)
    act := fun w (x, c) => ((∃ auto7 : Entity, ((Sokgisa w auto7) ∧ (Sokgi w auto7 c))) ∧ (∃ auto8 : Entity, ((Jangchi w auto8) ∧ (Nokeumyeongsang w auto8 c)))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P7"
    kind := .constitutive
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Junggye w c) ∨ (Junggyeheoga w x c))
    act := fun w (x, c) => ¬ (Bisikbyeoljochi w x c) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P7"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, c) => ((Junggye w c) ∧ ¬ (Gouijunggwasil w x c))
    act := fun w (x, c) => (Junggyechaekimmyeonje w x) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A12"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, e, a) => ((Susadaesangsageon w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ ((Gongsobuljegigyeoljeong w a c) ∨ (Gongsojegi w a c) ∨ (Pangyeolhwakjeong w c)))
    act := fun w (x, c, e, a) => (∃ e d1 d2 : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d1 ∧ Sym.Recipient w e d2 ∧ (Daetongryeong w d1) ∧ (Gukhoe w d2) ∧ (Seomyeon w e) ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A13"
    kind := .permission
    subject := fun w (x, k, c) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabomyeongbateum1 w x))
    cond := fun w (x, k, c) => ((Sageonjeonche w k) ∧ (Piuisasiloesusagwajeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Eonronbeuriping w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L014897.A14.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Gwangyeokgongsocheongjang w auto9) ∧ (Bosudaeujunyong w x auto9))) }

def A14.N2 : NormB (Entity) :=
  { src := "L014897.A14.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsabo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Jibanggongsocheongjang w auto10) ∧ (Bosudaeujunyong w x auto10))) }

def A14.N3 : NormB (Entity) :=
  { src := "L014897.A14.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeolsusagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Byeoljeongjikgukgagongmuwon w auto11) ∧ (Bosudaeujunyong w x auto11))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A14.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Teukbyeolgeomsajikmu w k)
    act := fun w (x, k) => (Gyeongbijigeup w x k) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A14.P5"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Yocheongbateungigwan w y) ∧ (Jangbijegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A14.P5"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y)
    cond := fun w (y, e) => ((Jangbijegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014897.A14.P5" w e))
    act := fun w (y, e) => (Yocheongsurak w y e) }

def A15.N1 : NormB (Entity) :=
  { src := "L014897.A15.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L014897.A14.P5" w x)
    act := fun w x => ¬ (Toejik w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (∃ c : Entity, (Toejikuisa w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Toejikuisa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Daetongryeong w x)
    cond := fun w (x, i, e, a) => ((∃ e0 : Entity, (Satoeseojechul w e0 i)) ∨ (Samang w i))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukhoe w auto12) ∧ Sym.Object w e auto12)) ∧ (Sym.timely "지체 없이" "L014897.A3.P2" w a e))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Daetongryeong w x)
    cond := fun w (x, i, e, y) => ((∃ e0 : Entity, (Satoeseojechul w e0 i)) ∨ (Samang w i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Huimimmyeong w e y) ∧ Sym.Actor w e x ∧ (Huimteukbyeolgeomsa w y))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A15.P2"
    kind := .constitutive
    subject := fun w (y, x, e) => (Huimteukbyeolgeomsa w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Huimimmyeong w e0 y) ∧ (Jeonimteukbyeolgeomsa w x)))
    act := fun w (y, x, e) => (Jikmuseunggye3 w e y x) }

def A15.N6 : NormB (Entity) :=
  { src := "L014897.A15.P3"
    kind := .constitutive
    subject := fun w p => (Gigan w p)
    cond := fun w p => (Satoeseojechulilhuimimmyeongilsai w p)
    act := fun w p => ¬ (Susagigansanip w p) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A15.P4"
    kind := .declaration
    subject := fun w (x, k, e) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, k, e) => ((∃ c : Entity, (Gongsobuljegigyeoljeong w k c)) ∨ (Pangyeolhwakjeong w k))
    act := fun w (x, k, e) => (Toejik w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Gyeolgyeoksayu w y) ∨ (Teukbyeolgeomsabohaeim w y))
    act := fun w (x, y) => (Haeim w y)
    exempt := fun w (x, y) => ((Gyeolgyeoksayu w y) ∨ (Teukbyeolgeomsabohaeim w y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Teukbyeolgeomsareulhaeimhangyeongu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukhoe w auto13) ∧ Sym.Recipient w e auto13)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Teukbyeolgeomsareulhaeimhangyeongu w x)
    act := fun w (x, y) => ((Immyeong w y) ∧ (∃ auto14 : Entity, ((Teukbyeolgeomsa w auto14) ∧ Sym.Object w y auto14))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Samanghada w y) ∨ (Haeim w y))
    act := fun w (x, y) => ((Immyeong w y) ∧ (∃ auto15 : Entity, ((Teukbyeolgeomsabo w auto15) ∧ Sym.Object w y auto15)))
    exempt := fun w (x, y) => (Teukbyeolgeomsabohaeim w y) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P4"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Jikmusuhaengpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gigwanjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Gyoche w auto17) ∧ Sym.Object w e auto17)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L014897.A17"
    kind := .prohibition
    subject := fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w x => True
    act := fun w x => ¬ (Pamyeon w x)
    exempt := fun w x => (Pamyeonsayu w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A18"
    kind := .declaration
    subject := fun w (x, c, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, e) => ((Gongsobuljegigyeoljeong1 w x) ∨ ((Gongsojegi1 w x) ∧ (Pangyeolhwakjeong w x)))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Bogo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Biyonghwaldongnaeyeok w c) ∧ (Seomyeon w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A18"
    kind := .obligation
    subject := fun w (x, d, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, d, e) => ((Gongsobuljegigyeoljeong1 w x) ∨ ((Gongsojegi1 w x) ∧ (Pangyeolhwakjeong w x)))
    act := fun w (x, d, e) => (∃ g : Entity, ((Geomchalchongjang w g) ∧ (Ingye w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Eopmuseoryu w d))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsasageon w y) ∧ (∃ e : Entity, (((Gongsojegi1 w e) ∧ (∃ auto18 : Entity, ((Teukbyeolgeomsa w auto18) ∧ Sym.Actor w e auto18)) ∧ Sym.Object w e y) ∨ (Gongsoyujiicheop w y x))))
    act := fun w (x, y) => (Jaepangwon w x)
    exempt := fun w (x, y) => (Gunsabeopwon w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsagongsojegi w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => (Je1simgwanhal w x y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A21.P1"
    kind := .declaration
    subject := fun w (x, k, e, y) => (Teukbyeolgeomsabeopimmyeongteukgeom w x)
    cond := fun w (x, k, e, y) => (∃ k : Entity, ((Teukbyeolgeomsasageon w k) ∧ Sym.Object w e k))
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Teukbyeolgeomsa w y))) }

def A21.N3 : NormB (Entity) :=
  { src := "L014897.A21.P2"
    kind := .constitutive
    subject := fun w x => (Teukbyeolgeomsabeopimmyeongteukgeom w x)
    cond := fun w x => ((Teukbyeolgeomsabo w x) ∨ (Pagyeongongmuwon w x))
    act := fun w x => ¬ (Jeongwonsanip w x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsabeopimmyeongteukgeom w y) ∧ ((Teukbyeolgeomsabo w y) ∨ (Pagyeongongmuwon w y)))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Seunggye w e y)) }

def A22.N1 : SanctionB :=
  { src := "L014897.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Banghaeja w x)
    trigger := fun w x => (∃ e y : Entity, ((Wigyewiryeok w e x) ∧ (Banghae w e y) ∧ (Teukbyeolgeomsajikmu w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A3.P5 : Deeming :=
  { src := "L014897.A3.P5"
    who := fun w x => (Yeonjangja w x)
    scopeUids := ["L014897.A3.P5"] }

def A7.P4 : Deeming :=
  { src := "L014897"
    who := fun w x => ((Geomsattoneungungeomsa w x) ∧ (∃ y : Entity, (Jihwibateum w x y)))
    scopeUids := ["L014897.A7"] }

def A10.P5 : Deeming :=
  { src := "L014897"
    who := fun w x => (Daetongryeong w x)
    scopeUids := ["L014897.A10.P5"] }

def A21.P1 : Deeming :=
  { src := "L014897"
    who := fun w x => (Teukbyeolgeomsabeopimmyeongteukgeom w x)
    scopeUids := ["L014897.A21.P1"] }

def A24 : Deeming :=
  { src := "L014897"
    who := fun w x => ((Teukbyeolgeomsadeung w x) ∨ (Jikmubojochaeyong w x))
    scopeUids := ["L001692", "L001444.A7"] }

end Lawlean.Sym.L014897
