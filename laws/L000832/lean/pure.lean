-- law: 지방문화원진흥법 | 법령ID: 000832 | MST: 219091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000832
open Lawlean Lawlean.Sym

opaque Guchuk1 : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Mokjeoksaeop2 : World → Entity → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sichaek : World → Entity → Prop
opaque Sihaenggyehoekjechul1 : World → Entity → Prop
opaque Eopmuhyeopjo : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jibangmunhwawonyukseongjiwon : World → Entity → Prop
opaque Jibanguihoeuiwon : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jihoeseolchi1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hyoyulsuhaeng : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jiyeokmunhwasaeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonmokpyojeongchaekbanghyang : World → Entity → Prop

opaque Inryeokpeurogeuraemsiseoljaewonhwakchung : World → Entity → Prop

opaque Gigwanhyeopryeoksahang : World → Entity → Prop

opaque Jinheunghwalseonghwasahang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000832.A3_2.P5", instrument := "대통령령", what := "기본계획 수립 및 시행계획 수립·시행에 필요한 사항" }

opaque Seolripgeungeo : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripingasincheong : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Mokjeoksaeop : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Siseoljoryewiim : World → Entity → Prop
def Siseoljoryewiim.delegated : Delegated Unit :=
  { src := "L000832.A6.P1", instrument := "조례", what := "목적사업 수행에 필요한 시설의 종류와 기준" }

opaque Jegong : World → Entity → Entity → Prop

opaque Ilbusiseol : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Jikwondugi : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gongdongsuhaengganeung : World → Entity → Entity → Entity → Prop

opaque Jiyeokmunhwasaeopjaryo : World → Entity → Entity → Prop

opaque Deiteobeiseu : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jeongchijonggyohwaldong : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jibangmunhwawonjang : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jeongdangganbu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangmunhwawon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jihoeseolchi : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Yeonhaphoejeonggwansahang : World → Entity → Prop
def Yeonhaphoejeonggwansahang.delegated : Delegated Unit :=
  { src := "L000832.A12.P5", instrument := "대통령령", what := "연합회의 설립과 운영 등에 필요한 사항" }

opaque Junyongjeongchigwanyeogeumji : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Jaesansiseoldaeyeo : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chulyeonja : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Munhwasiseoldanche : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Joryejejeonggwonhan : World → Entity → Prop

opaque Jiwonyukseongsahang : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000832.A19", instrument := "조례", what := "지방문화원 지원ㆍ육성에 필요한 사항" }

def Gukhoeuiwonttoneunjibanguihoeuiwonttoneunjeongdangganbu : World → Entity → Prop :=
  fun w y => ((Gukhoeuiwon w y) ∨ (Jibanguihoeuiwon w y) ∨ (Jeongdangganbu w y))

def Yeonhaphoe : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Seolrip1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000832.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jibangmunhwawon w y)
    act := fun w (x, y) => ((Jiwon w x y) ∧ (Yukseong w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Sichaek w c) ∧ (∃ auto1 : Entity, ((Jibangmunhwawonyukseongjiwon w auto1) ∧ (Mokjeok w c auto1))))
    act := fun w (x, c) => ((Sichaeksurip w x c) ∧ (Sichaekchujin w x c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangmunhwawon w x)
    cond := fun w (x, y) => ((Jiyeokmunhwasaeop w y) ∧ (QSaeop (.ref "L000832.A8") w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A3_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jibangmunhwawon w i) ∧ (Jiwonyukseong w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoek w c) ∧ Sym.Object w e i)) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibonmokpyojeongchaekbanghyang w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Inryeokpeurogeuraemsiseoljaewonhwakchung w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gigwanhyeopryeoksahang w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jinheunghwalseonghwasahang w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A3_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gibongyehoeksurip1 w e0) ∧ Sym.Actor w e0 x ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (e = e0)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000832.A3_2.P3" w b)) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x)) }

