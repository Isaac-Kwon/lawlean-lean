-- law: 국립소방병원의 설립 및 운영에 관한 법률 | 법령ID: 013987 | MST: 283693
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013987
open Lawlean Lawlean.Sym

opaque T1cha : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaeui : World → Entity → Entity → Prop
opaque Gonggobangbeopsahang1 : World → Entity → Prop
opaque Gwaban : World → Entity → Entity → Prop
opaque Giguimjikwonsahang1 : World → Entity → Prop
opaque Myeongchingsahang1 : World → Entity → Prop
opaque Mokjeoksahang1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saeopsahang1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeimgi : World → Entity → Prop
opaque Seoryujechulyogu1 : World → Entity → Prop
opaque Sobangcheongjanggyeongyu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojaejisahang1 : World → Entity → Prop
opaque Sojip : World → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeyak1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseongwon : World → Entity → Entity → Prop
opaque Isahoesahang1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Jasanhoegyesahang1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Entity → Prop
opaque Jaejeokwiwonsu : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang1 : World → Entity → Prop
opaque Jeongjoksu : World → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochiganggu1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwi : World → Entity → Entity → Prop
opaque Chanseongwiwonsu : World → Entity → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chulseokbaleon : World → Entity → Entity → Prop
opaque Chulseokwiwonsu : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Haesansahang1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimgeonui1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopyaksahang1 : World → Entity → Prop

opaque Gukripsobangbyeongwon : World → Entity → Prop

opaque Geonganggwanri : World → Entity → Prop

opaque Gonggongbogeonuiryojegong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Myeongchingsahang : World → Entity → Entity → Prop

opaque Sojaejisahang : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Entity → Prop

opaque Isahoesahang : World → Entity → Entity → Prop

opaque Giguimjikwonsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Entity → Prop

opaque Haesansahang : World → Entity → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Entity → Prop

opaque Hyeopyaksahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sobangbyeongwon : World → Entity → Prop

opaque Jinryo : World → Entity → Prop

opaque Sobanggongmuwondeung : World → Entity → Prop

opaque Bogeongyoyuk : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Bogeonuiryosaeop : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Jinryodaesangbeomwi : World → Entity → Prop
def Jinryodaesangbeomwi.delegated : Delegated Unit :=
  { src := "L013987.A5.P2", instrument := "대통령령", what := "소방병원의 구체적인 진료대상과 범위, 그 밖에 필요한 사항" }

opaque Bisanggeunimwon : World → Entity → Prop

opaque Sobangcheongchajang : World → Entity → Prop

opaque Oebuinsa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Jonghapgamsabogoseo : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Sobangbyeongwoneopmu : World → Entity → Prop

