-- law: 인터넷전문은행 설립 및 운영에 관한 특례법 | 법령ID: 013180 | MST: 249027
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013180
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T250eokwon : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwanryeonbeopryeongjapildaesang : World → Entity → Prop
opaque Gwanryeonbeopryeongjechuldaesang : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Girokyuji1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isang : World → Entity → Entity → Prop
opaque Inteonetjeonmuneunhaengsosok : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jeonjamunseojechul1 : World → Entity → Prop
opaque Jisi : World → Entity → Entity → Entity → Prop
opaque Chwideukil : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Hwakinbangbeop1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geumyunghyeoksinchokjin : World → Entity → Prop

opaque Geumyungsobijapyeonikjeungjin : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Eunhaengeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Jeonjageumyunggeorae : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Eunhaengbeopjeokyong : World → Entity → Entity → Prop

opaque Eunhaengingaseolrip : World → Entity → Prop

opaque Haeseokjeokyong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Choejeojabongeumteukrye : World → Entity → Prop

opaque Jabongeumyuji : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Daejuju : World → Entity → Entity → Prop

opaque Jibunjeunggwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L013180.A9.P1", instrument := "대통령령", what := "제9조제1항 단서의 경우" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L013180.A9.P2", instrument := "대통령령", what := "제9조제2항 단서의 부득이한 사유" }

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Cheobungihan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Bandaegeupbujegong : World → Entity → Entity → Prop

opaque Damhap : World → Entity → Entity → Prop

opaque Oebubigonggaejeongbo : World → Entity → Prop

opaque Gwonrihaengsahaedang : World → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Prop

opaque Gyeongjaengsaeopjasaeophwaldong : World → Entity → Prop

opaque Jogihoesuyogu : World → Entity → Entity → Prop

opaque Je8jo1hangwibanhageham : World → Entity → Entity → Prop

opaque Je8jo2hangwibanhageham : World → Entity → Entity → Prop

opaque Je8jo3hangwibanhageham : World → Entity → Entity → Prop

opaque Je9jo1hangwibanhageham : World → Entity → Entity → Prop

opaque Jibunjeunggwonchwideuk : World → Entity → Entity → Prop

opaque Musangyangdogeorae : World → Entity → Entity → Prop

opaque Daejujubalhaeng : World → Entity → Entity → Prop

opaque Banhanda : World → Entity → Entity → Prop

opaque Inteonetjeonmuneunhaenguidaejuju : World → Entity → Prop

opaque Geomsadaesangsanghwang : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Entity → Prop

opaque Eunhaengbeopgeomsajunyong : World → Entity → Entity → Prop
def Eunhaengbeopgeomsajunyong.delegated : Delegated Unit :=
  { src := "L013180.A12.P2", instrument := "은행법", what := "제48조제2항부터 제4항까지의 검사 절차 준용" }

opaque Goui : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmujiphaengjeongji : World → Entity → Entity → Prop

opaque Haeimgwongo : World → Entity → Entity → Prop

opaque Gyeonggojochi : World → Entity → Entity → Prop

opaque Munchaekyogu : World → Entity → Entity → Prop

opaque Imwongouiwiban : World → Entity → Entity → Prop

opaque Jikwongouiwiban : World → Entity → Entity → Prop

opaque Geumyunggamdokwongeonui : World → Entity → Entity → Prop

opaque Toeimimwon : World → Entity → Prop

opaque Jochidaesang : World → Entity → Entity → Prop

opaque Jochiinjeong : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Iyongjaboho : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L013180.A16", instrument := "대통령령", what := "은행업 영위 방법" }

opaque Yeongeopsajeonbogo : World → Entity → Entity → Prop

opaque Yeongeopnaeyongbangsikbeomwi : World → Entity → Prop
def Yeongeopnaeyongbangsikbeomwi.delegated : Delegated Unit :=
  { src := "L013180.A16", instrument := "대통령령", what := "영업의 내용, 방식, 범위 및 사전 보고 방법" }

opaque Eunhaengeopyeongwi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gongsiuimugaleum : World → Entity → Entity → Prop

