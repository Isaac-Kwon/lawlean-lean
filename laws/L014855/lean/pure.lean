-- law: 대형가속기 구축 및 지원에 관한 법률 | 법령ID: 014855 | MST: 269941
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014855
open Lawlean Lawlean.Sym

opaque Gyoryuhyeopryeokchokjin : World → Entity → Prop
opaque Gwonhanja : World → Entity → Entity → Prop
opaque Daehyeonggasokgigwanryeongigwan : World → Entity → Prop
opaque Daehyeonggasokgiguchukmitjiwonsaeop : World → Entity → Prop
opaque Daehyeonggasokgiguchukjiwon : World → Entity → Prop
opaque Donghyangpaak1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayongryogammyeon1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque GaengsingiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gasokgi : World → Entity → Prop

opaque Iljeonggyumo : World → Entity → Prop
def Iljeonggyumo.delegated : Delegated Unit :=
  { src := "L014855.A2.I1", instrument := "대통령령", what := "대형가속기에 해당하는 일정 규모 기준" }

opaque Gukgaguchukjiwon : World → Entity → Prop

opaque Bangsagwanggasokgi : World → Entity → Prop

opaque Yangseongjagasokgi : World → Entity → Prop

opaque Jungiongasokgi : World → Entity → Prop

opaque Jungipjagasokgi : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Seolchimokjeok : World → Entity → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Prop

opaque Unyeongsaeop : World → Entity → Prop

opaque Yeonguseonggwachangchulsaeop : World → Entity → Prop

opaque Yeongujasaneopchejiwonsaeop : World → Entity → Prop

opaque Geubakjiwonsaeop : World → Entity → Prop
def Geubakjiwonsaeop.delegated : Delegated Unit :=
  { src := "L014855.A2.I3.S4", instrument := "대통령령", what := "그 밖의 지원사업" }

opaque Gigwandanche : World → Entity → Prop

opaque Guchukchujingigwan : World → Entity → Prop

opaque Unyeongchujingigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gukgachaekmusihaeng : World → Entity → Entity → Prop

opaque Saneopgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Hyeonandaeeung : World → Entity → Entity → Prop

opaque Saeophyeopryeok : World → Entity → Entity → Prop

opaque Guchukmitjiwonsaeop : World → Entity → Prop

opaque Yeonguinryeokyuchi : World → Entity → Entity → Prop

opaque Gusimjeomyeokhal : World → Entity → Entity → Prop

opaque Daehyeonggasokgigwanryeonsaneop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Gwanryeonunyeonggigwan : World → Entity → Prop

opaque Chulyeonbangsik : World → Entity → Prop
def Chulyeonbangsik.delegated : Delegated Unit :=
  { src := "L014855.A5", instrument := "대통령령", what := "출연의 방법과 절차" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Yangseonggyoyuk : World → Entity → Prop

opaque Sugeuphwalyong : World → Entity → Prop

opaque Yangseonggwanriwiimsahang : World → Entity → Prop
def Yangseonggwanriwiimsahang.delegated : Delegated Unit :=
  { src := "L014855.A6.P2.I3", instrument := "대통령령", what := "전문인력의 양성 및 관리 등을 위하여 필요한 사항" }

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeongwiimsahang : World → Entity → Prop
def Jijeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014855.A6.P5", instrument := "대통령령", what := "양성기관의 지정 요건·절차·취소, 지원범위 등" }

opaque Gibansiseol : World → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Gukyujisiseolsayong : World → Entity → Entity → Prop

opaque Gammyeongijunwiim : World → Entity → Prop
def Gammyeongijunwiim.delegated : Delegated Unit :=
  { src := "L014855.A8", instrument := "대통령령", what := "사용료·대부료 감면의 방법과 기준" }

opaque Budaesiseolseolchiunyeongja : World → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Seolchiunyeongpilyojageum : World → Entity → Prop

opaque Jageumjiwonganeung : World → Entity → Entity → Prop

opaque Saeopgwanryeonsiseolbuji : World → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gukyujaesangongyujaesan : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Gibubanhwanjogeon : World → Entity → Entity → Prop

opaque Sayongryosanjeong : World → Entity → Prop

opaque Sanjeonggijungukyugongyubeopryeong : World → Entity → Prop

opaque Napbugiilyeongibunhal : World → Entity → Entity → Prop

opaque Daetongryeongryeongnapbubangbeop : World → Entity → Prop
def Daetongryeongryeongnapbubangbeop.delegated : Delegated Unit :=
  { src := "L014855.A11.P5", instrument := "대통령령", what := "납부 기일 연기 또는 분할납부의 방법" }

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Gyoryuhyeopryeokhwalseonghwa : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Daehyeonggasokgisahang : World → Entity → Prop
def Daehyeonggasokgisahang.delegated : Delegated Unit :=
  { src := "L014855.A12.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Wiimwitakbangsik : World → Entity → Entity → Prop
def Wiimwitakbangsik.delegated : Delegated Unit :=
  { src := "L014855.A13", instrument := "대통령령", what := "위임·위탁의 방식과 범위" }

def Daehyeonggasokgi : World → Entity → Prop :=
  fun w x => ((Gasokgi w x) ∧ (Iljeonggyumo w x) ∧ (Gukgaguchukjiwon w x))

def Daehyeonggasokgiguchuksaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ g : Entity, ((Daehyeonggasokgi w g) ∧ (Seolchimokjeok w x g) ∧ ((Seolgye w x g) ∨ (Jejak w x g) ∨ (Geonseol w x g)))))

def Daehyeonggasokgijiwonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Jiwonmokjeok w x) ∧ ((Unyeongsaeop w x) ∨ (Yeonguseonggwachangchulsaeop w x) ∨ (Yeongujasaneopchejiwonsaeop w x) ∨ (Geubakjiwonsaeop w x)))

def Daehyeonggasokgiunyeonggigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwandanche w x) ∧ ((Guchukchujingigwan w x) ∨ (Unyeongchujingigwan w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014855.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014855.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daehyeonggasokgi w x) ↔ ((Gasokgi w x) ∧ (Iljeonggyumo w x) ∧ (Gukgaguchukjiwon w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014855.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daehyeonggasokgiguchuksaeop w x) ↔ (Saeop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014855.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daehyeonggasokgijiwonsaeop w x) ↔ (Saeop w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014855.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daehyeonggasokgiunyeonggigwandeung w x) ↔ (Gigwandanche w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014855.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Guchukmitjiwonsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Yeonguinryeokyuchi w i i) ∧ (Gusimjeomyeokhal w i i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014855.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Daehyeonggasokgigwanryeonsaneop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Saneopgyeongjaengryeokganghwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "신속하게 대응" "L014855.A3.P2" w i i))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014855.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Guchukmitjiwonsaeop w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Saeophyeopryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukga w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014855.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Daehyeonggasokgiguchukjiwon w y)
    act := fun w (x, y) => (∀ z : Entity, ((Dareunbeopryul w z) → ((Useonjeokyong w x y) ∧ (Useon w x z)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A5"
    kind := .permission
    subject := fun w (x, y, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, j) => ((Jiwonsaeop w j) ∧ (Gwanryeonunyeonggigwan w y) ∧ (Chulyeonbangsik w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Sichaek w c)
    cond := fun w (c, k) => ((Sichaekhangmok w c k) ∧ (Yangseonggyoyuk w k))
    act := fun w (c, k) => (Poham w c k) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Sichaek w c)
    cond := fun w (c, k) => ((Sichaekhangmok w c k) ∧ (Sugeuphwalyong w k))
    act := fun w (c, k) => (Poham w c k) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Sichaek w c)
    cond := fun w (c, k) => ((Sichaekhangmok w c k) ∧ (Yangseonggwanriwiimsahang w k))
    act := fun w (c, k) => (Poham w c k) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Daehyeonggasokgigwanryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A6.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Yangseonggigwan w y) ∧ (Biyong w k) ∧ (Jijeong1 w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A7"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, e, c) => ((OT.evaluative "원활한 대형가속기 구축 및 지원사업" "L014855.A7" w e) ∧ (Gibansiseol w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A8"
    kind := .permission
    subject := fun w (x, k, b) => (∃ g : Entity, ((Gukga w g) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, k, b) => (∃ c : Entity, ((Daehyeonggasokgiunyeonggigwandeung w b) ∧ (Gukyujisiseolsayong w k b) ∧ Sym.Actor w k b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Sayongryogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gammyeongijunwiim w k))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014855.A9"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gigwan w x)
    cond := fun w (x, e, y, c) => ((Saeopgwanryeonsiseolbuji w c) ∧ (Budaesiseolseolchiunyeongja w y) ∧ (Budaesiseol w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jageumjiwonganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolchiunyeongpilyojageum w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A10"
    kind := .permission
    subject := fun w (x, a, k) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, a, k) => (Daehyeonggasokgiguchukmitjiwonsaeop w k)
    act := fun w (x, a, k) => (∃ a : Entity, ((Donghyangpaak1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A10"
    kind := .permission
    subject := fun w (x, e, k) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, k) => (Gukjegyoryusaeop w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gukyujaesangongyujaesan w y) ∧ (Soyu w x y))
    act := fun w (x, y, c) => ((Sayongsuikheoga w c y) ∧ (Suuigyeyak w c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Gukyujaesangongyujaesan w y) ∧ (Soyu w x y))
    act := fun w (x, y, c) => ((Sayongsuikheoga w c y) ∧ (Suuigyeyak w c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gukyujaesangongyujaesan w y) ∧ (Soyu w x y))
    act := fun w (x, y, c) => ((Daebu w c y) ∨ (Maegak w c y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Gukyujaesangongyujaesan w i) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (Quantity.span .le ({ years := 50 }) w c i) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Quantity.span .le ({ years := 50 }) w c i) ∧ (Gaengsin w c i))
    act := fun w (x, i, c) => ((Gaengsin w c i) ∧ ¬ (GaengsingiganQ (.bound .gt (.period { years := 50 })) w c)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (Gaengsin w c i)
    act := fun w (x, i, c) => ¬ (GaengsingiganQ (.bound .gt (.period { years := 50 })) w c) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P4"
    kind := .permission
    subject := fun w (x, t, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, c) => ((Toji w t) ∧ (Soyu w x t))
    act := fun w (x, t, c) => (Yeonggusiseolmulchukjo w c t) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P5"
    kind := .permission
    subject := fun w (x, t, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, c) => (Yeonggusiseolmulchukjo w c t)
    act := fun w (x, t, c) => (Gibubanhwanjogeon w c t) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Banganmaryeon w e c) ∧ Sym.Actor w e x ∧ (Gyoryuhyeopryeokhwalseonghwa w c) ∧ (Bangan w c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014855.A12.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((Gyoryuhyeopryeokchokjin w d) ∧ Sym.Object w d y ∧ (Gwanryeongigwan w y) ∧ (OT.evaluative "필요한 경비" "L014855.A12.P2" w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A13"
    kind := .permission
    subject := fun w (x, p, y) => ((Wiimganeunggwonhan w p) ∧ (Gwonhanja w x p))
    cond := fun w (x, p, y) => (Wiimwitakbangsik w x p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Dareunhaengjeonggigwanjang w y))))
    alt := fun w (x, p, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Dareunhaengjeonggigwanjang w y)))) }

end Lawlean.Sym.L014855
