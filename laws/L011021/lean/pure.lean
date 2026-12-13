-- law: 농업인등의 농외소득 활동 지원에 관한 법률 | 법령ID: 011021 | MST: 286899
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011021
open Lawlean Lawlean.Sym

opaque Gongyujaesan : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangwahyeopui : World → Entity → Prop
opaque Gumaesiljeokpoham3 : World → Entity → Entity → Entity → Prop
opaque Gumaechokjin1 : World → Entity → Prop
opaque Gukyujaesan : World → Entity → Prop
opaque Gigwanpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Nongoesodeukhwaldong1 : World → Entity → Prop
opaque Daebugyeyak : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Seunginsincheong3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekyeongye3 : World → Entity → Entity → Entity → Prop
opaque Jaryohyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jonghapgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jonghapgyehoektongbo3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Entity → Prop
opaque Chujingyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Chujinsiljeokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Pyeonggagyeolgwabanyeong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nongoesodeukwongaebal : World → Entity → Prop

opaque Nongoesodeukhwakdaegihoe : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Nongeopbeopin : World → Entity → Prop

opaque Sodeuk : World → Entity → Entity → Prop

opaque Nongeopsodeuk : World → Entity → Prop

opaque Nongeopimeopsaeopsodeuk : World → Entity → Prop

opaque Iljeonggyumoiha : World → Entity → Prop
def Iljeonggyumoiha.delegated : Delegated Unit :=
  { src := "L011021.A2.I3", instrument := "대통령령", what := "농외소득 활동의 일정 규모 기준" }

