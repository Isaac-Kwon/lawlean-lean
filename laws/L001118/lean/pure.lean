-- law: 형사보상 및 명예회복에 관한 법률 | 법령ID: 001118 | MST: 290625
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001118
open Lawlean Lawlean.Sym

opaque Ganeung : World → Entity → Prop
opaque Gateunsunwisangsokin2 : World → Entity → Entity → Prop
opaque Gateunsunwisangsokindasu : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gejaedaesang : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gugeumilsu2 : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Myeonsogongsogigakhwakjeong2 : World → Entity → Entity → Prop
opaque Myeongyehoebok1 : World → Entity → Prop
opaque Mujoejaepan1 : World → Entity → Prop
opaque Mujoejaepanseogejaeja : World → Entity → Prop
opaque Mujoejaepanseogejaecheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosanggyeoljeong1 : World → Entity → Prop
opaque Bosanggyeoljeonggigwan : World → Entity → Prop
opaque Bosanggeumjigeup : World → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bosangcheongguiteum : World → Entity → Entity → Prop
opaque Bojeongganeung : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsokinoe : World → Entity → Entity → Prop
opaque Sangsokincheonggu : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Sincheonginyocheong : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Uisahwakin1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaepanseogejaecheonggu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Chamga : World → Entity → Prop
opaque Cheongguganeung : World → Entity → Entity → Prop
opaque Cheonggureulbateunja : World → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Hyeongsabosang1 : World → Entity → Prop

opaque QCheonggu : Quantity.Value → World → Entity → Prop
opaque SincheongilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeongsasosong247jocheobun : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Mujoejaepandeung : World → Entity → Prop

opaque Hyeongsabosang : World → Entity → Entity → Prop

opaque Myeongyehoebok : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Bisangsanggo : World → Entity → Prop

opaque Bosangcheongguganeung : World → Entity → Prop

opaque Cheongguhajianeum : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Samangsimujoeganju : World → Entity → Prop

opaque Jaeryanggigakganeung : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Mujoejaepan : World → Entity → Entity → Prop

opaque Jaeryangsayu : World → Entity → Entity → Prop

opaque Jaeryangjaepan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Bosangcheongguwoninbalsaengyeondo : World → Entity → Entity → Prop

opaque Ilgeupchoejeoimgeum : World → Entity → Entity → Prop

opaque Bosanggeumsanghanbiyul : World → Entity → Entity → Prop
def Bosanggeumsanghanbiyul.delegated : Delegated Unit :=
  { src := "L001118.A5.P1", instrument := "대통령령", what := "1일당 보상금의 상한 금액 비율" }

opaque Bosangsanjeonggoryeosahang : World → Entity → Entity → Prop

opaque Gugeumgiganjangdan : World → Entity → Entity → Prop

opaque Jaesansangsonsiljeongsinjeokgotong : World → Entity → Entity → Prop

opaque Susagigwangouigwasil : World → Entity → Entity → Entity → Prop

opaque Mujoejaepansiljilsajeong : World → Entity → Entity → Prop

opaque Bosangsanjeonggwanryeonsajeong : World → Entity → Entity → Prop

opaque Sahyeongjiphaeng : World → Entity → Prop

opaque Jiphaengjeongugeumbosanggeum : World → Entity → Entity → Prop

opaque Chugabosanggeum : World → Entity → Entity → Prop

opaque Samangjaesansonsil : World → Entity → Entity → Prop

opaque Beolgeumgwaryojiphaeng : World → Entity → Prop

opaque Jingsugeumaek : World → Entity → Entity → Prop

opaque Beopjeongiyulija : World → Entity → Entity → Prop

opaque Noyeokjangyuchijiphaeng : World → Entity → Prop

opaque Molsujiphaeng : World → Entity → Prop

opaque Molsumul : World → Entity → Prop

opaque Cheobunwanryo : World → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Chujinggeum : World → Entity → Entity → Prop

opaque Mujoejaepanbeopwon : World → Entity → Entity → Prop

opaque Bosangcheonggudaesangbeopwon : World → Entity → Entity → Prop

opaque Mujoejaepanhwakjeong : World → Entity → Prop

