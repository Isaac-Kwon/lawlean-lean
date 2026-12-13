-- law: 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 | 법령ID: 002041 | MST: 291243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002041
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geomsagongmuwon : World → Entity → Prop
opaque Gyeolsanseo1 : World → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Samujaesangeomsa1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Sidojisadaedosisijang : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Wonjangioe : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesojip1 : World → Entity → Prop
opaque Imwonsu : World → Entity → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop

opaque GihannaeQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolripjiwonyukseong : World → Entity → Prop

opaque Chaekimgyeongyeong : World → Entity → Prop

opaque Yeonguwonunyeongbaljeon : World → Entity → Prop

opaque Jibangjachijedogaeseon : World → Entity → Prop

opaque Jiyeokbaljeonmunhwachangdal : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Jumokjeokyeongu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque DueoyaHalImwonsu : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongchaekim : World → Entity → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Hyeonjikjaeimgigan : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonseonimsahang : World → Entity → Prop

opaque Saeopyesansahang : World → Entity → Prop

opaque Gyeongyeongpyeonggasahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jaejeokisagwabansu : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L002041.A11.P4", instrument := "정관", what := "이사회 운영에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Gyeongyeonghyeoksinjochi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Gyeongbichungdangmokjeok : World → Entity → Entity → Prop

opaque Jaesanunyeonggwanrisahang : World → Entity → Prop
def Jaesanunyeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L002041.A13.P3", instrument := "조례", what := "지방연구원의 재산운영 및 관리에 필요한 사항" }

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Gyeongbijodal : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L002041.A14", instrument := "정관", what := "수익사업의 방법과 절차를 정관으로 정함" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jibangyeonguwonseolrippilyo : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L002041.A15", instrument := "대통령령", what := "무상 대부 또는 사용ㆍ수익의 방법과 절차" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Seunginbatda : World → Entity → Prop

opaque Jibangyeonguwon : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "L002041.A17", instrument := "대통령령", what := "제출 기간" }

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gamsajeungmyeongseo : World → Entity → Prop

opaque Sidojisapilyoinjeong : World → Entity → Prop

opaque Gyeolsanmyeonghwakseoryu : World → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyeyeondojongryogigannae : World → Entity → Entity → Prop
def Hoegyeyeondojongryogigannae.delegated : Delegated Unit :=
  { src := "L002041.A18", instrument := "대통령령", what := "회계연도 종료 후 제출 기간" }

opaque Gigwan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyeongyeongmokpyoyesanunyeonggyehoek : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Entity → Prop

opaque Imwonunyeonginryeokhyeonhwang : World → Entity → Entity → Prop

opaque Ingeonbijiphaenghyeonhwang : World → Entity → Entity → Prop

opaque Gyeongyeongpyeonggagyeolgwa : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Yeongusiljeok : World → Entity → Prop

opaque Jaemuhyeonhwang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L002041.A18_2.P1.I8", instrument := "대통령령", what := "지방연구원 경영에 관한 중요한 사항의 범위" }

opaque Gongsisigijugi : World → Entity → Prop
def Gongsisigijugi.delegated : Delegated Unit :=
  { src := "L002041.A18_2.P2", instrument := "대통령령", what := "제1항 공시의 시기 및 주기 등" }

opaque Hyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Prop

opaque Jibangyeonguwonhaesan : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gwangyeseoryujangbu : World → Entity → Prop

opaque Samujaesangeomsa : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jibangyeonguwonimjikwon : World → Entity → Prop

opaque Gonginhoegyesagamsajeungmyeong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jibangyeonguwonimwonyeonguwonjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

def Jibangjachidanchechulyeonyeonguwon : World → Entity → Prop :=
  fun w x => ((Yeonguwon w x) ∧ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Chulyeonbojo w g x) ∧ (Jumokjeokyeongu w x))))

def Imgi3nyeon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Imgi w x c) ∧ (Gigan w c)))

