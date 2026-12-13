-- law: 형사사법절차 전자화 촉진법 | 법령ID: 011139 | MST: 290187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011139
open Lawlean Lawlean.Sym

opaque Gyeongchalcheongchajang : World → Entity → Prop
opaque Gowigongjikjabeomjoesusacheochajang : World → Entity → Prop
opaque Gongsocheongchajanggeomsa : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukbangbuchagwan : World → Entity → Prop
opaque Gigwanttoneunsaram : World → Entity → Prop
opaque Malso2 : World → Entity → Entity → Prop
opaque Beopmubuchagwan : World → Entity → Prop
opaque Beopwonhaengjeongcheochajang : World → Entity → Prop
opaque Byeonjak2 : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sujip3 : World → Entity → Entity → Entity → Prop
opaque Siseutemjeongui : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wijak2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Jeojang3 : World → Entity → Entity → Entity → Prop
opaque Jeonwonhapui1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jungdaebeomjoesusacheongchajang : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Haeyanggyeongchalcheongchajang : World → Entity → Prop
opaque Hyeopuisahang1 : World → Entity → Prop
opaque Hyeopuisahangiteum3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop
opaque Hyeopuihoejeongham1 : World → Entity → Prop
opaque Hyeongsasabeoppoteol : World → Entity → Prop
opaque Hwalyongganeung : World → Entity → Prop

opaque QGaechoe : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Sinsok : World → Entity → Prop

opaque Silhyeon : World → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Jeonjahwanoryeok : World → Entity → Prop

opaque Yutongpyojunjunsu : World → Entity → Prop

opaque Siseutemanjeongunyeonghyeopryeok : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Jungdaebeomjoesusacheong : World → Entity → Prop

opaque Gyeongchalcheong : World → Entity → Prop

opaque Haeyanggyeongchalcheong : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheo : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L011139.A2.I2", instrument := "대통령령", what := "형사사법업무를 처리하는 기관으로 정하는 기관" }

opaque Jedogaeseon : World → Entity → Prop

opaque Siseutemgaebal : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bumungyehoek : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hyeongsasabeopeopmujeonjahwachujingibonbanghyang : World → Entity → Prop

opaque Hyeongsasabeopeopmujeonjahwachujinjojikchegye : World → Entity → Prop

opaque Jeonjahwadaesangmunseoseonjeonggaebal : World → Entity → Prop

opaque Gongdonghwalyonghyeongsasabeopjeongbobeomwi : World → Entity → Prop

opaque Gwanryeonbeopryeongjedojeongbi : World → Entity → Prop

opaque Gibongwonbojangsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojang : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Hyeongsasabeopmunseo : World → Entity → Prop

opaque Yutongpyojun : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Saengseong : World → Entity → Entity → Prop

opaque Jeonghwakseongyuji : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L011139.A5.P1", instrument := "대통령령", what := "법무부 등 기관 업무의 시스템 미이용 예외" }

opaque Daebeopwongyuchikyeoe : World → Entity → Prop
def Daebeopwongyuchikyeoe.delegated : Delegated Unit :=
  { src := "L011139.A5.P1", instrument := "대법원규칙", what := "법원 업무의 시스템 미이용 예외" }

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Hyeopuihoejeongham : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Hyeongsasabeopeopmucheorigigwan : World → Entity → Prop

opaque Hyeongsasabeopeopmu : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Hyeongsasabeopgwanryeonseobiseu : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Hyeongsasabeopcheorigigwan : World → Entity → Prop

opaque Unyeonggigu : World → Entity → Prop

opaque Gongtongsiseutem : World → Entity → Prop

opaque Yeongyejiwon : World → Entity → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Unyeonggiguguseong : World → Entity → Prop
def Unyeonggiguguseong.delegated : Delegated Unit :=
  { src := "L011139.A8.P2", instrument := "대통령령", what := "운영기구의 조직과 운영 등에 필요한 사항" }

opaque Yujibosujiwoneopmu : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Jeongbohwajiwonbeopin : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jeonggihoeui : World → Entity → Prop

opaque Imsihyeopuihoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hyeopuisahangiteum : World → Entity → Entity → Prop

opaque Jeonwonhapui : World → Entity → Entity → Prop