opaque Hwakjeongsasilinji : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jaepanseodeungbon : World → Entity → Prop

opaque Hwakjeongjeungmyeongseo : World → Entity → Prop

opaque Bosangcheongguseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Deungrokgijunji : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Saengnyeonwolil : World → Entity → Entity → Prop

opaque Cheongguwoninsasil : World → Entity → Entity → Prop

opaque Cheongguaek : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sangsokinbosangcheonggu : World → Entity → Prop

opaque Somyeongjaryojechul : World → Entity → Entity → Prop

opaque Dongsunwisangsokin : World → Entity → Entity → Prop

opaque Gateunsunwisangsokin : World → Entity → Prop

opaque Gongdongcheongguin : World → Entity → Entity → Prop

opaque Dareungateunsunwisangsokin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongguchwiso : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Bosangcheonggugwonja : World → Entity → Prop

opaque Jaecheonggu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daeriineultonghan : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bosanggyeoljeong : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Hapuibujaepan : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bosangcheongguwoninsasil : World → Entity → Prop

opaque Gugeumilsu : World → Entity → Prop

opaque Hyeongjiphaengnaeyong : World → Entity → Prop

opaque Cheongguwonin : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Jeolchahaja : World → Entity → Entity → Prop

opaque Bojeongbulneung : World → Entity → Prop

opaque Bojeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gigandogwa : World → Entity → Entity → Prop

opaque Cheonggugigakgyeoljeong : World → Entity → Prop

opaque Gateunsunwigongdonggyeoljeong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Bosanggeumjigeupcheonggujechul : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Jigeupgihannaejigeup : World → Entity → Entity → Prop

opaque Jigeupgihan : World → Entity → Entity → Prop

opaque Mijigeup : World → Entity → Prop

opaque Jiyeonilsu : World → Entity → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Jiyeonija : World → Entity → Entity → Prop

opaque Jechulilgijun : World → Entity → Entity → Prop

opaque Bosanggeumsugeupja : World → Entity → Prop

opaque Yeoreomyeong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Bosangcheonggugwon : World → Entity → Prop

opaque Bosanggeumjigeupcheonggugwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Bosanggyeoljeongyoji : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Bosangcheonggugigakgyeoljeong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Bosanggeumaek : World → Entity → Nat

opaque Gukga : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Gugeumbosangcheonggu : World → Entity → Prop

opaque Myeonsogongsogigakhwakjeong : World → Entity → Prop

opaque Chiryogamhogigakhwakjeong : World → Entity → Prop

opaque Jaesimhyeongchogwajiphaeng : World → Entity → Prop

opaque Gugeumilsuganju : World → Entity → Entity → Prop

opaque Jaeryanggigak : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Piuijagugeum : World → Entity → Prop

opaque Bulgisocheobunbateum : World → Entity → Entity → Prop

opaque Bulsongchigyeoljeongbateum : World → Entity → Entity → Prop

opaque Bosangsayuiteum : World → Entity → Entity → Prop

opaque Jonggukjeokcheobun : World → Entity → Prop

opaque Geojitjabaek : World → Entity → Entity → Prop

opaque Yujoejeunggeojojak : World → Entity → Entity → Prop

opaque Gugeuminjeong : World → Entity → Entity → Prop

opaque Gugeumjungsusabeomjoeseongrip : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Jibanggongsocheong : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Simuihoeunyeongsahang : World → Entity → Prop
def Simuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의회의 관할·구성·운영, 그 밖에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Piuijabosangcheonggu : World → Entity → Entity → Prop

opaque Piuijabosangcheongguja : World → Entity → Prop

opaque Bulsongchigyeoljeong : World → Entity → Prop

opaque Sasiljeungmyeongseoryu : World → Entity → Entity → Prop

opaque Gojittoneuntongji : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Simuihoegyeoljeong : World → Entity → Prop

opaque Bosanggyeoljeongsongdal : World → Entity → Entity → Prop

opaque Bosanggeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Gwonrisangsil : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gunsabeopwonmujoe : World → Entity → Prop

opaque Gunsabeopwonjaepan : World → Entity → Entity → Prop

