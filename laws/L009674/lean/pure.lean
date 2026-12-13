-- law: 지역신문발전지원 특별법 | 법령ID: 009674 | MST: 268751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009674
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Gongmuwoneurobonda : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwabansuyogu : World → Entity → Prop
opaque Gwanriunyong1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Nameungigan : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Baljeongibanjoseong1 : World → Entity → Prop
opaque Bodo : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Silbijigeupganeung1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Wiwonhoeuigyeol : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaejeokwiwon : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jiyeoksinmunwiwonhoeuigyeon : World → Entity → Prop
opaque Jiwon : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pyeonggagamdok1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hoseon3 : World → Entity → Entity → Entity → Prop
opaque Hwansu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Geonjeonbaljeongiban : World → Entity → Prop

opaque Baljeongibanjoseong : World → Entity → Entity → Prop

opaque Yeorondawonhwa : World → Entity → Prop

opaque Minjujuuisilhyeon : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Judoenbogeupjiyeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sinmundeungjinheungbeopje2joje1hosinmun : World → Entity → Prop

opaque Chwijaemitbodojayu : World → Entity → Prop

opaque Jayulseong : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Geonjeonbaljeonsichaek : World → Entity → Entity → Prop

opaque Yukseongjiwonsichaek : World → Entity → Entity → Prop

opaque Beopjejaejeonggeumyungjochi : World → Entity → Entity → Prop

opaque Jeonghwakbodo : World → Entity → Entity → Prop

opaque Gongjeongbodo : World → Entity → Entity → Prop

opaque Gongronjang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Dayanghanuigyeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jiyeoksinmunbaljeonjiwongyehoek : World → Entity → Prop

opaque Jiyeoksinmun : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Eonronjayujeungjin : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Jungjanggiyeondobyeolgyehoek : World → Entity → Prop

opaque Yutonggujogiban : World → Entity → Prop

opaque Josayeonguinryeokyangseong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009674.A6.P3", instrument := "대통령령", what := "제1항·제2항 외에 발전지원계획의 수립·시행에 필요한 사항" }

opaque Jiyeoksinmunbaljeonwiwonhoe : World → Entity → Prop

opaque Munhwacheyukgwangwangbu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Jiyeoksinmunjaejiktoejik : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bohowiwonjangwichok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jiwongyehoekuigyeon : World → Entity → Entity → Prop

opaque Sichaekpyeongga : World → Entity → Entity → Prop

opaque Gigeumgibongyehoeksimui : World → Entity → Entity → Prop

opaque Gigeumjiwondaesangsimui : World → Entity → Entity → Prop

opaque Gigeumjiwonsilsa : World → Entity → Entity → Prop

opaque Gyoyukyeongujosa : World → Entity → Entity → Prop

opaque Eopmuhyeopryeokjojeong : World → Entity → Entity → Prop

opaque Gitajikmu : World → Entity → Entity → Prop

opaque Sowiwonhoeseolchi : World → Entity → Entity → Prop

opaque Yesangukgojiwon : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Silbijigeupganeung : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Sinmunjeonggiganhaengmulbalhaengjongsaja : World → Entity → Prop

opaque Gongmuwongyeolgyeoksayu : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Prop

opaque Jaejeokgwabansuyogu : World → Entity → Prop

opaque Naebugyujeongwiim : World → Entity → Prop
def Naebugyujeongwiim.delegated : Delegated Unit :=
  { src := "L009674.A11", instrument := "내부규정", what := "회의록 작성 방법" }

opaque Gigwan : World → Entity → Prop

opaque Wiwonhoejikmu : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yeonguwitak : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009674.A12.P2", instrument := "대통령령", what := "제8조부터 제10조까지, 제10조의2, 제11조 및 제1항에서 규정한 사항 외에 위원회의 조직 및 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiyeoksinmunbaljeongigeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Tagigeumjeonipgeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L009674.A13.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Gigeum : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Eonronbeopindanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiyeoksinmungyeongyeongyeogeongaeseonjiwon : World → Entity → Prop

opaque Jiyeoksinmunyutonggujogaeseonjiwon : World → Entity → Prop

opaque Jiyeoksinmuninryeokyangseonggyoyukjosayeongu : World → Entity → Prop

opaque Jiyeoksinmunjeongbohwajiwon : World → Entity → Prop

opaque Jiyeoksinmungyeongjaengryeokgongikseongjegosaeop : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneun : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneun.delegated : Delegated Unit :=
  { src := "L009674.A15.I5", instrument := "대통령령", what := "지역신문 경쟁력 강화와 공익성 제고를 위한 사업의 범위" }