opaque Gyeomjiksahang : World → Entity → Entity → Prop
def Gyeomjiksahang.delegated : Delegated Unit :=
  { src := "L013987.A8.P2", instrument := "대통령령", what := "직무·보수·그 밖에 겸직에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Boninuisabandae : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Hoegyebujeong : World → Entity → Entity → Prop

opaque Unyeongjijang : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Entity → Prop

opaque Unyeongpyeonggabujin : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Haeimgeonui : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L013987.A10.P2", instrument := "정관", what := "직원 임면의 방법 (정관으로 정하는 바)" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chulyeongeumyesanyoguseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopyeondomalgihan : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gaeinbeopindanche : World → Entity → Prop

opaque DelegatedJechuljeolcha : World → Prop
def DelegatedJechuljeolcha.delegated : Delegated Unit :=
  { src := "L013987.A13.P2", instrument := "대통령령", what := "출연금예산요구서 제출 방법" }

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 국유재산의 무상 대부와 사용허가에 관한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseojakseongjechul : World → Entity → Entity → Prop

opaque Sobangcheongjangseungin : World → Entity → Entity → Prop

opaque Jungyonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Sajeonmyeongsijechul : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013987.A16.P1", instrument := "대통령령", what := "사업계획서·예산서 작성·제출 방식" }

opaque Jungyonaeyongjeongham : World → Entity → Prop
def Jungyonaeyongjeongham.delegated : Delegated Unit :=
  { src := "L013987.A16.P2", instrument := "대통령령", what := "사업계획서·예산서의 중요 내용" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jakseonghada : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyeolsan : World → Entity → Prop
def Daetongryeongryeongwiimgyeolsan.delegated : Delegated Unit :=
  { src := "L013987.A17", instrument := "대통령령", what := "결산서 작성 방법·절차" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Uiryobeopin : World → Entity → Prop

opaque Uihakyakhakgyoyukbeopin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Entity → Prop

opaque Witakgiganhapui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013987.A19.P4", instrument := "대통령령", what := "위탁의 방법, 절차, 기간 등 관리ㆍ운영 위탁에 필요한 구체적 사항" }

opaque Unyeongpyeongga : World → Entity → Prop

opaque Unyeongpyeonggagijun : World → Entity → Entity → Prop

opaque Jochiganggu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L013987.A20.P3", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등에 필요한 사항" }

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Sobangcheongjanggyeongyu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gyujeongjunyong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Sobangbyeongwonjikmu : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sobangbyeongwonimjikwon : World → Entity → Prop

opaque Witakeopmujongsabeopinimjikwon : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Nuseoldoyong : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Sobangbyeongwonanim : World → Entity → Prop

opaque Gwataeryowiban : World → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L013987.A27.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

def Dangyeonjikisa : World → Entity → Prop :=
  fun w x => ((Isa1 w x) ∧ (∃ j : Entity, ((Sobangcheongchajang w j) ∧ (Jiwi w x j))))

def Gukminanim : World → Entity → Prop :=
  fun w x => ¬ (Gukmin w x)

def A2.N1 : NormB (Entity) :=
  { src := "L013987.A2"
    kind := .constitutive
    subject := fun w x => (Gukripsobangbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Mokjeoksahang1 w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Myeongchingsahang1 w c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sojaejisahang1 w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Saeopsahang1 w c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jasanhoegyesahang1 w c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Isahoesahang1 w c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Giguimjikwonsahang1 w c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jeonggwanbyeongyeongsahang1 w c)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Haesansahang1 w c)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Gonggobangbeopsahang1 w c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Hyeopyaksahang1 w c)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sobangbyeongwon w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Sobangcheongjang w b) ∧ (Inga w e b))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013987.A5.P1"
    kind := .declaration
    subject := fun w x => (Sobangbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A6.P1"
    kind := .constitutive
    subject := fun w (x, j) => (Sobangbyeongwon w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ n : Entity, ((Wonjang w n) ∧ (Sosok w n x) ∧ (Bisanggeunimwon w n))) }

def A6.N2 : NormB (Entity) :=
  { src := "L013987.A6.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∀ y : Entity, ((Gamsa1 w y) → (Immyeong w x y))) }

def A6.N3 : NormB (Entity) :=
  { src := "L013987.A6.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∀ y : Entity, ((Isa1 w y) → (Immyeong w x y))) }

def A6.N4 : NormB (Entity) :=
  { src := "L013987.A6.P3"
    kind := .obligation
    subject := fun w x => (Dangyeonjikisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Oebuinsa w y) ∧ (Isa1 w y) ∧ ¬ (Dangyeonjikisa w y))) }

def A6.N5 : NormB (Entity) :=
  { src := "L013987.A6.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Wonjang w x) ∨ ((Isa1 w x) ∧ ¬ (Dangyeonjikisa w x)))
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Imgi w x auto1))) }

def A6.N6 : NormB (Entity) :=
  { src := "L013987.A6.P4"
    kind := .permission
    subject := fun w x => ((Wonjang w x) ∨ ((Isa1 w x) ∧ ¬ (Dangyeonjikisa w x)))
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((T1cha w auto2) ∧ (Yeonim w x auto2))) }

