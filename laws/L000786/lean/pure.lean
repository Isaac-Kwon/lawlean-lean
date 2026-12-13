-- law: 방송문화진흥회법 | 법령ID: 000786 | MST: 277335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000786
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsahada1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Naljja : World → Entity → Entity → Prop
opaque Dapbyeon1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehanmingukgukminianim : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop
opaque Bangsongsaeopjagyeongyeonggwanri1 : World → Entity → Prop
opaque Byeongyeongsageon : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budaeeopmu1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sajanghubogukminchucheonwiwonhoe : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ingasincheong : World → Entity → Entity → Entity → Prop
opaque Ingayeobu : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeonginga : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop

opaque GongjiktoejikhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque SinbunsangsilhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque InsuwiwonsinbunsangsilhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JamungomunyeokhalhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gongjeokchaekimsilhyeon : World → Entity → Entity → Prop

opaque Gonggongbokjihyangsang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Yeonguhaksulsaeop : World → Entity → Prop

opaque Bangsongsaeopjagyeongyeonggwanri : World → Entity → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Choedachuljaja : World → Entity → Entity → Prop

opaque Munhwajinheungjageumunyonggwanri : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Budaeeopmu : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "L000786.A7.P2", instrument := "정관", what := "직무 대행 순서" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gukhoeyogu : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Seongeojamungomungyeongryeok : World → Entity → Prop

opaque Jamungomunyeokhalbeomwi : World → Entity → Prop
def Jamungomunyeokhalbeomwi.delegated : Delegated Unit :=
  { src := "L000786.A8.P2", instrument := "대통령령", what := "제1항제5호에 따른 자문·고문 역할의 구체적 범위" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yesanjageumgyehoekgyeolsan : World → Entity → Prop

opaque Gibonjaesanchwideukcheobun : World → Entity → Prop

opaque Jeonggwangyujeongjegaejeongpyeji : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Choedachuljasaeopjagongjeokchaekim : World → Entity → Prop

opaque Choedachuljasaeopjagibonunyeonggyehoek : World → Entity → Prop

opaque Choedachuljasaeopjagyeolsanseungin : World → Entity → Prop

opaque Choedachuljasaeopjagyeongyeongpyeongga : World → Entity → Prop

opaque Choedachuljasaeopjajeonggwanbyeongyeongseungin : World → Entity → Prop

opaque Choedachuljasaeopjasajangchucheon : World → Entity → Prop

opaque Gamsaimmyeongjecheong : World → Entity → Prop

opaque Sajanghubochucheonwiwonhoeguseongunyeong : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Jinheunghoechoedachuljajabangsongsaeopja : World → Entity → Prop

opaque Jinheunghoe : World → Entity → Prop

opaque Dangwongwangye : World → Entity → Entity → Prop

opaque Dangwonsinbunsangsil : World → Entity → Entity → Prop

opaque Gongmuwonsinbun : World → Entity → Prop

opaque Gongjiktoejik : World → Entity → Entity → Prop

opaque Daetongryeongseongeojamun : World → Entity → Entity → Prop

opaque Insuwiwonsinbunsangsil : World → Entity → Entity → Prop

opaque Jamungomunbeomwi : World → Entity → Prop
def Jamungomunbeomwi.delegated : Delegated Unit :=
  { src := "L000786.A10_2.P2", instrument := "대통령령", what := "제1항제5호 자문·고문 역할의 구체적 범위" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Sajanghubochucheon : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Seongbyeolyeonryeongjiyeokbunpodaepyo : World → Entity → Entity → Prop

opaque Yeoronjosagigwandeungrok : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L000786.A10_3.P2", instrument := "방송미디어통신위원회규칙", what := "여론조사 기관 기준" }

opaque Guseongeopmuuiroe : World → Entity → Entity → Entity → Prop

opaque Gongjeongguseong : World → Entity → Prop

opaque Dokripgongjeongunyeong : World → Entity → Prop

opaque Sebugijunmaryeon : World → Entity → Entity → Prop

opaque Boksuhubochucheon : World → Entity → Entity → Entity → Prop

opaque Jaeseokgaeui : World → Entity → Entity → Prop

opaque Imgimanryojeonguseong : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000786.A11.P4", instrument := "정관", what := "임면 방식" }

opaque Bangsongmunhwajinheungjageum : World → Entity → Prop

opaque Unyeongeopmujaewon : World → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jageumjoseong : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Yeongeopiik : World → Entity → Entity → Prop

opaque Chulyeongeumaek : World → Entity → Entity → Prop

opaque Baekbunuisipo : World → Entity → Nat

opaque Sayong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gongikbangsongjiwon : World → Entity → Prop

opaque Yeongsangsaneopjinheung : World → Entity → Prop

opaque Sicheongjadanchejiwon : World → Entity → Prop

opaque Isahoesimuiuigyeolsaeop : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop

opaque Yesanseojechul : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Imwonbosugonggae : World → Entity → Entity → Prop

opaque Bungibyeol : World → Entity → Prop

opaque Hompeijigonggae : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L000786.A15_2", instrument := "대통령령", what := "공개 대상 사항 (대통령령으로 정하는 바에 따름)" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000786.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000786.A2"
    kind := .constitutive
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwansahang w c x))
    act := fun w (x, c) => True }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jinheunghoe w x)
    cond := fun w (x, i, e) => ((Jeonggwanbyeongyeong w x) ∧ (Byeongyeongsageon w e x))
    act := fun w (x, i, e) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Ingabatda w x b))) }

