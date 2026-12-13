-- law: 국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 | 법령ID: 014194 | MST: 273361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014194
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gyoyukhongbosaeop1 : World → Entity → Prop
opaque Gukgapokryeok : World → Entity → Prop
opaque Gukgapokryeokdeung : World → Entity → Prop
opaque Gukjehyeopryeoksaeop1 : World → Entity → Prop
opaque Deunggijangso : World → Entity → Entity → Prop
opaque Bogoyogu : World → Entity → Entity → Prop
opaque Saeopgyehoekmityesangyeolsan : World → Entity → Prop
opaque Saeopgyehoekseoyesanseojakseong1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Seolchijijeongunyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Siseolmitjeonmuninryeokgubi : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeongugaebalsaeop1 : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Wonjang1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imwonseonimhaeim : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwaneurojeonghaneunbaettareum : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Juyojaesanchwideukcheobun : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jungyogyujeongjejeonggaejeongpyeji : World → Entity → Prop
opaque Jidogamdok : World → Entity → Entity → Prop
opaque Chulseok3 : World → Entity → Entity → Entity → Prop
opaque Chiyusaeop1 : World → Entity → Prop
opaque Chiyusenteosamucheojikwon : World → Entity → Prop
opaque Hoegyegamsa3 : World → Entity → Entity → Entity → Prop

opaque DaeumsaeopyeondoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokisaQChanseong : Quantity.Value → World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Prop

opaque Gukripsenteo : World → Entity → Prop

opaque Mokjeokdalseongibaji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Tereoingwonyurinhaengwi : World → Entity → Prop

opaque Gukgapokryeokdeungpihae : World → Entity → Entity → Prop

opaque Saengjonpihaeja : World → Entity → Prop

opaque Pihaejachinjok : World → Entity → Prop

opaque Josachiyujongsa : World → Entity → Prop

opaque Junhaneunsaram : World → Entity → Prop
def Junhaneunsaram.delegated : Delegated Unit :=
  { src := "L014194.A2.I3.S4", instrument := "대통령령", what := "가목부터 다목까지의 사람에 준하는 사람" }

opaque Beopin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Deunggisahangoedeunggi : World → Entity → Prop

opaque Jaedanbeopindeunggigyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwangyeokgeojeomhyeongchiyusenteo : World → Entity → Prop

opaque Seolchijijeongunyeong : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Chiyudaesangjasu : World → Entity → Prop

opaque Iyongpyeonuiseong : World → Entity → Prop

opaque Gongdongcheteuraumateuksuseong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014194.A6.P3", instrument := "대통령령", what := "광역거점형 치유센터의 설치·지정·운영 및 업무 위탁 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Chiyusaeop : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Jeongsingeongangjeonmunui : World → Entity → Prop

opaque Oebuinsa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Pihaejagwanryeondanche : World → Entity → Prop
def Pihaejagwanryeondanche.delegated : Delegated Unit :=
  { src := "L014194.A9.P5.I1", instrument := "대통령령", what := "복수 추천 권한을 가지는 피해자 관련 단체의 범위" }

opaque Bijeongchigongikdanche : World → Entity → Prop
def Bijeongchigongikdanche.delegated : Delegated Unit :=
  { src := "L014194.A9.P5.I3", instrument := "대통령령", what := "추천 권한을 가지는 학술·의료·법률·종교 등 비정치적 공익단체의 범위" }

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Entity → Prop

opaque Saeimgigaesi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chiyusenteodaepyo : World → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Boninuisabanhaeim : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Beopmyeongryeongjeonggwanwiban : World → Entity → Prop

opaque Hoegyebujeongjungdaegwasil : World → Entity → Prop

opaque Simsinjangaejikmugonran : World → Entity → Prop

opaque Geumgoisanghyeonghwakjeong : World → Entity → Prop

opaque Unyeongpyeonggasiljeokbujin : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Budeukijikmubulneung : World → Entity → Prop

opaque Jeonggwanjijeong : World → Entity → Prop
def Jeonggwanjijeong.delegated : Delegated Unit :=
  { src := "L014194.A12.P3", instrument := "정관", what := "직무를 대행할 이사의 지정" }

opaque Haesan : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jeonggwanteukchik : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L014194.A13.P7", instrument := "정관", what := "이사회 운영에 필요한 사항" }

opaque Gamsasahang : World → Entity → Entity → Prop

opaque Jonghapgamsabogoseo : World → Entity → Prop

