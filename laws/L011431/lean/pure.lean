-- law: 원자력안전위원회의 설치 및 운영에 관한 법률 | 법령ID: 011431 | MST: 268903
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011431
open Lawlean Lawlean.Sym

opaque Gongdaesang : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gisan : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Naljja : World → Entity → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Bangcheong : World → Entity → Prop
opaque Bangcheongjung : World → Entity → Entity → Prop
opaque Beopjeongsimuisahang1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Samu2 : World → Entity → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Sangimwiwon2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoehoeuibangcheonguisa : World → Entity → Prop
opaque Ilhoe : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeui3 : World → Entity → Entity → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Entity → Prop
opaque Hoegyeyeondojongryo1 : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bangsaseonjaehae : World → Entity → Prop

opaque Boho : World → Entity → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dokripseongyuji : World → Entity → Prop

opaque Gongjeongseongyuji : World → Entity → Prop

opaque Wonjaryeokanjeongwanri : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Ihaengnoryeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

opaque Wonjaryeokanjeoneopmu : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jeongbujojikbeopje18jojeokyong : World → Entity → Entity → Prop

opaque Wonjaryeokiyongjaheogadeungsahang : World → Entity → Prop

opaque Wonjaryeokanjeongisulwonimwonsahang : World → Entity → Prop

opaque Wonjaryeoktongjegisulwonimwonseunginsahang : World → Entity → Prop

opaque Wonjaryeokanjeonjaedanimwonseunginsahang : World → Entity → Prop

opaque Dokripseongbojangsahang : World → Entity → Prop
def Dokripseongbojangsahang.delegated : Delegated Unit :=
  { src := "L011431.A3.P2.I4", instrument := "대통령령", what := "원자력안전관리의 독립성 보장을 위하여 필요한 사항" }

opaque Jeongmujik : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque ImmyeongWichok : World → Entity → Entity → Prop

opaque Bunyainsa : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wiwonguseongsahang : World → Entity → Prop
def Wiwonguseongsahang.delegated : Delegated Unit :=
  { src := "L011431.A5.P3", instrument := "대통령령", what := "위원의 임명 또는 위촉, 그 밖의 위원회의 구성 등에 필요한 사항" }

opaque Yeonimganeung : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Myeonjikdoem : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Prop

opaque Budangideukchwideuk : World → Entity → Prop

opaque Simsinjangaemujikmu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Entity → Prop

