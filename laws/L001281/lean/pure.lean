-- law: 검사징계법 | 법령ID: 001281 | MST: 290005
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001281
open Lawlean Lawlean.Sym

opaque Goryeo1 : World → Entity → Prop
opaque Gihoebuyeo : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Bubon : World → Entity → Prop
opaque Bubonsongdal1 : World → Entity → Prop
opaque Bulmungyeoljeong1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seomyeongnalin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yebiwiwon1 : World → Entity → Prop
opaque Useonuigyeol1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Yuri : World → Entity → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josajung : World → Entity → Prop
opaque Junyongsahang1 : World → Entity → Prop
opaque Jikmujeongji : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinggyegirokbogwan : World → Entity → Prop
opaque Jinggyedaesanghaengwi : World → Entity → Prop
opaque Jinggyedeungcheonggu1 : World → Entity → Prop
opaque Jinggyebugageumuigyeolcheonggu1 : World → Entity → Prop
opaque Jinggyesayu1 : World → Entity → Prop
opaque Jinggyesayubugageum1 : World → Entity → Prop
opaque Jinggyesimui2 : World → Entity → Entity → Prop
opaque Jinggyesimuijeongji1 : World → Entity → Prop
opaque Jinggyesimuijinhaeng : World → Entity → Prop
opaque Jinggyeyeobujeongham1 : World → Entity → Prop
opaque Jinggyeuigyeol1 : World → Entity → Prop
opaque Jinggyejongryujeongdojeongham1 : World → Entity → Prop
opaque Jinggyecheonggu1 : World → Entity → Prop
opaque Jinggyecheongguseo : World → Entity → Prop
opaque Chwideukgeumjeonjaesanideuk1 : World → Entity → Prop
opaque Chwiha : World → Entity → Prop
opaque Teukbyeolbyeonhoin1 : World → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop

opaque QButeoQKkajiuiwiwon : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Gongsocheongbeopwiban : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Wisinsonsanghaengwi : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Yebiwiwon : World → Entity → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Jimyeonggeomsa : World → Entity → Entity → Prop

opaque Chucheonbyeonhosa : World → Entity → Entity → Prop

opaque Chucheonbeophakgyosu : World → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimjawichok : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Hoeuiuijang : World → Entity → Entity → Prop

opaque Jikmubulneung : World → Entity → Prop

opaque Jikmudaerijijeong : World → Entity → Entity → Prop

opaque Jikmudaerijimyeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Samujikwonseolchi : World → Entity → Entity → Prop

opaque Gansajagyeok : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Samujongsa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Haedanggwasosokgongmuwon : World → Entity → Prop

opaque Jinggyesimui : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jinggyesayuhaengwi : World → Entity → Entity → Prop

opaque Jinggyedeung : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gamchalgwan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jinggyecheonggu : World → Entity → Entity → Prop

opaque Jinggyebugageumuigyeolcheonggu : World → Entity → Entity → Prop

opaque Jinggyesayubugageum : World → Entity → Entity → Prop

opaque Chwideukgeumjeonjaesanideuk : World → Entity → Entity → Prop

opaque Bugageumsanghan : World → Entity → Entity → Nat

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jinggyedeungcheonggu : World → Entity → Entity → Prop

opaque Pangyeolmuhyochwiso : World → Entity → Entity → Prop

opaque Pangyeolsayu : World → Entity → Entity → Prop

opaque Gambonggyeonchaekcheobun : World → Entity → Prop

opaque Jaeryangcheonggumyeonje : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Useonuigyeol : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Toejikhuimang : World → Entity → Prop

opaque Pamyeonhaeimmyeonjikjeongjiksayu : World → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jinggyedeungcheonggudoem : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bubonsongdal : World → Entity → Entity → Entity → Prop

opaque Jikmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjiyocheong : World → Entity → Entity → Prop

opaque Daegimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Giiljeongham : World → Entity → Entity → Prop

opaque Chulseokmyeongham : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuigaesi : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Simuigiil : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Simuigyeoljeongchamyeoja : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Teukbyeolbyeonhoin : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Bochungjinsul : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Seokmyeong : World → Entity → Prop

opaque Chulseokmyeongryeongbateum : World → Entity → Prop

opaque Simuigiilchulseokanham : World → Entity → Prop

