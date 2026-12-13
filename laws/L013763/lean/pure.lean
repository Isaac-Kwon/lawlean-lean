-- law: 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 | 법령ID: 013763 | MST: 273683
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013763
open Lawlean Lawlean.Sym

opaque T30il : World → Entity → Prop
opaque T90il : World → Entity → Prop
opaque Gyeoljeongseojeongbon2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Guhoeksumyeon : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Naesumyeonjeongui : World → Entity → Prop
opaque Bosanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Songdalbateum3 : World → Entity → Entity → Entity → Prop
opaque Sumyeongwanrijajeongui : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jeongbonsongdal1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Chenapcheobun3 : World → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibateum3 : World → Entity → Entity → Entity → Prop
opaque Haedangyeobu : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bosangdaesang : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yangsikmyeonheo : World → Entity → Entity → Prop

opaque Samangttoneunhaengbangbulmyeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Susaneopbeop : World → Entity → Prop

opaque Gongiksaeoptojibeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Haeyangsusanbuchagwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangongmuwon : World → Entity → Prop

opaque Jibangjachidanchegongmuwon : World → Entity → Prop

opaque Gonggonggigwanimwon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Myeonheoyeonjangbulheoettareunsonsilbosang : World → Entity → Prop

opaque Bosanggeumjigeupgyeoljeong : World → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Myeonheoyeonjangbulheo : World → Entity → Prop

opaque Daechaekwiwonhoe : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L013763.A6.P2", instrument := "해양수산부령", what := "제1항에 따른 실태조사의 범위와 방법 등" }

opaque Goui : World → Entity → Entity → Prop

opaque Pihaeeoeopin : World → Entity → Prop

opaque Pihaeeoeopindanche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L013763.A7.P2", instrument := "해양수산부령", what := "피해어업인단체 신고의 절차·방법 등 필요한 사항" }

opaque Bosanggeum : World → Entity → Prop

opaque Sonsilaeksanjeong : World → Entity → Entity → Prop

