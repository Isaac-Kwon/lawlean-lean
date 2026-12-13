-- law: 국토교통과학기술 육성법 | 법령ID: 012440 | MST: 268733
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012440
open Lawlean Lawlean.Sym

opaque Gongroiteum1 : World → Entity → Prop
opaque Gisulsuyojosa1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeopsichaeksurip1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yungbokhapyeongugaebalchujin1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Entity → Prop
opaque Hyeopdongyeonguchokjinbangan1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Mokjeokibaji : World → Entity → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gwahakgisul : World → Entity → Prop

opaque Guktogyotongbunya : World → Entity → Prop

opaque Saneopbaljeongwanryeon : World → Entity → Prop

opaque Geonseolsaneopgisul : World → Entity → Prop

opaque Geonchukdosigonggangisul : World → Entity → Prop

opaque Gyotongmulryuhanggonggisul : World → Entity → Prop

opaque Cheoldogisul : World → Entity → Prop

opaque Daetongryeongryeonggisul : World → Entity → Prop
def Daetongryeongryeonggisul.delegated : Delegated Unit :=
  { src := "L012440.A2.I5", instrument := "대통령령", what := "국토교통분야에 관한 기술로서 정하는 기술" }

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoeksimui : World → Entity → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hyeopdongyeonguchokjinbangan : World → Entity → Entity → Prop

