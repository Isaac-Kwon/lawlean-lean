-- law: 세계무역기구협정의 이행에 관한 특별법 | 법령ID: 000009 | MST: 81706
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000009
open Lawlean Lawlean.Sym

opaque Bugwa1 : World → Entity → Prop
opaque Sujeonghyeopsang1 : World → Entity → Prop
opaque Sihaengnaeyong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Hyeopjeonggibonwonchikwiban1 : World → Entity → Prop
opaque Hyeopjeongbalhyohu : World → Entity → Prop
opaque Hyeopjeonguimuihaengpihae1 : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonriiikhwakbo : World → Entity → Prop

opaque Hyeopjeongihaeng : World → Entity → Prop

opaque Pihaebalsaengganeung : World → Entity → Prop

opaque Pihaechoesohwa : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeon : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yongnap : World → Entity → Entity → Prop

opaque Haeseok : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hyeopjeonggibonwonchik : World → Entity → Prop

opaque Hyeopjeonggibonwonchikwiban : World → Entity → Entity → Prop

opaque Hyeopjeonguimuihaengpihae : World → Entity → Entity → Prop

opaque Sujeonghyeopsang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Segyemuyeokgiguhoewonguk : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Hyeopjeonggwangyebeopryeongjeongham : World → Entity → Prop
def Hyeopjeonggwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000009.A4", instrument := "법령", what := "협정과 관계 법령으로 정하는 바에 따른 조치의 내용" }

opaque Jochi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Nambukhangeorae : World → Entity → Prop

opaque Minjoknaebugeorae : World → Entity → Prop

opaque Hyeopjeongsanggukgagangeorae : World → Entity → Prop

opaque Nongrimsusanmul : World → Entity → Prop

opaque Suipmulryanggeupjeung : World → Entity → Prop

opaque Gukjegagyeokharak : World → Entity → Prop

opaque Yangheoseyul : World → Entity → Prop

opaque Teukbyeolgingeupgwanse : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000009.A6", instrument := "협정과 관계 법령", what := "특별긴급관세 부과의 방법·절차" }

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Nongrimsusanmulgwanse : World → Entity → Prop

opaque Suipiikgeum : World → Entity → Prop

opaque Yongdojeongham : World → Entity → Prop
def Yongdojeongham.delegated : Delegated Unit :=
  { src := "L000009.A7", instrument := "관계 법령", what := "농림수산물 관세와 수입이익금의 구체적 사용 방법" }

opaque Sayong : World → Entity → Entity → Prop

opaque Nongeominsodeukhyangsang : World → Entity → Prop

opaque Nongeochonbaljeon : World → Entity → Prop

opaque Segyunbyeonghaechungyuhaemuljil : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Suipmulpum : World → Entity → Prop

opaque Suipgeumji : World → Entity → Entity → Prop

opaque Suipjehan : World → Entity → Entity → Prop

opaque Wonryojejogagongmulpum : World → Entity → Entity → Prop

opaque Jejowonyusamulpum : World → Entity → Entity → Prop

opaque Gukmingeongangbohojochi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Teukjeongmulpum : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suipgeumjijochi : World → Entity → Entity → Prop

opaque Suipjehanjochi : World → Entity → Entity → Prop

opaque Wonryopasaengmulpum : World → Entity → Entity → Prop

opaque Hyeopjeonggwangyebeopryeongjunsu : World → Entity → Entity → Prop
def Hyeopjeonggwangyebeopryeongjunsu.delegated : Delegated Unit :=
  { src := "L000009.A9", instrument := "법령", what := "협정과 관계 법령으로 정하는 바에 따른 조치 요건" }

opaque Saramdongmulgeongangwihae : World → Entity → Prop

opaque Sikmulseongjangwihae : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wichukwiheom : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Hyeopjeonggijun : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Jiwonjedo : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jiwonjochi : World → Entity → Prop

opaque Hyeopjeongheoyong : World → Entity → Prop

opaque Nongrimsusanmulsugeupjojeolsaeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sumaebichukgagongsiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hyeopjeongihaenggwanryeon : World → Entity → Entity → Prop

opaque Gujojojeongsaeop : World → Entity → Prop

opaque Gujojojeongsihaeng : World → Entity → Entity → Prop

opaque Sihaengnaeyong : World → Entity → Entity → Prop

opaque Yeon1hoe : World → Entity → Prop

opaque Jeongbubogo : World → Entity → Entity → Entity → Prop

def Hyeopjeong : World → Entity → Prop :=
  fun w x => (x = x)

