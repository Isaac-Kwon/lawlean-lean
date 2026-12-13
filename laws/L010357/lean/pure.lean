-- law: 핵융합에너지 개발진흥법 | 법령ID: 010357 | MST: 276257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010357
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gongdongsoyu : World → Entity → Entity → Prop
opaque Gwahakgisuljeongbotongsinbugongmuwon : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbuje1chagwan : World → Entity → Prop
opaque Gwahakgisuljinheunggigeum : World → Entity → Prop
opaque Geuhae : World → Entity → Prop
opaque Gisulryoyongdo3 : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daepyogwon : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Saeopbiyong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyuja : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Silmuwiwonhoewiwon : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Yeongugaebalseonggwa : World → Entity → Prop
opaque Yeongugaebaljiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongugyeolgwaiyong : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Wonjaryeokanjeonbeop : World → Entity → Prop
opaque Jeonmungigwannapbu : World → Entity → Prop
opaque Jeongbuoechulyeonja : World → Entity → Prop
opaque Jonghap : World → Entity → Entity → Prop
opaque Jugwanyeongugigwan : World → Entity → Prop
opaque Jinanhae : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chulyeongeum : World → Entity → Prop
opaque Haekyunghapeneojibeop : World → Entity → Prop
opaque Hyeopyak : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haekyunghapgiban : World → Entity → Prop

opaque Haekyunghapgwahaksaneop : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gabyeounwonjahaek : World → Entity → Prop

opaque Mugeounwonjahaek : World → Entity → Prop

opaque Yunghapbaneung : World → Entity → Entity → Entity → Prop

opaque Saengseong : World → Entity → Entity → Prop

opaque Baneungjeonbodamugeoum : World → Entity → Entity → Entity → Prop

opaque Haekyunghapgwajeongbangchul : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jungeo : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haekyunghapeneojiyeongugaebalchokjin : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010357.A4.P2", instrument := "대통령령", what := "기본계획 변경 시 경미한 사항의 범위" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukgahaekyunghapwiwonhoesimui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gukgahaekyunghapwiwonhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Sihaenggyehoeksuripepilyosahang : World → Entity → Prop
def Sihaenggyehoeksuripepilyosahang.delegated : Delegated Unit :=
  { src := "L010357.A5.P3", instrument := "대통령령", what := "시행계획의 수립과 추진에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Wiwonjangwichok : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 운영과 실무위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripbyeongyeong : World → Entity → Prop

opaque Haekyunghapjeongchaeksuripjojeong : World → Entity → Prop

opaque Yeongugaebaljageumjiwon : World → Entity → Prop

opaque Yeongugigwanyukseongjiwon : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Prop

opaque Jeonmuninryeokgukjegyoryujeongchaek : World → Entity → Prop

opaque Silyonghwachokjin : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Yeongugaebalsaeopgyehoeksurip : World → Entity → Prop

opaque Yeongugwajeseonjeong : World → Entity → Entity → Prop

opaque Hyeopyakyeongu : World → Entity → Entity → Prop

opaque Beopindaepyohyeopyak : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Gisulryobogo : World → Entity → Entity → Prop

opaque Gisulryoyongdo : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Saneopjaesangwonsoyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협약 체결방법·재원 지급사용관리·기술료 징수·보상금·납부금" }

opaque Beopryul : World → Entity → Prop

opaque Haekyunghapgigwan : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L010357.A9.P2", instrument := "법률", what := "핵융합에너지 연구개발기관등의 설치ㆍ운영에 관한 사항" }

opaque Haekyunghapjeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyehoek : World → Entity → Prop

opaque Inryeokjawon : World → Entity → Prop

opaque Inryeoksugeupjeonmang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Haekyunghapyeongugaebal : World → Entity → Prop

opaque Siseolhwakchungsichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Entity → Prop

opaque Hyeopdongyeonguhwalseonghwa : World → Entity → Entity → Prop

opaque Jaewontuja : World → Entity → Entity → Prop

opaque Chulyeonjangryeo : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gieopttoneungaein : World → Entity → Prop

opaque Hakgyeyeongugye : World → Entity → Prop

opaque Yeongugaebalchokjinmokjeok : World → Entity → Prop

opaque Gukjehyeopryeokjeungjinbangan : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiwonhoesilmuwiwon : World → Entity → Prop

def Haekyunghap : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ a b c : Entity, ((Gabyeounwonjahaek w a) ∧ (Gabyeounwonjahaek w b) ∧ (Yunghapbaneung w e a b) ∧ (Mugeounwonjahaek w c) ∧ (Saengseong w e c) ∧ (Baneungjeonbodamugeoum w c a b))))