def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000786.A4.P3"
    kind := .obligation
    subject := fun w (b, a, e, x) => (Bangsongmidieotongsinwiwonhoe w b)
    cond := fun w (b, a, e, x) => (∃ d0 : Entity, ((Ingasincheong w a x b) ∧ (Sincheongjeopsu w a b) ∧ (Naljja w a d0)))
    act := fun w (b, a, e, x) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Ingayeobu w c) ∧ (∃ auto1 : Entity, ((Su30 w auto1) ∧ (Gigannae w e a auto1))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I1"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonguhaksulsaeop w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A5.I2"
    kind := .power
    subject := fun w (x, b, e) => (Jinheunghoe w x)
    cond := fun w (x, b, e) => ((Bangsongsaeopja w b) ∧ (Choedachuljaja w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Bangsongsaeopjagyeongyeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I3"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Munhwajinheungjageumunyonggwanri w e) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I4"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongiksaeop w e) ∧ Sym.Actor w e x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I5"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Budaeeopmu1 w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jinheunghoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A7.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Isa1 w x)
    cond := fun w (x, i, y) => ((OT.evaluative "그 직무를 수행할 수 없을 때" "L000786.A7.P2" w x) ∧ (Jikmu w i x) ∧ (∃ auto2 : Entity, ((Jinheunghoe w auto2) ∧ (Jeonggwansunseo w auto2 y))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Hoegye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamsahada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A7.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Isajang w x)
    cond := fun w (x, y, z) => ((Sogwansamu w y) ∧ (Gukhoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P4"
    kind := .obligation
    subject := fun w (x, z) => (Isajang w x)
    cond := fun w (x, z) => ((Gukhoeyogu w z) ∧ (Gukhoe w z))
    act := fun w (x, z) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z)) ∨ (∃ g : Entity, ((Dapbyeon1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000786.A8.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Daehanmingukgukminianim w x) ∨ ((Dangwon w x) ∧ (SinbunsangsilhuQMigyeonggwa (.period { years := 3 }) w x)) ∨ (Gongmuwongyeolgyeok w x) ∨ (GongjiktoejikhuQMigyeonggwa (.period { years := 3 }) w x) ∨ ((Seongeojamungomungyeongryeok w x) ∧ (JamungomunyeokhalhuQMigyeonggwa (.period { years := 3 }) w x)) ∨ (InsuwiwonsinbunsangsilhuQMigyeonggwa (.period { years := 3 }) w x))
    act := fun w x => ¬ (Imwon w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I1"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Yesanjageumgyehoekgyeolsan w c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I2"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Gibonjaesanchwideukcheobun w c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I3"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Jeonggwangyujeongjegaejeongpyeji w c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I4"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Jeonggwanbyeongyeong w c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I5"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Choedachuljasaeopjagongjeokchaekim w c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I6"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Choedachuljasaeopjagibonunyeonggyehoek w c)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I7"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Choedachuljasaeopjagyeolsanseungin w c)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I8"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Choedachuljasaeopjagyeongyeongpyeongga w c)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I9"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Choedachuljasaeopjajeonggwanbyeongyeongseungin w c)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I10"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Choedachuljasaeopjasajangchucheon w c)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I10_2"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Gamsaimmyeongjecheong w c)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I10_3"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ (Sajanghubochucheonwiwonhoeguseongunyeong w c)) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I11"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (OT.evaluative "이사회가 필요하다고 인정하는 사항" "L000786.A10.I11" w c)
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A10_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jinheunghoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jinheunghoechoedachuljajabangsongsaeopja w z))
    act := fun w (x, y) => (Chucheon w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A10_3.N1 : NormB (Entity) :=
  { src := "L000786.A10_3.P1"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Wiwonhoeseolchi w e x)) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sajanghubogukminchucheonwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Wiwonguseong w e x) ∧ (Seongbyeolyeonryeongjiyeokbunpodaepyo w e x)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Yeoronjosagigwandeungrok w y) ∧ (Gijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, (Guseongeopmuuiroe w e x y)) }