def A1.N1 : NormB (Entity) :=
  { src := "L000009.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeopjeongihaeng w x)
    act := fun w x => ((Gwonriiikhwakbo w x) ∧ ((Pihaebalsaengganeung w x) → (Pihaechoesohwa w x)) ∧ (Mokjeokgyujeong w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000009.A2"
    kind := .declaration
    subject := fun w x => (Hyeopjeong w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, ((OT.evaluative "정당한 경제적 권익을 침해" "L000009.A2" w y) ∧ (Yongnap w x y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000009.A3.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Gwonri w r) ∧ Sym.Actor w r x ∧ (Hyeopjeonggibonwonchik w r) ∧ (∃ o : Entity, ((Uimu w o) ∧ Sym.Actor w o x ∧ (Hyeopjeonggibonwonchik w o))))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000009.A3.P2"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Jeongbu w x)
    cond := fun w (x, c, k, e) => ((Hyeopjeonggibonwonchikwiban1 w c) ∨ (Hyeopjeonguimuihaengpihae1 w k))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Sujeonghyeopsang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "협정 절차" "L000009.A3.P2" w e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A4"
    kind := .obligation
    subject := fun w (x, e, k) => (Segyemuyeokgiguhoewonguk w x)
    cond := fun w (x, e, k) => (∃ k : Entity, ((Bojogeum w k) ∧ (Suchul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Jochi w c) ∧ (∃ auto1 : Entity, ((Jeongbu w auto1) ∧ Sym.Actor w c auto1)) ∧ (Sym.evaluative2 "필요하고 적절한" "L000009.A4" w c e) ∧ (Hyeopjeonggwangyebeopryeongjeongham w c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000009.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Nambukhangeorae w x)
    act := fun w x => ((Minjoknaebugeorae w x) ∧ ¬ (Hyeopjeongsanggukgagangeorae w x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A6"
    kind := .power
    subject := fun w (x, g, t) => (Jeongbu w x)
    cond := fun w (x, g, t) => ((Nongrimsusanmul w g) ∧ ((Suipmulryanggeupjeung w g) ∨ (Gukjegagyeokharak w g)) ∧ (Yangheoseyul w t) ∧ (Gwangyebeopryeongjeongham w t))
    act := fun w (x, g, t) => (∃ e c : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g ∧ (Teukbyeolgingeupgwanse w c) ∧ (Chogwa w c t))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000009.A7"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => ((Nongrimsusanmulgwanse w c) ∨ (Suipiikgeum w c))
    act := fun w (c, e) => ((Sayong w e c) ∧ ((Nongeominsodeukhyangsang w e) ∨ (Nongeochonbaljeon w e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000009.A8"
    kind := .permission
    subject := fun w (x, i, c, e) => (Jeongbu w x)
    cond := fun w (x, i, c, e) => ((Suipmulpum w i) ∧ (Poham w i c) ∧ (Segyunbyeonghaechungyuhaemuljil w c) ∧ (Sym.evaluative2 "국민건강을 해칠 우려가 있을 경우" "L000009.A8" w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gukmingeongangbohojochi w e) ∧ Sym.Actor w e x ∧ ((Suipgeumji w e i) ∨ (Suipjehan w e i)) ∧ (Hyeopjeonggwangyebeopryeongjeongham w e)))
    alt := fun w (x, i, c, e) => (∃ j : Entity, ((Wonryojejogagongmulpum w j i) ∨ (Jejowonyusamulpum w j i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A9"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Teukjeongmulpum w i) ∧ (Suip w k i) ∧ (Sym.evaluative2 "환경오염의 위험이 있을 경우" "L000009.A9" w k i) ∧ ((Saramdongmulgeongangwihae w k) ∨ (Sikmulseongjangwihae w k)))
    act := fun w (x, i, k) => ((Suipgeumjijochi w x i) ∨ (Suipjehanjochi w x i))
    exempt := fun w (x, i, k) => ¬ (Hyeopjeonggwangyebeopryeongjunsu w x i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000009.A10"
    kind := .permission
    subject := fun w (x, i) => ((Jeongbu w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Saengsanjadanche w x))
    cond := fun w (x, i) => ((Nongrimsusanmul w i) ∧ (Wichukwiheom w i) ∧ (Hyeopjeonggijun w i))
    act := fun w (x, i) => (Suip w x i) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jiwonjedo w c) ∧ (Hyeopjeongheoyong w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwakchung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jiwonjochi w c) ∧ (Hyeopjeongheoyong w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A12"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Saengsanjadanche w y) ∧ (∃ p : Entity, ((Nongrimsusanmulsugeupjojeolsaeop w p) ∧ (Saeopsuhaeng w y p) ∧ (∃ s : Entity, (Sumaebichukgagongsiseol w s)))))
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Gwangyebeopryeongjeongham w e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000009.A13"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Hyeopjeongihaenggwanryeon w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gujojojeongsaeop w c) ∧ (Gujojojeongsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000009.A13"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => ((Hyeopjeongbalhyohu w k) ∧ (Sihaengnaeyong1 w k) ∧ (Yeon1hoe w e))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jeongbubogo w e x c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e k)) }

end Lawlean.Sym.L000009
