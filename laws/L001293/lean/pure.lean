-- law: 법관징계법 | 법령ID: 001293 | MST: 238919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001293
open Lawlean Lawlean.Sym

opaque Gammyeonuigyeolyocheong1 : World → Entity → Prop
opaque Gammyeonjochi1 : World → Entity → Prop
opaque Gyeoljeongseojakseongdaesang : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwabansuchulseok : World → Entity → Entity → Prop
opaque Gusul : World → Entity → Prop
opaque Gihan14ilinae : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Entity → Prop
opaque Dansim : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bugageumbugwacheobun : World → Entity → Prop
opaque Bugwajojeong : World → Entity → Entity → Prop
opaque Bimil : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeonuigyeol1 : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seoneon : World → Entity → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Simmun : World → Entity → Entity → Prop
opaque Simuigirokjakseong1 : World → Entity → Prop
opaque Simuichamyeo1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yebisimuijimyeong1 : World → Entity → Prop
opaque Yebiwiwon : World → Entity → Prop
opaque Wangyeolkkaji : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwonhoegyeoljeong2 : World → Entity → Entity → Prop
opaque Wiwonhoesimuigyeoljeongchamyeo : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeoljeon : World → Entity → Prop
opaque Uigyeolhu : World → Entity → Prop
opaque Uiroehu : World → Entity → Entity → Prop
opaque Jaecheonggu1 : World → Entity → Prop
opaque Jaecheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jeongjiksayu1 : World → Entity → Prop
opaque Je1hangettareuncheonggu : World → Entity → Prop
opaque Je24jogyeoljeong : World → Entity → Prop
opaque Jikmusanginji : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jinggyedeungcheonggugwonja : World → Entity → Prop
opaque Jinggyebugageumbugwadaesang : World → Entity → Prop
opaque Jinggyebugageumcheonggu1 : World → Entity → Prop
opaque Jinggyesayugwanryeon : World → Entity → Entity → Prop
opaque Jinggyeuigyeoluseon1 : World → Entity → Prop
opaque Jinggyecheonggu2 : World → Entity → Entity → Prop
opaque Jinggyecheongguwonin : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Jingsuuiroe1 : World → Entity → Prop
opaque Cheobuniteumeulannal3 : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chenapilbuteo5nyeongyeonggwa : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chwisocheonggusageon : World → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Picheongguin1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Gambong : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Entity → Prop

opaque Bosujigeupjeongji : World → Entity → Entity → Prop

opaque Bosugamaek : World → Entity → Entity → Entity → Prop

opaque Gamaekbiyul : World → Entity → Entity → Nat

opaque Seomyeonhungye : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Beopgwanjinggyewiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjangsu : World → Entity → Entity → Nat

opaque Wiwonsu : World → Entity → Entity → Nat

opaque Yebiwiwonsu : World → Entity → Entity → Nat

opaque Daebeopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Gansadugi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Myeongbatgi : World → Entity → Entity → Prop

opaque Seoryusamudamdang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jinggyesimui : World → Entity → Prop

opaque Jinggyecheonggu : World → Entity → Prop

opaque Jinggyecheonggugwonja : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jinggyesayuiteum : World → Entity → Prop

opaque Jinggyesayuhaedang : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Gamdokgwonja : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jinggyebugageumcheonggu : World → Entity → Entity → Prop

opaque Jaesansangideuk : World → Entity → Entity → Prop

opaque Chwideukjegong : World → Entity → Entity → Prop

opaque Jaesanhoengryeongdeung : World → Entity → Entity → Prop

opaque Jaesanyuhyeong : World → Entity → Entity → Prop

opaque Hyeongsacheobeol : World → Entity → Entity → Prop

opaque Byeonsangdeungihaeng : World → Entity → Entity → Prop

opaque Bugageumjojeong : World → Entity → Entity → Prop

opaque Gammyeonjochi : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gammyeonuigyeolyocheong : World → Entity → Entity → Prop

