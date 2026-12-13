-- law: 2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 | 법령ID: 014789 | MST: 277307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014789
open Lawlean Lawlean.Sym

opaque Ginyeommokjeok1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonsihaengganeung3 : World → Entity → Entity → Entity → Prop
opaque Iettareum3 : World → Entity → Entity → Entity → Prop
opaque Jawonbongsahwaldongjiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongsanghoeuideunggaechoejijachejang : World → Entity → Prop
opaque Jeongsanghoeuisangjingmulsayongja : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Haengjeongjaejeonghyeopjoyocheong : World → Entity → Entity → Entity → Prop
opaque Hongbomokjeok : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Beonyeongbaljeonibaji : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneun : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneun.delegated : Delegated Unit :=
  { src := "L014789.A2.I1", instrument := "대통령령", what := "정상회의등에 해당하는 회의의 범위" }

opaque Jeongsanghoeuittoneungowihoeuiseonggyeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsiseol.delegated : Delegated Unit :=
  { src := "L014789.A2.I2", instrument := "대통령령", what := "정상회의등 관련시설의 범위" }

opaque Jeongsanghoeuideunggwanryeonsaeopjeokyong : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Seonggongjeokgaechoenoryeok : World → Entity → Entity → Prop

opaque Chamseokjapyeonuinoryeok : World → Entity → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Seolchihwakchunggaeseon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Junbigihoekdan : World → Entity → Prop

opaque Junbiwiwonhoe : World → Entity → Prop

opaque Junbigaechoeeopmu : World → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Inryeokjangbisiseolhwakbo : World → Entity → Entity → Prop

opaque Yesanpyeonseongjiphaeng : World → Entity → Entity → Prop

opaque Eopmujojeonghyeopjo : World → Entity → Entity → Prop

opaque Jijacheeopmuhyeopjo : World → Entity → Entity → Prop

opaque Hongbogyehoeksuripjiphaeng : World → Entity → Entity → Prop

opaque Josayeongujiwon : World → Entity → Entity → Prop

opaque Sahujeongripyeonggabogo : World → Entity → Entity → Prop

opaque Gitapilyosahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014789.A6.P3", instrument := "대통령령", what := "준비기획단의 구성과 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Hyeopjojiwonpyeonui : World → Entity → Prop

opaque Yocheongeulbateum : World → Entity → Entity → Prop

opaque Iettareum : World → Entity → Entity → Prop

opaque Yesanjiwonganeung : World → Entity → Entity → Entity → Prop

opaque Gibansaeopjoseong : World → Entity → Prop

opaque Dosigyeonggwanjoseong : World → Entity → Prop

opaque Gwanryeonsiseolsinchukgaebosu : World → Entity → Prop

opaque Gaechoepilyosahang : World → Entity → Prop

opaque Useonsihaengganeung : World → Entity → Entity → Prop

opaque Gwanryeonsiseolsaeop : World → Entity → Prop

opaque Jawonbongsahwaldongjiwonganeung : World → Entity → Entity → Prop

opaque Jeongsanghoeuideunggyehoek : World → Entity → Prop

opaque Seonggongjeokgaechoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jeopsujeolchasahang : World → Entity → Prop
def Jeopsujeolchasahang.delegated : Delegated Unit :=
  { src := "L014789.A8.P2", instrument := "대통령령", what := "제1항에 따른 기부금품의 접수절차 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Naeyongjogeonjeolcha : World → Entity → Entity → Prop
def Naeyongjogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014789.A9.P2", instrument := "계약", what := "무상 대부·사용·수익·양여의 내용·조건·절차 등" }

opaque Jeongsanghoeuideunggaechoejijache : World → Entity → Prop

opaque Ginyeomjuhwa : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Ginyeom : World → Entity → Entity → Prop

opaque Balhaengyocheong : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Jeongsanghoeuideunggaechoejibangjachidanche : World → Entity → Prop

opaque Jeongsanghoeuideunghongbo : World → Entity → Entity → Prop

opaque Ginyeomupyobalhaengyocheong : World → Entity → Entity → Entity → Prop

opaque Ginyeommokjeok : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Sosokgongmuwonttoneunimjikwon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Teukbyeolgyotongsukbakdaechaek : World → Entity → Prop

opaque Teukbyeolgyotongsukbakdaechaekbonbu : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Pagyeonhyeopjo : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Jeongsanghoeuisangjingmulsayong : World → Entity → Entity → Prop

opaque Hwijang : World → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Entity → Prop

opaque Junbigihoekdanjijeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pagyeonimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Jeongsanghoeuideung : World → Entity → Prop :=
  fun w x => ((Hoeui w x) ∧ (∃ d : Entity, ((Daetongryeongryeongeurojeonghaneun w x) ∧ (Jeongsanghoeuittoneungowihoeuiseonggyeok w x))))

def Jeongsanghoeuideunggwanryeonsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ m : Entity, ((Jeongsanghoeuideung w m) ∧ (Gwanryeon w x m) ∧ (Daetongryeongryeongeurojeonghaneunsiseol w x))))

