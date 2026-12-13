-- law: 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 | 법령ID: 014514 | MST: 290141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014514
open Lawlean Lawlean.Sym

opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gonggaegyeoljeongil : World → Entity → Prop
opaque Dangsaja : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bosangcheongguganeung : World → Entity → Entity → Prop
opaque Sinsangjeongbogonggaedaesang1 : World → Entity → Prop
opaque Algwonribojang1 : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Piuija1 : World → Entity → Prop

opaque QYogeonchungjok : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque WiwonjangpohamQ : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Algwonribojang : World → Entity → Entity → Prop

opaque Sinsangjeongbogonggaedaesang : World → Entity → Entity → Prop

opaque Sahoeanjeonguhyeon : World → Entity → Entity → Prop

opaque Beomjoeyebang : World → Entity → Entity → Prop

opaque Jungdaehaeaksageon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Naeranjoe : World → Entity → Prop

opaque Oehwanjoe : World → Entity → Prop

opaque Sanghaejoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Beomjoedanchejojikjoe : World → Entity → Prop

opaque Pokbalmulsayongjoe : World → Entity → Prop

opaque Hyeonjugeonjomulbanghwachisasangjoe : World → Entity → Prop

opaque Jungsanghaejoe : World → Entity → Prop

opaque Teuksusanghaejoe : World → Entity → Prop

opaque Sanghaechisajoe : World → Entity → Prop

opaque Pokhaengchisasangjoe : World → Entity → Prop

opaque Teukjeonggangryeokbeomjoe : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Prop

opaque Mayakryubeomjoe : World → Entity → Prop

opaque Bulbeopgeoraebeomjoe : World → Entity → Prop

opaque Gajungcheobeoljoe : World → Entity → Prop

opaque Jeonguigyubeom : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sinsangjeongbogonggaedangye : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Teukjeongjungdaebeomjoesageon : World → Entity → Prop

opaque Sinsanggonggaeyogeon : World → Entity → Entity → Prop

opaque Miseongnyeonjayeobu : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Entity → Prop

opaque Gonggaegyeoljeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jeokbeopbogwanjaryo : World → Entity → Prop

opaque Eolgulchwalyeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Iuieopeumseomyeon : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gonggaegigan : World → Entity → Entity → Prop