opaque Gungeomchalgongsobuljegi : World → Entity → Prop

opaque Mujoejaepanseogejaecheonggu : World → Entity → Entity → Entity → Prop

opaque Mujoejaepanseojegi : World → Entity → Prop

opaque Somyeongjaryo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Mujoejaepanseo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Sakjewonham : World → Entity → Entity → Prop

opaque Uisahwakin : World → Entity → Entity → Prop

opaque Uisahwakinbulneung : World → Entity → Prop

opaque Gajokdaesin : World → Entity → Entity → Prop

opaque Gejaegigan : World → Entity → Prop

opaque Gejaegigangili : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Mujoejaepanseogejae : World → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Mujoejaepansageon : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L001118.A33.P2", instrument := "대통령령", what := "청구에 따른 집행절차 등에 관한 세부사항" }

opaque Pigo : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Jaepanseogejaecheonggu : World → Entity → Entity → Prop

opaque Hwakjeongsageon : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Mujoejaepanseogejaecheonggugyujeong : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gunsabeopwonmujoehwakjeong : World → Entity → Prop

opaque Gunsabeopwonjaepandaesang : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001118.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mujoejaepandeung w x)
    act := fun w x => ((Hyeongsabosang1 w x) ∧ (Myeongyehoebok1 w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sangsokin w x y)
    cond := fun w (x, y, e) => ((Samang w y) ∧ (Bosangcheongguganeung w y) ∧ ¬ (∃ e0 : Entity, ((Cheonggu w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A4"
    kind := .power
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (Jaeryangsayu w c i)
    act := fun w (x, i, c) => (Jaeryanggigakganeung w x c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P1"
    kind := .obligation
    subject := fun w (x, c, m) => (Beopwon w x)
    cond := fun w (x, c, m) => ((Gugeum w c) ∧ (Gugeumilsu2 w c m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Bosanggeum w m) ∧ (Bosanggeumsanghanbiyul w c m))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Beopwon w x)
    cond := fun w (x, c, s) => (Bosangsanjeonggoryeosahang w c s)
    act := fun w (x, c, s) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Beopwon w x)
    cond := fun w (x, c, s) => (Gugeumgiganjangdan w c s)
    act := fun w (x, c, s) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Beopwon w x)
    cond := fun w (x, c, s) => (Jaesansangsonsiljeongsinjeokgotong w c s)
    act := fun w (x, c, s) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, g, c, s) => (Beopwon w x)
    cond := fun w (x, g, c, s) => (Susagigwangouigwasil w c g s)
    act := fun w (x, g, c, s) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, s) => (Beopwon w x)
    cond := fun w (x, c, s) => (Mujoejaepansiljilsajeong w c s)
    act := fun w (x, c, s) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Beopwon w x)
    cond := fun w (x, c, s) => (Bosangsanjeonggwanryeonsajeong w c s)
    act := fun w (x, c, s) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P3"
    kind := .permission
    subject := fun w (x, c, m) => (Beopwon w x)
    cond := fun w (x, c, m) => ((Sahyeongjiphaeng w c) ∧ (Jiphaengjeongugeumbosanggeum w c m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Chugabosanggeum w c m))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P4"
    kind := .obligation
    subject := fun w (x, c, l) => (Beopwon w x)
    cond := fun w (x, c, l) => ((Sahyeongjiphaeng w c) ∧ (Samangjaesansonsil w c l))
    act := fun w (x, c, l) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P5"
    kind := .obligation
    subject := fun w (x, c, m) => (Beopwon w x)
    cond := fun w (x, c, m) => ((Beolgeumgwaryojiphaeng w c) ∧ (Jingsugeumaek w c m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Beopjeongiyulija w m c))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A5.P6"
    kind := .obligation
    subject := fun w (x, c, t) => (Beopwon w x)
    cond := fun w (x, c, t) => ((Molsujiphaeng w c) ∧ (Molsumul w t))
    act := fun w (x, c, t) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A5.P7"
    kind := .obligation
    subject := fun w (x, c, t, v) => (Beopwon w x)
    cond := fun w (x, c, t, v) => ((Molsujiphaeng w c) ∧ (Molsumul w t) ∧ (Cheobunwanryo w t) ∧ (Siga w v t))
    act := fun w (x, c, t, v) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A7"
    kind := .obligation
    subject := fun w (x, r, b) => (Bosangcheonggu1 w x)
    cond := fun w (x, r, b) => ((Mujoejaepan1 w r) ∧ (Mujoejaepanbeopwon w b r))
    act := fun w (x, r, b) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e r)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A8"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Bosangcheonggu1 w x)
    cond := fun w (x, c, a, e) => ((Mujoejaepanhwakjeong w c) ∧ (Hwakjeongsasilinji w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "보상청구는 무죄재판이 확정된 사실을 안 날부터 3년, 무죄재판이 확정된 때부터 5년 이내에" "L001118.A8" w e a))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001118.A9.P1"
    kind := .obligation
    subject := fun w (x, c, r, d, e) => (Cheongguja w x)
    cond := fun w (x, c, r, d, e) => ((Bosangcheonggu w e x) ∧ (Jaepanseodeungbon w r) ∧ (Hwakjeongjeungmyeongseo w d))
    act := fun w (x, c, r, d, e) => (∃ b : Entity, ((Bosangcheongguseo w b) ∧ (∃ e2 : Entity, ((Cheombu w e2 r) ∧ (Cheombu w e2 d) ∧ Sym.Object w e2 b ∧ (∃ e3 : Entity, ((Jechul w e3 b) ∧ Sym.Actor w e3 x ∧ (∃ auto1 : Entity, ((Beopwon w auto1) ∧ Sym.Recipient w e3 auto1)))))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, b, i) => (Cheongguja w x)
    cond := fun w (x, b, i) => ((Bosangcheongguseo w b) ∧ (Gijaesahang w b i))
    act := fun w (x, b, i) => (∃ p : Entity, ((Deungrokgijunji w i p) ∨ (Juso w i p) ∨ (Seongmyeong w i p) ∨ (Saengnyeonwolil w i p))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, b, i) => (Cheongguja w x)
    cond := fun w (x, b, i) => ((Bosangcheongguseo w b) ∧ (Gijaesahang w b i))
    act := fun w (x, b, i) => ((Cheongguwoninsasil w i b) ∨ (Cheongguaek w i b)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A10"
    kind := .obligation
    subject := fun w (x, e) => (Sangsokinbosangcheonggu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Somyeongjaryojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c ∧ (Dongsunwisangsokin w c x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gateunsunwisangsokin w y)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Bosangcheonggu w e i) ∧ Sym.Actor w e x ∧ (Sangsokinoe w y x)))
    act := fun w (x, y, e) => (∃ p : Entity, ((Chamga w p) ∧ Sym.Actor w p y ∧ Sym.Object w p e)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A11.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => (∃ a : Entity, ((Dareungateunsunwisangsokin w y x) ∧ (Cheongguganeung w y i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, i) => (∃ a : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosangcheongguiteum w c i) ∧ (Sym.timely "지체 없이" "L001118.A33.P1" w a e)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A12.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, (Gateunsunwisangsokin2 w x y))
    cond := fun w (x, e) => ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ (Cheongguchwiso w e e))
    act := fun w (x, e) => (∀ y : Entity, ¬ ((Gateunsunwisangsokin2 w x y) ∧ (Dongui2 w e y)))
    exempt := fun w (x, e) => (∀ y : Entity, ¬ ((Gateunsunwisangsokin2 w x y) ∧ (Dongui2 w e y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A12.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Bosangcheonggugwonja w x)
    cond := fun w (x, e) => (Cheongguchwiso w e x)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, (Jaecheonggu w e2 x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A13"
    kind := .permission
    subject := fun w (x, y) => (Bosangcheonggu1 w x)
    cond := fun w (x, y) => (Daeriin w y x)
    act := fun w (x, y) => (Daeriineultonghan w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A14.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bosangcheonggu1 w c)
    cond := fun w (x, c) => (Bosangcheonggu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hapuibujaepan w e x) ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Bosangcheonggu1 w c) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Uigyeoncheongchwi w e2 x y) ∧ Sym.Object w e2 c ∧ (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d c ∧ Sym.Actor w d x)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A14.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Beopwon w x)
    cond := fun w (x, c, a) => ((Bosangcheonggu1 w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ d : Entity, ((Bosanggyeoljeong w d x) ∧ Sym.Object w d c ∧ (Sym.evaluative2 "6개월 이내" "L001118.A14.P3" w a d))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A14.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Gyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e y : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Cheongguin1 w y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A15"
    kind := .obligation
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => ((Cheongguwonin w f) ∧ ((Gugeumilsu w f) ∨ (Hyeongjiphaengnaeyong w f)))
    act := fun w (x, f) => (∃ e : Entity, ((Sasiljosa w e f) ∧ Sym.Actor w e x ∧ (Jikgwon w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A16"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Bosangcheonggu1 w c) ∧ (((Jeolchahaja w x c) ∧ ¬ (Bojeongganeung w c)) ∨ (∃ p : Entity, (((Cheongguin w p c) ∧ (Bojeongmyeongryeongbulihaeng w p c)) ∨ (Gigandogwa w x c)))))
    act := fun w (x, c, e) => (∃ e d : Entity, ((Gakhagyeoljeong w d c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bosanggyeoljeonggigwan w x)
    cond := fun w (x, c) => ((Bosangcheonggu1 w c) ∧ (OT.evaluative "이유 있을 때" "L001118.A17" w c))
    act := fun w (x, c) => (∃ d : Entity, ((Bosanggyeoljeong1 w d) ∧ Sym.Object w d c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bosanggyeoljeonggigwan w x)
    cond := fun w (x, c) => ((Bosangcheonggu1 w c) ∧ (OT.evaluative "이유 없을 때" "L001118.A17" w c))
    act := fun w (x, c) => (∃ d : Entity, ((Cheonggugigakgyeoljeong w d) ∧ Sym.Object w d c)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A21_2.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gongsocheong w x)
    cond := fun w (x, c, i) => ((Bosanggeumjigeupcheonggujechul w c i) ∧ Sym.Object w c x)
    act := fun w (x, c, i) => (∃ e : Entity, ((Bosanggeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jigeupgihannaejigeup w e c))) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Gongsocheong w x)
    cond := fun w (x, i, d, e) => ((Mijigeup w i) ∧ (Gihan w i x))
    act := fun w (x, i, d, e) => (∃ c : Entity, ((Jiyeonija w c i) ∧ Sym.Actor w c x ∧ Sym.Content w c d ∧ (Jiyeonilsu w d i) ∧ (Beopjeongiyul w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A22"
    kind := .declaration
    subject := fun w (e, x, y) => (Bosanggeumsugeupja w x)
    cond := fun w (e, x, y) => (Yeoreomyeong w x)
    act := fun w (e, x, y) => (∀ y : Entity, ((Bosanggeumsugeupja w y) → (∃ e : Entity, ((Jigeup w e x) ∧ (Hyoryeokbalsaeng w e y))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A23"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Bosangcheonggugwon w r)
    act := fun w (x, r) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    alt := fun w (x, r) => (¬ (Yangdo w x r) ∧ ¬ (Apryu w x r)) }

def A23.N2 : NormB (Entity) :=
  { src := "L001118.A23"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Bosanggeumjigeupcheonggugwon w r)
    act := fun w r => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Object w e r ∧ ¬ (Ganeung w e))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A25.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Beopwon w x)
    cond := fun w (x, k, e, c) => ((Bosanggyeoljeong1 w k) ∧ (Hwakjeong w k))
    act := fun w (x, k, e, c) => (∃ c : Entity, ((Gwanbo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Quantity.span .le ({ weeks := 2 }) w x e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A25.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (∃ s y : Entity, ((Bosanggyeoljeong1 w k) ∧ (Hwakjeong w k) ∧ (Sincheong w s) ∧ (Sincheongin w y) ∧ (Sincheonginyocheong w s y)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Ilgansinmun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (SincheongilQ (.bound .le (.period { days := 30 })) w x e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (((Myeonsogongsogigakhwakjeong w k) ∧ (OT.evaluative "무죄재판을 받을 만한 현저한 사유가 있었을 경우" "L001118.A26.P1.I1" w k)) ∨ (Chiryogamhogigakhwakjeong w k) ∨ (Jaesimhyeongchogwajiphaeng w k))
    act := fun w (x, k) => (Gugeumbosangcheonggu w k)
    exempt := fun w (x, k) => False }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001118.A26.P3"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jaesimhyeongchogwajiphaeng w y)
    act := fun w (x, y) => (Jaeryanggigak w x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Piuijagugeum w x) ∧ ((Bulgisocheobunbateum w x y) ∨ (Bulsongchigyeoljeongbateum w x y)))
    cond := fun w (x, y) => (¬ (Bosangsayuiteum w x y) ∧ (Jonggukjeokcheobun w y) ∧ ¬ (Hyeongsasosong247jocheobun w y))
    act := fun w (x, y) => (∃ e b : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukga w b)))
    exempt := fun w (x, y) => ((Bosangsayuiteum w x y) ∨ ¬ (Jonggukjeokcheobun w y) ∨ (Hyeongsasosong247jocheobun w y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (Gukga w b))
    cond := fun w (x, i) => (∃ y : Entity, (((Geojitjabaek w x y) ∨ (Yujoejeunggeojojak w x y) ∨ (Gugeumjungsusabeomjoeseongrip w y x) ∨ (Sym.evaluative2 "선량한 풍속이나 그 밖에 사회질서에 위배된다고 인정할 특별한 사정" "L001118.A27.P2.I3" w x i)) ∧ (Gugeuminjeong w x y)))
    act := fun w (x, i) => (∃ e b : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Gukga w b))) }

def A27.N4 : NormB (Entity) :=
  { src := "L001118.A27.P4"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Jihwigamdok w b x))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Piuijabosangcheongguja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Bulgisocheobun w y) ∨ (Bulsongchigyeoljeong w y)) ∧ (Jibanggongsocheong w z)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Simuihoe w b) ∧ (Piuijabosangcheonggu w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Piuijabosangcheongguja w x)
    cond := fun w (x, e, c) => (Piuijabosangcheonggu w e x)
    act := fun w (x, e, c) => ((Bosangcheongguseo w c) ∧ (Sasiljeungmyeongseoryu w c e) ∧ (Jechul w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A28.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Piuijabosangcheongguja w x)
    cond := fun w (x, e, a) => (Gojittoneuntongji w a x)
    act := fun w (x, e, a) => ((Piuijabosangcheonggu w e x) ∧ (Sym.evaluative2 "3년 이내 / 2년 이내" "L001118.A28.P3" w e a)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001118.A28.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Simuihoegyeoljeong w b) ∧ Sym.Recipient w x b))
    cond := fun w (x, e) => (Simuihoegyeoljeong w e)
    act := fun w (x, e) => ((Haengjeongsimpancheonggu w e x) ∨ (Haengjeongsosongjegi w e x)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001118.A28.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Piuijabosangcheongguja w x)
    cond := fun w (x, e) => ((Bosanggyeoljeongsongdal w e x) ∧ ¬ (Bosanggeumjigeupcheonggu w e x) ∧ (Sym.evaluative2 "3년 이내 / 2년 이내" "L001118.A28.P3" w e x))
    act := fun w (x, e) => (Gwonrisangsil w x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001118.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (Teukbyeolgyujeongiteum w x) ∧ ¬ (OT.evaluative "그 성질에 반하지 아니하는 범위" "L001118.A29.P1" w x) ∧ (Mujoehwakjeong w y))
    act := fun w (x, y) => (Junyongdaesang w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A30"
    kind := .permission
    subject := fun w (x, k, c) => ((Mujoejaepansageon w k) ∧ (Pigoin w x k) ∧ (Hwakjeong w k))
    cond := fun w (x, k, c) => ((Mujoejaepanhwakjeong w k) ∧ (∃ d : Entity, ((Gigan w d) ∧ (Sym.evaluative2 "보상청구는 무죄재판이 확정된 사실을 안 날부터 3년, 무죄재판이 확정된 때부터 5년 이내에" "L001118.A8" w d k))))
    act := fun w (x, k, c) => (∃ e : Entity, (Mujoejaepanseogejaecheonggu4 w e x k c)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Cheongguin1 w x)
    cond := fun w (x, e, c, r) => ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Mujoejaepanseo w r) ∧ (QCheonggu (.ref "L001118.A30") w e))
    act := fun w (x, e, c, r) => (∃ c : Entity, ((Hwakjeongjeungmyeongseo w c) ∧ (Cheombu w c e) ∧ (Jechul w e c))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001118.A31.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sangsokin1 w x)
    cond := fun w (x, e) => ((Sangsokincheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A31.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Sangsokin1 w x)
    cond := fun w (x, e, y, d) => ((Sangsokincheonggu w e) ∧ Sym.Actor w e x ∧ (Gateunsunwisangsokindasu w e) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y, d) => (∃ c : Entity, ((Somyeongjaryo w c) ∧ (Dongui2 w y e) ∧ (Jechul w x c))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheonggureulbateunja w x)
    cond := fun w (x, i, k, a) => ((Cheonggu w i) ∧ (Cheonggujeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mujoejaepanseo w c) ∧ (Sym.timely "지체 없이" "L001118.A33.P1" w a e)))
    exempt := fun w (x, i, k, a) => False
    alt := fun w (x, i, k, a) => (∃ e : Entity, (∃ j : Entity, ((Songbu w j k) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 1 })) ∧ (Gihannae w e j auto2)))))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001118.A32.P2"
    kind := .permission
    subject := fun w (x, i) => (Mujoejaepanseogejaeja w x)
    cond := fun w (x, i) => ((Sakjewonham w i x) ∨ (OT.evaluative "명예나 사생활의 비밀 또는 생명ㆍ신체의 안전이나 생활의 평온을 현저히 해칠 우려가 있는 경우" "L001118.A32.P2.I2" w i))
    act := fun w (x, i) => (∃ c : Entity, ((Sakje1 w c) ∧ Sym.Object w c i ∧ (Gejae1 w c))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A32.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Mujoejaepanseogejaeja w x)
    cond := fun w (x, i, a) => (Sakjewonham w i x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Uisahwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Uisahwakinbulneung w i)
    alt := fun w (x, i, a) => (∃ e y : Entity, ((Gajokdaesin w e y) ∧ Sym.Actor w e x ∧ (Gajok w y i))) }

def A32.N4 : NormB (Entity) :=
  { src := "L001118.A32.P4"
    kind := .constitutive
    subject := fun w x => (Gejaedaesang w x)
    cond := fun w x => True
    act := fun w x => ((Gejaegigan w x) ∧ (∃ auto3 : Entity, ((Su1 w auto3) ∧ (Gejaegigangili w x auto3)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001118.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e, a) => ((Mujoejaepansageon w i) ∧ (Mujoejaepanseogejae w x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((Cheongguin w y i) ∧ (∃ e : Entity, ((Tongji w e) ∧ (Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001118.A33.P1" w a e))))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001118.A34.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Myeonsogongsogigakhwakjeong2 w x k)
    cond := fun w (x, k, d) => ((Hwakjeongsageon w k) ∧ (Jaepanseo w d) ∧ Sym.Object w d k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Jaepanseogejaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A3.P2 : Deeming :=
  { src := "L001118"
    who := fun w x => (Samangsimujoeganju w x)
    scopeUids := ["L001118.A3.P2"] }

def A11.P1 : Deeming :=
  { src := "L001118"
    who := fun w x => (Gateunsunwisangsokin w x)
    scopeUids := ["L001118.A11.P1"] }

def A18 : Deeming :=
  { src := "L001118"
    who := fun w x => (Gateunsunwisangsokin w x)
    scopeUids := ["L001118.A17"] }

def A26.P1.deem : Deeming :=
  { src := "L001118.A26.P1"
    who := fun w x => (Jaesimhyeongchogwajiphaeng w x)
    scopeUids := ["L001118.A5.P1"] }

def A31.P2 : Deeming :=
  { src := "L001118"
    who := fun w x => (Bosang w x)
    scopeUids := ["L001118.A31.P2"] }

end Lawlean.Sym.L001118