def A1.N1 : NormB (Entity) :=
  { src := "L002041.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => ((Seolripjiwonyukseong w x) ∧ (Chaekimgyeongyeong w x) ∧ (Yeonguwonunyeongbaljeon w x) ∧ (Jibangjachijedogaeseon w x) ∧ (Jiyeokbaljeonmunhwachangdal w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L002041.A3"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanchechulyeonyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L002041.A5.P1.I1"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Mokjeoksahang w c))) }

def A5.N2 : NormB (Entity) :=
  { src := "L002041.A5.P1.I2"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Myeongchingsahang w c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L002041.A5.P1.I3"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Sojaejisahang w c))) }

def A5.N4 : NormB (Entity) :=
  { src := "L002041.A5.P1.I4"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Eopmujiphaengsahang w c))) }

def A5.N5 : NormB (Entity) :=
  { src := "L002041.A5.P1.I5"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Jaesanhoegyesahang w c))) }

def A5.N6 : NormB (Entity) :=
  { src := "L002041.A5.P1.I6"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Imwonjikwonsahang w c))) }

def A5.N7 : NormB (Entity) :=
  { src := "L002041.A5.P1.I7"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Isahoesahang w c))) }

def A5.N8 : NormB (Entity) :=
  { src := "L002041.A5.P1.I8"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Jeonggwanbyeongyeongsahang w c))) }

def A5.N9 : NormB (Entity) :=
  { src := "L002041.A5.P1.I9"
    kind := .obligation
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (Gonggobangbeopsahang w c))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangyeonguwon w x)
    cond := fun w (x, e, y) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol w e x) ∧ (∃ y : Entity, (((Seungin w e y) ∧ (Sidojisa w y)) ∨ (Daedosisijang w y))))) }

def A6.N1 : NormB (Entity) :=
  { src := "L002041.A6.P1"
    kind := .constitutive
    subject := fun w y => (Jibangyeonguwon w y)
    cond := fun w y => True
    act := fun w y => (∃ a : Entity, ((Isajang w a) ∧ (Wonjang w a) ∧ (Imwonsu w y a))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangyeonguwon w y)
    cond := fun w (x, y) => ((Imwon w x) ∧ (Wonjangioe w x y))
    act := fun w (x, y) => (Bisanggeun w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A7.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Isahoesojip w x e) ∧ (Isahoeuijang w x e))) }

def A7.N2 : NormB (Entity) :=
  { src := "L002041.A7.P2"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jibangyeonguwon w auto1) ∧ (Daepyo w x auto1))) }

def A7.N3 : NormB (Entity) :=
  { src := "L002041.A7.P2"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Eopmu w auto2) ∧ (Chonggwal w x auto2))) }

def A7.N4 : NormB (Entity) :=
  { src := "L002041.A7.P2"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Jibangyeonguwon w auto3) ∧ (Gyeongyeongchaekim w x auto3))) }

def A7.N5 : NormB (Entity) :=
  { src := "L002041.A7.P3"
    kind := .declaration
    subject := fun w x => (Gamsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Eopmu w auto4) ∧ (Gamsasuhaeng w x auto4))) }