opaque Sanjeonggijunbangbeopwiim : World → Entity → Prop
def Sanjeonggijunbangbeopwiim.delegated : Delegated Unit :=
  { src := "L013763.A8.P2", instrument := "대통령령", what := "보상금의 산정기준과 산정방법에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Bosanggeumsincheonggigan : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Junbihaengwi : World → Entity → Prop

opaque Bosangcheonggugwonja : World → Entity → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Bosanggyeoljeong : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Byeongyeongdoengyeoljeong : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Haengjeonggibonbeop36jojeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013763.A10.P1", instrument := "대통령령", what := "이의신청의 방법" }

opaque Buryeong : World → Entity → Prop

opaque Bosanggeumjigeupinjeonggyeoljeong : World → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Bosanggeumjigeuphuimang : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Donguiseocheombu : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsincheong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque DelegatedHaeyangsusanburyeong : World → Prop
def DelegatedHaeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L013763.A11.P2", instrument := "해양수산부령", what := "보상금 지급절차 등에 관하여 필요한 사항" }

opaque Chako : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Bosanggeumjigeupbateum : World → Entity → Prop

opaque Gyumohwajiwonsincheong : World → Entity → Entity → Prop

opaque Changeopjiwonsincheong : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bosanggeumcheonggugwon : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque T3nyeoninaehaengsa : World → Entity → Entity → Prop

opaque Songdalil : World → Entity → Entity → Prop

opaque Iuisincheongbyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Teukbyeolsijangttoneungwangyeoksijangttoneundojisattoneungucheongjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daechaekwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Sasilinsik : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

def Naesumyeon : World → Entity → Prop :=
  fun w x => (Naesumyeonjeongui w x)

def Gaduriyangsikeoeop : World → Entity → Prop :=
  fun w x => (Guhoeksumyeon w x)

def Sumyeongwanrija : World → Entity → Prop :=
  fun w x => (Sumyeongwanrijajeongui w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013763.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Saenghwalanjeong w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L013763.A3"
    kind := .constitutive
    subject := fun w x => (∃ auto1 : Entity, ((Gaduriyangsikeoeop w auto1) ∧ (Yangsikmyeonheo w x auto1)))
    cond := fun w x => (Myeonheoyeonjangbulheo w x)
    act := fun w x => (Bosangdaesangja w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A4"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Myeonheoyeonjangbulheo w k) ∧ (Sonsilbosang w c k) ∧ ¬ (Ibeopgyujeong w c))
    act := fun w (k, c) => ((∃ auto2 : Entity, ((Susaneopbeop w auto2) ∧ (Junyong w auto2))) ∧ (∃ auto3 : Entity, ((Gongiksaeoptojibeop w auto3) ∧ (Junyong w auto3)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Daechaekwiwonhoe w x)
    cond := fun w (x, y, e) => ((Pihaeeoeopin w y) ∧ (Haedangyeobu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Daechaekwiwonhoe w x)
    cond := fun w (x, c, e) => (Myeonheoyeonjangbulheoettareunsonsilbosang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bosanggeumjigeupgyeoljeong w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Daechaekwiwonhoe w x)
    cond := fun w (x, c, e) => (Iuisincheongsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c, e) => (Daechaekwiwonhoe w x)
    cond := fun w (x, c, e) => (OT.evaluative "위원장이 피해어업인의 손실보상을 위하여 필요하다고 인정하는 사항" "L013763.A5.P1.I4" w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity) :=
  { src := "L013763.A5.P2"
    kind := .declaration
    subject := fun w x => (Daechaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013763.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangsusanbuchagwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daechaekwiwonhoe w b) ∧ (Wiwonjang w y b)))
    act := fun w (x, y) => True }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Haeyangsusanbuchagwan w x)
    cond := fun w (x, y, e) => ((Junganghaengjeonggigwangongmuwon w y) ∨ (Jibangjachidanchegongmuwon w y) ∨ (Gonggonggigwanimwon w y) ∨ (OT.evaluative "전문적인 지식과 경험이 풍부하다고 인정하는 사람" "L013763.A5.P3.I3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Daechaekwiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "제1항에 따른 심의에 필요한 경우" "L013763.A5.P4" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Daechaekwiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "제1항에 따른 심의에 필요한 경우" "L013763.A5.P4" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Jaryohyeopjoyocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사유" "L013763.A5.P5" w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A6.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Daechaekwiwonhoe w x)
    cond := fun w (x, e, i) => ((Myeonheoyeonjangbulheo w i) ∧ (Sonsilbalsaeng w i) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013763.A6.P1" w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Pihaeeoeopin w x)
    cond := fun w (x, e) => (Pihaeeoeopindanche w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((Guseong w g x) ∧ Sym.Object w g e ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w f e))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L013763.A8.P1"
    kind := .declaration
    subject := fun w x => (Bosanggeum w x)
    cond := fun w x => True
    act := fun w x => (Sonsilaeksanjeong w x x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Myeonheoyeonjangbulheo w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Bosangdaesangja w c2) ∧ (Bosanggeumsincheonggigan w c2))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013763.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Junbihaengwi w c) ∧ (Bosanggeumsincheonggigan w c))
    act := fun w (x, c) => (∃ c2 : Entity, ((Gigan w c2) ∧ (Jeongham w x c2))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Pihaeeoeopin w x)
    cond := fun w (x, e, c) => ((Bosangcheonggugwonja w x c) ∨ (∃ y : Entity, ((Pihaeeoeopin w y) ∧ (Jaesansangsokin w x y))))
    act := fun w (x, e, c) => (∃ e c2 c3 : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e c2 ∧ (Seomyeon w c3) ∧ Sym.Content w e c3)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013763.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Sincheong w a) ∧ Sym.Recipient w a x)
    act := fun w (x, e, c, a) => (∃ c3 : Entity, (∃ e c2 : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Simui1 w c3) ∧ (Daechaekwiwonhoe w c3) ∧ (∃ auto5 : Entity, ((T90il w auto5) ∧ (Gigannae w e a auto5))))))
    exempt := fun w (x, e, c, a) => (∃ y : Entity, ((Daechaekwiwonhoe w y) ∧ (∃ auto6 : Entity, ((OT.evaluative "이 기간 이내에 결정할 수 없는 특별한 사유" "L013763.A9.P3" w auto6) ∧ (Injeong w y auto6))))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013763.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gyeoljeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c, y) => (∃ a : Entity, (∃ e : Entity, ((Jeongbonsongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sincheongin w y a) ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((T30il w auto7) ∧ (Gigannae w e c auto7)))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A10.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Sincheongin1 w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Bosanggyeoljeong w c) ∧ (Tongjibateum3 w a x c) ∧ (Iui w x)))
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((Iuisincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013763.A10.P2"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Iuisincheong1 w k)
    act := fun w (x, k) => True }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013763.A10.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Iuisincheong1 w k) ∧ (Gyeolgwa w c) ∧ (Gyeoljeonghada w e k))
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Sincheongin1 w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L013763.A10.P2" w e e2))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013763.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Byeongyeongdoengyeoljeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sincheongin1 w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Unit) :=
  { src := "L013763.A10.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto10 : Entity, ((Iuisincheong1 w auto10) ∧ (Haengjeonggibonbeop36jojeokyong w auto10))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013763.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c, d) => (Sincheongin1 w x)
    cond := fun w (x, i, k, e, c, d) => ((Bosanggeumjigeupinjeonggyeoljeong w k) ∧ (Gyeoljeongseojeongbonsongdal w d k) ∧ (Songdalbateum w d x) ∧ (Bosanggeumjigeuphuimang w x k))
    act := fun w (x, i, k, e, c, d) => (∃ e c : Entity, ((Donguiseocheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Donguiseo w c) ∧ (∃ f : Entity, ((Bosanggeumjigeupsincheong w f x) ∧ (∃ auto11 : Entity, ((Haeyangsusanbujanggwan w auto11) ∧ Sym.Recipient w f auto11)))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A12.P1"
    kind := .obligation
    subject := fun w (e, x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (e, x, i) => (∃ e : Entity, ((Bosanggeumjigeup3 w e x i) ∧ ((Bujeongsugeup w x i) ∨ (Jalmotjigeup w x i))))
    act := fun w (e, x, i) => (∃ f : Entity, ((Hwansu w f i) ∧ Sym.Actor w f x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A12.P2"
    kind := .power
    subject := fun w (e, x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (e, x, i) => ((Banhwanuimu w x i) ∧ (Banhwanbulihaeng w x i))
    act := fun w (e, x, i) => (∃ f : Entity, (Chenapcheobun3 w f x i)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A12_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Bosanggeumjigeupbateum w b) ∧ (Sincheong w e) ∧ Sym.Actor w e b))
    act := fun w (x, e) => (∃ e2 : Entity, ((Useonjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A13"
    kind := .declaration
    subject := fun w (x, c, a) => (Bosanggeumcheonggugwon w x)
    cond := fun w (x, c, a) => ((Songdalbateum3 w a x c) ∧ (Gyeoljeongseojeongbon2 w c x))
    act := fun w (x, c, a) => (Sihyosomyeol w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A14"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyangsusanbujanggwangwonhan w x) ∧ (Daetongryeongryeongwiimsahang w x))
    act := fun w (x, y) => (∃ z : Entity, ((Teukbyeolsijangttoneungwangyeoksijangttoneundojisattoneungucheongjang w z) ∧ (Wiimganeung w x z))) }

def A14_2 : Deeming :=
  { src := "L013763"
    who := fun w x => ((Daechaekwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013763