def A1.N1 : NormB (Unit) :=
  { src := "L014789.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ g : Entity, ((Mokjeok w g) ∧ (∃ e : Entity, ((Jiwon1 w e) ∧ (Beonyeongbaljeonibaji w e))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014789.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongsanghoeuideung w x) ↔ (Jeongsanghoeuideung w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014789.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongsanghoeuideunggwanryeonsiseol w x) ↔ (Jeongsanghoeuideunggwanryeonsiseol w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014789.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongsanghoeuideunggwanryeonsaeopjeokyong w x)
    act := fun w x => (Dareunbeopryuluseon w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A4.P1"
    kind := .obligation
    subject := fun w (x, e1) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1) => (∃ c : Entity, (Jeongsanghoeuideung w c))
    act := fun w (x, e1) => (∃ c : Entity, (∃ e1 s : Entity, ((Sichaeksurip w e1 s) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (Seonggongjeokgaechoenoryeok w e1 c) ∧ (Sichaek w s)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A4.P2"
    kind := .obligation
    subject := fun w (x, e2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e2) => (∃ c f : Entity, ((Jeongsanghoeuideung w c) ∧ (Pyeonuisiseol w f)))
    act := fun w (x, e2) => (∃ e2 f : Entity, ((Noryeok w e2) ∧ Sym.Actor w e2 x ∧ (Chamseokjapyeonuinoryeok w e2 f) ∧ (Seolchihwakchunggaeseon w e2 f))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Junbiwiwonhoe w x)
    cond := fun w (x, y) => (Junbigaechoeeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Junbigihoekdan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksuripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Inryeokjangbisiseolhwakbo w e c) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yesanpyeonseongjiphaeng w e c) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmujojeonghyeopjo w e c) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gigwan w g) ∧ Sym.Recipient w e g)))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jijacheeopmuhyeopjo w e c) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Jibangjachidanche w g) ∧ Sym.Recipient w e g)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hongbogyehoeksuripjiphaeng w e c) ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josayeongujiwon w e c) ∧ Sym.Actor w e x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sahujeongripyeonggabogo w e c) ∧ Sym.Actor w e x)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014789.A6.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Junbigihoekdan w x)
    cond := fun w (x, c) => (Jeongsanghoeuideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gitapilyosahang w e c) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Junbigihoekdan w x) ∨ (Jeongsanghoeuideunggaechoejibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheongganeung w e x) ∧ (Hyeopjojiwonpyeonui w e) ∧ (∀ y : Entity, ((Gwangyegigwan w y) → (Haengjeongjaejeonghyeopjoyocheong w e x y))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A7.P1"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwan w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yocheongeulbateum w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L014789.A13.P2" w e0)))
    act := fun w (y, e0) => (∃ e : Entity, (Iettareum3 w e y e0)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yesanjiwonganeung w e x y) ∧ ((Gibansaeopjoseong w y) ∨ (Dosigyeonggwanjoseong w y) ∨ (Gwanryeonsiseolsinchukgaebosu w y) ∨ (Gaechoepilyosahang w y)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Gwanryeonsiseolsaeop w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Useonsihaengganeung3 w e x c)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A7.P4"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, c, e) => (Jeongsanghoeuideunggyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jawonbongsahwaldongjiwonganeung3 w e x c) ∧ (Seonggongjeokgaechoe w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Junbigihoekdan w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (OT.evaluative "자발적으로 기탁되는" "L014789.A8.P1" w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위에서" "L014789.A8.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => (((Junbigihoekdan w y) ∨ (Jeongsanghoeuideunggaechoejibangjachidanche w y)) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014789.A9.P1" w x))
    act := fun w (x, y) => (Musangdaebu w x y)
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L014789.A9.P1" w x y) }

