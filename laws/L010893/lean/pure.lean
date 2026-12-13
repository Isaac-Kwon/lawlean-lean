-- law: 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 | 법령ID: 010893 | MST: 250953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010893
open Lawlean Lawlean.Sym

opaque Gaejeong1 : World → Entity → Prop
opaque Gaejeonganjechul1 : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwanryeonbeopryul : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongsi1 : World → Entity → Prop
opaque Minjuseonghyangsang : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sigimiri : World → Entity → Entity → Prop
opaque Angeongwanryeon : World → Entity → Prop
opaque Yeongyechegye1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwonhoeseolchi1 : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Juyojeongchaekihaejojeong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosageon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoeuichamseok1 : World → Entity → Prop

opaque GaechoeQJeon : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongjeongjeokjeongunyeong : World → Entity → Entity → Prop

opaque Juyojeongchaekihaejojeong : World → Entity → Entity → Prop

opaque Haengjeonggigwanganhyeopuichegyehwa : World → Entity → Prop

opaque Minjuhyoyulhaengjeong : World → Entity → Prop

opaque Beopryeongoegwonriuimubugwa : World → Entity → Prop

opaque Jamunjojeongsimuiuigyeol : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Haengjeonggigwansosokwiwonhoe : World → Entity → Prop

opaque Daetongryeongsosokgigwan : World → Entity → Prop

opaque Gukmuchongrisosokgigwan : World → Entity → Prop

opaque Junganghaengjeonggigwansosokgigwan : World → Entity → Prop

opaque Heonbeopseolchiwiwonhoe : World → Entity → Prop

opaque Beopryulseolchijunganghaengjeongwiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwannaewiwonhoeseolchi : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Beopryuljejeonggaejeongja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hapuijehaengjeonggigwan : World → Entity → Prop

opaque Seolchiyogeonchungjok : World → Entity → Entity → Prop

opaque Jeonmunuigyeonpilyo : World → Entity → Entity → Prop

opaque Sinjungjeolchapilyo : World → Entity → Entity → Prop

opaque Eopmujungbokeopeum : World → Entity → Entity → Prop

opaque Gyesoksangsiseong : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Hyeopuidaesangwiwonhoebeomwi : World → Entity → Prop
def Hyeopuidaesangwiwonhoebeomwi.delegated : Delegated Unit :=
  { src := "L010893.A6.P1", instrument := "대통령령", what := "협의 대상 위원회의 범위" }

opaque Seolchisahangmyeongsi : World → Entity → Entity → Prop

opaque Wiwonhoeseolchisahang : World → Entity → Prop

opaque Gongmuwonuijesahangmyeongsi : World → Entity → Entity → Prop

opaque Myeonjikhaechokgijunmaryeon : World → Entity → Entity → Prop

opaque Seolchibangbeopjeolchawiim : World → Entity → Prop
def Seolchibangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L010893.A6.P5", instrument := "대통령령", what := "위원회의 설치 방법·절차 등에 필요한 사항 (제1항~제4항 외)" }

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Yeongyechegye : World → Entity → Entity → Entity → Prop

opaque Tonghapseolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sogwanjeongchaek : World → Entity → Prop

opaque Gakgyejeonmunga : World → Entity → Prop

opaque Jeongchaekjamunwiwonhoe : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwibanyeong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jungbokwiwonhoe : World → Entity → Prop

opaque Wiwonhoesinseoldaeche : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책자문위원회의 설치 및 운영에 필요한 사항 (제1항·제2항 외)" }

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Teukbyeolhangyeongu : World → Entity → Prop
def Teukbyeolhangyeongu.delegated : Delegated Unit :=
  { src := "L010893.A8.P1", instrument := "대통령령", what := "상임위원을 둘 수 있는 특별한 경우 (행정위원회 등)" }

opaque Imgigyeonggwa : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Imgiteukbyeolgyeongu : World → Entity → Prop
def Imgiteukbyeolgyeongu.delegated : Delegated Unit :=
  { src := "L010893.A8.P2", instrument := "대통령령", what := "공무원이 아닌 위원의 임기 3년 제한 예외가 되는 특별한 경우" }

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Unyeongpilyo : World → Entity → Entity → Prop

opaque Jeonmunseong : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Jungbok : World → Entity → Entity → Entity → Prop

opaque Jungbokhwakin : World → Entity → Entity → Prop