opaque Sinsangjeongbogonggaejeolcha : World → Entity → Prop
def Sinsangjeongbogonggaejeolcha.delegated : Delegated Unit :=
  { src := "L014514.A4.P9", instrument := "대통령령", what := "신상정보 공개의 절차와 방법 등 그 밖에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gongsosasil : World → Entity → Entity → Prop

opaque Sinsangjeongbogonggaecheonggu : World → Entity → Entity → Prop

opaque Gongsosasilbyeongyeong : World → Entity → Entity → Prop

opaque Miseongnyeonpigoin : World → Entity → Prop

opaque Hangsosimbyeonronjonggyeol : World → Entity → Entity → Prop

opaque Gonggaegyeoljeongyeobugyeoljeongpilyo : World → Entity → Prop

opaque Heobugyeoljeong : World → Entity → Entity → Prop

opaque Gonggaegyeoljeongjiphaeng : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeonjaejichoehugeojujigwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Bulgisocheobunbateum : World → Entity → Entity → Prop

opaque Bulsongchigyeoljeongbateum : World → Entity → Entity → Prop

opaque Jonggukjeokbulgiso : World → Entity → Prop

opaque Gonggaehubulgisosayu : World → Entity → Entity → Prop

opaque Bosangjigeupjehan : World → Entity → Entity → Entity → Prop

opaque Jaesansonsilbosang : World → Entity → Entity → Prop

opaque Hyeongsabosangbeopjunyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Entity → Prop

opaque Sinsanggonggaedoem : World → Entity → Entity → Prop

opaque Jaeryanggigak : World → Entity → Entity → Entity → Prop

opaque Sayumujoe : World → Entity → Entity → Prop

opaque Geojitjabaekmokjeok : World → Entity → Entity → Prop

opaque Gyeonghapbeomilbumujoe : World → Entity → Entity → Prop

opaque Bosanggeumaek : World → Entity → Entity → Prop

opaque Jaesansonsil : World → Entity → Entity → Prop

opaque Dulsuiteum : World → Entity → Entity → Prop

opaque Sinsangjeongbogonggaeyeobusahang : World → Entity → Prop

opaque Sinsangjeongbogonggaesimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Simuiwiwon : World → Entity → Prop

opaque Simuigwajeonginsik : World → Entity → Entity → Prop

def Teukjeongjungdaebeomjoe : World → Entity → Prop :=
  fun w x => ((Naeranjoe w x) ∨ (Oehwanjoe w x) ∨ (Beomjoedanchejojikjoe w x) ∨ (Pokbalmulsayongjoe w x) ∨ (Hyeonjugeonjomulbanghwachisasangjoe w x) ∨ (Jungsanghaejoe w x) ∨ (Teuksusanghaejoe w x) ∨ (Sanghaechisajoe w x) ∨ (Pokhaengchisasangjoe w x) ∨ (Teukjeonggangryeokbeomjoe w x) ∨ (Seongpokryeokbeomjoe w x) ∨ (Adongcheongsonyeondaesangseongbeomjoe w x) ∨ (Mayakryubeomjoe w x) ∨ (Bulbeopgeoraebeomjoe w x) ∨ (Gajungcheobeoljoe w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014514.A1"
    kind := .constitutive
    subject := fun w (x, e) => (Jeonguigyubeom w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Algwonribojang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukmin w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Sinsangjeongbogonggaedaesang1 w auto2) ∧ Sym.Content w e auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014514.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Teukjeongjungdaebeomjoe w x) ↔ ((Naeranjoe w x) ∨ (Oehwanjoe w x) ∨ (Beomjoedanchejojikjoe w x) ∨ (Pokbalmulsayongjoe w x) ∨ (Hyeonjugeonjomulbanghwachisasangjoe w x) ∨ (Jungsanghaejoe w x) ∨ (Teuksusanghaejoe w x) ∨ (Sanghaechisajoe w x) ∨ (Pokhaengchisasangjoe w x) ∨ (Teukjeonggangryeokbeomjoe w x) ∨ (Seongpokryeokbeomjoe w x) ∨ (Adongcheongsonyeondaesangseongbeomjoe w x) ∨ (Mayakryubeomjoe w x) ∨ (Bulbeopgeoraebeomjoe w x) ∨ (Gajungcheobeoljoe w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014514.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sinsangjeongbogonggaedangye w x) ∧ (Ibeop w y) ∧ (Beopryul w y))
    act := fun w (x, y) => (Useonjeokyong w y x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, k) => ((Teukjeongjungdaebeomjoesageon w k) ∧ (Piuija w i k) ∧ (Sinsanggonggaeyogeon w k i) ∧ (Sym.evaluative2 "충분한 증거" "L014514.A4.P1.I2" w k i) ∧ (Sym.evaluative2 "오로지 공공의 이익을 위하여 필요할 것" "L014514.A4.P1.I3" w k i))
    act := fun w (x, i, k) => (Gonggae w x i k)
    exempt := fun w (x, i, k) => (Miseongnyeonjayeobu w i) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, k, c) => ((Gonggaegyeoljeong w x k) ∧ (Sym.evaluative2 "범죄의 중대성, 범행 후 정황, 피해자 보호 필요성, 피해자의 의사 등 종합적 고려" "L014514.A4.P2" w k c))
    act := fun w (x, k, c) => (Goryeo w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014514.A4.P3"
    kind := .prohibition
    subject := fun w (x, k) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, k) => (Gonggaegyeoljeong w x k)
    act := fun w (x, k) => (Sym.evaluative2 "이를 남용" "L014514.A4.P3" w x k) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A4.P4"
    kind := .constitutive
    subject := fun w (p, k) => (Sym.evaluative2 "공개 결정일 전후 30일 이내의 모습" "L014514.A4.P4" w p k)
    cond := fun w (p, k) => (Gonggaegyeoljeongil w k)
    act := fun w (p, k) => (Sym.evaluative2 "공개 결정일 전후 30일 이내의 모습" "L014514.A4.P4" w p k) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P4"
    kind := .permission
    subject := fun w (x, m, k) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, m, k) => (Jeokbeopbogwanjaryo w m)
    act := fun w (x, m, k) => (Gonggae w x m k) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P5"
    kind := .permission
    subject := fun w (x, i, k) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, k) => ((Teukjeongjungdaebeomjoesageon w k) ∧ (Piuija w i k))
    act := fun w (x, i, k) => (Eolgulchwalyeong w x i) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014514.A4.P5"
    kind := .obligation
    subject := fun w (i, x) => (Piuija1 w i)
    cond := fun w (i, x) => (Eolgulchwalyeong w x i)
    act := fun w (i, x) => (Ttareum w i x) }