opaque Jingsuuiroe : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jinggyebugageumbugwa : World → Entity → Prop

opaque Muhyochwisopangyeol : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gambonggyeonchaek : World → Entity → Prop

opaque Je3hosayu : World → Entity → Prop

opaque Jaecheonggu : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque T3gaewolinae : World → Entity → Entity → Prop

opaque Jinggyeuigyeoluseon : World → Entity → Entity → Prop

opaque Toejikhuimang : World → Entity → Prop

opaque Jinggyesayuhwakin : World → Entity → Entity → Prop

opaque Jeongjiksayu : World → Entity → Entity → Prop

opaque Jinggyedeungcheonggudoem : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Jinggyedeungsayu : World → Entity → Entity → Prop

opaque Seongbeomjoesayu : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Jeolchajeongjigigan : World → Entity → Entity → Prop

opaque Jeolchawangyeol : World → Entity → Entity → Prop

opaque Muhyochwisohwakjeong : World → Entity → Entity → Entity → Prop

opaque Jaecheonggugihan : World → Entity → Entity → Prop

opaque T10nyeon : World → Entity → Prop

opaque T5nyeon : World → Entity → Prop

opaque T3nyeon : World → Entity → Prop

opaque T1gaewol : World → Entity → Prop

opaque T3gaewol : World → Entity → Prop

opaque Sihyomanryo : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jinggyecheongguseo : World → Entity → Prop

opaque Bubon : World → Entity → Entity → Prop

opaque Jinggyecheongguseosongdal : World → Entity → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yebisimuigyeoljeong : World → Entity → Prop

opaque Simuigaesi : World → Entity → Prop

opaque Yebisimuijimyeong : World → Entity → Entity → Prop

opaque Yebisimuigyeongu : World → Entity → Prop

opaque Jinggyecheongguiteum : World → Entity → Prop

opaque Simuigiiljeongham : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jinggyecheongguin : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonhoinseonim : World → Entity → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Teukbyeolbyeonhoin : World → Entity → Prop

opaque Bochungjinsul : World → Entity → Entity → Prop

opaque Jeunggeojechulbyeonho : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gamjeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Entity → Prop

opaque Sasiljohoe : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Sincheongjikgwon : World → Entity → Entity → Prop

opaque Sincheonggwonja : World → Entity → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeokbeopsongdal : World → Entity → Prop

opaque Simuigiilchulseok : World → Entity → Entity → Prop

opaque Jinsulgwonpogi : World → Entity → Prop

opaque Seomyeonsimui : World → Entity → Entity → Prop

opaque Simuigiil : World → Entity → Prop

opaque Choejonguigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Buyeo : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Simuichamyeo : World → Entity → Entity → Prop

opaque Simuigirokjakseong : World → Entity → Entity → Prop

opaque Simuigirok : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Dongseokwiwonjang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Jinggyejeolcha : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Wangyeol : World → Entity → Prop

opaque Jinggyesayugongso : World → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Saesasilbalgyeon : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hyeongsasosongbeopjeokyong : World → Entity → Entity → Prop

opaque Hyeongsasosongbiyongbeopjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seomyeonuigyeol : World → Entity → Entity → Prop

opaque Wiwongwabansuchanseong : World → Entity → Prop

opaque Chulseokgwabansu : World → Entity → Prop

opaque Chulseokwiwonchanseong : World → Entity → Prop

opaque Jinggyegyeoljeong : World → Entity → Prop

opaque Uigyeonnanwim : World → Entity → Prop

opaque Bulriuigyeonsu : World → Entity → Entity → Prop

opaque Yuriuigyeonsu : World → Entity → Entity → Prop

opaque Choeyuriuigyeon : World → Entity → Entity → Prop

opaque Simuijongryo : World → Entity → Prop

opaque Hapdangcheobungyeoljeong : World → Entity → Entity → Prop

opaque Bulmungyeoljeong : World → Entity → Entity → Prop