opaque Yeongrihangyesahang : World → Entity → Prop
def Yeongrihangyesahang.delegated : Delegated Unit :=
  { src := "L011431.A9.P3", instrument := "대통령령", what := "제1항 영리업무의 한계에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Tanhaekpamyeon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Heogagigwan : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Toejikhu3nyeonnae : World → Entity → Entity → Prop

opaque Yongyeoksutak : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Pandanjaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Wonjaryeokanjeongwanrisahang : World → Entity → Prop

opaque Wonjaryeokyeongugaebalsahang : World → Entity → Prop

opaque Beopjeongsamusahang : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011431.A11.P2", instrument := "대통령령", what := "제1항에 따른 위원회의 소관 사무에 관한 세부적인 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Haekmuljilgyuje : World → Entity → Entity → Prop

opaque Bangsaseonbangeo : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Geumjihaengwijochi : World → Entity → Entity → Prop

opaque Gyeongbibaebun : World → Entity → Entity → Prop

opaque Josayeongugaebal : World → Entity → Entity → Prop

opaque Inryeokyangseong : World → Entity → Entity → Prop

opaque Pyegimulanjeon : World → Entity → Entity → Prop

opaque Jaehaedaechaek : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Yesanjiphaeng : World → Entity → Entity → Prop

opaque Gyuchikjejeong : World → Entity → Entity → Prop

opaque Beopjeongsimuisahang : World → Entity → Entity → Prop

opaque Wonjaryeokiyong : World → Entity → Prop

opaque Haekmuljil : World → Entity → Prop

opaque Wonjaro : World → Entity → Prop

opaque Bangsaseongpyegimul : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Jeui : World → Entity → Entity → Prop

opaque Gonggaedaesanghoeui : World → Entity → Prop

opaque Bigonggaesayu : World → Entity → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop
def Wiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L011431.A13.P6", instrument := "위원회규칙", what := "회의 운영에 관한 그 밖의 필요한 사항" }

opaque Hoeuirok : World → Entity → Prop

opaque Nokeumgirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Sokgibangbeop : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hoeuijongryo : World → Entity → Prop

opaque Gingeuphoeuisojip : World → Entity → Prop

opaque Daeumhoeuiil : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Jagujeongjeong : World → Entity → Prop

opaque Chwisobaleon : World → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011431.A13_2.P5", instrument := "위원회규칙", what := "회의록 및 녹음기록의 작성ㆍ보존과 관련하여 그 밖에 필요한 사항" }

opaque Bangcheongin : World → Entity → Prop

opaque Bangcheongheoga : World → Entity → Entity → Prop

opaque Toejangmyeongryeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoeguseongunyeong : World → Entity → Prop
def Jeonmunwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L011431.A15.P2", instrument := "대통령령", what := "전문위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Eopmusuhaengbogoseo : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011431.A17.P3", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque Geumpumiikjegongbateum : World → Entity → Entity → Prop

opaque Wonjaryeoksaeopjongsa : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jeonmunwiwonhoewiwon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Imgigisanil : World → Entity → Entity → Prop :=
  fun w x e => (∃ d : Entity, ((Immyeongwichok w e x) ∧ (Naljja w d e) ∧ (Gisan w d)))

def A1.N1 : NormB (Entity) :=
  { src := "L011431.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi w e y) ∧ (Wonjaryeokanjeonwiwonhoe w y) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011431.A2"
    kind := .declaration
    subject := fun w x => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Dokripseongyuji w x) ∧ (Gongjeongseongyuji w x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A2"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, c) => (Daechaek w c)
    act := fun w (x, c) => ((Maryeon w x c) ∧ (Ihaengnoryeok w x c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011431.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => (Wonjaryeokanjeoneopmu w x)
    act := fun w x => (∃ c : Entity, ((Wonjaryeokanjeonwiwonhoe w c) ∧ (Sosok w c x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011431.A4.P1"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ n : Entity, ((Wiwon2 w w' n) ∧ (∃ auto1 : Entity, ((Su9 w auto1) ∧ (Suryang w n auto1))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A4.P1"
    kind := .constitutive
    subject := fun w (w', p) => (Wiwonhoe w w')
    cond := fun w (w', p) => (Wiwonjang2 w w' p)
    act := fun w (w', p) => ((Sangimwiwon2 w w' p) ∧ (∃ q : Entity, ((Wiwon2 w w' q) ∧ (Sangimwiwon2 w w' q) ∧ (q ≠ p)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A4.P2"
    kind := .constitutive
    subject := fun w (w', p) => (Wiwonhoe w w')
    cond := fun w (w', p) => (Wiwonjang2 w w' p)
    act := fun w (w', p) => (Jeongmujik w p) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A4.P3"
    kind := .constitutive
    subject := fun w (w', s) => (Wiwonhoe w w')
    cond := fun w (w', s) => (Sangimwiwon2 w w' s)
    act := fun w (w', s) => (Jeongbuwiwon w s) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => ((OT.evaluative "원자력안전에 관한 식견과 경험이 풍부한" "L011431.A5.P1" w y) ∧ (∃ d : Entity, ((Bunyainsa w d) ∧ (Sym.evaluative2 "관련 분야 인사가 고루 포함되어야 한다" "L011431.A5.P1" w d x)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Sangimwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L011431.A7.P1"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Yeonimganeung w x) ∧ (∃ auto2 : Entity, ((Samnyeon w auto2) ∧ (Imgi w x auto2))) ∧ (∃ auto3 : Entity, ((Ilhoe w auto3) ∧ (Hoetsu w x auto3)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gyeolwon w e x)
    act := fun w (x, e) => ((Immyeongwichok w e x) ∧ (Imgigisanil w x e)) }

def A8.N1 : NormB (Entity) :=
  { src := "L011431.A8.P1"
    kind := .prohibition
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ¬ ((Simsinjangaemujikmu w x) ∨ (Gyeolgyeoksayuhaedang w x) ∨ (Jikmuuimuwiban w x) ∨ (Budangideukchwideuk w x))
    act := fun w x => (Myeonjikdoem w x)
    exempt := fun w x => ((Simsinjangaemujikmu w x) ∨ (Gyeolgyeoksayuhaedang w x) ∨ (Jikmuuimuwiban w x) ∨ (Budangideukchwideuk w x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A8.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jikmu w y) ∧ (Jiphaeng2 w x y)))
    act := fun w (x, y) => ¬ (Sym.evaluative2 "부당한 지시나 간섭" "L011431.A8.P2" w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A9.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Sangimwiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Yeongrieopmu w c x)
    alt := fun w (x, c) => ¬ (Gyeomjik w x c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A9.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Jeongchihwaldonggwanyeo w x c) }

def A10.N1 : NormB (Entity) :=
  { src := "L011431.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Wiwon w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L011431.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Dangyeontoejik w x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A10.P3"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Wiwon w y) ∧ (Pandanjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (OT.evaluative "특별한 사유가 없으면" "L011431.A10.P3" w e0)))
    act := fun w (x, e) => (Ttareum w e x) }

def A11.N1 : NormB (Entity) :=
  { src := "L011431.A11.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Sogwansamu w s) → ((Wonjaryeokanjeongwanrisahang w s) ∨ (Wonjaryeokyeongugaebalsahang w s) ∨ (Beopjeongsamusahang w s)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wonjaryeokanjeongwanri w y) ∧ (Sahang w y))
    act := fun w (x, y) => (Jonghapjojeong w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Jonghapgyehoeksurip w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Haekmuljilgyuje w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (OT.evaluative "방사선피폭" "" w y))
    act := fun w (x, y) => (Bangsaseonbangeo w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I5"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Heogadeung w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I6"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Geumjihaengwijochi w x y) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I7"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Gyeongbibaebun w x y) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I8"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Josayeongugaebal w x y) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I9"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Inryeokyangseong w x y) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I10"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Bangsaseongpyegimul w y))
    act := fun w (x, y) => (Pyegimulanjeon w x y) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I11"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Jaehaedaechaek w x y) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I12"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Gukjehyeopryeok w x y) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I13"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Yesanjiphaeng w x y) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I14"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Gyuchikjejeong w x y) }

def A12.N15 : NormB (Entity × Entity) :=
  { src := "L011431.A12.I15"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Beopjeongsimuisahang1 w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A13.N1 : NormB (Entity) :=
  { src := "L011431.A13.P1"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (∃ y : Entity, ((Hoeui w y) ∧ (Wiwon w x)))
    act := fun w x => (∃ e y : Entity, ((Sojip w e x) ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity) :=
  { src := "L011431.A13.P2"
    kind := .power
    subject := fun w y => (Wiwonhoe w y)
    cond := fun w y => (Hoeui w y)
    act := fun w y => (∃ e : Entity, (Jaejeokwiwongwabansuchanseong w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011431.A13.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => (Uian w i)
    act := fun w (x, i) => (∃ e : Entity, (Jeui3 w e x i)) }

def A13.N4 : NormB (Entity) :=
  { src := "L011431.A13.P4"
    kind := .obligation
    subject := fun w y => (Wiwonhoe w y)
    cond := fun w y => (Hoeui w y)
    act := fun w y => (Gongdaesang w y)
    exempt := fun w y => (∃ x : Entity, (Bigonggaesayu w y x)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A13_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Hoeui w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hoeuirok w k) ∧ (∃ e2 : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A13_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Hoeuirok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sokgibangbeop w k))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A13_2.P3"
    kind := .declaration
    subject := fun w (x, k, d) => (Wiwonhoe w x)
    cond := fun w (x, k, d) => ((Hoeuirok w k) ∧ (Hoeuijongryo w k) ∧ ¬ ((OT.evaluative "특별한 사유" "L011431.A13_2.P3" w k) ∧ (Gingeuphoeuisojip w k)) ∧ (Daeumhoeuiil w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sijeom w e d))) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011431.A13_2.P4"
    kind := .declaration
    subject := fun w (x, k) => (Hoeuirok w k)
    cond := fun w (x, k) => (Hoeuirok w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Sakje1 w e) ∧ Sym.Object w e k)) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A13_2.P4"
    kind := .declaration
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => ((Baleon1 w e) ∧ ((Jagujeongjeong w e) ∨ (Chwisobaleon w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ f : Entity, ((Gijae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Hoeuirok w k))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011431.A13_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Bangcheongin w x)
    cond := fun w (x, c) => ((Wiwonhoehoeuibangcheonguisa w x) ∧ (∃ y : Entity, ((Wiwonjang w y) ∧ (Heoga w y x c))))
    act := fun w (x, c) => (Bangcheong w x)
    exempt := fun w (x, c) => False }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A13_3.P2"
    kind := .power
    subject := fun w (y, x, i) => (Wiwonjang w y)
    cond := fun w (y, x, i) => ((OT.evaluative "질서를 유지하기 위하여 필요한 때" "L011431.A13_3.P2" w i) ∧ (Bangcheongin w x) ∧ (Bangcheongjung w x i))
    act := fun w (y, x, i) => (∃ e : Entity, (Toejangmyeongryeong w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A15.P1"
    kind := .permission
    subject := fun w (x, f, s) => (Wiwonhoe w x)
    cond := fun w (x, f, s) => ((Samu2 w x s) ∧ (OT.evaluative "필요하면" "L011431.A15.P1" w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011431.A15.P1" w x s))
    act := fun w (x, f, s) => (∃ b : Entity, ((Jeonmunwiwonhoe w f) ∧ Sym.Actor w b x ∧ Sym.Object w b f)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011431.A16.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => ((Hoegyeyeondojongryo1 w k) ∧ (Eopmusuhaengbogoseo w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e c ∧ (Sym.timely "회계연도 종료일 이후 3개월 이내" "L011431.A16.P1" w k e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011431.A16.P2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, (Eopmusuhaengbogoseo w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ k : Entity, ((Eopmusuhaengbogoseo w c k) ∧ (OT.evaluative "공표하는 것이 적절하지 아니한 상당한 이유" "L011431.A16.P2" w k))) }

def A17.N1 : NormB (Entity) :=
  { src := "L011431.A17.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Samucheo w p) ∧ Sym.Actor w p x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L011431.A17.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Samucheo w x)
    act := fun w x => (∃ j : Entity, ((Samucheojang w j) ∧ (Sangimwiwon w j) ∧ (Samucheojang w j))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011431.A18"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jeonmunwiwonhoewiwon w x))
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Wonjaryeoksaeopjongsa w y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Geumpumiikjegongbateum w c e)))
    act := fun w (x, y, e, c) => False }

def A19.P1 : SanctionB :=
  { src := "L011431.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a : Entity, (Wiban w a x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A3.P2 : Deeming :=
  { src := "L011431.A3.P2"
    who := fun w x => (∃ c : Entity, ((Wonjaryeokanjeonwiwonhoe w c) ∧ (c = x)))
    scopeUids := ["L001720.A2"] }

end Lawlean.Sym.L011431