opaque Gigeumjiwonsaeop : World → Entity → Prop

opaque Pyeonggagamdok : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Saeopgyeolgwabogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopjongryo : World → Entity → Entity → Prop

opaque Gigeumjiwonbateunja : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Bujeongjiwon : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Jiwongeumjigigan : World → Entity → Prop

opaque Guksejingsuye : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L009674.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Baljeongibanjoseong1 w e) ∧ Sym.Actor w e b ∧ (∃ auto1 : Entity, ((Geonjeonbaljeongiban w auto1) ∧ Sym.Object w e auto1)) ∧ (Yeorondawonhwa w b) ∧ (Minjujuuisilhyeon w b) ∧ (Jiyeokgyunhyeongbaljeon w b))) }

def A2.N1 : NormB (Unit) :=
  { src := "L009674.A2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jiyeoksinmun w x) ↔ ((Sinmun w x) ∧ (Judoenbogeupjiyeok w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A3"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwijaemitbodojayu w y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jayulseong w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ d : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonjeonbaljeonsichaek w c d)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A4.P2"
    kind := .permission
    subject := fun w (x, c, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, m) => (∃ d : Entity, ((Yukseongjiwonsichaek w c d) ∧ (OT.evaluative "필요한" "L009674.A4" w m)))
    act := fun w (x, c, m) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Beopjejaejeonggeumyungjochi w m c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A5"
    kind := .obligation
    subject := fun w (x, e, c, o) => (Jiyeoksinmun w x)
    cond := fun w (x, e, c, o) => True
    act := fun w (x, e, c, o) => (∃ e c : Entity, ((Bodo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonghwakbodo w e c) ∧ (Gongjeongbodo w e c) ∧ (∃ o : Entity, ((Dayanghanuigyeon w o) ∧ (Uigyeonsuryeom w x o) ∧ (Gongronjang w x))))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jiyeoksinmunwiwonhoeuigyeon w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeoksinmunbaljeonjiwongyehoek w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiyeoksinmunbaljeonjiwongyehoek w c)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Pohamsahang w k c) ∧ (Eonronjayujeungjin w k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiyeoksinmunbaljeonjiwongyehoek w c)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Pohamsahang w k c) ∧ (Gibonbanghyang w k)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiyeoksinmunbaljeonjiwongyehoek w c)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Pohamsahang w k c) ∧ (Jungjanggiyeondobyeolgyehoek w k)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiyeoksinmunbaljeonjiwongyehoek w c)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Pohamsahang w k c) ∧ (Yutonggujogiban w k)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiyeoksinmunbaljeonjiwongyehoek w c)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Pohamsahang w k c) ∧ (Josayeonguinryeokyangseong w k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A7"
    kind := .constitutive
    subject := fun w (x, o) => (Munhwacheyukgwangwangbu w x)
    cond := fun w (x, o) => True
    act := fun w (x, o) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Jiyeoksinmunbaljeonwiwonhoe w o))) }

def A8.N1 : NormB (Entity) :=
  { src := "L009674.A8.P1"
    kind := .declaration
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e k ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Wiwon w y) ∧ (Guseongwon w y k)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x y) ∧ (OT.evaluative "전문성과 경험이 풍부하고 덕망이 있는" "L009674.A8" w y) ∧ (Poham w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ (Wiwon w y))
    act := fun w (x, y) => (∃ e : Entity, (Hoseon3 w e x y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoeuigyeol w x) ∧ (Buwiwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, (Wichok w e x y)) }

