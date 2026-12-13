-- law: 대한민국헌정회 육성법 | 법령ID: 001406 | MST: 203812
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001406
open Lawlean Lawlean.Sym

opaque Gukgagigwanjang : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yeondo : World → Entity → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jiwongeumjigeup1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Heonjeonghoeuijang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sadanbeopindaehanmingukheonjeonghoe : World → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Minjuheonjeongbaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Heonjeonghoe : World → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Entity → Prop

opaque Yeonrohoewon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Chulyeonganeungjaesan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Prop

opaque Yeonrohoewonjiwongeum : World → Entity → Prop

opaque Jeonjikhyeonjikdaetongryeong : World → Entity → Prop

opaque Gukhoeuiwonjaejikjjaleum : World → Entity → Prop

opaque Gongmuwonsinbun : World → Entity → Prop

opaque Jibanggonggongimjikwon : World → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Uiwonjiksangsil : World → Entity → Prop

opaque Geumgoisanghwakjeongpangyeolmijiphaeng : World → Entity → Prop

opaque Gosodeuk : World → Entity → Prop

opaque Sunjasanchogwa : World → Entity → Prop

opaque Jinggyejemyeongjagyeokjeongji : World → Entity → Prop

opaque Jeonggwanjigeupjeoe : World → Entity → Prop
def Jeonggwanjigeupjeoe.delegated : Delegated Unit :=
  { src := "L001406.A2_2.P1.I12", instrument := "정관", what := "그 밖에 정관으로 정한 지급제외대상" }

opaque Jeonggwanjigeupbangsik : World → Entity → Prop
def Jeonggwanjigeupbangsik.delegated : Delegated Unit :=
  { src := "L001406.A2_2.P3", instrument := "정관", what := "연로회원지원금의 지급금액 및 지급절차, 제2항의 지급금액" }

opaque Josa : World → Entity → Entity → Prop

opaque Jeonggi : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hwakinbulga : World → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Naeyongjogeonjeolcha : World → Entity → Entity → Prop
def Naeyongjogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001406.A3.P2", instrument := "계약", what := "무상 대부·사용·수익의 내용·조건 및 절차" }

opaque Gukhoe : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Heonjeonghoemokjeok : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Je6jowiban : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Janyeojaesancheobun : World → Entity → Entity → Prop

opaque Junyonggongikbeopinjanyeojaesan : World → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001406.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sadanbeopindaehanmingukheonjeonghoe w x)
    act := fun w x => (∃ p : Entity, ((Minjuheonjeongbaljeon w p) ∧ (Mokjeok w x p) ∧ (Ibaji w x p))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Heonjeonghoe w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojogeumgyobu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001406.A2.P2"
    kind := .permission
    subject := fun w (x, e) => (Heonjeonghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Chulyeon w e y x) ∧ (Chulyeonganeungjaesan w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e x))) }

def A2_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Heonjeonghoe w x)
    cond := fun w (x, y, e, c) => ((Yeonrohoewon w y) ∧ (Yeonrohoewonjiwongeum w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => ((Jeonjikhyeonjikdaetongryeong w y) ∨ (Gukhoeuiwonjaejikjjaleum w y) ∨ (Gongmuwonsinbun w y) ∨ (Jibanggonggongimjikwon w y) ∨ (Gonggonggigwanimjikwon w y) ∨ (Gukjeoksangsil w y) ∨ (Uiwonjiksangsil w y) ∨ (Geumgoisanghwakjeongpangyeolmijiphaeng w y) ∨ (Gosodeuk w y) ∨ (Sunjasanchogwa w y) ∨ (Jinggyejemyeongjagyeokjeongji w y) ∨ (Jeonggwanjigeupjeoe w y)) }

def A2_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Heonjeonghoe w x)
    cond := fun w (x, y, e, c) => ((Yeonrohoewon w y) ∧ (Gosodeuk w y) ∧ (Yeonrohoewonjiwongeum w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonggwanjigeupbangsik w c))) }

def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ h : Entity, ((Heonjeonghoeuijang w h) ∧ (Jang w x h)))
    cond := fun w (x, y, e) => (Yeonrohoewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggi w e))) }

def A2_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P5"
    kind := .power
    subject := fun w (x, e, z, d) => (∃ h : Entity, ((Heonjeonghoeuijang w h) ∧ (Jang w x h)))
    cond := fun w (x, e, z, d) => ((OT.evaluative "필요한 경우" "L001406.A2_2.P5" w e) ∧ (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d x)))
    act := fun w (x, e, z, d) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A2_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P5"
    kind := .obligation
    subject := fun w (z, e, x) => (∃ h : Entity, ((Gukgagigwanjang w h) ∧ (Jang w z h)))
    cond := fun w (z, e, x) => ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)
    act := fun w (z, e, x) => (∃ e2 : Entity, ((Jaryojegong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ (Sym.timely "지체 없이" "L001406.A2_2.P5" w e e2)))
    exempt := fun w (z, e, x) => (∃ r : Entity, (Dareunbeopryeongteukbyeolgyujeong w r)) }

def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L001406.A2_2.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Heonjeonghoe w x)
    cond := fun w (x, y) => (Hwakinbulga w y)
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((Jiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001406.A3.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "필요한 때" "L001406.A3.P1" w x) ∧ (∃ auto1 : Entity, ((Heonjeonghoe w auto1) ∧ (Jiwon w x auto1))) ∧ (Gukgongyujaesan w c) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L001406.A3.P1" w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A4.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Heonjeonghoe w x)
    cond := fun w (x, d, e) => ((Saeopgyehoekseo w d) ∧ (Yesanseo w d))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A4.P1"
    kind := .obligation
    subject := fun w (x, d, e, f) => (Heonjeonghoe w x)
    cond := fun w (x, d, e, f) => ((Saeopgyehoekseo w d) ∧ (Yesanseo w d))
    act := fun w (x, d, e, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, ((Gukhoe w y) ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d)))))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A4.P1"
    kind := .declaration
    subject := fun w (x, d, e) => (Heonjeonghoe w x)
    cond := fun w (x, d, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => True }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001406.A4.P2"
    kind := .permission
    subject := fun w (x, e) => (Heonjeonghoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto2 : Entity, ((Gukhoeuijang w auto2) ∧ Sym.Actor w f auto2)) ∧ Sym.Object w f e ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한" "L001406.A4.P2" w e x)))
    act := fun w (x, e) => ((Suiksaeop1 w e) ∧ Sym.Actor w e x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001406.A5.P1"
    kind := .obligation
    subject := fun w (x, d, c, y, e) => (Heonjeonghoe w x)
    cond := fun w (x, d, c, y, e) => ((Gyeolsanbogoseo w d) ∧ (Yeondo w d y) ∧ (Saeopsiljeok w c y))
    act := fun w (x, d, c, y, e) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A5.P2"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Gyeolsanbogoseo w d)
    cond := fun w (x, d, a, e) => ((Gyeolsanbogoseo w d) ∧ (∃ n : Entity, ((Gukhoeuijang w n) ∧ (Jijeong3 w e n a) ∧ (Gonginhoegyesa w a))))
    act := fun w (x, d, a, e) => (∃ e2 : Entity, ((Cheombu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gamsabogoseo w auto3) ∧ Sym.Object w e2 auto3)) ∧ Sym.Content w e2 d)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001406.A7"
    kind := .obligation
    subject := fun w (x, k) => (Heonjeonghoe w x)
    cond := fun w (x, k) => ((Haesan w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Janyeojaesancheobun w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

end Lawlean.Sym.L001406