opaque Nongeopindeunggijun : World → Entity → Prop
def Nongeopindeunggijun.delegated : Delegated Unit :=
  { src := "L011021.A2.I1", instrument := "대통령령", what := "농업인 및 농업법인의 해당 기준" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nongoesodeukhwaldongsichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Sichaekchujinpilyo : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoeksihaeng : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoektongbo : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Chujingyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekyeongye : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Jonghapgyehoekchujinpilyosahang : World → Entity → Prop
def Jonghapgyehoekchujinpilyosahang.delegated : Delegated Unit :=
  { src := "L011021.A4.P7", instrument := "대통령령", what := "종합계획과 추진계획의 수립 및 시행에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Teukbyeoljachidojisadeung : World → Entity → Prop

opaque Nongchonjinheungsaeopsihaenggyehoek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Jechulyocheongbateum : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Pumjilmitanjeongwanrisahang : World → Entity → Prop

opaque Pumjilsaengsanseonghyangsang : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Seunginyeobu : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Nongoesodeukgaesijeolcha : World → Entity → Prop

opaque Saeopgyehoekjeolcha : World → Entity → Prop
def Saeopgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L011021.A9.P1", instrument := "대통령령", what := "사업계획 작성 방법 및 절차" }

opaque Sincheong : World → Entity → Prop

opaque Saeopgyehoekseunginsincheong : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Sajeonhyeopuiyocheong : World → Entity → Prop

opaque Sajeonhyeopuijeolcha : World → Entity → Prop
def Sajeonhyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L011021.A10.P2", instrument := "대통령령", what := "사전 협의 절차 등에 필요한 사항" }

opaque Sijanggunsu : World → Entity → Prop

opaque Yeoseonggieopjiwonbeopjeokyong : World → Entity → Prop

opaque Nongchonyeoseong : World → Entity → Prop

opaque Nongoesodeukhwaldongchokjindaesang : World → Entity → Prop

opaque Jageuminryeokgisulgyoyukjikgeoraejangteojiwon : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Nongeopindeungchujinpilyo : World → Entity → Entity → Prop

opaque Mokjeoksaeopmisihaeng : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Entity → Prop

opaque Haejiganeung : World → Entity → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopje4johaedang : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L011021.A15.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공기관" }

opaque Nongoesodeukhwaldongjepum : World → Entity → Prop

opaque Gumae : World → Entity → Entity → Entity → Prop

opaque Gumaechokjin : World → Entity → Entity → Entity → Prop

opaque Gumaegyehoeksurip : World → Entity → Entity → Prop

opaque Gumaegyehoekgongpyo : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Suuigyeyakgumae : World → Entity → Entity → Entity → Prop

opaque Suuigyeyakjeolchagwangyebeopryeong : World → Entity → Prop

opaque Gigwanpyeongga : World → Entity → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Gumaesiljeok : World → Entity → Prop

opaque Gumaesiljeokpoham : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L011021.A16", instrument := "대통령령", what := "농림축산식품부장관 권한의 농촌진흥청장 위임 방법과 범위" }

def Nongeopindeung : World → Entity → Prop :=
  fun w x => ((Nongeopin w x) ∨ (Nongeopbeopin w x))

def Nongoesodeuk : World → Entity → Entity → Prop :=
  fun w x c => ((Sodeuk w x c) ∧ ¬ (Nongeopsodeuk w c) ∧ ¬ (Nongeopimeopsaeopsodeuk w c))

def Nongoesodeukhwaldong : World → Entity → Entity → Prop :=
  fun w x e => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Nongoesodeuk w x c) ∧ Sym.Object w e c ∧ (Iljeonggyumoiha w e))))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Gonggonggigwanunyeongbeopje4johaedang w x) ∨ (Daetongryeongryeonggonggonggigwan w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011021.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Nongoesodeukwongaebal w x) ∧ (Nongoesodeukhwakdaegihoe w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A3"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, p) => ((Nongoesodeukhwaldongsichaek w c) ∧ (Sichaekchujinpilyo w p c))
    act := fun w (x, c, p) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiwonbangan w p))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jonghapgyehoeksurip3 w e x c) ∧ (Jonghapgyehoek w c) ∧ (Gwangyejunganghaengjeonggigwanjangwahyeopui w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L011021.A4.P2" w e)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryohyeopjoyocheong3 w e x y)) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A4.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jonghapgyehoek w c) ∧ (Jonghapgyehoeksurip3 w e x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Jonghapgyehoektongbo3 w e x y) ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Teukbyeoljachidojisadeung w y))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e c2 : Entity, ((Chujingyehoeksurip3 w e x c2) ∧ (Chujingyehoek w c2) ∧ (Sihaenggyehoekyeongye3 w e x c2))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Chujinsiljeokjechul w e x y)) }

def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A4.P5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => (Chujingyehoek w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Chujinsiljeokpyeongga3 w e x c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A4.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c, e) => (Chujingyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pyeonggagyeolgwabanyeong3 w e x c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A5.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011021.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, (Siltaejosa w s))
    act := fun w (x, e) => (∃ c : Entity, ((Jaryojechul w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwanryeongigwan w y) ∧ Sym.Recipient w e y)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanryeongigwan w x)
    cond := fun w (x, e, c) => ((Jechulyocheongbateum w x c) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011021.A5.P3" w x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유가 없는 한" "L011021.A5.P3" w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A6"
    kind := .permission
    subject := fun w (x, b, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, e) => ((Gwanryeondanche w b) ∧ (Nongoesodeukhwaldong1 w x) ∧ (OT.evaluative "촉진하기 위하여" "L011021.A6" w b))
    act := fun w (x, b, e) => ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A8"
    kind := .obligation
    subject := fun w (x, s, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, p) => ((Pumjilmitanjeongwanrisahang w s) ∧ ((Pumjilsaengsanseonghyangsang w p) ∨ (Sobijaboho w p)))
    act := fun w (x, s, p) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Jiwonmokjeok w c p))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A9.P1"
    kind := .permission
    subject := fun w (x, p) => (Nongeopindeung w x)
    cond := fun w (x, p) => ((Saeopgyehoek w p) ∧ (Saeopgyehoekjeolcha w p))
    act := fun w (x, p) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A9.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sijanggunsu w x)
    cond := fun w (x, y, a) => (∃ p : Entity, ((Seunginsincheong3 w a y p) ∧ (Saeopgyehoek w p)))
    act := fun w (x, y, a) => (∃ p : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seunginyeobu w c p))))
    exempt := fun w (x, y, a) => (∃ e : Entity, (Sym.timely "30일 이내" "L011021.A9.P2" w a e)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011021.A9.P3"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Eopmucheori w e x) ∧ (Nongoesodeukgaesijeolcha w e))
    act := fun w (x, e) => (∃ g : Entity, ((Jichim w g) ∧ (Gosi w g) ∧ Sym.Actor w g x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongeopindeung w x)
    cond := fun w (x, e) => ¬ (Saeopgyehoekseunginsincheong w x)
    act := fun w (x, e) => (∃ y : Entity, ((Sijanggunsu w y) ∧ (Sajeonhyeopuiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Saeopgyehoekseungin w auto1) ∧ Sym.Object w e auto1)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A13"
    kind := .obligation
    subject := fun w (x, y, e, c) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w b x))))
    cond := fun w (x, y, e, c) => ((Yeoseonggieopjiwonbeopjeokyong w x) ∧ (Nongchonyeoseong w y) ∧ (Nongoesodeukhwaldongchokjindaesang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jageuminryeokgisulgyoyukjikgeoraejangteojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Useonjiwon w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A14.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (((Nongeopindeungchujinpilyo w x y) ∧ (Nongeopindeung w i) ∧ (Gukyujaesan w y)) ∨ (Gongyujaesan w y) ∨ (Mulpum w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Musangdaebu w x y) ∧ (Nongeopindeung w i) ∧ Sym.Recipient w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A14.P2"
    kind := .permission
    subject := fun w (x, a, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, y) => (∃ i : Entity, ((Daebubateum w i y a) ∧ (Mokjeoksaeopmisihaeng w y x) ∧ (Daebugyeyak w y)))
    act := fun w (x, a, y) => ((Haejeganeung w x y) ∨ (Haejiganeung w x y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gumaechokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nongoesodeukhwaldongjepum w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, c, e) => (∃ p : Entity, ((Nongeopindeung w p) ∧ (Saengsan w p c) ∧ (Nongoesodeukhwaldongjepum w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gumaegyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gumaegyehoek w c) ∧ (∃ f : Entity, ((Gumaegyehoekgongpyo w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Gumaegyehoeksurip w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ (Hyeopui w e x auto2))) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "미리" "L011021.A15.P3" w e e0)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011021.A15.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggonggigwan w x)
    cond := fun w (x, y, e) => ((Nongoesodeukhwaldongjepum w y) ∧ (∃ p : Entity, ((Nongeopindeung w p) ∧ (Saengsan w p y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Suuigyeyakgumae w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N5 : NormB (Entity) :=
  { src := "L011021.A15.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Suuigyeyakgumae w e x x))
    act := fun w x => (Suuigyeyakjeolchagwangyebeopryeong w x) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011021.A15.P6"
    kind := .obligation
    subject := fun w (x, y, p, e) => ((Gamdokgigwan w x) ∧ (Jang w x))
    cond := fun w (x, y, p, e) => (∃ e0 : Entity, ((Gigwanpyeongga3 w e0 x y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Gonggonggigwan w y)))
    act := fun w (x, y, p, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gumaesiljeokpoham3 w e x e0) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gumaesiljeok w auto3) ∧ Sym.Content w e auto3))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011021.A16"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Nongrimchuksansikpumbujanggwangwonhan w c) ∧ (Wiimganeung w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Nongchonjinheungcheongjang w y)))) }

def A9.P2 : Deeming :=
  { src := "L011021"
    who := fun w x => (∃ p : Entity, (Saeopgyehoek w p))
    scopeUids := ["L011021.A9.P2"] }

end Lawlean.Sym.L011021