opaque Daehanbyeonhosahyeophoesogwangwanryeon : World → Entity → Entity → Prop

opaque Daehanbyeonhosahyeophoeuigyeon : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011139.A11.P5", instrument := "대통령령", what := "협의회의 운영 등에 필요한 사항" }

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Hyeopuisahangmok : World → Entity → Prop

opaque Jeonjahwagaeseonsahang : World → Entity → Prop

opaque Yutongpyojunsahang : World → Entity → Prop

opaque Gongdonghwalyongsahang : World → Entity → Prop

opaque Poteolsahang : World → Entity → Prop

opaque Gongtongsiseutemsahang : World → Entity → Prop

opaque Bohosahang : World → Entity → Prop

opaque Yutongpyojunyeonghyangsiseutemsahang : World → Entity → Prop

opaque Unyeongdokripjonjung : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Silmuhyeopuihoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Geomtojojeong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Jejeongwiim : World → Entity → Prop
def Jejeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실무협의회의 운영 등에 필요한 사항" }

opaque Wijak : World → Entity → Prop

opaque Byeonjak : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Eopmubanghaemokjeok : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Gwonhaneopneuncheori : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Gwonhaneopneunyeolram : World → Entity → Entity → Prop

opaque Gwonhaneopneunboksa : World → Entity → Entity → Prop

opaque Gwonhaneopneunjeonsong : World → Entity → Entity → Prop

opaque Hyeongsasabeopeopmujongsaja : World → Entity → Prop

opaque Hyeongsasabeopeopmujongsairyeokja : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jeonghwakseongyujisahang : World → Entity → Prop
def Jeonghwakseongyujisahang.delegated : Delegated Unit :=
  { src := "L011139.A17", instrument := "대통령령", what := "형사사법정보의 정확성 유지 등 이 법 시행에 필요한 사항 중 법무부·공소청·중대범죄수사청·경찰청·해양경찰청·고위공직자범죄수사처·국방부 관련 사항" }

