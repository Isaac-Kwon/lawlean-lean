-- law: 국립해양박물관 등의 설립 및 운영에 관한 법률 | 법령ID: 012152 | MST: 251923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012152
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gukriphaeyangbakmulgwangwanjang : World → Entity → Prop
opaque Gwongomyeongryeong1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Doyong1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bakmulgwanjikwon : World → Entity → Prop
opaque Balgulbojonyeongu1 : World → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Prop
opaque Bogogeomsa1 : World → Entity → Prop
opaque Samusojangso : World → Entity → Prop
opaque Saeopjaunyeongbakmulgwan1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Silsihyeopyak1 : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeongpyeongga1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Ingye : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jojikbuseol : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokQChanseong : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Balgulbojonyeongu : World → Entity → Entity → Prop

opaque Chegyejeokjeonsisuhaeng : World → Entity → Entity → Prop

opaque Haeyangmunhwajinheung : World → Entity → Prop

opaque Haeyangsusaneopbaljeon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonguigyeol : World → Entity → Entity → Prop

opaque Bakmulgwanisahoe : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Haeyangjaryo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012152.A5.P1.I2", instrument := "대통령령", what := "해양자료 중 박물관자료에 해당하는 범위" }

opaque Seunginbateum : World → Entity → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Silsihyeopyak : World → Entity → Entity → Prop

opaque Saeopjaunyeongbakmulgwan : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Saeopihaengpyeonggajeongsan : World → Entity → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012152.A7.P3", instrument := "정관", what := "임면 방식·절차를 정관으로 정함" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imwongyocheseonim : World → Entity → Entity → Prop

opaque Imgisaesijak : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Jeonggwanjeonghamimwon : World → Entity → Prop
def Jeonggwanjeonghamimwon.delegated : Delegated Unit :=
  { src := "L012152.A9.P2", instrument := "정관", what := "정관으로 정하는 임원" }

opaque Jikmu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Buchyeojinsahang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hoegyeeopmujiphaeng : World → Entity → Prop

opaque Gamsahanda : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Bakhyeojim : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokyogu : World → Entity → Prop

opaque Gamsagyeolgwabogoyogu : World → Entity → Prop

opaque Jaejeokgwabanchanseong : World → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Eopmusuhaengjiwon : World → Entity → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L012152.A12.P4", instrument := "대통령령", what := "제3항에 따른 기부금품의 접수절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012152.A13.P2", instrument := "대통령령", what := "사업계획서·예산서 작성·제출 방법" }

opaque Janggichaip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Bakmulgwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Huwonhoe : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Huwongeumbateum : World → Entity → Entity → Entity → Prop

opaque Mulpummojip : World → Entity → Entity → Prop

opaque Ingyedaesang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012152.A15.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgasoyubakmulgwanjaryo : World → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Mulpumgwanribeopjeokyong : World → Entity → Prop

opaque Bakmulgwanjaryogwanri : World → Entity → Entity → Prop

opaque Gwanribeopryeongjunsu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yeolramboksadaeyeowitakjeonsi : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gwongomyeongryeong : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L012152.A19.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque Bogogeomsa : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bakmulgwanjubyeonjiyeok : World → Entity → Entity → Prop
def Bakmulgwanjubyeonjiyeok.delegated : Delegated Unit :=
  { src := "L012152.A20", instrument := "조례", what := "박물관 주변지역의 범위" }