def Haekyunghapeneoji : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Haekyunghapgwajeongbangchul w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L010357.A1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Chokjin w e c) ∧ Sym.Object w e c ∧ (Haekyunghapyeongugaebal w c) ∧ (∃ auto1 : Entity, ((Gukgagyeongjebaljeon w auto1) ∧ (Ibaji w c auto1))) ∧ (∃ auto2 : Entity, ((Samuijilhyangsang w auto2) ∧ (Ibaji w c auto2))))) }

def A2.N1 : NormB (Unit) :=
  { src := "L010357.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Haekyunghap w x) ↔ (Haekyunghap w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L010357.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Haekyunghapeneoji w x) ↔ (Haekyunghapeneoji w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haekyunghapeneojibeop w x)
    cond := fun w (x, y) => ((Yeongugaebal w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010357.A3.P2"
    kind := .declaration
    subject := fun w (x, z) => (Haekyunghapeneojibeop w x)
    cond := fun w (x, z) => (Anjeongwanri w z)
    act := fun w (x, z) => (∃ auto3 : Entity, ((Wonjaryeokanjeonbeop w auto3) ∧ (Jungeo w z auto3))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Yeongugaebal w c)
    act := fun w (x, c) => (∃ e c2 : Entity, ((Gibongyehoek w c2) ∧ Sym.Actor w e x ∧ Sym.Content w e c2)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A4.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e1, c) => ((QJugi (.period { years := 5 }) w e1) ∧ (Gibongyehoek w c))
    act := fun w (x, e1, c) => (∃ e2 c2 : Entity, ((Hyeopui w e2 x) ∧ (Gibongyehoek w c2) ∧ (Surip w e2 c2))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakjeong w e c) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Gyeongmihansahang w c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Gibongyehoek w c) ∧ (Hwakjeong w e0 c)))
    act := fun w (x, c) => True }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A4.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Gibongyehoek w c) ∧ (Hwakjeong w e0 c)))
    act := fun w (x, c, y) => (∃ e0 : Entity, (∃ e1 e2 : Entity, ((Gonggo w e1 c) ∧ Sym.Actor w e1 x ∧ (Sym.timely "지체 없이" "L010357.A4.P3" w e0 e1) ∧ (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e3 : Entity, ((Tongbo w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y))))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, a) => ((Gibongyehoek w i) ∧ (Sogwansahang w x i) ∧ (Sihaenggyehoek w a) ∧ (Maenyeon w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010357.A5.P2"
    kind := .obligation
    subject := fun w (x, a, r, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, r, b) => ((Sihaenggyehoek w a) ∧ (Chujinsiljeok w r) ∧ (Geuhae w a) ∧ (Jinanhae w r) ∧ (Jonghap w a r) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, a, r, b) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e a ∧ Sym.Content w e r ∧ (Gukgahaekyunghapwiwonhoe w b))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010357.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Object w c x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L010357.A6.P2"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Guseong w c c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010357.A6.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (Wiwonjang w x c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010357.A6.P3"
    kind := .constitutive
    subject := fun w (y, c) => (Wiwonhoe w c)
    cond := fun w (y, c) => (Wiwonhoe w c)
    act := fun w (y, c) => (Wiwon w y c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A6.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Wiwonjang w x c)
    cond := fun w (x, y, c) => ((Wiwonhoe w c) ∧ (Gwahakgisuljeongbotongsinbugongmuwon w y))
    act := fun w (x, y, c) => (Wiwonjangjimyeong w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010357.A6.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbuje1chagwan w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (∃ r : Entity, ((Silmuwiwonhoe w r) ∧ Sym.Object w c r ∧ (Wiwonjang w x r))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A7"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simuisahang1 w y)
    act := fun w (x, y) => (Simui w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (Yeongugaebalsaeopgyehoeksurip w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P1"
    kind := .permission
    subject := fun w (x, t, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t, g) => (Yeongugwajeseonjeong w x t)
    act := fun w (x, t, g) => (∃ e : Entity, ((Hyeopyakyeongu w e g) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P1"
    kind := .permission
    subject := fun w (x, g, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, g, z) => ((Gigwan w g) ∧ ¬ (Daepyogwon w g) ∧ (Beopin w z) ∧ (Sosok w g z))
    act := fun w (x, g, z) => (∃ e : Entity, ((Beopindaepyohyeopyak w e g) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity) :=
  { src := "L010357.A8.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Saeopbiyong w c)
    act := fun w c => (∃ auto4 : Entity, ((Chulyeongeum w auto4) ∧ (Jaewon w c auto4))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jugwanyeongugigwan w x)
    cond := fun w (x, y, c) => ((Yeongugyeolgwaiyong w y) ∧ (Hyeopyak w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gisulryojingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010357.A8.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jugwanyeongugigwan w x)
    cond := fun w (x, c) => (Gisulryojingsu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gisulryobogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P5"
    kind := .obligation
    subject := fun w (x, c, u) => (Jugwanyeongugigwan w x)
    cond := fun w (x, c, u) => ((Gisulryojingsu w x c) ∧ (Yongdo w u))
    act := fun w (x, c, u) => (Gisulryoyongdo3 w x c u) }

def A8.N8 : NormB (Entity) :=
  { src := "L010357.A8.P6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jeonmungigwannapbu w c)
    act := fun w c => (∃ auto6 : Entity, ((Gwahakgisuljinheunggigeum w auto6) ∧ (Sanip w c auto6))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010357.A8.P7"
    kind := .constitutive
    subject := fun w (p, x) => True
    cond := fun w (p, x) => ((Yeongugaebalseonggwa w p) ∧ (Balsaeng w p))
    act := fun w (p, x) => ((Saneopjaesangwonsoyu w p x) ∧ (∃ auto7 : Entity, ((Jugwanyeongugigwan w auto7) ∧ (Soyuja w x auto7))))
    exempt := fun w (p, x) => (∃ g : Entity, ((Jeongbuoechulyeonja w g) ∧ (Daetongryeongryeongjeongham w g) ∧ (Gongdongsoyu w g x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Haekyunghapgigwan w y)
    act := fun w (x, y) => (Seolchi w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A10.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongbu w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Surip1 w c) ∧ Sym.Object w c k ∧ (Inryeokjawon w k))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A10.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w a y)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Inryeoksugeupjeonmang w k))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A10.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, y) => True
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y) ∧ (Daetongryeongryeongjeongham w c)))
    alt := fun w (x, k, y) => False }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010357.A10.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsi1 w c)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haekyunghapyeongugaebal w c) ∧ (Siseolhwakchungsichaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksuripchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "효율적으로 추진" "L010357.A11" w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A12"
    kind := .obligation
    subject := fun w (x, e1, c) => (Jeongbu w x)
    cond := fun w (x, e1, c) => (∃ y : Entity, ((Haekyunghapyeongugaebal w c) ∧ (Gigwan w y) ∧ (OT.evaluative "필요한 시책" "L010357.A12" w c)))
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e1 e2 : Entity, ((Yeongugaebaljiwon4 w e1 x y c) ∧ (Hyeopdongyeonguhwalseonghwa w e2 x) ∧ (Sichaeksuripchujin w e2 x)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A13"
    kind := .obligation
    subject := fun w (x, s, e) => (Jeongbu w x)
    cond := fun w (x, s, e) => True
    act := fun w (x, s, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Sichaekchujin w e x) ∧ Sym.Object w e s ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A14"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Yeongugaebalchokjinmokjeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjehyeopryeokjeungjinbangan w c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A15"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Jikmujongsa w x) ∧ ((Wiwonhoewiwon w x) ∨ (Silmuwiwonhoewiwon w x) ∨ (Gongmuwon w x)))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangchwideuk w x c))
    act := fun w (x, c, e) => ((Bimilnuseol w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => False }

def A16.P1 : SanctionB :=
  { src := "L010357.A16", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L010357.A15") w x)
    trigger := fun w x => (∃ i k a : Entity, ((Jikmusangchwideuk w x i) ∧ (Bimil w i) ∧ (Bimilnuseol w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A15_2 : Deeming :=
  { src := "L010357"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010357