opaque Gamsabogoseojakseong : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Samucheogwanryeonsahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L014194.A15.P2", instrument := "정관", what := "사무처에 관한 사항" }

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L014194.A16", instrument := "정관", what := "직원 임면 방식" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonunyeong : World → Entity → Entity → Prop

opaque Gukgachulyeongeumbojogeum : World → Entity → Prop

opaque Gukgaoechulyeongeumbojogeumgibugeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Chiyusenteo : World → Entity → Prop

opaque Bangsikwiim : World → Entity → Prop
def Bangsikwiim.delegated : Delegated Unit :=
  { src := "L014194.A19", instrument := "대통령령", what := "무상대부 또는 사용·수익의 방식 (대통령령으로 정하는 바에 따라)" }

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseoyesanseojakseong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanseungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Saeopgyehoekyesanseojakseongbangbeop : World → Entity → Prop
def Saeopgyehoekyesanseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L014194.A21", instrument := "대통령령", what := "사업계획서·예산서의 작성·제출·승인 방법" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014194.A22", instrument := "대통령령", what := "결산서 작성 및 제출의 방법" }

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Saeopseonggwa : World → Entity → Prop

opaque Unyeongpyeonggasebugijun : World → Entity → Prop
def Unyeongpyeonggasebugijun.delegated : Delegated Unit :=
  { src := "L014194.A23.P2", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등" }

opaque Eopmu : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Chiyusenteoimjikwon : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Chiyusenteoanim : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Gukgapokryeokhaengwi : World → Entity → Prop :=
  fun w x => (Gukgapokryeok w x)

def Chiyudaesangja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gukgapokryeokdeungpihae w e x) ∧ ((Saengjonpihaeja w x) ∨ (Pihaejachinjok w x) ∨ (Josachiyujongsa w x) ∨ (Junhaneunsaram w x))))

def Gukminanim : World → Entity → Prop :=
  fun w x => ¬ (Gukmin w x)

def Gyeolgyeok : World → Entity → Prop :=
  fun w x => ((Gukminanim w x) ∨ (Gukgagongmuwongyeolgyeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014194.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukripsenteo w c) ∧ (Seolripunyeong w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014194.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgapokryeok w x) ↔ (Gukgapokryeokhaengwi w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014194.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgapokryeokdeung w x) ↔ ((Gukgapokryeok w x) ∨ (Tereoingwonyurinhaengwi w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014194.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chiyudaesangja w x) ↔ ((Saengjonpihaeja w x) ∨ (Pihaejachinjok w x) ∨ (Josachiyujongsa w x) ∨ (Junhaneunsaram w x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014194.A4"
    kind := .constitutive
    subject := fun w x => (Chiyusenteo w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A5.P1"
    kind := .declaration
    subject := fun w (x, s) => (Chiyusenteo w x)
    cond := fun w (x, s) => (Judoensamuso w x s)
    act := fun w (x, s) => (∃ r : Entity, ((Seolripdeunggi w r) ∧ Sym.Object w r x ∧ (Deunggijangso w r s))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A5.P3"
    kind := .obligation
    subject := fun w (x, r) => (Chiyusenteo w x)
    cond := fun w (x, r) => ((Deunggisahangoedeunggi w r) ∧ Sym.Object w r x)
    act := fun w (x, r) => (∃ g : Entity, ((Jaedanbeopindeunggigyujeong w g) ∧ (Junyong w g r))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Chiyusenteo w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "제8조에 따른 사업의 수행을 위하여 필요한 경우" "L014194.A6.P1" w x e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolchijijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyeokgeojeomhyeongchiyusenteo w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A6.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Chiyusenteo w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "제8조에 따른 사업의 수행을 위하여 필요한 경우" "L014194.A6.P1" w x e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwan w y) ∧ (Siseolmitjeonmuninryeokgubi w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chiyusenteo w x)
    cond := fun w (x, e, c) => (((Gwangyeokgeojeomhyeongchiyusenteo w c) ∧ (∃ e : Entity, ((Seolchijijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) ∨ (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Goryeosahang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Chiyudaesangjasu w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Iyongpyeonuiseong w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Gongdongcheteuraumateuksuseong w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P2"
    kind := .power
    subject := fun w (x, e) => (Chiyusenteo w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e b ∧ (JaejeokisaQChanseong (.ratio (mkRat 2 3)) w e b))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014194.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chiyusenteo w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Seungin w e b))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A8"
    kind := .power
    subject := fun w (x, e) => (Chiyusenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Chiyusaeop1 w c) ∨ (Yeongugaebalsaeop1 w c) ∨ (Gyoyukhongbosaeop1 w c) ∨ (Gukjehyeopryeoksaeop1 w c) ∨ ((OT.evaluative "행정안전부장관이 필요하다고 인정하는" "L014194.A8.I5" w c) ∧ Sym.Content w e c))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A9.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Chiyusenteo w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Imwon2 w p x) ∧ (Wonjang w p x) ∧ (∃ n : Entity, ((Imwon2 w n x) ∧ (Isa w n x))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A9.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Chiyusenteo w x)
    cond := fun w (x, p) => ((Imwon2 w p x) ∧ ¬ (Wonjang w p x))
    act := fun w (x, p) => (Bisangim w p) }

def A9.N3 : NormB (Entity) :=
  { src := "L014194.A9.P3"
    kind := .obligation
    subject := fun w x => (Chiyusenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Jeongsingeongangjeonmunui w a) ∧ (Oebuinsa w a x) ∧ (Isa w a x) ∧ (Oebuinsa w b x) ∧ (Isa w b x) ∧ (a ≠ b))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014194.A9.P4"
    kind := .declaration
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Imwon2 w p c) ∧ ((Wonjang w p c) ∨ (Gamsa w p c))))
    act := fun w (x, p) => (Immyeong w x p) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A9.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Chiyusenteo w x)
    cond := fun w (x, p, e) => ((Imwon2 w p x) ∧ ¬ (Wonjang w p x) ∧ (Isa w p x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Seonim w e p) ∧ (Seungin w e p))) }