def A8.N5 : NormB (Entity) :=
  { src := "L009674.A8.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => (∃ auto2 : Entity, ((T3nyeon w auto2) ∧ (Imgi w x auto2))) }

def A8.N6 : NormB (Entity) :=
  { src := "L009674.A8.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ auto3 : Entity, ((T3nyeon w auto3) ∧ (Imgi w x auto3)))
    act := fun w x => (Yeonimganeung w x) }

def A8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A8.P5"
    kind := .declaration
    subject := fun w (k, y, a, e) => (∃ x : Entity, (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (k, y, a, e) => ((Gyeolwon w k y) ∧ (Wiwonhoe w k))
    act := fun w (k, y, a, e) => (∃ x : Entity, (∃ e : Entity, ((Wichok w e x y) ∧ (Sym.timely "30일 이내에" "L009674.A8" w a e)))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009674.A8.P5"
    kind := .constitutive
    subject := fun w (y, z) => (Wiwon w y)
    cond := fun w (y, z) => (∃ e k x : Entity, ((Gyeolwon w k z) ∧ (Wichok w e x y)))
    act := fun w (y, z) => ((Imgi w y z) ∧ (Nameungigan w z)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Jiwongyehoekuigyeon w x c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sichaekpyeongga w x c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gigeumgibongyehoeksimui w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gigeumjiwondaesangsimui w x c) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gigeumjiwonsilsa w x c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyoyukyeongujosa w x c) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Eopmuhyeopryeokjojeong w x c) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P1.I8"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 사항" "L009674.A9.P1.I8" w c)
    act := fun w (x, c) => (Gitajikmu w x c) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L009674.A9.P2" w x)
    act := fun w (x, c) => (Sowiwonhoeseolchi w x c) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009674.A9.P3"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yesangukgojiwon w x c) }

def A10.N1 : NormB (Entity) :=
  { src := "L009674.A10"
    kind := .constitutive
    subject := fun w x => (Wiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Myeongyejik w x)
    exempt := fun w x => (Silbijigeupganeung1 w x) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L009674.A10_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gongmuwon w x) ∨ (Dangwon w x) ∨ (Sinmunjeonggiganhaengmulbalhaengjongsaja w x) ∨ (Gongmuwongyeolgyeoksayu w x))
    act := fun w x => ¬ (Wiwon w x) }

def A11.N1 : NormB (Entity) :=
  { src := "L009674.A11.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ y : Entity, ((Jaejeokwiwon w y x) ∧ (Gwabansuyogu w y))) }

def A11.N2 : NormB (Entity) :=
  { src := "L009674.A11.P2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity) :=
  { src := "L009674.A11.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Object w e x))
    exempt := fun w x => ((OT.evaluative "특히 필요하다고 인정" "L009674.A11" w x) ∧ (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A11.P4"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Naebugyujeongwiim w x)
    act := fun w (x, m) => (∃ e : Entity, ((Hoeuirokjakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Wiwonhoejikmu w i) ∧ (Sym.evaluative2 "필요한 경우" "L009674.A9.P2" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e k : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwanryeondanche w y)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L009674.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jiyeoksinmunbaljeongigeum w x) ∧ (Seolchi1 w x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A13.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jiyeoksinmunbaljeongigeum w x)
    act := fun w (x, y) => ((Jaewon w x y) → ((Jeongbuchulyeongeum w y) ∨ (Tagigeumjeonipgeum w y) ∨ (Gibugeumpum w y) ∨ (Unyongsuikgeum w y) ∨ (Daetongryeongryeongsuipgeum w y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009674.A14.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwanriunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009674.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Samu w s) ∧ (Daetongryeongryeongjeongham w x s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ z : Entity, (((Eonronbeopindanche w z) ∨ (Eonronbeopindanche w z)) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e s))) }

def A15.N1 : NormB (Entity) :=
  { src := "L009674.A15"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jiyeoksinmungyeongyeongyeogeongaeseonjiwon w c) ∨ (Jiyeoksinmunyutonggujogaeseonjiwon w c) ∨ (Jiyeoksinmuninryeokyangseonggyoyukjosayeongu w c) ∨ (Jiyeoksinmunjeongbohwajiwon w c) ∨ (Jiyeoksinmungyeongjaengryeokgongikseongjegosaeop w c)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009674.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gigeumjiwonsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonggagamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gigeumjiwonsaeop w i) ∧ (∃ e0 : Entity, ((Pyeonggagamdok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009674.A17.P2"
    kind := .obligation
    subject := fun w (x, i, d, r) => (Gigeumjiwonbateunja w x)
    cond := fun w (x, i, d, r) => ((Gigeumjiwonsaeop w i) ∧ (Saeopjongryo w i d) ∧ (Jiwon w x i))
    act := fun w (x, i, d, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e r ∧ (Munhwacheyukgwangwangbujanggwan w r) ∧ (Saeopgyeolgwabogoseo w r) ∧ (Sym.timely "3개월 이내" "L009674.A17.P2" w d e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009674.A20.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Yujoehwakjeong w y i) ∧ (Hwansudaesang w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009674.A20.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Yujoehwakjeong w y i) ∧ (Jiwongeumjigigan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009674.A20.P4"
    kind := .declaration
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Hwansu w i)
    act := fun w (x, i) => (Guksejingsuye w i) }

def A18.P1 : Deeming :=
  { src := "L009674.A18"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∧ (Bigongmuwon w x)) ∨ (Witaksamujongsaja w x)) → (Gongmuwoneurobonda w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009674