def A6.N7 : NormB (Entity) :=
  { src := "L013987.A6.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gamsa1 w x)
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Imgi w x auto3))) }

def A6.N8 : NormB (Entity) :=
  { src := "L013987.A6.P5"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((T1cha w auto4) ∧ (Yeonim w x auto4))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013987.A6.P6"
    kind := .obligation
    subject := fun w (x, j) => (Gamsa1 w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e r : Entity, ((Jonghapgamsabogoseo w r) ∧ (Jakseong w e x r) ∧ (∃ auto5 : Entity, ((Sobangcheongjang w auto5) ∧ (Jechul4 w e x r auto5))) ∧ (∃ auto6 : Entity, ((Isahoe1 w auto6) ∧ (Jechul4 w e x r auto6))))) }

def A6.N10 : NormB (Entity) :=
  { src := "L013987.A6.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwolwi w x) ∧ ((Wonjang w x) ∨ ((Isa1 w x) ∧ ¬ (Dangyeonjikisa w x)) ∨ (Gamsa1 w x)))
    act := fun w x => (∃ auto7 : Entity, ((Saeimgi w auto7) ∧ (Imgi w x auto7))) }

def A7.N1 : NormB (Entity) :=
  { src := "L013987.A7"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gukminanim w x) ∨ (Gukgagongmuwongyeolgyeok w x))
    act := fun w x => ¬ (Imwon w x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A8.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gaein w x)
    cond := fun w (x, y, z, e) => (((Gyoyukgongmuwon w x) ∨ ((Geunmu w x y) ∧ ((Daehak w y) ∨ (Yeongugigwan w y) ∨ (Uiryogigwan w y)))) ∧ (OT.evaluative "필요한 경우" "L013987.A8.P1" w x) ∧ (Saeopsuhaeng1 w x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ (Jang w z y) ∧ (∃ auto8 : Entity, ((Sobangbyeongwoneopmu w auto8) ∧ (Gyeomjik w x auto8))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Sobangbyeongwon w y)
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Chonggwal w x y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => ((Imgijung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ e2 y : Entity, ((Haeim1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x ∧ (Boninuisabandae w e2 x) ∧ ¬ (∃ c : Entity, ((Haeimsayu w c x) ∧ Sym.Object w e2 c)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A9.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ auto9 : Entity, ((Sobangbyeongwon w auto9) ∧ (Isa w x auto9)))
    cond := fun w (x, e, y) => ((Haeimsayu w e y) ∧ (Wonjang w y))
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Uigyeol1 w e2) ∧ (Haeimgeonui1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P4"
    kind := .constitutive
    subject := fun w (x, e) => (∃ auto10 : Entity, ((Sobangbyeongwon w auto10) ∧ (Isa w x auto10)))
    cond := fun w (x, e) => ((Sym.evaluative2 "부득이한 사유" "L013987.A9.P4" w e x) ∧ (Wonjang w x))
    act := fun w (x, e) => (∃ z : Entity, ((∃ auto11 : Entity, ((Sobangbyeongwon w auto11) ∧ (Jeonggwan w z auto11))) ∧ (Jikmudaehaeng w e z))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A10.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sobangbyeongwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikwon w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A10.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (Jeonggwanjeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeon w e y) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Sobangbyeongwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Isahoe1 w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N7 : NormB (Entity) :=
  { src := "L013987.A11.P2"
    kind := .declaration
    subject := fun w k => (Isahoe1 w k)
    cond := fun w k => True
    act := fun w k => (∀ x : Entity, ((Isahoeguseongwon w x k) ↔ ((Wonjang w x) ∨ (Isa1 w x)))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P3"
    kind := .declaration
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => ((Isahoe1 w k) ∧ (Wonjang w x))
    act := fun w (x, k) => (∃ e : Entity, ((Sojip w e k) ∧ Sym.Actor w e x)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => ((Isahoe1 w k) ∧ (Wonjang w x))
    act := fun w (x, k) => (∃ e : Entity, ((Uijang w e k) ∧ Sym.Actor w e x)) }

def A11.N10 : NormB (Entity) :=
  { src := "L013987.A11.P4"
    kind := .power
    subject := fun w k => (Isahoe1 w k)
    cond := fun w k => (∃ n : Entity, (Jaejeokwiwonsu w n k))
    act := fun w k => (∃ n : Entity, (∃ e : Entity, ((Gaeui w e k) ∧ Sym.Actor w e k ∧ (∃ m : Entity, ((Chulseokwiwonsu w m k) ∧ (Jeongjoksu w m n) ∧ (∃ f : Entity, ((Uigyeol w f k) ∧ Sym.Actor w f k ∧ (∃ j : Entity, ((Chanseongwiwonsu w j k) ∧ (Gwaban w j m)))))))))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P5"
    kind := .permission
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (Isahoe1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chulseokbaleon w e x) ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A12"
    kind := .declaration
    subject := fun w (x, y) => (Sobangbyeongwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaewon w y x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Gyeongbi w e) ∧ (OT.evaluative "예산의 범위에서" "L013987.A13.P1" w e))
    act := fun w (x, e) => (∃ e c : Entity, ((Bojo w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A13.P3"
    kind := .permission
    subject := fun w (x, e, m) => (Gaeinbeopindanche w x)
    cond := fun w (x, e, m) => ((Jaesan w m) ∧ (Saeopjiwon w e x))
    act := fun w (x, e, m) => (∃ z : Entity, (∃ e2 : Entity, ((Chulyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sobangbyeongwon w z) ∧ Sym.Object w e2 m))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A14.P1"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sobangbyeongwon w i) ∧ (Sym.evaluative2 "필요하면" "" w x i))
    act := fun w (x, i) => (∃ j : Entity, (((Gukyujaesan w j) ∧ (Musangdaebu w x j)) ∨ (Sayongheoga w x j)))
    exempt := fun w (x, i) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L013987.A15"
    kind := .declaration
    subject := fun w x => (Sobangbyeongwon w x)
    cond := fun w x => (Saeopyeondo w x)
    act := fun w x => (∃ auto12 : Entity, ((Jeongbu w auto12) ∧ (Hoegyeyeondottareum w x auto12))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A16.P1"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Sobangbyeongwon w x)
    cond := fun w (x, d, e, a) => ((Saeopgyehoekseo w d) ∨ (Yesanseo w d))
    act := fun w (x, d, e, a) => (∃ e : Entity, ((Saeopgyehoekseoyesanseojakseongjechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "매 사업연도 개시 전까지" "L013987.A16.P1" w e d) ∧ (Daetongryeongryeongbangsik w e d))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A16.P2"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Sobangbyeongwon w x)
    cond := fun w (x, d, e, a) => (∃ d : Entity, (((Saeopgyehoekseo w d) ∨ (Yesanseo w d)) ∧ (Jungyonaeyongjeongham w d) ∧ (Jungyonaeyongbyeongyeong w e d)))
    act := fun w (x, d, e, a) => (∃ e : Entity, ((Sajeonmyeongsijechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sobangcheongjangseungin w a d) ∧ (∃ auto13 : Entity, ((Sobangcheongjang w auto13) ∧ Sym.Actor w a auto13)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A17"
    kind := .obligation
    subject := fun w (x, d, r, e) => (Sobangbyeongwon w x)
    cond := fun w (x, d, r, e) => ((Gyeolsanseo w d) ∧ (Daetongryeongryeongwiimgyeolsan w d))
    act := fun w (x, d, r, e) => (∃ c : Entity, ((Jakseonghada w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Hoegyegamsa w c d) ∧ (Simuiuigyeol w c d) ∧ (Jechulhada w e d) ∧ (∃ auto14 : Entity, ((Sobangcheongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (Sym.evaluative2 "다음 회계연도 개시 후 2개월 이내" "L013987.A17" w e x))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A18.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sobangbyeongwon w x)
    cond := fun w (x, i, y) => (Eopmu w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chujin w e i))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A18.P2"
    kind := .permission
    subject := fun w (x, k, y, s) => (Wonjang w x)
    cond := fun w (x, k, y, s) => ((Saeop w s) ∧ (OT.evaluative "필요한 경우" "L013987.A8.P1" w s))
    act := fun w (x, k, y, s) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Hyeopyak w k))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A19.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Sobangcheongjang w x)
    cond := fun w (x, y, f) => ((Sobangbyeongwon w f) ∧ (Gwanriunyeong w x f) ∧ (∃ y : Entity, ((Sobangbyeongwon w f) ∧ ((Uiryobeopin w y) ∨ (Uihakyakhakgyoyukbeopin w y)))))
    act := fun w (x, y, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A19.P2"
    kind := .obligation
    subject := fun w (x, y, k, f) => (Sobangcheongjang w x)
    cond := fun w (x, y, k, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sobangbyeongwon w f)))
    act := fun w (x, y, k, f) => (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A19.P3"
    kind := .obligation
    subject := fun w (x, y, c, f) => (Sobangcheongjang w x)
    cond := fun w (x, y, c, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sobangbyeongwon w f)))
    act := fun w (x, y, c, f) => (∃ e c : Entity, ((Witakgyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sahang w c))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A19.P3"
    kind := .declaration
    subject := fun w (x, y, f) => (Sobangcheongjang w x)
    cond := fun w (x, y, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    act := fun w (x, y, f) => (Witakgiganhapui w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A20.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => ((Sobangbyeongwon w k) ∧ (∃ e : Entity, ((Unyeongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jochiganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013987.A20.P4"
    kind := .declaration
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => (Sobangbyeongwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A20.P4"
    kind := .power
    subject := fun w (x, k, c) => (Sobangcheongjang w x)
    cond := fun w (x, k, c) => (Sobangbyeongwon w k)
    act := fun w (x, k, c) => (∃ e : Entity, (((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Seoryujechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))))
    alt := fun w (x, k, c) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A21"
    kind := .permission
    subject := fun w (x, e, y) => (Sobangbyeongwon w x)
    cond := fun w (x, e, y) => ((Eopmusuhaeng w x e) ∧ (OT.evaluative "필요한 경우" "L013987.A8.P1" w e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Sobangcheongjanggyeongyu1 w e) ∧ Sym.Content w e e)) }

def A22.N1 : NormB (Entity) :=
  { src := "L013987.A22"
    kind := .declaration
    subject := fun w x => (Sobangbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaedanbeopingyujeong w c) → (Gyujeongjunyong w c x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A23"
    kind := .prohibition
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Sobangbyeongwonjikmu w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Nuseol w e x i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A24"
    kind := .prohibition
    subject := fun w (x, c) => (Sobangbyeongwon w x)
    cond := fun w (x, c) => (OT.evaluative "이와 유사한" "L013987.A24" w c)
    act := fun w (x, c) => (Myeongchingsayong w x c)
    exempt := fun w (x, c) => (Sobangbyeongwon w x) }

def A27.N1 : NormB (Entity) :=
  { src := "L013987.A27.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Yusamyeongchingsayong w x) ∧ (Sobangbyeongwonanim w x))
    act := fun w x => (Gwataeryowiban w x) }

def A27.N2 : NormB (Entity) :=
  { src := "L013987.A27.P2"
    kind := .power
    subject := fun w z => (Sobangcheongjang w z)
    cond := fun w z => (∃ x : Entity, (Gwataeryowiban w x))
    act := fun w z => (∃ x : Entity, (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Gwataeryo w c)))) }

def A26.S1 : SanctionB :=
  { src := "L013987.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Imjikwon w b) ∧ Sym.Object w b x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A25 : Deeming :=
  { src := "L013987.A25"
    who := fun w x => ((Sobangbyeongwonimjikwon w x) ∨ (Witakeopmujongsabeopinimjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013987
