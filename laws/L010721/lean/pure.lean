-- law: 법교육지원법 | 법령ID: 010721 | MST: 86411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010721
open Lawlean Lawlean.Sym

opaque Gonggonggigwan : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gyowonyeonguhwaldongjiwon1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Minganyeonsuhwaldongjiwon1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wiwonguseong3 : World → Entity → Entity → Entity → Prop
opaque Wiwonjangimmyeong3 : World → Entity → Entity → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Prop

opaque Beopgyoyukjiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gyoyukgwajeongilhwan : World → Entity → Entity → Prop

opaque Beopgyoyukdanche : World → Entity → Prop

opaque Haengham : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Beopgyoyuksahang : World → Entity → Prop

opaque Hyeopryeokcheje : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gyoyukcheong : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwonbangsik : World → Entity → Prop
def Jaejeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L010721.A3.P3", instrument := "대통령령", what := "재정상의 지원을 하는 바에 따른 방식" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Beopgyoyukwiwonhoe : World → Entity → Prop

opaque Beopgyoyukjeongchaeksimui : World → Entity → Entity → Prop

opaque Beopgyoyukjeongchaekbanghyang : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Eopmuhyeopryeokjojeong : World → Entity → Prop

opaque Mokjeoksuhaengpilyosahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Gwangyegigwangongmuwon : World → Entity → Prop
def Gwangyegigwangongmuwon.delegated : Delegated Unit :=
  { src := "L010721.A4.P3", instrument := "대통령령", what := "관계 중앙행정기관 소속 공무원의 범위" }

opaque Wiwoninwonsanghan : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangongmuwonanim : World → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Wiwonjangimmyeong : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010721.A4.P6", instrument := "대통령령", what := "법교육위원회 구성·운영에 필요한 사항" }

opaque Je1hangje4hangoe : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Beopmunhwajinheungsenteo : World → Entity → Prop

opaque Beopgyoyukjumokjeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010721.A5.P2", instrument := "대통령령", what := "법문화진흥센터의 지정 및 운영 등에 필요한 사항" }

opaque Beopgyoyukyeongugaebal : World → Entity → Prop

opaque Beopgyoyukjeongchaekyeongu : World → Entity → Entity → Prop

opaque Yeongudanchejiwon : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Jiwonyukseongbeomwibangbeop : World → Entity → Prop
def Jiwonyukseongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L010721.A6.P3", instrument := "대통령령", what := "제2항 기관·단체의 범위와 지원·육성 방법 등에 필요한 사항" }

opaque Beopgwan : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Beopgyoyuksiseoljangbi : World → Entity → Prop

opaque Beopgwanryeongyoyuknaeyong : World → Entity → Prop

opaque Hakgyounyeong : World → Entity → Entity → Prop

opaque Jachihaengsa : World → Entity → Prop

opaque Gyowonyeonsugihoejegong : World → Entity → Entity → Prop

opaque Minganyeonsuhwaldongjiwon : World → Entity → Entity → Prop

opaque Gyowonyeonguhwaldongjiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Beopgyoyukhwaldong : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Gyoyukgwajeonggaeseol : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Bohojiwonsiseol : World → Entity → Entity → Prop

opaque Iyongheoyong : World → Entity → Entity → Prop

opaque Gyoyuksiseolgyeongyeongja : World → Entity → Prop

opaque Siseolilbu : World → Entity → Entity → Prop

opaque Beopgyoyuksaeop : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopgyoyukjiwonbeopjeongham : World → Entity → Prop

def Beopgyoyuk : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Object w e x ∧ (Mokjeok w x)))

def Hakgyobeopgyoyuk : World → Entity → Prop :=
  fun w x => ((Beopgyoyuk w x) ∧ (∃ s : Entity, ((Hakgyo w s) ∧ (Gyoyukgwajeongilhwan w x s))))

def Sahoebeopgyoyuk : World → Entity → Prop :=
  fun w x => ((Beopgyoyuk w x) ∧ (∃ g : Entity, ((Beopgyoyukdanche w g) ∧ (Haengham w g x))))