opaque Seomyeonsimui : World → Entity → Entity → Prop

opaque Yebisimsa : World → Entity → Prop

opaque Wiwonjijeong : World → Entity → Entity → Entity → Prop

opaque Choejonguigyeonjinsul : World → Entity → Entity → Prop

opaque Jinggyecheongguchwihaganeung : World → Entity → Entity → Prop

opaque Saerounsasilbalgyeon : World → Entity → Entity → Prop

opaque Jinggyeuigyeoljeon : World → Entity → Entity → Prop

opaque Sageonsimuiwanryo : World → Entity → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Jinggyegyeoljeong : World → Entity → Entity → Prop

opaque Uigyeonbunsan : World → Entity → Entity → Prop

opaque Bulmungyeoljeong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jinggyeuigyeolseonhaeng : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Pyeongsohaengsil : World → Entity → Prop

opaque Jikmuseongjeok : World → Entity → Prop

opaque Daesanghaengwigyeongjung : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jinggyeyeobujeongham : World → Entity → Entity → Prop

opaque Jinggyejongryujeongdojeongham : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sageonsimuichamyeo : World → Entity → Entity → Prop

opaque Simuigirok : World → Entity → Prop

opaque Simuigirokjakseong : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Entity → Prop

opaque Yebisimsachamyeo : World → Entity → Entity → Prop

opaque Simsagirok : World → Entity → Prop

opaque Simsagirokjakseong : World → Entity → Entity → Prop

opaque Simsagwanyeowiwon : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jinggyeiyueopeum : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jinggyehyeomuija : World → Entity → Prop

opaque Jinggyecheongguja : World → Entity → Prop

opaque Wangyeol : World → Entity → Prop

opaque Tongjinaeyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jinggyejiphaeng : World → Entity → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Jinggyecheobungeomsa : World → Entity → Prop

opaque Sosokgongsocheong : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Pamyeonhaeimmyeonjikjeongjikgambong : World → Entity → Prop

opaque Beopmubujanggwanjecheong : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jinggyesimuijeongji : World → Entity → Entity → Prop

opaque Simsinsangsil : World → Entity → Prop