opaque Gukgagongmuwonjeongbo : World → Entity → Prop

opaque Guseongsahangwiim : World → Entity → Prop
def Guseongsahangwiim.delegated : Delegated Unit :=
  { src := "L010893.A8.P6", instrument := "대통령령", what := "제1항부터 제5항 외 위원회 구성에 관한 필요 사항" }

opaque Hoeuiiljeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010893.A9.P1", instrument := "대통령령", what := "긴급·보안 등 통보 예외 경우" }

opaque Hwasanghoeui : World → Entity → Prop

opaque Chulseokhoeui : World → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L010893.A9.P2", instrument := "대통령령", what := "출석회의 원칙 예외 경우" }

opaque Ihaegwangyein : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hoeuichamseok : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010893.A9.P5", instrument := "대통령령", what := "위원회 운영에 관하여 필요한 사항" }

opaque Haengjeongwiwonhoe : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Samugiguguseongjeongwon : World → Entity → Prop
def Samugiguguseongjeongwon.delegated : Delegated Unit :=
  { src := "L010893.A10.P1", instrument := "대통령령", what := "사무기구의 구성 및 정원에 관한 사항" }

opaque Sanggeunjeonmunjikwon : World → Entity → Prop

opaque Samujiwongonranwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010893.A10.P2", instrument := "대통령령", what := "사무 지원이 곤란한 위원회로서 대통령령으로 정하는 요건" }

opaque Beopryeong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Yeonjangpilyo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gaejeonganjechul : World → Entity → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Pyejipilyo : World → Entity → Prop

opaque Jeongbigyehoekpoham : World → Entity → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Prop
def Jeomgeomsahang.delegated : Delegated Unit :=
  { src := "L010893.A11.P7", instrument := "대통령령", what := "위원회 존속 여부 등의 점검에 필요한 사항" }

opaque Jonsokgihanyeonjangjeolcha : World → Entity → Prop
def Jonsokgihanyeonjangjeolcha.delegated : Delegated Unit :=
  { src := "L010893.A11.P3", instrument := "대통령령", what := "존속기한 연장 협의 방법" }

