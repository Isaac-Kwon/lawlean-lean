-- law: 도시형캠퍼스 설립ㆍ운영에 관한 특별법 | 법령ID: 014817 | MST: 284069
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014817
open Lawlean Lawlean.Sym

opaque Bongyogyoyukgwajeong : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Haksaeng1 : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gyoyukhwangyeonggaeseon : World → Entity → Prop

opaque Hakgyounyeongyuyeonhwadayanghwa : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gongriphakgyo : World → Entity → Prop

opaque Bungyo : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dosihyeongkaempeoseusahang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Dosihyeongkaempeoseu : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Seolripgijunjeongham : World → Entity → Entity → Prop
def Seolripgijunjeongham.delegated : Delegated Unit :=
  { src := "L014817.A4.P2", instrument := "조례", what := "도시형캠퍼스 설립 기준" }

opaque Siseolgijunjeongham : World → Entity → Entity → Prop
def Siseolgijunjeongham.delegated : Delegated Unit :=
  { src := "L014817.A4.P3", instrument := "조례", what := "교사 및 체육장 시설 기준" }

opaque Buryeong : World → Entity → Prop

opaque Myeongchingpyosi : World → Entity → Entity → Prop

opaque Bongyo : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop
def Myeongchingsahang.delegated : Delegated Unit :=
  { src := "L014817.A5.P2", instrument := "교육부령", what := "도시형캠퍼스 명칭에 관하여 필요한 사항" }

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "L014817.A6.P2", instrument := "교육부령", what := "도시형캠퍼스의 유형 및 종류에 관한 구체적인 사항" }

opaque Dosihyeongkaempeoseuyuhyeong : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Dongilgyoyukgwajeong : World → Entity → Entity → Prop

opaque Haknyeonbyeolhakgwabyeolbunri : World → Entity → Entity → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Haksaengjachihwaldong : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Haksaengjachijojiktonghapbunri : World → Entity → Prop

opaque Haksaeng : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Bongyojangjik : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Bongyogyojikwon : World → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Hakbumottoneungyowon : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bongyojang : World → Entity → Prop

opaque Byeoldoguseongunyeong : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopsahang : World → Entity → Prop
def Chojungdeunggyoyukbeopsahang.delegated : Delegated Unit :=
  { src := "L014817.A10.P3", instrument := "초ㆍ중등교육법", what := "학교운영위원회의 구성ㆍ운영에 관한 사항" }