opaque Jonghapgyehoeksebusahang : World → Entity → Entity → Prop
def Jonghapgyehoeksebusahang.delegated : Delegated Unit :=
  { src := "L012440.A4.P5", instrument := "대통령령", what := "종합계획의 수립ㆍ시행에 필요한 사항" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Guktogyotonggwahakgisulwiwonhoe : World → Entity → Prop

opaque Gukgagwahakgisulsimuihoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L012440.A5.P2", instrument := "대통령령", what := "시행계획의 경미한 변경 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012440.A5.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ변경 및 시행 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jonghapgyehoeksihaenggyehoek : World → Entity → Prop

opaque Yesantujabanghyang : World → Entity → Prop

opaque Seonggwagwanri : World → Entity → Prop

opaque Singyugwajechujin : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012440.A6.P2", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Guktogyotongbusosok : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gisulsuyojosa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Gisulsuyojosagyeolgwa : World → Entity → Prop

opaque Gisulsuyojosasahang : World → Entity → Prop
def Gisulsuyojosasahang.delegated : Delegated Unit :=
  { src := "L012440.A7.P2", instrument := "국토교통부령", what := "제1항에 따른 기술수요조사에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Yeongugaebalgwajeseonjeong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Beopinanim : World → Entity → Prop

opaque Sosokbeopin : World → Entity → Entity → Prop

opaque Beopindaepyo : World → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Hyoyuljeokchujin : World → Entity → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Seonjeongbangbeop : World → Entity → Prop
def Seonjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구과제의 선정방법" }

opaque Hyeopyakchegyeolbangbeop : World → Entity → Prop
def Hyeopyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협약의 체결방법" }

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque Guktogyotongbunyayeongugigwan : World → Entity → Prop
def Guktogyotongbunyayeongugigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 국토교통분야의 연구기관 또는 단체" }

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Minbeopbeopin : World → Entity → Prop

opaque Yungbokhapyeongugaebalchujin : World → Entity → Entity → Prop

opaque Saeopsichaeksurip : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Sichaekdaesang : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeonmunyeonguinryeokyangseong : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L012440.A12.P2", instrument := "국토교통부령", what := "전문 연구인력 양성 시책의 수립ㆍ시행에 필요한 사항" }

opaque Yeongugibanhwakchung : World → Entity → Entity → Prop

opaque Yeongusiseoljangbijiwon : World → Entity → Entity → Prop

opaque Pilyosichaekganggu : World → Entity → Entity → Prop

opaque Gukjehyeopryeokeopmuchujin : World → Entity → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gaebaldonghyangjosa : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Gisulryogammyeon : World → Entity → Entity → Prop

opaque Sayongyangdodaeyeosuchul : World → Entity → Entity → Prop

opaque Gisulryogwanrisahang : World → Entity → Prop

opaque Jingsubangbeop : World → Entity → Prop
def Jingsubangbeop.delegated : Delegated Unit :=
  { src := "L012440.A15.P1", instrument := "대통령령", what := "기술료 징수 방법" }

opaque Gammyeonbangbeop : World → Entity → Prop
def Gammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L012440.A15.P1", instrument := "대통령령", what := "기술료 감면 방법" }

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L012440.A15.P2", instrument := "대통령령", what := "기술료 징수ㆍ관리 등에 필요한 사항" }

opaque Gongroiteum : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Guktogyotonggwahakgisul : World → Entity → Prop :=
  fun w x => ((Gwahakgisul w x) ∧ (Guktogyotongbunya w x) ∧ (Saneopbaljeongwanryeon w x))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A1"
    kind := .declaration
    subject := fun w (x, e1, e2) => (Ibeop w x)
    cond := fun w (x, e1, e2) => True
    act := fun w (x, e1, e2) => (∃ e1 e2 : Entity, ((Gibanjoseong w e1 x) ∧ (Gyeongjaengryeokganghwa w e2 x) ∧ (Mokjeokibaji w e2 x) ∧ (Gukmingyeongjebaljeon w x) ∧ (Samuijilhyangsang w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012440.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Guktogyotonggwahakgisul w x) ↔ ((Geonseolsaneopgisul w x) ∨ (Geonchukdosigonggangisul w x) ∨ (Gyotongmulryuhanggonggisul w x) ∨ (Cheoldogisul w x) ∨ (Daetongryeongryeonggisul w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012440.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopjeongham w x)))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Hyeopui3 w e2 x y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e3 : Entity, ((Jonghapgyehoeksimui w e3 x) ∧ (Guktogyotonggwahakgisulwiwonhoe w x) ∧ (Gukgagwahakgisulsimuihoe w x))))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w e)
    act := fun w (x, e, c) => (∀ c : Entity, ((Jonghapgyehoekpohamsahang w c e) → (∃ f : Entity, (Poham w f e c)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A4.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Hyeopdongyeonguchokjinbangan1 w c) ∧ (Maryeon w e c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Jonghapgyehoek w p) ∧ (Chujin w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sihaenggyehoek w auto1) ∧ Sym.Object w e auto1)) ∧ (Sihaeng w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A5.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e0) => ((Sihaenggyehoek w p) ∧ ((Surip w e0) ∨ (Byeongyeong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)
    act := fun w (x, p, e0) => (∃ e c : Entity, ((Simui1 w e) ∧ (∃ auto2 : Entity, ((Guktogyotonggwahakgisulwiwonhoe w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e p ∧ Sym.Content w e c))
    exempt := fun w (x, p, e0) => (Gyeongmihansahang w p) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Jonghapgyehoeksihaenggyehoek w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simuijojeong w e k) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Yesantujabanghyang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simuijojeong w e k) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Seonggwagwanri w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simuijojeong w e k) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (Singyugwajechujin w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simuijojeong w e k) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I5"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (OT.evaluative "위원장이 필요하다고 인정하여 회의에 부치는 사항" "L012440.A6.P1.I5" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simuijojeong w e k) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gisulsuyojosa1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정기적으로" "L012440.A7.P1" w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A7.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, p) => (Gisulsuyojosagyeolgwa w c)
    act := fun w (x, c, p) => (∃ e p : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ (Balgul w e p) ∧ (Yeongugaebalgwaje w p))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Hyoyuljeokchujin w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ p : Entity, ((Yeongugaebalsaeop w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P2"
    kind := .permission
    subject := fun w (x, g, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, r) => ((Yeongugaebalgwajeseonjeong w r) ∧ (Yeongugigwan w g))
    act := fun w (x, g, r) => (∃ v : Entity, ((Hyeopyak w v) ∧ Sym.Actor w v x ∧ Sym.Recipient w v g ∧ Sym.Object w v r ∧ (Yeongusuhaeng w g r))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P2"
    kind := .permission
    subject := fun w (x, g, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, m) => ((Yeongugigwan w g) ∧ (Beopinanim w g) ∧ (Sosokbeopin w g m))
    act := fun w (x, g, m) => (∃ v : Entity, ((Hyeopyak w v) ∧ Sym.Actor w v x ∧ Sym.Recipient w v m ∧ Sym.Object w v g))
    alt := fun w (x, g, m) => (Beopindaepyo w m) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P3"
    kind := .permission
    subject := fun w (x, e, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, g) => ((Yeongugigwan w g) ∧ (Yeongusuhaeng w g x) ∧ (Yeongugaebalsaeop w x))
    act := fun w (x, e, g) => (∃ f : Entity, ((Chulyeonjiwon w e g) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A9"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yungbokhapyeongugaebalchujin1 w e) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongugaebalseonggwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopsichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A11.P1"
    kind := .permission
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (Sym.evaluative2 "필요하다고 인정할 때" "L012440.A11.P1" w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sibeomsaeop w a))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A11.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ a : Entity, ((Sibeomsaeop w a) ∧ (Sibeomsaeopchamyeoja w y a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeonmunyeonguinryeokyangseong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A13"
    kind := .permission
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Yeongugibanhwakchung w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ b : Entity, ((Yeongusiseoljangbijiwon w b x) ∨ (Pilyosichaekganggu w b x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A14.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하기 위하여" "L012440.A14.P1" w e)
    act := fun w (x, e, c) => ((Donghyangpaak w e c) ∧ Sym.Actor w e x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gukjehyeopryeokeopmuchujin w e c) ∧ Sym.Actor w e x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e0 : Entity, ((Gaebaldonghyangjosa w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "주기적으로" "L012440.A14.P2" w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongugaebalseonggwa w y) ∧ (Sayongyangdodaeyeosuchul w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gisulryojingsu w c x) ∧ Sym.Recipient w c y ∧ Sym.Object w c y ∧ (Jingsubangbeop w c)))
    exempt := fun w (x, y, e) => ((OT.evaluative "연구개발사업의 특성에 따라 기술료의 감면이 필요한 경우" "L012440.A15.P1" w y) ∧ (∃ e2 : Entity, ((Gisulryogammyeon w e2 x) ∧ Sym.Object w e2 y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A17"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∀ y : Entity, (Gongroiteum1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Witakgwonhan w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Witakbateunja w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakbateunja w y)))
    act := fun w (x, y, e) => (Jihwigamdok3 w e x y) }

def A19.P1 : Deeming :=
  { src := "L012440"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012440