opaque Geonchukheoga : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bakmulgwanimjikwon : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Sayongja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Balgulbojonyeongu1 w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Mokjeok w c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Myeongching w c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Samusojangso w c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Eopmujiphaeng w c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jaesanhoegye w c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jojikbuseol w c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Imjikwon w c) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Isahoesahang w c) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Byeongyeongsahang w c) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Gonggobangbeop w c) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A4.P2"
    kind := .power
    subject := fun w (x, e, y) => (Bakmulgwan w x)
    cond := fun w (x, e, y) => ((Jeonggwanbyeongyeong w e x) ∧ (Bakmulgwanisahoe w y x))
    act := fun w (x, e, y) => ((JaejeokQChanseong (.ratio (mkRat 2 3)) w e y) ∧ (Byeongyeonguigyeol w e y)) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A4.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Bakmulgwan w x)
    cond := fun w (x, e, g) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e, g) => (∃ y : Entity, ((Byeongyeonguigyeol w e y) ∧ (Inga w e g))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A5.P1"
    kind := .power
    subject := fun w (x, j) => (Bakmulgwan w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A5.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Bakmulgwan w x)
    cond := fun w (x, j, e) => ((Suiksaeop w j) ∧ (Suhaeng3 w e x j))
    act := fun w (x, j, e) => (∃ g : Entity, ((Seunginbateum4 w g x j g) ∧ (Haeyangsusanbujanggwan w g))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A6.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukriphaeyangbakmulgwangwanjang w x)
    cond := fun w (x, c) => (Silsihyeopyak1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Daehaengeopmu w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A6.I2"
    kind := .constitutive
    subject := fun w (x, b, e) => (Gukriphaeyangbakmulgwangwanjang w x)
    cond := fun w (x, b, e) => ((Saeopjaunyeongbakmulgwan1 w b) ∧ (Seonggwapyeongga w e b))
    act := fun w (x, b, e) => (∃ f : Entity, ((Daehaengeopmu w f x) ∧ Sym.Object w f e ∧ Sym.Actor w f x ∧ (Saeopihaengpyeonggajeongsan w e b))) }

def A7.N1 : NormB (Entity) :=
  { src := "L012152.A7.P1"
    kind := .constitutive
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwon w e) ∧ (Gwanjang w e) ∧ (Sangimisa w e) ∧ (Bisangimisa w e) ∧ (Gamsajik w e))) }

def A7.N2 : NormB (Entity) :=
  { src := "L012152.A7.P2"
    kind := .constitutive
    subject := fun w x => (Gamsajik w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanjeongham w x y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012152.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Sangimisa w y) ∨ (Bisangimisa w y) ∨ (Gamsajik w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Object w e y ∧ (Jeonggwanjeongham w x y))) }