def A9.N6 : NormB (Entity) :=
  { src := "L014194.A9.P5"
    kind := .obligation
    subject := fun w x => (Chiyusenteo w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "성별을 고려하고" "L014194.A9.P5" w x) ∧ (OT.evaluative "각 호의 인원수가 균형을 이루도록" "L014194.A9.P5" w x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014194.A10.P1"
    kind := .constitutive
    subject := fun w x => (Wonjang1 w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Isa1 w b) ∧ Sym.Object w b x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((ImgiQ (.period { years := 2 }) w x) ∧ (Yeonimganeung w x y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A10.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Imwon w x)
    cond := fun w (x, y, a) => (Gwolwi w x y)
    act := fun w (x, y, a) => (∃ e : Entity, (Saeimgigaesi w e a)) }

def A11.N1 : NormB (Entity) :=
  { src := "L014194.A11"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Imwon w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A12.P1"
    kind := .power
    subject := fun w (x, c) => (Wonjang1 w x)
    cond := fun w (x, c) => (Chiyusenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chiyusenteodaepyo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A12.P1"
    kind := .power
    subject := fun w (x, u) => (Wonjang1 w x)
    cond := fun w (x, u) => (Eopmuchonggwal w u)
    act := fun w (x, u) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e u)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A12.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wonjang1 w x)
    cond := fun w (x, e) => (Imgijung w x)
    act := fun w (x, e) => ¬ (Boninuisabanhaeim w e x)
    exempt := fun w (x, e) => (∃ c : Entity, ((Haeimsayu w x c) ∧ ((Beopmyeongryeongjeonggwanwiban w c) ∨ (Hoegyebujeongjungdaegwasil w c) ∨ (Simsinjangaejikmugonran w c) ∨ (Geumgoisanghyeonghwakjeong w c) ∨ (Unyeongpyeonggasiljeokbujin w c)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A12.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Isa1 w x)
    cond := fun w (x, y, e) => ((Wonjang1 w y) ∧ (Budeukijikmubulneung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I1"
    kind := .constitutive
    subject := fun w (x, b) => (Chiyusenteo w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Sosok w b x))
    act := fun w (x, b) => (∃ auto4 : Entity, ((Saeopgyehoekmityesangyeolsan w auto4) ∧ (Simuiuigyeolsahang w b auto4))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I2"
    kind := .constitutive
    subject := fun w (x, b) => (Chiyusenteo w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Sosok w b x))
    act := fun w (x, b) => (∃ auto5 : Entity, ((Juyojaesanchwideukcheobun w auto5) ∧ (Simuiuigyeolsahang w b auto5))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I3"
    kind := .constitutive
    subject := fun w (x, b) => (Chiyusenteo w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Sosok w b x))
    act := fun w (x, b) => (∃ auto6 : Entity, ((Jeonggwanbyeongyeong w auto6) ∧ (Simuiuigyeolsahang w b auto6))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I4"
    kind := .constitutive
    subject := fun w (x, b) => (Chiyusenteo w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Sosok w b x))
    act := fun w (x, b) => (∃ auto7 : Entity, ((Haesan w auto7) ∧ (Simuiuigyeolsahang w b auto7))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I5"
    kind := .constitutive
    subject := fun w (x, b) => (Chiyusenteo w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Sosok w b x))
    act := fun w (x, b) => (∃ auto8 : Entity, ((Jungyogyujeongjejeonggaejeongpyeji w auto8) ∧ (Simuiuigyeolsahang w b auto8))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P1.I6"
    kind := .constitutive
    subject := fun w (x, b) => (Chiyusenteo w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Sosok w b x))
    act := fun w (x, b) => (∃ auto9 : Entity, ((Imwonseonimhaeim w auto9) ∧ (Simuiuigyeolsahang w b auto9))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A13.P1.I7"
    kind := .constitutive
    subject := fun w (x, b, c) => (Wonjang1 w x)
    cond := fun w (x, b, c) => ((Isahoe1 w b) ∧ (Yocheong3 w x c b))
    act := fun w (x, b, c) => (Simuiuigyeolsahang w b c) }

def A13.N8 : NormB (Entity) :=
  { src := "L014194.A13.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Isahoeguseong w y b) → ((Wonjang1 w y) ∨ (Isa1 w y)))) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Wonjang1 w x)
    act := fun w (x, b) => (Isahoeuijang w x b) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P4"
    kind := .declaration
    subject := fun w (b, e) => (Isahoe1 w b)
    cond := fun w (b, e) => (∃ x : Entity, ((Isahoeuijang w x b) ∨ (∃ z : Entity, ((Jaejeokisa w z b) ∧ (Yogu w z e)))))
    act := fun w (b, e) => (Sojip w e b) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P4"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, (Isahoeuijang w x b))
    cond := fun w (x, e) => (∃ b : Entity, (Sojip w e b))
    act := fun w (x, e) => (Jujae w x e) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P5"
    kind := .power
    subject := fun w (b, y) => (Isahoe1 w b)
    cond := fun w (b, y) => (∃ e : Entity, (¬ (Jeonggwanteukchik w b) ∧ (Chulseok3 w y e b)))
    act := fun w (b, y) => (∃ e : Entity, (Uigyeol w e b)) }

def A13.N13 : NormB (Entity × Entity) :=
  { src := "L014194.A13.P6"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e e2 : Entity, ((Chulseok3 w e x b) ∧ (Uigyeonjinsul w e2 x))) }

def A14.N1 : NormB (Entity) :=
  { src := "L014194.A14"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gamsasahang w e c) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014194.A14"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gamsa1 w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gamsabogoseojakseong w e c) ∧ Sym.Actor w e x ∧ (Jonghapgamsabogoseo w c) ∧ (∃ z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ (Jechul2 w e z) ∧ (∃ w' : Entity, ((Isahoe1 w w') ∧ (Jechul2 w e w'))))))) }

def A15.N1 : NormB (Entity) :=
  { src := "L014194.A15.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Samucheo w x) }

def A15.N2 : NormB (Entity) :=
  { src := "L014194.A15.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Samucheogwanryeonsahang w x)
    act := fun w x => (Jeonggwanjeongham w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A16"
    kind := .power
    subject := fun w (y, x) => (Wonjang1 w y)
    cond := fun w (y, x) => ((Chiyusenteosamucheojikwon w x) ∧ (Jeonggwaneurojeonghaneunbaettareum w x))
    act := fun w (y, x) => (Immyeon w y x) }

def A17.N1 : NormB (Entity) :=
  { src := "L014194.A17"
    kind := .declaration
    subject := fun w c => (Chiyusenteo w c)
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, (((Gukgachulyeongeumbojogeum w r) ∨ (Gukgaoechulyeongeumbojogeumgibugeum w r) ∨ (Geubakuisuipgeum w r)) → (Jaewonunyeong w c r))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A19"
    kind := .permission
    subject := fun w (x, i, e) => (Daetongryeong w x)
    cond := fun w (x, i, e) => ((Gukga w x) ∧ (OT.evaluative "필요한 경우에는" "L014194.A19" w x) ∧ (Gukyujaesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Musangdaebu w e i) ∨ (Musangsayongsuik w e i)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Bangsikwiim w e)))
    exempt := fun w (x, i, e) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A20"
    kind := .declaration
    subject := fun w (x, y) => ((Saeopyeondo w x) ∧ (Chiyusenteo w x))
    cond := fun w (x, y) => ((Hoegyeyeondo w y) ∧ (Jeongbu w y))
    act := fun w (x, y) => (Ttareum w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A21"
    kind := .obligation
    subject := fun w (x, i, k) => (Chiyusenteo w x)
    cond := fun w (x, i, k) => ((Saeopgyehoekseo w i) ∧ (Yesanseo w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeopgyehoekseoyesanseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L014194.A21" w e e))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A21"
    kind := .obligation
    subject := fun w (x, k) => (Chiyusenteo w x)
    cond := fun w (x, k) => (Yesanseo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A21"
    kind := .obligation
    subject := fun w (x, c) => (Chiyusenteo w x)
    cond := fun w (x, c) => (Sym.evaluative2 "이를 변경하려는 경우" "L014194.A21" w c x)
    act := fun w (x, c) => (∃ e : Entity, (Haengjeonganjeonbujanggwanseungin w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014194.A22"
    kind := .obligation
    subject := fun w (x, k, d, a, e) => (Chiyusenteo w x)
    cond := fun w (x, k, d, a, e) => ((Saeopyeondo w a) ∧ (Seipsechulgyeolsanseo w d) ∧ (Jakseong3 w e x d))
    act := fun w (x, k, d, a, e) => (∃ e2 y : Entity, ((Hoegyegamsa3 w e2 x d) ∧ ((Gamsain w y) ∨ (Gonginhoegyesa w y)) ∧ Sym.Actor w e2 y ∧ (∃ e3 b : Entity, ((Jechul4 w e3 x d b) ∧ (Haengjeonganjeonbujanggwan w b) ∧ (DaeumsaeopyeondoQ (.dayOfYear 2 0) w e3 a))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Chiyusenteo w e) ∧ (Saeopseonggwa w c))
    act := fun w (x, e, c) => (∃ v : Entity, ((Unyeongpyeongga w v e) ∧ Sym.Content w v c ∧ Sym.Actor w v x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014194.A23.P3"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Chiyusenteo w e)
    act := fun w (x, e) => (∃ j : Entity, ((Jidogamdok w j e) ∧ Sym.Actor w j x)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A23.P3"
    kind := .power
    subject := fun w (x, e, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, r) => (Chiyusenteo w e)
    act := fun w (x, e, r) => (∃ g : Entity, ((Bogoyogu w g e) ∧ Sym.Actor w g x ∧ Sym.Recipient w g e ∧ Sym.Content w g r)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014194.A24.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => (Wonjang1 w x)
    cond := fun w (x, k, e, c) => ((OT.evaluative "업무수행을 위하여 필요한 경우" "L014194.A24.P1" w x) ∧ (Gigwan w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014194.A24.P1"
    kind := .obligation
    subject := fun w (k, e) => (Gigwan w k)
    cond := fun w (k, e) => ((Yocheongbateum w k) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014194.A24.P1" w b)))
    act := fun w (k, e) => (∃ e : Entity, (Ttareum w e k)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014194.A24.P2"
    kind := .prohibition
    subject := fun w (c, s, e) => (∃ z : Entity, (Jechuljaryo w c z))
    cond := fun w (c, s, e) => (∃ s : Entity, (∃ auto11 : Entity, ((Chiyusenteo w auto11) ∧ (Saeopsuhaeng w s auto11))))
    act := fun w (c, s, e) => (∃ e : Entity, (Sayong w e c))
    exempt := fun w (c, s, e) => (∃ s : Entity, (∃ auto12 : Entity, ((Chiyusenteo w auto12) ∧ (Saeopsuhaeng w s auto12)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014194.A25"
    kind := .prohibition
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Nuseol w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A27.N1 : NormB (Entity) :=
  { src := "L014194.A27"
    kind := .declaration
    subject := fun w x => (Chiyusenteo w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (Junyongdaesang w x)
    exempt := fun w x => (Ibeopgyujeong w x) }

def A28 : Deeming :=
  { src := "L014194.A28"
    who := fun w x => (Chiyusenteoimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014194