def A4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014514.A4.P6"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, k, e) => ((Piuija w i k) ∧ (Gonggaegyeoljeong w x k) ∧ ¬ (Uigyeoncheongchwi w x i))
    act := fun w (x, i, k, e) => ((Jinsulgihoebuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)
    exempt := fun w (x, i, k, e) => (Uigyeoncheongchwi w x i) }

def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014514.A4.P7"
    kind := .obligation
    subject := fun w (x, i, k, g) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, k, g) => ((Gonggaegyeoljeong w x k) ∧ (Yuyegigan w g i) ∧ ¬ (Iuieopeumseomyeon w i))
    act := fun w (x, i, k, g) => (Gonggae w x i k)
    exempt := fun w (x, i, k, g) => (Iuieopeumseomyeon w i) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P8"
    kind := .obligation
    subject := fun w (x, k, m) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, k, m) => ((Gonggaegyeoljeong w x k) ∧ (Jeongbotongsinmang w m))
    act := fun w (x, k, m) => (∃ g : Entity, ((Gonggae w x k m) ∧ (Gonggaegigan w m g))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A5.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Geomsa w x)
    cond := fun w (x, k, i) => (∃ a : Entity, ((Pigoin w i k) ∧ (Gongsosasilbyeongyeong w a k) ∧ (QYogeonchungjok (.ref "L014514.A4") w i) ∧ ¬ (Miseongnyeonpigoin w i)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Sinsangjeongbogonggaecheonggu w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014514.A5.P2"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Geomsa w x)
    cond := fun w (x, e, k, a) => (∃ c : Entity, ((Sinsangjeongbogonggaecheonggu w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, k, a) => (∃ b : Entity, ((Hangsosimbyeonronjonggyeol w b k) ∧ (Ijeon w e b))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A5.P4"
    kind := .permission
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Gonggaegyeoljeongyeobugyeoljeongpilyo w k) ∧ (Pigoin w i k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Uigyeoncheongchwi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014514.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, (Sinsangjeongbogonggaecheonggu w c e))
    act := fun w (x, e) => (∃ d : Entity, ((Heobugyeoljeong w d e) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014514.A5.P6"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja w x)
    cond := fun w (x, d) => (∃ e : Entity, (Heobugyeoljeong w d e))
    act := fun w (x, d) => (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014514.A5.P7"
    kind := .declaration
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ b : Entity, ((Gonggaegyeoljeong w d b) ∧ Sym.Actor w b x))
    act := fun w (x, d) => (∃ e : Entity, ((Gonggaegyeoljeongjiphaeng w d e) ∧ (∃ auto3 : Entity, ((Geomsa w auto3) ∧ Sym.Actor w e auto3)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014514.A6.P1"
    kind := .permission
    subject := fun w (x, k) => (Piuija1 w x)
    cond := fun w (x, k) => ((Sinsanggonggaedoem w x k) ∧ ((Bulgisocheobunbateum w x k) ∨ (Bulsongchigyeoljeongbateum w x k)) ∧ ¬ ((Gonggaehubulgisosayu w x k) ∨ ¬ (Jonggukjeokbulgiso w k) ∨ (QCheobun (.ref "L001671.A247") w k)))
    act := fun w (x, k) => (∃ b : Entity, ((Gukga w b) ∧ (∃ e : Entity, ((Bosangcheongguganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b))))
    exempt := fun w (x, k) => ((Gonggaehubulgisosayu w x k) ∨ ¬ (Jonggukjeokbulgiso w k) ∨ (QCheobun (.ref "L001671.A247") w k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A6.P2"
    kind := .permission
    subject := fun w (x, k, c) => (∃ b : Entity, (Gukga w b))
    cond := fun w (x, k, c) => ((Bosangcheongguganeung w x k) ∧ ((Sayumujoe w x k) ∨ (Geojitjabaekmokjeok w x k) ∨ (Sym.evaluative2 "선량한 풍속이나 그 밖에 사회질서에 위배된다고 인정할 특별한 사정이 있는 경우" "L014514.A6.P2.I2" w x k)))
    act := fun w (x, k, c) => (Bosangjigeupjehan w x k c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014514.A6.P3"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, (Gukga w b))
    cond := fun w (x, k) => (Bosangcheongguganeung w x k)
    act := fun w (x, k) => (∃ m : Entity, ((Bosanggeumaek w m k) ∧ (Sym.evaluative2 "모든 사정을 고려하여 타당하다고 인정하는 금액" "L014514.A6.P3" w m k))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A6.P3"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, (Gukga w b))
    cond := fun w (x, k) => (Jaesansonsil w x k)
    act := fun w (x, k) => (Jaesansonsilbosang w x k) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Pigoin1 w x)
    cond := fun w (x, i, e) => ((Sinsanggonggaedoem w x i) ∧ (Teukjeongjungdaebeomjoe w i) ∧ (Mujoehwakjeong w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gukga w b) ∧ (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A7.P2"
    kind := .power
    subject := fun w (y, k, x) => (Beopwon w y)
    cond := fun w (y, k, x) => ((OT.evaluative "재량으로" "L014514.A7.P2" w y) ∧ (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Sayumujoe w x k) ∨ (Geojitjabaekmokjeok w x k) ∨ (Gyeonghapbeomilbumujoe w x k)))))
    act := fun w (y, k, x) => (Jaeryanggigak w y k x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014514.A7.P3"
    kind := .declaration
    subject := fun w (y, k) => (Beopwon w y)
    cond := fun w (y, k) => (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Object w e k))
    act := fun w (y, k) => (Bosanggeumaek w y k) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A7.P3"
    kind := .declaration
    subject := fun w (y, k) => (Beopwon w y)
    cond := fun w (y, k) => (Jaesansonsil w y k)
    act := fun w (y, k) => (Bosanggeumaek w y k) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A8.P1"
    kind := .power
    subject := fun w (x, k, w') => ((Geomchalchongjang w x) ∨ (Jungdaebeomjoesusacheongjang w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, k, w') => (Sinsangjeongbogonggaeyeobusahang w k)
    act := fun w (x, k, w') => ((Dulsuiteum w x k) ∧ (Sinsangjeongbogonggaesimuiwiwonhoe w w')) }

def A8.N2 : NormB (Entity) :=
  { src := "L014514.A8.P2"
    kind := .declaration
    subject := fun w w' => (Sinsangjeongbogonggaesimuiwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (WiwonjangpohamQ (.bound .le (.count 10 "인")) w w') }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A8.P3"
    kind := .obligation
    subject := fun w (w', y, e) => (Sinsangjeongbogonggaesimuiwiwonhoe w w')
    cond := fun w (w', y, e) => ((Sinsangjeongbogonggaeyeobusahang w e) ∧ (Simui w w' e))
    act := fun w (w', y, e) => (Uigyeonjinsulgihoebuyeo w w' y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A8.P4"
    kind := .prohibition
    subject := fun w (x, b) => (Simuiwiwon w x)
    cond := fun w (x, b) => ((Bimil w b) ∧ (Simuigwajeonginsik w x b))
    act := fun w (x, b) => (∃ e : Entity, (((Gonggae2 w e b) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Nuseol w e b) ∧ Sym.Actor w e x)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014514.A8.P5"
    kind := .declaration
    subject := fun w (x, w') => ((Geomchalchongjang w x) ∨ (Jungdaebeomjoesusacheongjang w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, w') => (Sinsangjeongbogonggaesimuiwiwonhoe w w')
    act := fun w (x, w') => (Unyeongsahangjeongham w x w') }

end Lawlean.Sym.L014514