def A3_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A3_2.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Sihaenggyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sihaenggyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A4_2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Beopin w x) ∧ ¬ (Jibangmunhwawon w x))
    cond := fun w (x, e, c) => ((Myeongching w c) ∧ (Myeongchingsayong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ ((Jibangmunhwawon w c) ∨ (∃ auto3 : Entity, ((Jibangmunhwawon w auto3) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L000832" w c auto3)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A5"
    kind := .permission
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => ((Seolripingasincheong w s) ∧ (Gijunchungjok w s))
    act := fun w (x, s) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => ¬ (Gijunchungjok w s) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangmunhwawon w x)
    cond := fun w (x, y) => ((Mokjeoksaeop w y) ∧ (Siseol w y))
    act := fun w (x, y) => (∃ z : Entity, ((Siseoljoryewiim w z) ∧ (Gatchum w x z))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A6.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangmunhwawon w x)
    cond := fun w (x, y, z) => ((Gatchum w x y) ∧ (Ilbusiseol w z) ∧ (Siseol w z) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L000832.A6.P2" w x z) ∧ (OT.evaluative "지역주민의 공동이익 증진을 위하여" "L000832.A6.P2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangmunhwawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imwondugi w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jibangmunhwawon w y) ∧ (Wonjang w x))
    act := fun w (x, y) => (Daepyo w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jibangmunhwawon w y) ∧ (Wonjang w x))
    act := fun w (x, y) => (Chonggwal w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangmunhwawon w x)
    cond := fun w (x, y) => (Jibangmunhwawon w x)
    act := fun w (x, y) => ((Samugukseolchi w x y) ∨ (Jikwondugi w x y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A8.P1"
    kind := .power
    subject := fun w (x, c) => (Jibangmunhwawon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c0 : Entity, ((Jiyeokmunhwasaeop w c0) ∧ (Suhaeng w x c0))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Jibangmunhwawon w x) ∧ (Jibangmunhwawon w y) ∧ ¬ (x = y))
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요한 경우" "L000832.A8.P2" w x c)
    act := fun w (x, y, c) => (Gongdongsuhaengganeung w x y c) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A8_2"
    kind := .declaration
    subject := fun w (s, c) => (∃ x : Entity, (Jibangmunhwawon w x))
    cond := fun w (s, c) => ((Jiyeokmunhwasaeop w s) ∧ (Jiyeokmunhwasaeopjaryo w c s))
    act := fun w (s, c) => (∃ x : Entity, (∃ e d : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deiteobeiseu w d c)))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A8_2"
    kind := .obligation
    subject := fun w (x, d) => (Jibangmunhwawon w x)
    cond := fun w (x, d) => (∃ c : Entity, (Deiteobeiseu w d c))
    act := fun w (x, d) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A11.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Jibangmunhwawon w x)
    cond := fun w (x, a) => ((Hwaldong w a) ∧ (Jeongchijonggyohwaldong w a))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Gwanyeo w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A11.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jibangmunhwawonjang w x)
    cond := fun w (x, y) => (Gukhoeuiwonttoneunjibanguihoeuiwonttoneunjeongdangganbu w y)
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangmunhwawon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (Inga w e x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000832.A12.P2"
    kind := .constitutive
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A12.P3"
    kind := .power
    subject := fun w (x, j, e) => (Yeonhaphoe w x)
    cond := fun w (x, j, e) => (Mokjeokdalseong w x)
    act := fun w (x, j, e) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A12.P4"
    kind := .permission
    subject := fun w (x, s, e) => (Yeonhaphoe w x)
    cond := fun w (x, s, e) => ((Eopmuhyeopjo w x) ∧ (Hyoyulsuhaeng w x))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jihoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sido w s))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A15"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "" w b) ∧ ((Jibangmunhwawon w y) ∨ (Yeonhaphoe w y)) ∧ (OT.evaluative "필요하면" "L000832.A17.P2" w y)))
    act := fun w (x, y) => (Gyeongbibojo w x y)
    exempt := fun w (x, y) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A15"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (((Jibangmunhwawon w y) ∨ (Yeonhaphoe w y)) ∧ (OT.evaluative "필요하면" "L000832.A17.P2" w y))
    act := fun w (x, y) => ((Jaesansiseoldaeyeo w x y) ∧ (Musang w y))
    exempt := fun w (x, y) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A16"
    kind := .permission
    subject := fun w (x, e, c) => (Chulyeonja w x)
    cond := fun w (x, e, c) => (Jiwonmokjeok w e c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaesan w c) ∧ Sym.Recipient w e y ∧ (Jibangmunhwawon w y)) ∨ (Yeonhaphoe w y)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A17.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, y) => ((Jibangmunhwawon w y) ∧ (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sym.evaluative2 "그 직무에 지장이 없으면" "L000832.A17.P1" w x e))))
    act := fun w (x, e, y) => (Ttareum w x e) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A17.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangmunhwawon w x)
    cond := fun w (x, y, z) => ((Mokjeoksaeop2 w y x) ∧ (Sym.evaluative2 "필요하면" "L000832.A17.P2" w x y) ∧ (Munhwasiseoldanche w z))
    act := fun w (x, y, z) => (Hyeopryeok w x z) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A17.P3"
    kind := .permission
    subject := fun w (x, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Sym.evaluative2 "지역문화를 균형있게 발전시키기 위하여" "L000832.A17.P3" w x y)
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Jiwonyukseong w x y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A19"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Jibangmunhwawon w x) ∨ (Jiwonyukseongsahang w c x))
    act := fun w (x, c) => (Joryejeongham w c x) }

end Lawlean.Sym.L000832