opaque Beopwonjeonghwakseongyujisahang : World → Entity → Prop
def Beopwonjeonghwakseongyujisahang.delegated : Delegated Unit :=
  { src := "L011139.A17", instrument := "대법원규칙", what := "형사사법정보의 정확성 유지 등 이 법 시행에 필요한 사항 중 법원 관련 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L011139.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Chokjin w b) ∧ Sym.Actor w b x ∧ Sym.Object w b x ∧ (∃ c : Entity, ((Silhyeon w c) ∧ Sym.Actor w c x ∧ Sym.Object w c x ∧ (∃ d : Entity, ((Gaeseon w d) ∧ Sym.Actor w d x ∧ Sym.Object w d x ∧ (∃ f : Entity, ((Ibaji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f x)))))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011139.A3.P1"
    kind := .obligation
    subject := fun w x => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonjahwanoryeok w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L011139.A3.P2"
    kind := .obligation
    subject := fun w x => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Yutongpyojunjunsu w x) ∧ (Siseutemanjeongunyeonghyeopryeok w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, p, c) => ((Bumungyehoek w p x) ∧ (Pohamsahang w c p))
    act := fun w (x, p, c) => (Hyeongsasabeopeopmujeonjahwachujingibonbanghyang w c) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, p, c) => ((Bumungyehoek w p x) ∧ (Pohamsahang w c p))
    act := fun w (x, p, c) => (Hyeongsasabeopeopmujeonjahwachujinjojikchegye w c) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, p, c) => ((Bumungyehoek w p x) ∧ (Pohamsahang w c p))
    act := fun w (x, p, c) => (Jeonjahwadaesangmunseoseonjeonggaebal w c) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, p, c) => ((Bumungyehoek w p x) ∧ (Pohamsahang w c p))
    act := fun w (x, p, c) => (Gongdonghwalyonghyeongsasabeopjeongbobeomwi w c) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, p, c) => ((Bumungyehoek w p x) ∧ (Pohamsahang w c p))
    act := fun w (x, p, c) => (Gwanryeonbeopryeongjedojeongbi w c) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, p, c) => ((Bumungyehoek w p x) ∧ (Pohamsahang w c p))
    act := fun w (x, p, c) => (Gibongwonbojangsahang w c) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A4.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, p, c) => ((Bumungyehoek w p x) ∧ (Pohamsahang w c p))
    act := fun w (x, p, c) => (Gitapilyosahang w c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A5.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, y, c) => ((Hyeongsasabeopmunseo w y) ∧ (Gwanryeon w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeojang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Siseutem w c) ∧ (Bogwan w e y)))
    exempt := fun w (x, y, c) => ((OT.evaluative "업무의 성격상 시스템을 이용하는 것이 곤란한 경우" "L011139.A5.P1" w x) ∧ ((Daetongryeongryeongyeoe w x) ∨ (Daebeopwongyuchikyeoe w x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A5.P2"
    kind := .obligation
    subject := fun w (x, d, s) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, d, s) => (∃ d0 : Entity, ((Hyeongsasabeopmunseo w d0) ∧ (Jakseong w d d0) ∧ Sym.Actor w d x ∧ (Hwalyongganeung w d)))
    act := fun w (x, d, s) => (∃ e : Entity, ((Ttareuda w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Yutongpyojun w s) ∧ (Siseutemjeongui w s))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, i, e0) => ((Hyeongsasabeopjeongbo w i) ∧ (∃ e0 : Entity, (((Saengseong w e0 i) ∨ (Yutong w e0 i)) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jeonghwakseongyuji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, e, c) => ((Hyeongsasabeopjeongbo w c) ∧ (Siseutem w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Noryeok w e2 x) ∧ Sym.Object w e2 e ∧ (Gongdonghwalyong w e c) ∧ (Yutong w e c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011139.A6.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, y, c, e) => ((Hyeongsasabeopeopmucheorigigwan w y) ∧ (Hyeopuihoejeongham1 w c) ∧ (Hyeongsasabeopjeongbo w c) ∧ (Sym.evaluative2 "필요하면" "L011139.A6.P2" w x c) ∧ (Sym.evaluative2 "신속하고 정확하게 처리" "L011139.A6.P2" w x c) ∧ (Siseutem w e))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jegong w e2 x c) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A6.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, c, e) => ((Hyeongsasabeopjeongbo w c) ∧ (Sym.evaluative2 "형사사법업무 처리 외의 목적" "L011139.A6.P3" w e c))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((Sujip3 w e2 x c) ∨ (Jeojang3 w e2 x c) ∨ (Iyong3 w e2 x c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A7"
    kind := .declaration
    subject := fun w (x, s) => (∃ b : Entity, ((Hyeongsasabeopeopmucheorigigwan w b) ∧ (Hyeongsasabeopeopmucheorigigwan w b)))
    cond := fun w (x, s) => (Hyeongsasabeopjeongbo w s)
    act := fun w (x, s) => (∃ e p v : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Hyeongsasabeoppoteol w p) ∧ (Hyeongsasabeopgwanryeonseobiseu w v) ∧ (Sudan w e p) ∧ (Jeopgeun w e s))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A8.P1"
    kind := .declaration
    subject := fun w (x, s) => (Hyeongsasabeopcheorigigwan w x)
    cond := fun w (x, s) => ((Siseutem w s) ∧ (Iyong w x s))
    act := fun w (x, s) => (Unyeonggwanri w x s)
    exempt := fun w (x, s) => (∃ c : Entity, ((Gongtongsiseutem w c) ∧ (Yeongyejiwon w c s))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A8.P3"
    kind := .permission
    subject := fun w (x, w', y) => (Hyeongsasabeopcheorigigwan w x)
    cond := fun w (x, w', y) => (∃ s : Entity, ((Siseutem w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011139.A8.P3" w x w') ∧ (Yujibosujiwoneopmu w w')))
    act := fun w (x, w', y) => (∃ y : Entity, (((Witaksutakja w y) ∨ (Jeongbohwajiwonbeopin w y)) ∧ (Witak w x w' y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A9"
    kind := .constitutive
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ g : Entity, ((Hyeopuihoe w g) ∧ (Guseong w e g) ∧ (Hyeopuisahang w c g) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L011139.A10.P1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w x y) ↔ ((Beopmubuchagwan w y) ∨ (Beopwonhaengjeongcheochajang w y) ∨ (Gongsocheongchajanggeomsa w y) ∨ (Jungdaebeomjoesusacheongchajang w y) ∨ (Gyeongchalcheongchajang w y) ∨ (Haeyanggyeongchalcheongchajang w y) ∨ (Gowigongjikjabeomjoesusacheochajang w y) ∨ (Gukbangbuchagwan w y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011139.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Guseongwon w x y)
    act := fun w (x, y) => ((Wiwonjang2 w y x) ∧ (Hoseon w x y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L011139.A11.P1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Jeonggihoeui w m) → (QGaechoe (.freq 1 { months := 6 }) w m))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011139.A11.P2"
    kind := .permission
    subject := fun w (y, k, a) => (Wiwon w y)
    cond := fun w (y, k, a) => (Hyeopuisahangiteum3 w y k a)
    act := fun w (y, k, a) => (∃ x : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k))) }

def A11.N3 : NormB (Entity) :=
  { src := "L011139.A11.P3"
    kind := .declaration
    subject := fun w a => (Hyeopuihoe w a)
    cond := fun w a => True
    act := fun w a => (Jeonwonhapui1 w a) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011139.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Hyeopuisahang1 w c) ∧ (Daehanbyeonhosahyeophoesogwangwanryeon w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daehanbyeonhosahyeophoeuigyeon w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Daehanbyeonhosahyeophoeuigyeon w auto2) ∧ Sym.Object w e auto2)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Hyeopuisahangmok w c) ∧ (Jeonjahwagaeseonsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Hyeopuisahangmok w c) ∧ (Yutongpyojunsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Hyeopuisahangmok w c) ∧ (Gongdonghwalyongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Hyeopuisahangmok w c) ∧ (Poteolsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I5"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Hyeopuisahangmok w c) ∧ (Gongtongsiseutemsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I6"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Hyeopuisahangmok w c) ∧ (Bohosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P1.I7"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Hyeopuisahangmok w c) ∧ (Yutongpyojunyeonghyangsiseutemsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011139.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => ((Hyeopuihoeunyeong w x) ∧ (Gigwan w y))
    act := fun w (x, y) => (Unyeongdokripjonjung w y x) }

def A13.N1 : NormB (Entity) :=
  { src := "L011139.A13.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Silmuhyeopuihoe w s) ∧ (Seolchi w x s))) }

def A13.N2 : NormB (Entity) :=
  { src := "L011139.A13.P2"
    kind := .declaration
    subject := fun w x => (Silmuhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Uian w d) → (Geomtojojeong w x d))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011139.A13.P2"
    kind := .power
    subject := fun w (x, c) => (Silmuhyeopuihoe w x)
    cond := fun w (x, c) => (Wiimsahang w c x)
    act := fun w (x, c) => (Cheori w x c) }

def A13.N4 : NormB (Entity) :=
  { src := "L011139.A13.P3"
    kind := .declaration
    subject := fun w x => (Silmuhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Wiwon w p) → (∃ z : Entity, (Jimyeong w p z x)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011139.A15.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Hyeongsasabeopjeongbo w i) ∧ ((Wijak2 w x i) ∨ (Byeonjak2 w x i) ∨ (Malso2 w x i)) ∧ (∃ e : Entity, (Eopmubanghaemokjeok w e x)))
    act := fun w (x, i) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011139.A15.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Hyeongsasabeopeopmujongsairyeokja w x) ∨ (Hyeongsasabeopeopmujongsaja w x))
    cond := fun w (x, i) => ((Hyeongsasabeopjeongbo w i) ∧ Sym.Actor w x i ∧ ((Nuseol w x) ∨ (Gwonhaneopneuncheori w x i) ∨ (Budangmokjeoksayong w x i)))
    act := fun w (x, i) => False }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011139.A15.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Hyeongsasabeopjeongbo w i) ∧ (Gwanrija w y i) ∧ (Gigwanttoneunsaram w y) ∧ ((Gwonhaneopneunyeolram w x i) ∨ (Gwonhaneopneunboksa w x i) ∨ (Gwonhaneopneunjeonsong w x i))))
    act := fun w (x, i) => False }

def A15.P1 : SanctionB :=
  { src := "L011139.A15.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A16 : Deeming :=
  { src := "L011139.A16"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((Witakeopmujongsa w x i) ∧ (Beolchikjeokyong w x)) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011139