opaque Muhyeomuigyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseojakseong : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Simuigyeoljeonggwanyeowiwon : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Jinggyecheobungwonja : World → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Entity → Prop

opaque Jinggyedeungcheobun : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Cheobuniteumeulannal : World → Entity → Entity → Prop

opaque Jeonsimjeolcha : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001293.A28", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

def Jinggyedeung : World → Entity → Prop :=
  fun w x => ((Jinggyedeungcheobun w x) ∨ (Jinggyebugageumbugwa w x))

def Picheongguin : World → Entity → Entity → Prop :=
  fun w y c => ((Beopgwan w y) ∧ (∃ q : Entity, ((Cheonggu w q) ∧ Sym.Object w q y ∧ Sym.Object w q c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001293.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001293.A3.P1"
    kind := .constitutive
    subject := fun w x => (Beopgwan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jinggyecheobun w c) → ((Jeongjik w c) ∨ (Gambong w c) ∨ (Gyeonchaek w c)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeongjik w x)
    cond := fun w (x, y, e) => (Beopgwan w y)
    act := fun w (x, y, e) => (Jikmujeongji w x y e) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jeongjik w x)
    cond := fun w (x, y, e) => ((Beopgwan w y) ∧ (Gigan w e) ∧ (Jikmujeongji w x y e))
    act := fun w (x, y, e) => (Bosujigeupjeongji w x y) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gambong w x)
    cond := fun w (x, y, e) => ((Beopgwan w y) ∧ (Gigan w e))
    act := fun w (x, y, e) => (Bosugamaek w x y e) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A3.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Gyeonchaek w x)
    cond := fun w (x, y, k) => ((Beopgwan w y) ∧ (Jinggyesayu w k y))
    act := fun w (x, y, k) => (Seomyeonhungye w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L001293.A4.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (∃ c : Entity, (Jinggyesageon w c))
    act := fun w w' => (∃ c : Entity, (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e w' ∧ (Beopgwanjinggyewiwonhoe w w')))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001293.A4.P2"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => (Beopgwanjinggyewiwonhoe w w')
    act := fun w w' => (∃ p q : Entity, ((Wiwonjang w p) ∧ (Wiwon w q) ∧ (Guseongwon w p w') ∧ (Guseongwon w q w'))) }

def A4.N3 : NormB (Entity) :=
  { src := "L001293.A4.P2"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (Beopgwanjinggyewiwonhoe w w')
    act := fun w w' => (∃ p : Entity, ((Yebiwiwon w p) ∧ (Guseongwon w p w'))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gansadugi w e x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001293.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gansa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong w e x) ∧ (∃ auto1 : Entity, ((Daebeopwonjang w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001293.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gansa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seoryusamudamdang w e x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001293.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Jinggyesimui w e) → (∃ c : Entity, ((Gaesi w e c) ∧ (Jinggyecheonggu w c))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Jinggyecheonggugwonja w x) ∧ (Gamdokgwonja w x y))
    cond := fun w (x, y, i) => (Jinggyesayuiteum w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Josa w e y) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Jinggyecheonggugwonja w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Josa w e y) ∧ Sym.Actor w e x ∧ (Jinggyesayuhaedang w e y)))
    act := fun w (x, y, k) => (∃ c : Entity, ((Jinggyecheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001293.A7.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jinggyecheonggugwonja w x)
    cond := fun w (x, c) => ((Jinggyecheonggu w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jinggyecheonggugwonja w x)
    cond := fun w (x, k, i) => (∃ c : Entity, ((Jinggyesayu w k i) ∧ (Jinggyecheonggu2 w x k) ∧ (Jaesansangideuk w k c) ∧ (Jaesanyuhyeong w c i)))
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((Jinggyebugageumcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)))
    exempt := fun w (x, k, i) => False }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Jinggyebugageumbugwadaesang w k) ∧ (Hyeongsacheobeol w k a) ∧ (Uigyeoljeon w a))
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Bugwajojeong w c a)))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Uigyeol w x k) ∧ (Hyeongsacheobeol w k a) ∧ (Uigyeolhu w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gammyeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P4"
    kind := .power
    subject := fun w (x, k, c) => (Daebeopwonjang w x)
    cond := fun w (x, k, c) => ((Bugageumbugwacheobun w k) ∧ (Chenap w k c) ∧ (Guksechenapcheobun w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => ((OT.evaluative "사실상 곤란하다고 판단되는 경우" "L001293.A7_2.P4" w c) ∧ (∃ e : Entity, ((Jingsuuiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Semuseojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c))) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_2.P5"
    kind := .power
    subject := fun w (x, k, a) => (Daebeopwonjang w x)
    cond := fun w (x, k, a) => ((Uiroehu w x k) ∧ (Chenapilbuteo5nyeongyeonggwa w a) ∧ (Sym.evaluative2 "징수가 불가능하다고 인정될 때" "L001293.A7_2.P5" w k a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gammyeonuigyeolyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_3.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Jinggyecheonggugwonja w x)
    cond := fun w (x, i, j) => (∃ j : Entity, ((Muhyochwisopangyeol w j i) ∧ (Jinggyedeung w i) ∧ (∃ u : Entity, ((Sayu w u j) ∧ ((OT.evaluative "법령의 적용, 증거 및 사실 조사에 명백한 흠이 있는 경우" "L001293.A7_3.P1.I1" w u) ∨ (OT.evaluative "위원회의 구성 또는 징계등 의결에 절차상의 흠이 있는 경우" "L001293.A7_3.P1.I2" w u) ∨ (OT.evaluative "징계양정 및 징계부가금이 과다(過多)한 경우" "L001293.A7_3.P1.I3" w u))))))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, j) => (∃ u : Entity, ((Sayu w u j) ∧ (Je3hosayu w u) ∧ (∃ i2 : Entity, ((Gambonggyeonchaek w i2) ∧ Sym.Object w j i2)))) }

def A7_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A7_3.P2"
    kind := .obligation
    subject := fun w (x, i, j, d, e) => (Jinggyecheonggugwonja w x)
    cond := fun w (x, i, j, d, e) => ((Jinggyedeung w i) ∧ (Pangyeolhwakjeong w j d) ∧ (Je1hangettareuncheonggu w i))
    act := fun w (x, i, j, d, e) => (∃ e : Entity, ((Jaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (T3gaewolinae w e d))) }

def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_3.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Wiwonhoe w y)
    cond := fun w (y, i, e) => ((Jinggyedeung w i) ∧ (Je1hangettareuncheonggu w i))
    act := fun w (y, i, e) => (∃ e : Entity, ((Jinggyeuigyeoluseon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daebeopwonjang w x)
    cond := fun w (x, i, e) => ((Beopgwan w i) ∧ (Toejikhuimang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jinggyesayuhwakin w e i) ∧ Sym.Actor w e x)) }

def A7_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A7_4.P2"
    kind := .obligation
    subject := fun w (x, i, e, a, k) => (Jinggyecheonggugwonja w x)
    cond := fun w (x, i, e, a, k) => ((Beopgwan w i) ∧ (Jinggyesayuhwakin w a i) ∧ (∃ k : Entity, ((Jeongjiksayu1 w k) ∧ Sym.Object w k i)))
    act := fun w (x, i, e, a, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jinggyedeung w auto5) ∧ Sym.Object w e auto5)) ∧ (Sym.timely "지체 없이" "L001293.A7_4.P2" w a e))) }