def A1.N1 : NormB (Entity) :=
  { src := "L010721.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010721.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Beopgyoyuksahang w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopryeokcheje w c) ∧ (∃ y : Entity, ((Junganghaengjeonggigwan w y) ∨ (Gyoyukcheong w y))) ∧ (Hyoyuljeoksuhaeng w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A3.P3"
    kind := .permission
    subject := fun w (x, c, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, j) => ((OT.evaluative "예산의 범위에서" "L010721.A3.P3" w c) ∧ (Jaejeongjiwonbangsik w c))
    act := fun w (x, c, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaejeongjiwon w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010721.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Beopgyoyukwiwonhoe w x) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010721.A4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Beopgyoyukwiwonhoe w x)
    cond := fun w (x, y) => ((Gwangyegigwangongmuwon w y) ∨ ¬ (Gwangyegigwangongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonguseong3 w e x y) ∧ (Wiwoninwonsanghan w y))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010721.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (Beopgyoyukwiwonhoe w x)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok3 w e x y) ∧ (Junganghaengjeonggigwangongmuwonanim w y) ∧ (Gwabansu w y))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010721.A4.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (Beopgyoyukwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Wiwonjangimmyeong3 w e x y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (((Beopgyoyukjumokjeok w b) ∨ (OT.evaluative "법교육을 실시할 능력이 있다고 인정되는" "L010721.A5.P1" w b)) ∧ Sym.Object w e b ∧ (∃ c : Entity, ((Beopgyoyukwiwonhoe w c) ∧ Sym.Actor w e c ∧ (Simui w e b)))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ auto1 : Entity, ((Beopmunhwajinheungsenteo w auto1) ∧ Sym.Content w f auto1)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010721.A6.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Beopgyoyukjeongchaekyeongu w x e) ∧ (Noryeok w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Jeonmunyeongugigwan w y)
    act := fun w (x, y) => (Yeongudanchejiwon w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A7.P1"
    kind := .permission
    subject := fun w (x, a, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, a, i) => ((Hakgyobeopgyoyuk w a) ∧ (Hakgyounyeong w a i) ∧ (Beopgwanryeongyoyuknaeyong w i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A7.P2"
    kind := .permission
    subject := fun w (x, j) => (Gukgajibangjachidanche w x)
    cond := fun w (x, j) => ((Beopgyoyukhwaldong w j) ∧ (Hakgyobeopgyoyuk w j))
    act := fun w (x, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gigwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Minganyeonsuhwaldongjiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gigwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyowonyeonguhwaldongjiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010721.A9.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y, z) => ((Beopgyoyukhwaldong w e) ∧ (Yeongugaebal w e z))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Content w e2 z)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A9.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, y) => ((Gyoyukgwajeong w c) ∧ (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Unyeong w y c))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyoyukgwajeonggaeseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A9.P3"
    kind := .permission
    subject := fun w (x, g, s) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, g, s) => ((OT.evaluative "특별한 배려가 필요한 교육적 취약계층" "L010721.A9.P3" w g) ∧ (∃ s : Entity, ((Bohojiwonsiseol w s g) ∧ (Beopgyoyukhwaldong w s))))
    act := fun w (x, g, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010721.A9.P4"
    kind := .permission
    subject := fun w (x, f, y, s) => (Gyoyuksiseolgyeongyeongja w x)
    cond := fun w (x, f, y, s) => ((OT.evaluative "방과 후, 휴일 및 방학기간" "L010721.A9.P4" w f) ∧ (OT.evaluative "교육단체 등" "L010721.A9.P4" w y) ∧ (Siseolilbu w s x))
    act := fun w (x, f, y, s) => (∃ e : Entity, ((Iyongheoyong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ Sym.Content w e f)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010721.A10.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, c) => ((Beopgyoyuksaeop w c) ∧ (Pilyo w x c))
    act := fun w (x, e, y, c) => (∃ y : Entity, (((Junganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gonggongdanche w y)) ∧ (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y e)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L010721.A10.P2" w b))
    act := fun w (y, e) => (∃ f : Entity, ((Eungham w f e) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L010721.A10.P2" w b)) }

def A11.N1 : NormB (Entity) :=
  { src := "L010721.A11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Beopgyoyukjiwonbeopjeongham w x)
    exempt := fun w x => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Dareunbeopryul w r) ∧ (Gwangye w r x))) }

end Lawlean.Sym.L010721