opaque Dareunbeopryuluimu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonjageumyunggeoraeyeongwi : World → Entity → Prop

opaque Seomyeonjaryo : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjamunseojechul : World → Entity → Entity → Prop

opaque Japilsahang : World → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Nokchwi : World → Entity → Prop

opaque Hwakinbangbeop : World → Entity → Entity → Prop

opaque Galeumganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L013180.A19", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryowiim : World → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L013180.A23.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Inteonetjeonmuneunhaeng : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∧ (∃ b : Entity, ((Eunhaengeop w b) ∧ (Yeongwi w x b) ∧ (Sym.evaluative2 "주로" "L013180.A2" w x b))))

def A1.N1 : NormB (Unit) :=
  { src := "L013180.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Geumyunghyeoksinchokjin w auto1))) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Geumyungsobijapyeonikjeungjin w auto2))) ∧ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Gukmingyeongjebaljeonibaji w auto3)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013180.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, c) => ¬ (Teukbyeolgyujeong w c)
    act := fun w (x, c) => (Eunhaengbeopjeokyong w x c)
    exempt := fun w (x, c) => (∃ c2 : Entity, ((Teukbyeolgyujeong w c2) ∧ Sym.Object w c2 x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013180.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, c) => (Jabongeum w c x)
    act := fun w (x, c) => ((Choejeojabongeumteukrye w c) ∧ (∃ auto4 : Entity, ((T250eokwon w auto4) ∧ (Isang w c auto4)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A4.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, b, c) => ((Eunhaengeop w b) ∧ (Yeongwi w x b) ∧ (Choejeojabongeumteukrye w c) ∧ (Jabongeum w c x))
    act := fun w (x, b, c) => (Jabongeumyuji w x b) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A9.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Daejuju w b x) ∧ (Balhaeng w b y) ∧ (Jibunjeunggwon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuk w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ((OT.evaluative "담보권의 실행 등 권리행사에 필요한 경우" "L013180.A9.P1" w y) ∨ (OT.evaluative "그 밖에 불가피한 경우" "L013180.A9.P1" w y) ∨ (Daetongryeongryeongwiimsayu w y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A9.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Chwideuk w e y) ∧ Sym.Actor w e x ∧ (Jibunjeunggwon w y) ∧ (Daetongryeongryeongwiimsayu w y) ∧ (Chwideukil w a e)))
    act := fun w (x, y, a) => (∃ e2 : Entity, ((Cheobun w e2 y) ∧ Sym.Actor w e2 x ∧ (Cheobungihan w a e2) ∧ (∃ auto5 : Entity, ((T1nyeon w auto5) ∧ (Gigan w auto5)))))
    alt := fun w (x, y, a) => ((Budeukisayu w y) ∧ (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (Giganyeonjang w z y)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A10"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Daejuju w x y) ∧ (Inteonetjeonmuneunhaeng w y))
    cond := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Banhanda w e y))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Banhanda w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013180.A11"
    kind := .permission
    subject := fun w (x, y, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, a) => (((Inteonetjeonmuneunhaeng w y) ∨ (OT.evaluative "그 인터넷전문은행의 대주주" "L013180.A11" w y)) ∧ (OT.evaluative "위반한 혐의가 있다고 인정할 때" "L013180.A11" w y) ∧ (OT.evaluative "필요한 자료" "L013180.A11" w i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jaryojechulyogu3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013180.A12.P1"
    kind := .permission
    subject := fun w (x, y, c, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, i, e) => ((Inteonetjeonmuneunhaenguidaejuju w i) ∧ (OT.evaluative "위반한 혐의가 있다고 인정할 때" "L013180.A11" w i) ∧ (Geumyunggamdokwonjang w y) ∧ (Geomsadaesangsanghwang w c i) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위에서" "L013180.A12.P1" w e))
    act := fun w (x, y, c, i, e) => ((Geomsasilsi w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013180.A14.P1"
    kind := .permission
    subject := fun w (x, y, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, a) => ((Imwon w y) ∧ (Inteonetjeonmuneunhaengsosok w y) ∧ (Imwongouiwiban w k y) ∧ (Geumyunggamdokwongeonui w a x))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Eopmujiphaengjeongji w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, k, a) => (∃ e : Entity, ((Haeimgwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A14.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Imwon w y) ∧ (Inteonetjeonmuneunhaengsosok w y) ∧ (Imwongouiwiban w k y))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Gyeonggojochi w e z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (OT.evaluative "적절한 조치" "L013180.A14.P1" w e) ∧ (Jisi w e x z))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A14.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, k) => ((Jikwon w y) ∧ (Inteonetjeonmuneunhaengsosok w y) ∧ (Jikwongouiwiban w k y))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Munchaekyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (OT.evaluative "적절한 문책처분" "L013180.A14.P2" w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Toeimimwon w i) ∧ (Jochidaesang w i k) ∧ (Jochiinjeong w i k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochinaeyong w c k)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jang w x)
    cond := fun w (x, i, a) => ((Tongbobateum w x a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∀ y : Entity, ((Imjikwon w y) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013180.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jang w x)
    cond := fun w (x, e) => (Tongbobateum w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Girokyuji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A16"
    kind := .permission
    subject := fun w (x, b, e) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, b, e) => ((Iyongjaboho w x) ∧ (OT.evaluative "불가피하다고 인정되는 경우" "L013180.A16" w x))
    act := fun w (x, b, e) => (∃ e : Entity, ((Eunhaengeopyeongwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daetongryeongryeongbangbeop w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013180.A16"
    kind := .obligation
    subject := fun w (x, e) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Eunhaengeopyeongwi w b x) ∧ (Yeongeopnaeyongbangsikbeomwi w b)))
    act := fun w (x, e) => (∃ e c : Entity, ((Yeongeopsajeonbogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Yeongeopnaeyongbangsikbeomwi w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A17"
    kind := .power
    subject := fun w (x, d, e) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, d, e) => (Seoryu w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongsiuimugaleum w e d))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013180.A18"
    kind := .permission
    subject := fun w (x, d) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Seomyeonjaryo w d) ∧ (Gwanryeonbeopryeongjechuldaesang w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Galeumganeung w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto7 : Entity, ((Jeonjamunseojechul1 w auto7) ∧ Sym.Content w e auto7)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013180.A18"
    kind := .permission
    subject := fun w (x, d) => (Inteonetjeonmuneunhaeng w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Japilsahang w d) ∧ (Gwanryeonbeopryeongjapildaesang w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Galeumganeung w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto8 : Entity, ((Hwakinbangbeop1 w auto8) ∧ Sym.Content w e auto8))))
    alt := fun w (x, d) => (∃ e : Entity, ((Hwakinbangbeop w e d) ∧ ((Jeonjaseomyeong w d) ∨ (∃ b : Entity, ((Nokchwi w b) ∧ (Hwakinbangbeop w e b)))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013180.A19"
    kind := .permission
    subject := fun w (x, y, e, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, p) => ((Gwonhan w p) ∧ (Witakganeung1 w p) ∧ (Witakbangsik w p) ∧ (Geumyunggamdokwonjang w y))
    act := fun w (x, y, e, p) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013180.A22"
    kind := .declaration
    subject := fun w (e, x, y) => (Wibanhaengwija w x e)
    cond := fun w (e, x, y) => ((Wibanhaengwija w x e) ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w e))
    act := fun w (e, x, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013180.A22" w y e) }

def A23.P1.I1 : SanctionB :=
  { src := "L013180.A23.P1.I1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Jaryojechulyogu w x) → True))
    trigger := fun w x => (∃ e : Entity, (∃ x : Entity, ((Jaryojechulyogu w x) ∧ ¬ (Jaryojechul w e x))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A23.P1.I2 : SanctionB :=
  { src := "L013180.A23.P1.I2", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Geomsageobubanghaegipi w e x) → True)))
    trigger := fun w x => (∃ e : Entity, (∃ x : Entity, (Geomsageobubanghaegipi w e x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A3.P2 : Deeming :=
  { src := "L013180"
    who := fun w x => (∀ x : Entity, (Inteonetjeonmuneunhaeng w x))
    scopeUids := ["L001549"] }

end Lawlean.Sym.L013180