opaque Hakgyogeupsik : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Hakgyogeupsikbeopjunyong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hakgyohoegye : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Bunriunyeong : World → Entity → Entity → Entity → Prop

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A1"
    kind := .declaration
    subject := fun w (x, e, c) => (∃ b : Entity, ((I w b) ∧ (Mokjeok w b)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Domo w e x) ∧ Sym.Content w e c ∧ (Hakgyounyeongyuyeonhwadayanghwa w c) ∧ (Ibaji w e c) ∧ (Gyoyukhwangyeonggaeseon w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A3"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ((Dosihyeongkaempeoseusahang w x) ∧ (Beopryul w y) ∧ (Beopryul w x))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => (Sym.evaluative2 "원거리 통학 또는 과밀 학급의 해소 등을 위하여 필요한 경우" "L014817.A4.P1" w x c)
    act := fun w (x, c) => (Seolripganeung w x c) }

def A4.N2 : NormB (Entity) :=
  { src := "L014817.A4.P2"
    kind := .permission
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (Seolripgijunjeongham w x x) }

def A4.N3 : NormB (Entity) :=
  { src := "L014817.A4.P3"
    kind := .permission
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (Siseolgijunjeongham w x x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dosihyeongkaempeoseu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Myeongchingpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A7.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Dosihyeongkaempeoseu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyoyukgwajeong w c) ∧ (Juche w c x) ∧ (∃ auto1 : Entity, ((Bongyogyoyukgwajeong w auto1) ∧ (Dongilgyoyukgwajeong w c auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014817.A7.P2"
    kind := .permission
    subject := fun w (x, i, e, y, z) => (Gyoyukgam w x)
    cond := fun w (x, i, e, y, z) => ((OT.evaluative "지역과 학생 구성의 특성" "L014817.A7.P2" w i) ∧ (Goryeo w x i) ∧ (OT.evaluative "필요한 경우" "L014817.A7.P2" w i))
    act := fun w (x, i, e, y, z) => (∃ e y z : Entity, ((Haksaeng1 w y) ∧ (Haknyeonbyeolhakgwabyeolbunri w e x y) ∧ (Gyoyukgwajeongunyeong w e x))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014817.A8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haksaengjachihwaldong w x)
    act := fun w x => (∃ c : Entity, ((Hakchik w c) ∧ (Jeongham w c x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A8"
    kind := .obligation
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Haksaengjachijojiktonghapbunri w x) ∧ (Haksaeng w y x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeon w c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L014817.A9.P1"
    kind := .constitutive
    subject := fun w x => (Jang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bongyojangjik w x) ∧ (Bongyo w b))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A9.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jang w x)
    cond := fun w (x, y, e) => ((Gyojikwon w y) ∧ ¬ (Jang w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gubun w e2 x) ∧ Sym.Object w e2 y ∧ (Jeongwon w y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ g : Entity, ((Gyoyukgam w g) ∧ (x = g)))
    cond := fun w (x, y, e) => ((Gyojikwon w y) ∧ (Sym.evaluative2 "도시형캠퍼스의 특성을 고려하여" "L014817.A9.P2" w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Baechi w e2 x) ∧ Sym.Object w e2 y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ g : Entity, ((Gyoyukgam w g) ∧ (x = g)))
    cond := fun w (x, y, i) => ((Bongyogyojikwon w y) ∧ (OT.evaluative "학교 운영에 지장이 없는 범위" "L014817.A9.P2" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyeomim w e x) ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014817.A10.P1"
    kind := .declaration
    subject := fun w x => (Dosihyeongkaempeoseu w x)
    cond := fun w x => True
    act := fun w x => (Tonghapunyeong w x x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014817.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bongyo w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ (Hakgyounyeongwiwonhoe w x))
    act := fun w (x, y) => (∃ y : Entity, ((Wiwon w y x) ∧ (Hakbumottoneungyowon w y)))
    exempt := fun w (x, y) => False }

def A10.N3 : NormB (Entity) :=
  { src := "L014817.A10.P2"
    kind := .permission
    subject := fun w x => (Bongyojang w x)
    cond := fun w x => (OT.evaluative "효율적인 관리를 위하여 필요한 경우" "L014817.A10.P2" w x)
    act := fun w x => (Byeoldoguseongunyeong w x x)
    alt := fun w x => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bongyojang w x)
    cond := fun w (x, i) => ((Hakgyogeupsik w i) ∧ (OT.evaluative "필요한 경우" "L014817.A11.P1" w i))
    act := fun w (x, i) => (Gwanriunyeong w x i) }

def A11.N2 : NormB (Entity) :=
  { src := "L014817.A11.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hakgyogeupsik w x)
    act := fun w x => (Hakgyogeupsikbeopjunyong w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L014817.A12.P1"
    kind := .declaration
    subject := fun w c => (∃ e : Entity, (Gyoyukgam w e))
    cond := fun w c => (((Dosihyeongkaempeoseu w c) ∧ (Hakgyohoegye w c)) ∨ (Gongyujaesan w c) ∨ (Mulpum w c))
    act := fun w c => (∃ b : Entity, ((Bongyo w b) ∧ (Tonghapunyeong w c b))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A12.P2"
    kind := .power
    subject := fun w (e, c, b) => (Gyoyukgam w e)
    cond := fun w (e, c, b) => ((Dosihyeongkaempeoseu w c) ∧ (Sym.evaluative2 "효율적인 운영을 위하여 필요한 경우" "L014817.A12.P2" w e c))
    act := fun w (e, c, b) => ((Bongyo w b) ∧ (Bunriunyeong w e c b)) }

end Lawlean.Sym.L014817