def A8.N1 : NormB (Entity) :=
  { src := "L012152.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L012152.A8.P1"
    kind := .permission
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => (ImgiQ (.period { years := 3 }) w x)
    act := fun w x => (Yeonimganeung w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L012152.A8.P2"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A8.N4 : NormB (Entity) :=
  { src := "L012152.A8.P2"
    kind := .permission
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => (ImgiQ (.period { years := 2 }) w x)
    act := fun w x => (Yeonimganeung w x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012152.A8.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (∃ e : Entity, (Imwongyocheseonim w e x))
    act := fun w (x, e) => (Imgisaesijak w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (Bakmulgwan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (Sosokjikwon w x y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => ((OT.evaluative "직무를 수행할 수 없을 때" "L012152.A9.P2" w y) ∧ (OT.evaluative "부득이한 사유" "L012152.A9.P2" w y))
    act := fun w (x, y, z) => (Daehaeng w x z y) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jeonggwanjeonghamimwon w x)
    cond := fun w (x, y, z) => ((OT.evaluative "직무를 수행할 수 없을 때" "L012152.A9.P2" w y) ∧ (Sangimisa w y))
    act := fun w (x, y, z) => (Daehaeng w x z y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Buchyeojinsahang w y x)
    act := fun w (x, y) => (Simui w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Hoegyeeopmujiphaeng w y)
    act := fun w (x, y) => (Gamsahanda w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L012152.A10.P1"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ (Gyeolgyeoksayu w x))
    cond := fun w x => True
    act := fun w x => (Imwon w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A10.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Gyeolgyeokhaedang w e x) ∧ (Imwon w x))
    act := fun w (x, e) => (Toejik w e x)
    exempt := fun w (x, e) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A10.P3"
    kind := .constitutive
    subject := fun w (x, a) => (∃ e : Entity, ((Saram w x) ∧ (Toejik w e x)))
    cond := fun w (x, a) => (Gwanyeohaengwi w a x)
    act := fun w (x, a) => (Hyoryeokyuji w a) }

def A11.N1 : NormB (Entity) :=
  { src := "L012152.A11.P1"
    kind := .constitutive
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e i : Entity, ((Isahoe1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungyosahang w i))) }

def A11.N2 : NormB (Entity) :=
  { src := "L012152.A11.P2"
    kind := .declaration
    subject := fun w i => (Isahoe1 w i)
    cond := fun w i => True
    act := fun w i => (∃ e : Entity, (Isahoeguseong w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P3"
    kind := .constitutive
    subject := fun w (i, a) => (Isahoe1 w i)
    cond := fun w (i, a) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L012152.A11.P3" w a)
    act := fun w (i, a) => (Uijang w a) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A11.P3"
    kind := .constitutive
    subject := fun w (i, a, s) => (Sangimisa w s)
    cond := fun w (i, a, s) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L012152.A11.P3" w a) ∧ (Uijang w a))
    act := fun w (i, a, s) => (Jikmudaehaeng w s a a) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P3"
    kind := .constitutive
    subject := fun w (i, b) => (Bisangimisa w b)
    cond := fun w (i, b) => (Hoseon w b)
    act := fun w (i, b) => (Jikmudaehaeng w b i i) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P4"
    kind := .power
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 때" "L012152.A19.P1" w x) ∧ (Isahoe1 w i))
    act := fun w (x, i) => (Sojip w x i)
    exempt := fun w (x, i) => ((Jaejeokyogu w i) ∨ (Gamsagyeolgwabogoyogu w i)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P5"
    kind := .power
    subject := fun w (e, i) => (Isahoe1 w i)
    cond := fun w (e, i) => True
    act := fun w (e, i) => ((Jaejeokgwabanchanseong w e) ∧ Sym.Actor w e i) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P6"
    kind := .power
    subject := fun w (g, i) => (Gamsa1 w g)
    cond := fun w (g, i) => ((OT.evaluative "직무와 관련하여 필요한 경우" "L012152.A11.P6" w g) ∧ (Isahoe1 w i))
    act := fun w (g, i) => (Chulseokbaleon w g i) }

def A12.N1 : NormB (Entity) :=
  { src := "L012152.A12.P1"
    kind := .declaration
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Gyeongbi w k) → (∃ c : Entity, ((Jaewon w c k) ∧ (Jaewonchungdang w x k c))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "예산의 범위에서" "L012152.A12.P2" w e x) ∧ (Gyeongbi w e))
    act := fun w (x, e) => (Bojo w e x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A12.P3"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gaein w b) ∧ (Dongil w x b)) ∨ (∃ l : Entity, (((Beopin w l) ∧ (Dongil w x l)) ∨ (∃ g : Entity, ((Danche w g) ∧ (Dongil w x g)))))))
    cond := fun w (x, i, e) => ((Bakmulgwan w i) ∧ (Eopmusuhaengjiwon w e i))
    act := fun w (x, i, e) => ((Chulyeon w e x) ∧ (Jaesan w e) ∧ Sym.Object w e i)
    alt := fun w (x, i, e) => ((Gibu w e x) ∧ (Jaesan w e) ∧ Sym.Object w e i) }

def A13.N1 : NormB (Entity) :=
  { src := "L012152.A13.P1"
    kind := .declaration
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ u v : Entity, ((Saeopyeondo w u) ∧ (Hoegyeyeondo w v) ∧ (Ttareum w u v))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jakseongjechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ (Seungin w e auto1))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwanjang w x)
    cond := fun w (x, e) => (Saeopgyehoekbyeongyeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ (Seungin w f auto2))) ∧ Sym.Object w f e)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A13.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwanjang w x)
    cond := fun w (x, e, a) => ((Saeopsiljeokbogoseo w e) ∧ (Hoegyegamsa w e) ∧ (Gyeolsanseo w e) ∧ (Uigyeol w e) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A14"
    kind := .permission
    subject := fun w (x, e) => (Bakmulgwan w x)
    cond := fun w (x, e) => (OT.evaluative "운영을 위하여 필요한 경우" "L012152.A14" w x)
    act := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Seungin w e x) ∧ (∃ f : Entity, ((Jageum w f) ∧ (Janggichaip w f x) ∧ Sym.Object w e f)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Bakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dum w e x) ∧ (Huwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A15.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Huwonhoe w x)
    cond := fun w (x, i, y) => (Hoewon w y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Huwongeumbateum w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Mulpummojip w e x) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Huwonhoe w x)
    cond := fun w (x, i) => ((Ingyedaesang w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "해양수산부장관이 정하는 바에 따라" "L012152.A15.P3" w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bakmulgwan w y) ∧ (Gukgasoyubakmulgwanjaryo w y))
    act := fun w (x, y) => (Witakgwanri w x y)
    exempt := fun w (x, y) => (Mulpumgwanribeopjeokyong w y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Imjikwon w x) ∧ (∃ b : Entity, ((Bakmulgwan w b) ∧ (Bakmulgwanjaryogwanri w x y))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanribeopryeongjunsu w x y) ∨ (Sym.evaluative2 "선량한 관리자의 주의" "L012152.A16.P2" w x y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012152.A17"
    kind := .permission
    subject := fun w (x, e, y, d) => (Gwanjang w x)
    cond := fun w (x, e, y, d) => ((Jaryo w d) ∧ (Gwangyein w y))
    act := fun w (x, e, y, d) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeolramboksadaeyeowitakjeonsi w c d))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "그 업무를 수행하기 위하여 특히 필요한 때" "L012152.A18.P1" w x) ∧ (Seungin w e x) ∧ (Haeyangsusanbujanggwan w z) ∧ Sym.Actor w e z))
    act := fun w (x, y, e) => (∃ f : Entity, ((Pagyeonyocheong w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gigwanjang w y) ∧ Sym.Object w f y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A18.P2"
    kind := .permission
    subject := fun w (y, x, f) => (Gigwanjang w y)
    cond := fun w (y, x, f) => ((Pagyeonyocheongbateum w y f) ∧ (Pagyeonyocheong w f x))
    act := fun w (y, x, f) => (∃ e : Entity, ((Pagyeon w e y) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Bakmulgwanjikwon w auto4) ∧ Sym.Object w e auto4)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Bakmulgwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Bakmulgwan w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L012152.A19.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Bakmulgwan w y) ∧ (Pyeonggagijunjeolcha w y))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Bakmulgwan w y) ∧ (Unyeongpyeongga1 w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sym.evaluative2 "필요한 조치" "L012152.A19.P2" w f e) ∧ Sym.Actor w f x)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A19.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Bakmulgwan w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L012152.A19.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogogeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012152.A20"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, c, e) => ((Bakmulgwan w i) ∧ (Bakmulgwanjubyeonjiyeok w i x) ∧ (∃ e : Entity, ((Geonchukheoga w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Sym.evaluative2 "주변경관 보존을 위하여 적절한 조치" "" w c i) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A21"
    kind := .prohibition
    subject := fun w (x, e, c) => (Imjikwon w x)
    cond := fun w (x, e, c) => ((OT.evaluative "비밀" "L012152.A21" w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, e, c) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Doyong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A26.P2"
    kind := .power
    subject := fun w (x, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, f) => (∃ f0 : Entity, ((Gwataeryo w f0 x) ∧ (QDaesang (.ref "L012152.A26.P1") w f0)))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu w e x) ∧ Sym.Object w e f)) }

def A24 : Deeming :=
  { src := "L012152.A24"
    who := fun w x => (Bakmulgwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012152