def A9.N1 : NormB (Entity) :=
  { src := "L002041.A9.P1"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, ((Isajang w x) ∨ (Wonjang w x) ∨ (Isa w x y) ∨ (Gamsa w x y)))
    cond := fun w x => ¬ (Dangyeonjikisa w x)
    act := fun w x => (∃ c : Entity, ((Imgi w x c) ∧ (Gigan w c) ∧ (Imgi3nyeon w x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L002041.A9.P1"
    kind := .permission
    subject := fun w x => (∃ y : Entity, ((Isajang w x) ∨ (Wonjang w x) ∨ (Isa w x y) ∨ (Gamsa w x y)))
    cond := fun w x => ¬ (Dangyeonjikisa w x)
    act := fun w x => (Yeonimganeung w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002041.A9.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Dangyeonjikisa w x)
    cond := fun w (x, c) => ((Gigan w c) ∧ (Hyeonjikjaeimgigan w x c))
    act := fun w (x, c) => (Imgi w x c) }

def A10.N1 : NormB (Entity) :=
  { src := "L002041.A10.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jibangyeonguwon w x)
    act := fun w x => (∃ b : Entity, ((Isahoedugi w b) ∧ Sym.Object w b x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Jibangyeonguwon w x))
    act := fun w (x, y) => (∃ c : Entity, ((Isahoeguseong w c y) ∧ Sym.Object w c y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I1"
    kind := .power
    subject := fun w (x, j) => (Isahoe1 w x)
    cond := fun w (x, j) => (Jeonggwanbyeongyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I2"
    kind := .power
    subject := fun w (x, j) => (Isahoe1 w x)
    cond := fun w (x, j) => (Imwonseonimsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I3"
    kind := .power
    subject := fun w (x, j) => (Isahoe1 w x)
    cond := fun w (x, j) => (Saeopyesansahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I4"
    kind := .power
    subject := fun w (x, j) => (Isahoe1 w x)
    cond := fun w (x, j) => (Gyeongyeongpyeonggasahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I5"
    kind := .power
    subject := fun w (x, j) => (Isahoe1 w x)
    cond := fun w (x, j) => (Haesansahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I6"
    kind := .power
    subject := fun w (x, j) => (Isahoe1 w x)
    cond := fun w (x, j) => (Unyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Isajang w x)
    cond := fun w (x, i) => (Pilyoinjeong w x)
    act := fun w (x, i) => (∃ e : Entity, ((Isahoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A11.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Isajang w x)
    cond := fun w (x, i, r) => (∃ r : Entity, ((Sojipyogu w r x) ∧ ((Jaejeokisagwabansu w r) ∨ (Gamsa1 w r))))
    act := fun w (x, i, r) => (∃ e : Entity, ((Isahoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GihannaeQ (.period { days := 20 }) w e r))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gamsa1 w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Chulseok w e2 x) ∧ (Uigyeonjinsul w e2 c) ∧ Sym.Object w e2 i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002041.A11.P3"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (¬ (Teukbyeolgyujeong w x) → (Jaejeokisagwabansu w x))
    act := fun w (x, e) => (Uigyeol w e x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002041.A11.P4"
    kind := .declaration
    subject := fun w (x, j) => (Jeonggwan1 w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Jeonggwanwiimsahang w j x) }

def A12.N1 : NormB (Entity) :=
  { src := "L002041.A12.P1"
    kind := .constitutive
    subject := fun w x => (Jibangyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongjayulseongbojang w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jibangyeonguwon w b) ∧ (Wonjang w x)))
    act := fun w (x, e) => (∃ b : Entity, ((Jibangyeonguwon w b) ∧ (Gyeongyeonghyeoksinjochi w e b) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jibangyeonguwon w x)
    cond := fun w (x, c) => (Jaewon w c x)
    act := fun w (x, c) => (Unyeong w x c) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jibangyeonguwon w y) ∧ (Gyeongbichungdangmokjeok w c y) ∧ (Chulyeongeum w c))
    act := fun w (x, y, c) => ((Gyobu w x y c) ∧ (OT.evaluative "예산의 범위에서" "L002041.A13.P2" w x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangyeonguwon w x)
    cond := fun w (x, e, c) => ((Jibangyeonguwon w x) ∧ (Gyeongbijodal w x c) ∧ (Jeonggwanjeongham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suiksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A15"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Jibangyeonguwonseolrippilyo w x) ∧ (Gongyujaesan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "그 용도 및 목적에 지장을 주지 아니하는 범위에서" "L002041.A15" w e i))
    act := fun w (x, i, e) => ((Musangdaebu w e i) ∨ ((Musangsayongsuik w e i) ∧ (Daetongryeongryeongjeolcha w e i))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A16"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => ((Ttareum w x y) ∧ (Hoegyeyeondo w y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A17"
    kind := .obligation
    subject := fun w (x, d, e) => (Jibangyeonguwon w x)
    cond := fun w (x, d, e) => ((Saeopgyehoekseo w d) ∧ (Yesanseo w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ e2 y : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sijang w y) ∧ Sym.Object w e2 d ∧ (Gigannae w e2 d) ∧ (∃ e3 : Entity, ((Seunginbatda w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A18"
    kind := .obligation
    subject := fun w (x, e, s) => (Jibangyeonguwon w x)
    cond := fun w (x, e, s) => (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Gyeolsanseo1 w s) ∧ (∃ auto5 : Entity, ((Saeopsiljeokbogoseo w auto5) ∧ (Cheombu w s auto5))) ∧ (∃ auto6 : Entity, ((Jaemujepyo1 w auto6) ∧ (Cheombu w s auto6))) ∧ (∃ auto7 : Entity, ((Gamsajeungmyeongseo w auto7) ∧ (Cheombu w s auto7))) ∧ (∃ auto8 : Entity, ((Gyeolsanmyeonghwakseoryu w auto8) ∧ (Cheombu w s auto8)))))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, e, s) => False }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Gyeongyeongmokpyoyesanunyeonggyehoek w r y))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Gyeolsanseo w r y))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Imwonunyeonginryeokhyeonhwang w r y))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A18_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Ingeonbijiphaenghyeonhwang w r y))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A18_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I5"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Gyeongyeongpyeonggagyeolgwa w r))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A18_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I6"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Gamsagyeolgwa w r))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A18_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I7"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Yeongusiljeok w r))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A18_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I8"
    kind := .obligation
    subject := fun w (x, y, z, r) => (Jibangyeonguwon w x)
    cond := fun w (x, y, z, r) => ((Sahang w r) ∧ (Jaemuhyeonhwang w r) ∧ (Daetongryeongryeongsahang w r))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A20.P1"
    kind := .power
    subject := fun w (x, k) => (Jibangyeonguwon w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Jibangyeonguwon w a) ∧ (Seungin w a x) ∧ Sym.Object w a k))
    act := fun w (x, k) => (∃ e : Entity, ((Guseong w e k) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A20.P2"
    kind := .power
    subject := fun w (y, k) => ((Jibangjachidanche w y) ∨ (Jibangyeonguwon w y))
    cond := fun w (y, k) => (Hyeopuihoe w k)
    act := fun w (y, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A21"
    kind := .power
    subject := fun w (x, y, e, c) => ((Isahoe1 w x) ∧ (Jibangyeonguwon w y) ∧ (Isa w y x))
    cond := fun w (x, y, e, c) => (OT.evaluative "설립목적에 현저히 위배되는 행위가 지속" "L002041.A21" w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "재적이사 2분의 1 이상의 찬성" "L002041.A21" w c x) ∧ (Jibangyeonguwonhaesan w e y)))
    exempt := fun w (x, y, e, c) => (Seomyeongyeolui w e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A22.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Sidojisadaedosisijang w x)
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정할 때" "L002041.A22.P1" w x)
    act := fun w (x, e, i) => (∃ e : Entity, (((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i ∧ (Gwangyeseoryujangbu w i)) ∨ (∃ e2 y : Entity, ((Samujaesangeomsa1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Actor w y x)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A22.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Geomsagongmuwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Samujaesangeomsa1 w e) ∧ Sym.Actor w e x ∧ (Gwonhanjeungpyo w c) ∧ (Jeungpyojinim w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Jibangyeonguwonimjikwon w x) ∨ (Gonginhoegyesagamsajeungmyeong w x)) ∧ (Bimil w i) ∧ (Jikmusangalgedoem w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A25"
    kind := .declaration
    subject := fun w (x, r) => (Jibangyeonguwon w x)
    cond := fun w (x, r) => (¬ (Bonbeopgyujeong w r) ∧ (Jaedanbeopingyujeong w r))
    act := fun w (x, r) => (∃ e : Entity, ((Junyongdaesang w e r) ∧ Sym.Actor w e x)) }

def A24 : Deeming :=
  { src := "L002041.A24"
    who := fun w x => (Jibangyeonguwonimwonyeonguwonjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002041