opaque Jonsokgihanyeonjanggaejeonganjeolcha : World → Entity → Prop
def Jonsokgihanyeonjanggaejeonganjeolcha.delegated : Delegated Unit :=
  { src := "L010893.A11.P4", instrument := "대통령령", what := "존속기한 연장 개정안 작성 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Sogwanjikjeopgwanryeon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seolchidoem : World → Entity → Prop

opaque Wiwonhoehyeonhwang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbodaesangjeoe : World → Entity → Prop
def Tongbodaesangjeoe.delegated : Delegated Unit :=
  { src := "L010893.A13.P1", instrument := "대통령령", what := "다른 법령에 따라 각 행정기관에 공통으로 설치된 위원회 등 통보대상에서 제외되는 위원회" }

opaque Bigonggaewiwonhoe : World → Entity → Prop

opaque Tongbobeomwihyeopui : World → Entity → Entity → Prop

opaque Hwaldongnaeyeokseo : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Tongbodoenwiwonhoehyeonhwang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Unyeonghyeonhwangbogoseo : World → Entity → Prop

opaque Jeongbigyehoekjochigyeolgwa : World → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

def Jamunwiwonhoedeung : World → Entity → Prop :=
  fun w x => ((Hapuijehaengjeonggigwan w x) ∧ False)

def A1.N1 : NormB (Entity) :=
  { src := "L010893.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Minjuseonghyangsang w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e) => (Wiwonhoe w e)
    act := fun w (x, e) => ((Gongjeongjeokjeongunyeong w x e) ∧ (Juyojeongchaekihaejojeong1 w e)) }

def A2.N2 : NormB (Entity) :=
  { src := "L010893.A2.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (Haengjeonggigwanganhyeopuichegyehwa w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L010893.A2.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (Minjuhyoyulhaengjeong w x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010893.A2.P2"
    kind := .prohibition
    subject := fun w (e, x) => (Wiwonhoe w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => ((Beopryeongoegwonriuimubugwa w e) ∧ (Jamunjojeongsimuiuigyeol w e)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010893.A3.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => (Haengjeonggigwansosokwiwonhoe w x)
    act := fun w x => (Jeokyong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L010893.A3.P2"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => (((Heonbeopseolchiwiwonhoe w x) ∨ (Beopryulseolchijunganghaengjeongwiwonhoe w x)) ∧ ¬ (Junganghaengjeonggigwannaewiwonhoeseolchi w x))
    act := fun w x => ¬ (Jeokyong w x)
    exempt := fun w x => (Junganghaengjeonggigwannaewiwonhoeseolchi w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A4"
    kind := .obligation
    subject := fun w (x, i) => (Beopryuljejeonggaejeongja w x)
    cond := fun w (x, i) => ((Beopryul w i) ∧ (∃ e : Entity, (((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))
    act := fun w (x, i) => (∃ b : Entity, (Sym.evaluative2 "이 법의 목적과 기본원칙에 맞도록" "L010893.A4" w i b)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hapuijehaengjeonggigwan w x)
    cond := fun w (x, i) => (Seolchiyogeonchungjok w x i)
    act := fun w (x, i) => ((Jeonmunuigyeonpilyo w i i) ∧ (Sinjungjeolchapilyo w i i) ∧ (Eopmujungbokeopeum w i i) ∧ (Gyesoksangsiseong w i i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jamunwiwonhoedeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jeonmunuigyeonpilyo w i i) ∧ (Sinjungjeolchapilyo w i i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Wiwonhoe w c) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Haengjeonganjeonbujanggwan w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Object w f e ∧ (Sigimiri w f e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c, i) => ((Wiwonhoe w c) ∧ (Seolchi w c x) ∧ (Wiwonhoeseolchisahang w i))
    act := fun w (x, c, i) => (Seolchisahangmyeongsi w x c) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c, i) => ((Wiwonhoe w c) ∧ (Seolchi w c x) ∧ (Wiwonhoeseolchisahang w i))
    act := fun w (x, c, i) => (Seolchisahangmyeongsi w x c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c, i) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c, i) => ((Wiwonhoe w c) ∧ (Seolchi w c x) ∧ (Wiwonhoeseolchisahang w i))
    act := fun w (x, c, i) => (Seolchisahangmyeongsi w x c) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c, i) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c, i) => ((Wiwonhoe w c) ∧ (Seolchi w c x) ∧ (Wiwonhoeseolchisahang w i))
    act := fun w (x, c, i) => (Seolchisahangmyeongsi w x c)
    exempt := fun w (x, c, i) => ¬ (OT.evaluative "국민의 권리·의무와 관련되는 인·허가, 분쟁 조정 등 특히 공정하고 객관적인 심의·의결이 필요한 경우" "L010893.A6.P2.I4" w c) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c, i) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c, i) => ((Wiwonhoe w c) ∧ (Seolchi w c x) ∧ (Wiwonhoeseolchisahang w i))
    act := fun w (x, c, i) => (Seolchisahangmyeongsi w x c) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P3"
    kind := .obligation
    subject := fun w (x, c, m) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c, m) => (∃ e : Entity, ((Wiwonhoe w c) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "국민의 권리·의무와 관련되는 인·허가, 분쟁 조정 등 특히 공정하고 객관적인 심의·의결이 필요한 경우" "L010893.A6.P2.I4" w c) ∧ (Wiwon w m) ∧ ¬ (Gongmuwon w m)))
    act := fun w (x, c, m) => (∃ e2 f : Entity, ((Gongmuwonuijesahangmyeongsi w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Gwanryeonbeopryul w f))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P4"
    kind := .obligation
    subject := fun w (x, m, r) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, m, r) => ((Wiwon w m) ∧ (OT.evaluative "업무 관련 비위가 있는 등 위원의 직을 유지하는 것이 적합하지 아니하다고 인정되는 위원" "L010893.A6.P4" w m))
    act := fun w (x, m, r) => (∃ e : Entity, ((Myeonjikhaechokgijunmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A7.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Wiwonhoe w i) ∧ (Jungbokwiwonhoe w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A7.P2"
    kind := .obligation
    subject := fun w (x, a, b, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, a, b, e) => ((Wiwonhoe w a) ∧ (Wiwonhoe w b) ∧ (Sym.evaluative2 "성격ㆍ기능이 유사하거나 관련이 있는" "" w a b))
    act := fun w (x, a, b, e) => (∃ e : Entity, ((Yeongyechegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e b)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Wiwonhoe w i) ∧ (OT.evaluative "불필요한 위원회" "" w i))
    act := fun w (x, i, e) => (Sym.evaluative2 "노력하여야 한다" "" w x e) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A7_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Sogwanjeongchaek w k) ∧ (Gakgyejeonmunga w c) ∧ (Uigyeoncheongchwibanyeong w e k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A7_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jungbokwiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoesinseoldaeche w e c) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010893.A8.P1"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ p : Entity, ((Guseong w c p) ∧ (Bisangimwiwon w p)))
    exempt := fun w c => (∃ s : Entity, ((Teukbyeolhangyeongu w s) ∧ (Sangimwiwon w s))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Wiwonhoe w x) ∧ (Gongmuwonanim w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Imgigyeonggwa w y auto3))) ∧ ¬ (Imgiteukbyeolgyeongu w y))
    exempt := fun w (x, y) => (Imgiteukbyeolgyeongu w y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010893.A8.P3"
    kind := .power
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => (Unyeongpilyo w d x)
    act := fun w (x, d) => (Bungwawiwonhoe w d) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A8.P4"
    kind := .obligation
    subject := fun w (x, p, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, p, c) => ((Wiwonhoe w c) ∧ (Jeonmunseong w p))
    act := fun w (x, p, c) => (Immyeongwichok w x p c) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A8.P5"
    kind := .obligation
    subject := fun w (x, p, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => ¬ (Jungbok w x p c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010893.A8.P5"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, p) => (Gukgagongmuwonjeongbo w p)
    act := fun w (x, p) => (Jungbokhwakin w x p) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gigwanjang w x)
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((Hoeui w a) ∧ (Gaechoe w a)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hoeuiiljeong w c) ∧ (GaechoeQJeon (.period { days := 7 }) w e)))
    exempt := fun w (x, y, e, c) => (∃ z : Entity, ((OT.evaluative "긴급한 사유" "L010893.A9.P1" w z) ∨ (OT.evaluative "보안과 관련된 사항 등" "L010893.A9.P1" w z) ∨ (Daetongryeongryeongjeongham w z))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A9.P2"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Hoeui w a) ∧ Sym.Actor w a x))
    act := fun w (x, a) => ((Chulseokhoeui w a) ∨ (Hwasanghoeui w a))
    exempt := fun w (x, a) => ((OT.evaluative "안건의 내용이 경미한 경우" "L010893.A9.P2" w a) ∨ (Daetongryeongryeongjeongham2 w a)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Ihaegwangyein w y) ∧ (Angeongwanryeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Hoeuichamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A9.N4 : NormB (Entity) :=
  { src := "L010893.A9.P4"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "공정하게 운영" "L010893.A9.P4" w x) ∧ ¬ (OT.evaluative "특정한 위원에 의하여 부당하게 심의·의결이 되지 아니하도록" "L010893.A9.P4" w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A10.P1"
    kind := .permission
    subject := fun w (x, m) => (Haengjeongwiwonhoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Samugigu w m) ∧ Sym.Actor w m x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A10.P2"
    kind := .prohibition
    subject := fun w (x, m, s) => (Jamunwiwonhoedeung w x)
    cond := fun w (x, m, s) => ¬ (Daetongryeongryeongyogeonchungjok w x)
    act := fun w (x, m, s) => (¬ (∃ m : Entity, ((Samugigu w m) ∧ Sym.Actor w m x)) ∧ ¬ (∃ s : Entity, ((Sanggeunjeonmunjikwon w s) ∧ Sym.Actor w s x)))
    exempt := fun w (x, m, s) => ((Samujiwongonranwiwonhoe w x) ∧ (Daetongryeongryeongyogeonchungjok w x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, y) => ((Haengjeongwiwonhoe w i) ∧ (Seolchi w x i) ∧ (Sym.evaluative2 "목적 달성을 위하여 필요한 최소한의 기한" "L010893.A11.P1" w y i))
    act := fun w (x, i, y) => (∃ e z : Entity, ((Myeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonsokgihan w i y))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, y, z) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, y, z) => ((Haengjeongwiwonhoe w i) ∧ (Seolchi w x i) ∧ (Jonsokgihan w i y))
    act := fun w (x, i, y, z) => ((Chogwa w y z) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 5 })) ∧ (Gihan w z auto4)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, y) => ((Jamunwiwonhoedeung w i) ∧ (Seolchi w x i) ∧ (Sym.evaluative2 "목적 달성을 위하여 필요한 최소한의 기한" "L010893.A11.P1" w y i))
    act := fun w (x, i, y) => (∃ e z : Entity, ((Myeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonsokgihan w i y))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A11.P2"
    kind := .prohibition
    subject := fun w (x, i, y, z) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, y, z) => ((Jamunwiwonhoedeung w i) ∧ (Seolchi w x i) ∧ (Jonsokgihan w i y))
    act := fun w (x, i, y, z) => ((Chogwa w y z) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 5 })) ∧ (Gihan w z auto5)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, e0) => ((Wiwonhoe w i) ∧ (Yeonjangpilyo w x i))
    act := fun w (x, i, e0) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Sym.timely "미리" "L010893.A11.P3" w e0 e) ∧ (Jonsokgihanyeonjangjeolcha w e))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010893.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Beopryul w i) ∧ (Wiwonhoe w i) ∧ (Yeonjangpilyo w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Gaejeonganjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gukhoe w y) ∧ (Jonsokgihanyeonjanggaejeonganjeolcha w e)))) }