def A10_3.N4 : NormB (Entity) :=
  { src := "L000786.A10_3.P3"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Sajanghubogukminchucheonwiwonhoe w auto3) ∧ (Gongjeongguseong w auto3))) }

def A10_3.N5 : NormB (Entity) :=
  { src := "L000786.A10_3.P3"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Sajanghubogukminchucheonwiwonhoe w auto4) ∧ (Dokripgongjeongunyeong w auto4))) }

def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sebugijunmaryeon w e x)) }

def A10_3.N7 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P5"
    kind := .obligation
    subject := fun w (x, a) => (Sajanghubogukminchucheonwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, (Boksuhubochucheon w e x a)) }

def A10_3.N8 : NormB (Entity) :=
  { src := "L000786.A10_3.P6"
    kind := .declaration
    subject := fun w x => (Sajanghubogukminchucheonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jaeseokgaeui w e x)) }

def A10_3.N9 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P7"
    kind := .obligation
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Imgimanryojeonguseong w e x) }

def A10_3.N10 : NormB (Entity) :=
  { src := "L000786.A10_3.P8"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Pilyosahangjeongham w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A11.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jinheunghoe w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Sym.evaluative2 "효과적으로 처리" "L000786.A11.P1" w x y))
    act := fun w (x, y) => (Samucheodugi w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A11.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jinheunghoe w x)
    cond := fun w (x, y, z) => ((Samucheojang w y) ∧ (Samucheodugi w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000786.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ (Imgi w x auto5)))
    act := fun w (x, y) => ((Yeonim w x y) ∧ ¬ (∃ z : Entity, ((Yeonim w x z) ∧ (z ≠ y)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000786.A11.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ ¬ (Samucheojang w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y) => (Immyeon w x y) }

def A12.N1 : NormB (Entity) :=
  { src := "L000786.A12"
    kind := .constitutive
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => (∃ c : Entity, (Unyeongeopmujaewon w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Bangsongmunhwajinheungjageum w e) ∧ Sym.Object w e x ∧ (Jaewonchungdang w e c)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000786.A13.P1"
    kind := .declaration
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((∃ auto6 : Entity, ((Jageum w auto6) ∧ (Jaewon w c auto6))) → (∃ auto7 : Entity, ((Jageum w auto7) ∧ (Jageumjoseong w x auto7))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A13.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Bangsongsaeopja w y) ∧ (Choedachuljaja w x y))
    cond := fun w (x, y, k) => ((Chulja w x y) ∧ (Yeongeopiik w y k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Chulyeongeumaek w c k) ∧ (Jageumjoseong w y k))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A14.P1"
    kind := .declaration
    subject := fun w (c, p) => True
    cond := fun w (c, p) => ((Jageum w c) ∧ (Saeop w p))
    act := fun w (c, p) => (Sayong w c p) }

def A14.N2 : NormB (Entity) :=
  { src := "L000786.A14.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Unyonggwanrisahang w x)
    act := fun w x => (∃ auto8 : Entity, ((Jeonggwan1 w auto8) ∧ (Jeonggwanjeongham w auto8 x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jinheunghoe w x)
    cond := fun w (x, i, k) => ((Yesanseo w i) ∧ (Sym.evaluative2 "해당 회계연도가 시작하기 전에" "L000786.A15.P1" w k i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Yesanseojechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000786.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jinheunghoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yesanseo w i) ∧ (Yesanbyeongyeong w e i)))
    act := fun w (x, i) => True }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000786.A15.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jinheunghoe w x)
    cond := fun w (x, i, k, a) => ((Gyeolsanseo w i) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w k i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Gyeolsanseojechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A15_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jinheunghoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bungibyeol w e) ∧ (Hompeijigonggae w e) ∧ (Gonggaesahang w c x))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000786.A16"
    kind := .declaration
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => ¬ (∃ r : Entity, (Junyongdaesang w r))
    act := fun w x => True }

def A4.P4 : Deeming :=
  { src := "L000786.A4.P4"
    who := fun w x => (Jeonggwanbyeongyeonginga w x)
    scopeUids := ["L000786.A4.P2"] }

end Lawlean.Sym.L000786