def A9.N2 : NormB (Entity) :=
  { src := "L014789.A9.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Naeyongjogeonjeolcha w c c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A10"
    kind := .permission
    subject := fun w (x, e, c) => ((Junbigihoekdan w x) ∨ (Jeongsanghoeuideunggaechoejijache w x))
    cond := fun w (x, e, c) => ((Jeongsanghoeuideung w c) ∧ (∃ e2 : Entity, ((Hongbo w e2 c) ∨ (Ginyeom w e2 c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Balhaengyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Hangukeunhaeng w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014789.A11"
    kind := .permission
    subject := fun w (x, e, k, a) => ((Junbigihoekdan w x) ∨ (Jeongsanghoeuideunggaechoejibangjachidanche w x))
    cond := fun w (x, e, k, a) => ((Jeongsanghoeuideung w k) ∧ (Hongbomokjeok w a) ∧ (Ginyeommokjeok1 w a))
    act := fun w (x, e, k, a) => (∃ e : Entity, ((Ginyeomupyobalhaengyocheong w e x k) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A12"
    kind := .permission
    subject := fun w (x, e, y) => (Junbigihoekdan w x)
    cond := fun w (x, e, y) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L014789.A12" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sosokgongmuwonttoneunimjikwon w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A13.P1"
    kind := .permission
    subject := fun w (x, e0, y) => (Junbigihoekdan w x)
    cond := fun w (x, e0, y) => (Gwangyegigwan w y)
    act := fun w (x, e0, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0 ∧ (Jaryo w e0))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A13.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Gwangyegigwan w x)
    cond := fun w (x, e1, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 e1 ∧ ¬ (OT.evaluative "특별한 사유" "L014789.A13.P2" w x)))
    act := fun w (x, e1, y) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014789.A14.P1"
    kind := .obligation
    subject := fun w (x, t) => (Jeongsanghoeuideunggaechoejijachejang w x)
    cond := fun w (x, t) => (Teukbyeolgyotongsukbakdaechaek w t)
    act := fun w (x, t) => (∃ e : Entity, ((Surip w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014789.A14.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Jeongsanghoeuideunggaechoejijachejang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Guseongunyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Teukbyeolgyotongsukbakdaechaekbonbu w b))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A14.P3"
    kind := .power
    subject := fun w (x, y, c) => (Jeongsanghoeuideunggaechoejijachejang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ t : Entity, ((Teukbyeolgyotongsukbakdaechaek w t) ∧ (Surip w e0 t) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한 경우" "L014789.A14" w x))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwanuijang w y) ∧ (Pagyeonhyeopjo w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014789.A14.P4"
    kind := .power
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jeongsanghoeuideunggaechoejijachejang w y) ∧ (Teukbyeolgyotongsukbakdaechaek w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Yesanjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014789.A15"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Jeongsanghoeuisangjingmulsayongja w x)
    cond := fun w (x, i, a, b) => ((Hwijang w i) ∧ (Junbigihoekdan w b) ∧ (Junbigihoekdanjijeong w b i) ∧ (Jeongsanghoeuisangjingmulsayong w x i))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Sajeonseungin w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014789.A16"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Myeongching w c) ∧ (Sayong w e c) ∧ Sym.Actor w e x ∧ ¬ (∃ b : Entity, ((Junbigihoekdan w b) ∧ (Seungin w b e))))
    act := fun w (x, e, c) => False }

def A17 : Deeming :=
  { src := "L014789.A17"
    who := fun w x => (Pagyeonimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014789