opaque Hyeongsajaepanjinhaengbulneung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A2"
    kind := .declaration
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Gongsocheongbeopwiban w x k) ∨ (Jikmuuimuwiban w x k) ∨ (Wisinsonsanghaengwi w x k))))
    act := fun w (x, k) => (Jinggyesayu w k x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001281.A4.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubu w x)
    cond := fun w x => (∃ c : Entity, (Jinggyesageon w c))
    act := fun w x => (∃ e : Entity, (∃ w' : Entity, ((Wiwonhoe w w') ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001281.A4.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ m1 m2 : Entity, ((Wiwon w w' m1) ∧ (Wiwonjang w w' m2) ∧ (Wiwonjang w w' m2))) }

def A4.N3 : NormB (Entity) :=
  { src := "L001281.A4.P2"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ p : Entity, (Yebiwiwon w w' p)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001281.A5.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang1 w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Chagwan w y) ∨ (∃ b : Entity, ((Jimyeonggeomsa w y b) ∧ (Beopmubujanggwan w b))) ∨ (∃ c : Entity, (Chucheonbyeonhosa w y c)) ∨ (∃ d : Entity, (Chucheonbeophakgyosu w y d)) ∨ (Haksikgyeongheomja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Beopmubujanggwan w y)
    cond := fun w (x, y) => ((Geomsa w x) ∧ (Jimyeonggeomsa w x y))
    act := fun w (x, y) => (Yebiwiwon1 w x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => (∃ p : Entity, (QButeoQKkajiuiwiwon (.ref "L001281.A5.P2.I3") (.ref "L001281.A5.P2.I5") w x p))
    act := fun w (x, y) => (∃ e : Entity, ((Imgi w e x) ∧ (∃ auto1 : Entity, ((Su2 w auto1) ∧ (Yeonimganeung w x auto1)))))
    exempt := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (∃ z : Entity, (Huimjawichok w x z))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P5"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmuchonggwal w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hoeuisojip w x e) ∧ (Hoeuiuijang w x e)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P6"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => ((Jikmubulneung w x) ∧ (Jinggyecheonggu w x y))
    act := fun w (x, y) => (Jikmudaerijijeong w x y) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001281.A5.P6"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => ((Wiwon w x y) ∧ (Jikmubulneung w y))
    act := fun w (x, y) => (Jikmudaerijimyeong w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A6.P1"
    kind := .constitutive
    subject := fun w (x, n) => (Wiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ e : Entity, ((Samujikwonseolchi w e x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001281.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gansajagyeok w x)
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (Samujikwonseolchi w e x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Haedanggwasosokgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L001281.A6.P3"
    kind := .declaration
    subject := fun w x => ((Gansa w x) ∨ (Seogi w x))
    cond := fun w x => (∃ auto2 : Entity, ((Wiwonjang1 w auto2) ∧ (Myeongbateum w x auto2)))
    act := fun w x => (∃ auto3 : Entity, ((Jinggyegirokbogwan w auto3) ∧ (Samujongsa w x auto3))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001281.A7.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, ((Jinggyesimui w y) ∧ (Sijak w c y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jinggyecheongguja w x)
    cond := fun w (x, y, e) => ((Geomsa w y) ∧ (∃ e : Entity, ((Jinggyesayuhaengwi w e y) ∧ (Sym.evaluative2 "인정할 때" "L001281.A7.P2" w x e))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Geomchalchongjang w y) ∧ (Geomsa w y))
    act := fun w (x, y) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001281.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jinggyecheongguja w x)
    cond := fun w (x, c) => ((Jinggyecheonggu1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Seomyeon w c))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Geomsa w y) ∧ (∃ e : Entity, ((Jinggyesayuhaengwi w e y) ∧ (Sym.evaluative2 "의심할 만한 충분한 이유가 있는 때" "L001281.A7.P5" w x e))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Josa w c) ∧ Sym.Actor w c x ∧ (∃ auto5 : Entity, ((Gamchalgwan w auto5) ∧ Sym.Recipient w c auto5)) ∧ Sym.Object w c e)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A7_2.P1"
    kind := .obligation
    subject := fun w (x, k, y, e, c) => (Jinggyecheongguja w x)
    cond := fun w (x, k, y, e, c) => ((Jinggyesayubugageum1 w k) ∧ (Chwideukgeumjeonjaesanideuk1 w c) ∧ (Geomsa w y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, y, e, c) => (∃ f : Entity, ((Jinggyebugageumuigyeolcheonggu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7_3.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Jinggyecheongguja w x)
    cond := fun w (x, j, e) => ((Pangyeolmuhyochwiso w x j) ∧ (∃ i : Entity, (Pangyeolsayu w j i)))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jinggyedeungcheonggu1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, j, e) => ((Gambonggyeonchaekcheobun w j) ∧ (∃ i : Entity, ((Pangyeolsayu w j i) ∧ (QSayu (.ref "L001281.A7_3.P1.I3") w i) ∧ (Jaeryangcheonggumyeonje w j)))) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7_3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyecheongguja w x)
    cond := fun w (x, k, e) => ((Pangyeolhwakjeong1 w k) ∧ (∃ j : Entity, (Pangyeolmuhyochwiso w x j)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jinggyedeungcheonggu1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L001281.A7_4.P2" w k e))) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A7_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Wiwonhoe w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jinggyedeungcheonggu1 w e0) ∧ Sym.Object w e0 e))
    act := fun w (y, e) => (∃ f : Entity, ((Useonuigyeol1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A7_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Geomsa w i) ∧ (Toejikhuimang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakinganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "징계 사유가 있는지 여부" "L001281.A7_4.P1" w i))) }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A7_4.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jinggyecheongguja w x)
    cond := fun w (x, i, e0) => ((Pamyeonhaeimmyeonjikjeongjiksayu w i) ∧ (OT.evaluative "징계 사유가 있는지 여부" "L001281.A7_4.P1" w i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Jinggyecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "L001281.A7_4.P2" w e0 e))) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A7_4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jinggyedeungcheonggudoem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jinggyeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useoncheori w e c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A8.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Wiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Jinggyecheongguseo w i) ∧ (Bubon w i) ∧ (Jinggyehyeomuija w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bubonsongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyoinjeong w x) ∧ (Jinggyehyeomuija w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmujeongjimyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Geomchalchongjang w x)
    cond := fun w (x, y, e) => ((Geomsa w y) ∧ (Josajung w y) ∧ (Sayu w y))
    act := fun w (x, y, e) => (Sym.evaluative2 "징계청구가 예상되고" "L001281.A8.P3" w e y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geomchalchongjang w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "징계청구가 예상되고" "L001281.A8.P3" w e y) ∧ (OT.evaluative "현저하게 부적절하다고 인정되는 경우" "L001281.A8.P3" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeongjiyocheong w e2 y) ∧ Sym.Actor w e2 x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeongjiyocheong w e0 y) ∧ (OT.evaluative "그 요청이 타당하다고 인정할 때" "L001281.A8.P3" w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmujeongjimyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A8.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z, e) => ((Jikmujeongji w y) ∧ (OT.evaluative "공정한 조사를 위하여 필요하다고 인정하는" "L001281.A8.P4" w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Daegimyeongryeong w e y z) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A9"
    kind := .power
    subject := fun w (x, c, e, g) => (Wiwonjang1 w x)
    cond := fun w (x, c, e, g) => ((Jinggyecheonggu1 w c) ∧ (Cheonggubateum w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e, g) => (∃ g : Entity, ((Giil w g) ∧ (Giiljeongham w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001281.A10.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Chulseok w y x) ∧ (Wiwonjang1 w y) ∧ (Gwabansu w x)))
    act := fun w x => (Simuigaesi w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang1 w x)
    cond := fun w (x, e) => (Simuigiil w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Simuigaesi w e2) ∧ Sym.Actor w e2 x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonjang1 w x)
    cond := fun w (x, y, z) => ((Jinggyehyeomuija w y) ∧ (Jinggyecheonggu1 w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001281.A10.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Wiwonjang1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 e)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001281.A10.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Simuigyeoljeongchamyeoja w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A11"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Jinggyehyeomuija w x)
    cond := fun w (x, i, y, e, c) => ((Giil w i) ∧ (Chulseok w x i) ∧ (Myeongryeong w y x) ∧ (Wiwonjang1 w y))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Yuri w c x))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A11"
    kind := .permission
    subject := fun w (x, i, y, e, v) => (Jinggyehyeomuija w x)
    cond := fun w (x, i, y, e, v) => ((Giil w i) ∧ (Chulseok w x i) ∧ (Myeongryeong w y x) ∧ (Wiwonjang1 w y))
    act := fun w (x, i, y, e, v) => (∃ e v : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e v ∧ (Jeunggeo w v))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A12"
    kind := .power
    subject := fun w (x, y, k) => (Jinggyehyeomuija w x)
    cond := fun w (x, y, k) => ((Sageon w k) ∧ (Saram w y) ∧ ((Byeonhosa w y) ∨ (Haksikgyeongheomja w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Teukbyeolbyeonhoin w y x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A14"
    kind := .permission
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Jinggyehyeomuija w y) ∧ (Chulseokmyeongryeongbateum w y) ∧ (Simuigiilchulseokanham w y)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Seomyeonsimui w e k) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A15.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (OT.evaluative "사건심의에 필요하다고 인정할 때" "L001281.A15.P1" w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Wiwonjijeong w e y k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A16"
    kind := .obligation
    subject := fun w (x, y, c) => (Wiwonjang1 w x)
    cond := fun w (x, y, c) => (∃ j : Entity, (((Chulseok w y j) ∧ (Jinggyehyeomuija w y)) ∨ ((Teukbyeolbyeonhoin1 w y) ∧ (Choejonguigyeonjinsul w c y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gihoebuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A17_2"
    kind := .permission
    subject := fun w (x, i, a) => (Jinggyecheongguja w x)
    cond := fun w (x, i, a) => ((Jinggyecheonggu1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Saerounsasilbalgyeon w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jinggyeuigyeoljeon w e i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A18.P1"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Sageonsimuiwanryo w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jinggyeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chulseokwiwongwabansuchanseong w x k))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A18.P2"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Jinggyegyeoljeong w x k) ∧ (Uigyeonbunsan w x k))
    act := fun w (x, k) => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001281.A18.P3"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (OT.evaluative "징계 사유가 있는지 여부" "L001281.A7_4.P1" w k) ∧ ¬ (OT.evaluative "징계처분을 하지 아니하는 것이 타당하다고 인정되는" "L001281.A18.P3" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bulmungyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A18.P4"
    kind := .power
    subject := fun w (x, e, a) => (Jinggyecheongguja w x)
    cond := fun w (x, e, a) => ((Jinggyeuigyeol1 w a) ∧ (Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (Jinggyeuigyeolseonhaeng w e a))
    act := fun w (x, e, a) => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Recipient w e b)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001281.A19"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (Pyeongsohaengsil w e) ∧ (Jikmuseongjeok w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001281.A19"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jinggyedaesanghaengwi w k) ∧ (Daesanghaengwigyeongjung w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Jinggyeyeobujeongham1 w e) ∧ Sym.Actor w e x ∧ (Jinggyejongryujeongdojeongham1 w e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A20.P1"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Gansa w x)
    cond := fun w (x, k, i, y) => ((Sageon w k) ∧ (Sageonsimuichamyeo w x k) ∧ (Simuigirok w i) ∧ (Simuigirokjakseong w x i) ∧ (Wiwonjang1 w y))
    act := fun w (x, k, i, y) => (∃ e : Entity, (Seomyeongnalin4 w e x y i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A20.P2"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Gansa w x)
    cond := fun w (x, k, i, y) => ((Sageon w k) ∧ (Yebisimsachamyeo w x k) ∧ (Simsagirok w i) ∧ (Simsagirokjakseong w x i) ∧ (Simsagwanyeowiwon w y k))
    act := fun w (x, k, i, y) => (∃ e : Entity, (Seomyeongnalin4 w e x y i)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001281.A21"
    kind := .obligation
    subject := fun w (x, k, e, c, y, z) => (Wiwonhoe w x)
    cond := fun w (x, k, e, c, y, z) => ((Jinggyeiyueopeum w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, c, y, z) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Tongjinaeyong w c k) ∧ ((∃ y : Entity, ((Jinggyehyeomuija w y) ∧ Sym.Recipient w e2 y)) ∧ (∃ z : Entity, ((Jinggyecheongguja w z) ∧ Sym.Recipient w e2 z))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001281.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Geomchalchongjang w x) ∨ (Gwangyeokgongsocheongjang w x) ∨ (Jibanggongsocheongjang w x))
    cond := fun w (x, k) => ((Jinggyecheobungeomsa w k) ∧ (Gyeonchaek w k) ∧ (Sosokgongsocheong w k x))
    act := fun w (x, k) => (∃ e : Entity, (Jinggyejiphaeng w e k)) }

def A23.N2 : NormB (Entity) :=
  { src := "L001281.A23.P1"
    kind := .declaration
    subject := fun w k => (Daetongryeong w k)
    cond := fun w k => (∃ e : Entity, ((Jinggyecheobungeomsa w k) ∧ (Pamyeonhaeimmyeonjikjeongjikgambong w k) ∧ (Beopmubujanggwanjecheong w e k)))
    act := fun w k => (∃ e : Entity, (Jinggyejiphaeng w e k)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001281.A23.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Geomchalchongjang w x) ∨ (Gwangyeokgongsocheongjang w x) ∨ (Jibanggongsocheongjang w x))
    cond := fun w (x, k, e) => (Jinggyecheobun w k)
    act := fun w (x, k, e) => (Gwanbogejae w e k) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001281.A24"
    kind := .declaration
    subject := fun w (x, k, c, a) => (Jinggyesimui2 w c k)
    cond := fun w (x, k, c, a) => (∃ s : Entity, ((Jinggyesayu1 w s) ∧ ((Tanhaeksochu w a) ∨ (Gongsojegi w a))))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jinggyesimuijeongji1 w e) ∧ Sym.Object w e c ∧ (Wangyeol w a)))
    exempt := fun w (x, k, c, a) => (∃ s : Entity, ((Gongsojegi w a) ∧ (Sym.evaluative2 "명백한 증명자료" "L001281.A24" w s a) ∧ (∃ e : Entity, ((Jinggyesimuijinhaeng w e) ∧ Sym.Object w e c)))) }

def A26.N1 : NormB (Entity) :=
  { src := "L001281.A26"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongsahang1 w c) → (Junyongdaesang w c))) }

end Lawlean.Sym.L001281