def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A11.P5"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, y, e0) => ((Wiwonhoe w i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Sym.timely "2년마다" "L010893.A11.P5" w e0 auto6))))
    act := fun w (x, i, y, e0) => (∃ e z : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jechul1 w e0) ∧ (Haengjeonganjeonbujanggwan w z))) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => ((Jeomgeomgyeolgwa w i) ∧ (Pyejipilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbigyehoekpoham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbigyehoek w y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A12"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwanjang w x)
    cond := fun w (x, y, c) => (Chulseokwiwon w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ((Gongmuwon w y) ∧ (Sogwanjikjeopgwanryeon w c y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e, a) => ((Wiwonhoe w i) ∧ (Seolchidoem w i) ∧ ¬ (Tongbodaesangjeoe w i) ∧ (Haengjeonggigwanjang w x) ∧ (Sogwan w x i))
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wiwonhoehyeonhwang w c) ∧ (Sym.timely "지체 없이" "L010893.A13.P1" w a e))))
    exempt := fun w (x, i, e, a) => (∃ y : Entity, ((Tongbobeomwihyeopui w x y) ∧ (Bigonggaewiwonhoe w i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Wiwonhoe w i) ∧ (Sogwan w x i) ∧ ¬ (Tongbodaesangjeoe w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwaldongnaeyeokseo w c) ∧ (Maenyeon w e))))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Tongbobeomwihyeopui w x y) ∧ (Bigonggaewiwonhoe w i))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A13.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, c) => ((Wiwonhoe w i) ∧ (Sogwan w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hoeuirokjakseong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "구체적으로 충실히" "L010893.A13.P3" w e c))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010893.A14.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Tongbodoenwiwonhoehyeonhwang w k) ∧ (Hwaldongnaeyeokseo w k) ∧ (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ p : Entity, ((Surip1 w p) ∧ Sym.Actor w p x ∧ Sym.Content w p k)))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Haengjeonggigwanjang w y) ∧ (∃ p : Entity, ((Jeongbigyehoek w p) ∧ (Haengjeonganjeonbujanggwan w x))))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Hwaldongnaeyeokseo w auto7) ∧ Sym.Content w e auto7)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010893.A14.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Haengjeonggigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010893.A14.P3" w y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ (Eungdap w e)))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L010893.A14.P3" w y) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010893.A14.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Haengjeonggigwanjang w y) ∧ (∃ p : Entity, ((Jeongbigyehoek w p) ∧ (Haengjeonganjeonbujanggwan w x))))
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A14.P5"
    kind := .obligation
    subject := fun w (y, x, e0) => (Haengjeonggigwanjang w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((Gwongo1 w e0) ∧ Sym.Recipient w e0 y ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Actor w e0 auto8))))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Tongbosageon1 w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Jochigyeolgwa w auto10) ∧ Sym.Content w e auto10)) ∧ (Sym.timely "지체 없이" "L010893.A13.P1" w e0 e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => ((Wiwonhoehyeonhwang w i) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => (Wiwonhoehyeonhwang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sogwansangimwiwonhoe w e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A15.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, e) => (Jeongbigyehoekjochigyeolgwa w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Unyeonghyeonhwangbogoseo w e))) }

end Lawlean.Sym.L010893