def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A7_4.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (Jinggyedeungcheonggudoem w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useon w e c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A8.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Jinggyedeungcheonggugwonja w x)
    cond := fun w (x, k, a) => ((Jinggyedeungsayu w x k) ∧ (Balsaeng w k a))
    act := fun w (x, k, a) => (¬ (Cheonggu2 w x k) ∧ (Sihyomanryo w k a))
    exempt := fun w (x, k, a) => False }

def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A8.P3"
    kind := .permission
    subject := fun w (x, k, j, i, d, e) => (Jinggyedeungcheonggugwonja w x)
    cond := fun w (x, k, j, i, d, e) => ((Muhyochwisohwakjeong w j i d) ∧ (Jaecheonggugihan w e d) ∧ (Sym.evaluative2 "그 남은 기간이 1개월 미만인 경우 (시간 불확정, 3개월 미만도 함께)" "L001293.A8" w k j))
    act := fun w (x, k, j, i, d, e) => (∃ e : Entity, (Jaecheonggu3 w e x i)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A9"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Wiwonhoe w x)
    cond := fun w (x, c, y, e) => (∃ s : Entity, ((Jinggyecheongguseo w s) ∧ (Bubon w c s) ∧ (Picheongguin w y s)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A11.P1"
    kind := .permission
    subject := fun w (x, k) => ((Wiwonhoe w x) ∨ (Wiwonjang w x))
    cond := fun w (x, k) => ((OT.evaluative "필요하다고 인정할 때" "L001293.A11.P1" w x) ∧ (Simuigaesi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yebisimuigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A11.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Wiwonjang w x)
    cond := fun w (x, y, k) => ((Yebisimuigyeongu w k) ∧ (Wiwon w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yebisimuijimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A12"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Wiwonjang w x)
    cond := fun w (x, e, y, c) => ((Jinggyecheongguiteum w e) ∧ (Picheongguin w y e))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Simuigiiljeongham w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Chulseokyogu1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A13.P1"
    kind := .declaration
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (∃ p : Entity, ((Wiwonjang w p) ∧ (Gwabansuchulseok w e c)))
    act := fun w (c, e) => (∃ s : Entity, ((Gaesi w s c) ∧ Sym.Object w s e)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001293.A13.P2"
    kind := .declaration
    subject := fun w (p, e) => (Wiwonjang w p)
    cond := fun w (p, e) => (∃ s : Entity, ((Simuigiil w s) ∧ Sym.Object w e s))
    act := fun w (p, e) => (∃ s : Entity, ((Gaesi w s p) ∧ (Seoneon w e s))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A13.P2"
    kind := .declaration
    subject := fun w (p, y, e) => (Wiwonjang w p)
    cond := fun w (p, y, e) => (∃ k : Entity, ((Picheongguin1 w y) ∧ (Jinggyecheongguwonin w k y)))
    act := fun w (p, y, e) => (∃ c : Entity, ((Simmun w e c) ∧ (Sangdae w e y) ∧ Sym.Content w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A13.P3"
    kind := .permission
    subject := fun w (u, p, e) => (Wiwon w u)
    cond := fun w (u, p, e) => ((Wiwonjang w p) ∧ (Alrim w e) ∧ Sym.Actor w e u ∧ Sym.Recipient w e p)
    act := fun w (u, p, e) => (∃ f : Entity, ((Simmun w f u) ∧ Sym.Actor w f u)) }

def A13.N5 : NormB (Entity) :=
  { src := "L001293.A13.P4"
    kind := .constitutive
    subject := fun w s => (Jinggyesimui w s)
    cond := fun w s => True
    act := fun w s => ¬ (Gonggae w s) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A13.P5"
    kind := .prohibition
    subject := fun w (x, b, e) => (Saram w x)
    cond := fun w (x, b, e) => ((Wiwonhoesimuigyeoljeongchamyeo w x) ∧ (Jikmusanginji w b x) ∧ (Bimil w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Nuseol w e b) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Picheongguin1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Jinsul w e c) ∧ Sym.Actor w e x ∧ (Uigyeon w c) ∧ (∃ auto6 : Entity, ((Seomyeon w auto6) ∧ (Sudan w e auto6)))) ∨ (∃ auto7 : Entity, ((Gusul w auto7) ∧ (Sudan w e auto7))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A15"
    kind := .permission
    subject := fun w (x, y, k) => (Picheongguin1 w x)
    cond := fun w (x, y, k) => ((Picheongguin1 w x) ∧ (Sageon w k))
    act := fun w (x, y, k) => (∃ e a : Entity, ((Byeonhoinseonim w e x a) ∧ (Byeonhosa w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Bochungjinsul w e k) ∧ (Jeunggeojechulbyeonho w e k)))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ e a : Entity, ((Byeonhoinseonim w e x a) ∧ (Teukbyeolbyeonhoin w a) ∧ (Heoga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A16"
    kind := .permission
    subject := fun w (x, k, i) => (Wiwonhoe w x)
    cond := fun w (x, k, i) => ((Jinggyesageon w k) ∧ (∃ y : Entity, ((Sincheonggwonja w y k) ∨ (Jikgwon w k))))
    act := fun w (x, k, i) => (∃ e c : Entity, (((Gamjeongmyeongryeong w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Jeunginsinmun w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A16"
    kind := .permission
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => ((Jinggyesageon w k) ∧ (Gonggonggigwandeung w b))
    act := fun w (x, k, b) => (∃ e : Entity, (((Sasiljohoe w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b) ∨ (∃ f : Entity, ((Seoryujechulyogu w f k) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A17"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Picheongguin1 w y) ∧ (Jeokbeopsongdal w y) ∧ (¬ (Simuigiilchulseok w y e) ∨ (Jinsulgwonpogi w y)))
    act := fun w (x, y, e) => (Seomyeonsimui w x e) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A18"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Wiwonjang w x)
    cond := fun w (x, y, c, k) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Guseongwon w x w') ∧ (Simui w k w') ∧ (Jongryo w k)))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Buyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Choejonguigyeonjinsulgihoe w c k) ∧ ((Picheongguin1 w y) ∨ (Byeonhoin1 w y) ∨ (Teukbyeolbyeonhoin w y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A19"
    kind := .obligation
    subject := fun w (x, k) => (Gansa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (∃ e : Entity, ((Simuichamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ r : Entity, ((Simuigirok w r) ∧ (∃ e : Entity, ((Simuigirokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A20.P1"
    kind := .constitutive
    subject := fun w (c, s, e) => (Jinggyejeolcha w c)
    cond := fun w (c, s, e) => ((Tanhaeksochu w s) ∧ (Jinggyesayugwanryeon w s c))
    act := fun w (c, s, e) => (∃ e : Entity, ((Jeongji w e c) ∧ (Wangyeolkkaji w e))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A20.P2"
    kind := .permission
    subject := fun w (w', f, c, e) => (Wiwonhoe w w')
    cond := fun w (w', f, c, e) => ((Jinggyesayugongso w f) ∧ (Jinggyesayugwanryeon w f c) ∧ (Jinggyejeolcha w c))
    act := fun w (w', f, c, e) => (∃ e : Entity, ((Jeongji w e c) ∧ Sym.Actor w e w' ∧ (Wangyeolkkaji w e))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001293.A21"
    kind := .permission
    subject := fun w (x, c, y, k, a) => (Jinggyecheongguin w x)
    cond := fun w (x, c, y, k, a) => ((Jinggyecheonggu w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ ((Saesasilbalgyeon w y k) ∨ (Sym.evaluative2 "피청구인이 징계 사유에 해당되지 아니한다고 인정할 만한 사유가 있는 경우" "L001293.A21" w y k)) ∧ (Sym.timely "징계결정이 있기 전까지" "L001293.A21" w a c))
    act := fun w (x, c, y, k, a) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A22"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Junyongdaesang w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w (x, y) => ((Hyeongsasosongbeopjeokyong w x y) ∧ (Hyeongsasosongbiyongbeopjeokyong w x y))
    exempt := fun w (x, y) => (Teukbyeolgyujeongiteum w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A23.P1"
    kind := .power
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Jinggyesageon w k) ∧ (Wiwonhoegyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Uigyeol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Chulseokgwabansu w e2) ∧ (Chulseokwiwonchanseong w e2)))
    exempt := fun w (x, k, e) => (∃ e3 : Entity, ((Seomyeonuigyeol1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k ∧ (Wiwongwabansuchanseong w e3))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A23.P2"
    kind := .declaration
    subject := fun w (x, i, c, o) => (Wiwonhoe w x)
    cond := fun w (x, i, c, o) => ((Jinggyegyeoljeong w i) ∧ (Uigyeonnanwim w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, c, o) => (∃ c o : Entity, ((Bulriuigyeonsu w c i) ∧ (Yuriuigyeonsu w c i) ∧ (Choeyuriuigyeon w o i) ∧ (Ttareunda w i o))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A24"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Simuijongryo w x)
    act := fun w (x, y, e) => ((Jinggyesayuiteum w y) → (((OT.evaluative "징계등 처분을 하는 것이 타당하다고 인정되는 경우" "L001293.A24.I1" w y) → ((∃ d : Entity, ((Sym.evaluative2 "징계 사유의 경중, 피청구인의 근무성적, 공적, 뉘우치는 정도, 그 밖의 여러 사정을 종합하여" "L001293.A24.I1" w e y) ∧ (Hapdangcheobungyeoljeong w e y))) ∨ (¬ (OT.evaluative "징계등 처분을 하는 것이 타당하다고 인정되는 경우" "L001293.A24.I1" w y) → (Bulmungyeoljeong w e y)))) ∧ (¬ (Jinggyesayuiteum w y) → (Muhyeomuigyeoljeong w e y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Gyeoljeong w i) ∧ (Wiwonhoegyeoljeong2 w i x) ∧ (Je24jogyeoljeong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeoljeongseojakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A25.P2"
    kind := .obligation
    subject := fun w (x, d, y) => ((Wiwonjang w x) ∨ (Simuigyeoljeonggwanyeowiwon w x d))
    cond := fun w (x, d, y) => ((Gyeoljeongseo w d) ∧ (Gyeoljeongseojakseongdaesang w d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Seomyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001293.A25.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Wiwonhoe w x)
    cond := fun w (x, d, y) => ((Jeongbon w d) ∧ (Gyeoljeongseo w d))
    act := fun w (x, d, y) => (∀ y : Entity, (((Jinggyecheongguin w y) ∨ (Picheongguin1 w y) ∨ (Jinggyecheobungwonja w y)) → (∃ e : Entity, ((Jeongbonsongdal w e d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001293.A26.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daebeopwonjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Wiwonhoegyeoljeong2 w e c))
    act := fun w (x, c) => (Cheobun w x c) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001293.A26.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daebeopwonjang w x)
    cond := fun w (x, c) => (Cheobun w x c)
    act := fun w (x, c) => (Jiphaeng2 w x c) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001293.A26.P2"
    kind := .declaration
    subject := fun w (x, c) => (Daebeopwonjang w x)
    cond := fun w (x, c) => (Cheobun w x c)
    act := fun w (x, c) => (Gwanbogejae w x c) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001293.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Picheongguin1 w x)
    cond := fun w (x, i, a, k) => ((Jinggyedeungcheobun w i) ∧ (Bulbok w x i) ∧ (Cheobuniteumeulannal3 w x i a))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (Chwiso w k) ∧ ¬ (Jeonsimjeolcha w e) ∧ (Gihan14ilinae w a e))) }

def A27.N2 : NormB (Entity) :=
  { src := "L001293.A27.P2"
    kind := .declaration
    subject := fun w k => (Daebeopwon w k)
    cond := fun w k => (∃ c : Entity, ((Chwisocheonggusageon w c) ∧ Sym.Object w c k))
    act := fun w k => (∃ c : Entity, (∃ e : Entity, ((Jaepan w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ (Dansim w e)))) }

end Lawlean.Sym.L001293
