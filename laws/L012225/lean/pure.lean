-- law: 조경진흥법 | 법령ID: 012225 | MST: 280139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012225
open Lawlean Lawlean.Sym

opaque Gyehoeksurip1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Daechaeksurip1 : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Saeopjongryu1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Jageungsim : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jogyeongjinheunggibongyehoek : World → Entity → Prop
opaque Jibangsichaekmaryeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pumjilhyangsangdaechaek1 : World → Entity → Prop

opaque QJichulganeung : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Jogyeonggongsadogeup : World → Entity → Prop

opaque Geonseolsaneopgibonbeopjeongham : World → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Jiyeokteuksaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jibangsichaekmaryeon : World → Entity → Entity → Prop

opaque Jibangsichaek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Gibongyehoekbeomwi : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateungigwanjang : World → Entity → Prop

opaque Gibongyehoeksuripsihaengpilyosahang : World → Entity → Prop
def Gibongyehoeksuripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L012225.A5.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jogyeongbunya : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양성기관 지정 요건 및 절차" }

opaque Jijeongmidal : World → Entity → Prop
def Jijeongmidal.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 요건에 미달하는 경우" }

opaque Isu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jogyeongsaeopchejipjungjiyeok : World → Entity → Prop

opaque Jinheungdanjiro : World → Entity → Prop

opaque Jijeongbateuryeoneunja : World → Entity → Entity → Prop

opaque Jageumgibansiseol : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Haejeuimu : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Yogeonmibi : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jogeonbulihaeng : World → Entity → Entity → Prop

opaque Jijeongjogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongui : World → Entity → Prop
def Daetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L012225.A9", instrument := "대통령령", what := "지정 해제의 절차 및 방법" }

opaque Jinheungsiseol : World → Entity → Prop

opaque Jinheungdanji : World → Entity → Prop

opaque Jogyeongbunyajinheungpilyo : World → Entity → Prop

opaque Jinheungsiseoljoseongja : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Saeopjiyeon : World → Entity → Entity → Prop

opaque Saeopmisuhaeng : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012225.A11.P5", instrument := "국토교통부령", what := "지원센터의 지정 및 취소 절차 등 필요한 사항" }

opaque Guktogyotongburyeongchwisobangbeop : World → Entity → Prop
def Guktogyotongburyeongchwisobangbeop.delegated : Delegated Unit :=
  { src := "L012225.A11.P4", instrument := "국토교통부령", what := "지정 취소 또는 시정명령의 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Jegongsangdamjidohyeopjo : World → Entity → Entity → Prop

opaque Gukjegyoryu : World → Entity → Entity → Prop

opaque Gukjehaengsayuchichamga : World → Entity → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Entity → Prop

opaque Haeoejinchulsahang : World → Entity → Prop
def Haeoejinchulsahang.delegated : Delegated Unit :=
  { src := "L012225.A12.P1.I5", instrument := "대통령령", what := "해외진출 및 국제교류 지원을 위하여 필요한 그 밖의 사항" }

opaque Suhaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggigwandanche : World → Entity → Prop
def Daetongryeongryeongjijeonggigwandanche.delegated : Delegated Unit :=
  { src := "L012225.A12.P2", instrument := "대통령령", what := "사업을 수행할 기관이나 단체" }

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Jogyeongbakramhoe : World → Entity → Prop

opaque Jogyeongjeonsihoe : World → Entity → Prop

opaque Jogyeonggongsa : World → Entity → Prop

opaque Baljucheong : World → Entity → Prop

opaque Pumjilhyangsangdaechaek : World → Entity → Entity → Prop

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Daechaeksihaeng : World → Entity → Entity → Prop

opaque Daechaekgyujeong : World → Entity → Entity → Prop
def Daechaekgyujeong.delegated : Delegated Unit :=
  { src := "L012225.A14.P2", instrument := "국토교통부령", what := "품질향상 대책의 대상, 규모, 방법 등" }

opaque Gyeyak : World → Entity → Prop

opaque Jogyeongsaeopgyeyakchegyeol : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Daegagijun : World → Entity → Prop
def Daegagijun.delegated : Delegated Unit :=
  { src := "L012225.A15.P2", instrument := "고시", what := "제1항 조경사업의 대가 산정 기준" }

opaque Gijungosi : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jogyeongsaeopja : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Usujogyeongsiseolmul : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Guktogyotongburyeonggijunjeolcha : World → Entity → Prop
def Guktogyotongburyeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012225.A16.P2", instrument := "국토교통부령", what := "우수 조경시설물 지정의 기준 및 절차" }

opaque Jibangjoryejeolchagijun : World → Entity → Prop
def Jibangjoryejeolchagijun.delegated : Delegated Unit :=
  { src := "L012225.A16.P3", instrument := "지방자치단체의 조례", what := "우수 조경시설물 지정의 절차 및 기준" }

opaque Posang : World → Entity → Entity → Prop

opaque Ipsang : World → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Posangsisangsahang : World → Entity → Prop
def Posangsisangsahang.delegated : Delegated Unit :=
  { src := "L012225.A17.P3", instrument := "국토교통부령", what := "포상 및 시상에 필요한 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Jinheungsiseoljinheungdanjijijeonghaeje : World → Entity → Prop

opaque Jiwonsenteojijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L012225.A22.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Jogyeongjinheunggibongyehoek w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012225.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gibanjoseong w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Gyeongjaengryeokganghwa w auto2) ∧ Sym.Content w e auto2)) ∧ (Jinheungpilyosahang w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012225.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012225.A3" w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Jogyeongbunya w x) ∧ (Jinheungpilyosahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaeksurip1 w e) ∧ (Sichaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Jibangjachidanche w x)
    cond := fun w (x, e, c, s) => ((Gukgasichaek w s) ∧ (Jiyeokteuksaek w c) ∧ (Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Object w e c)
    act := fun w (x, e, c, s) => (∃ f : Entity, ((Jibangsichaekmaryeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jibangsichaek w c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => (Gibongyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => (Gibongyehoek w p)
    act := fun w (x, p, c) => (Gibongyehoekhangmok w c p) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip2 w x p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N14 : NormB (Entity) :=
  { src := "L012225.A5.P3"
    kind := .obligation
    subject := fun w y => (Hyeopjoyocheongbateungigwanjang w y)
    cond := fun w y => ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L012225.A5.P3" w s))
    act := fun w y => (∃ e : Entity, ((Hyeopjoyocheongganeung w y y) ∧ Sym.Actor w e y)) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P5"
    kind := .power
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (∃ m : Entity, ((OT.evaluative "조경시장의 동향" "L012225.A5.P5" w m) ∧ (∃ t : Entity, (OT.evaluative "조경기술의 개발 등" "L012225.A5.P5" w t)))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Yeonchabyeolsihaenggyehoek w e) ∧ (Gibongyehoekbeomwi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jogyeongbunya w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukhunryeon w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jijeongyogeon w z) ∧ (Jeokyong w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Yangseonggigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukhunryeon w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yangseonggigwan w y) ∧ (Jijeong1 w e) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesan w c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yangseonggigwan w x)
    cond := fun w (x, e) => ((Jijeong1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ e c : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyehoek w c))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A6.P5"
    kind := .permission
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => ((Yangseonggigwan w a) ∧ (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Object w e2 a ∧ ((Jijeongmidal w a) ∨ (Bujeongjijeong w e2 a)))))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, e, a) => (∃ e2 : Entity, ¬ (Bujeongjijeong w e2 a)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jogyeongbunyajinheungpilyo w x) ∧ (Jogyeongsaeopchejipjungjiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheungdanjiro w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Joseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheungdanjiro w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A8.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Jinheungdanjiro w y) ∧ (Jageumgibansiseol w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A8.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jinheungdanjiro w b) ∧ (Jijeongbateuryeoneunja w x b)))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Guktogyotongbujanggwan w z) ∨ (Sidojisa w z)) ∧ (∃ auto4 : Entity, ((Jeolcha w auto4) ∧ (Daetongryeongryeongjeongui w auto4))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A9"
    kind := .permission
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => (((Jinheungsiseol w y) ∨ (Jinheungdanji w y)) ∧ (Jijeong w x y) ∧ ((Bujeongbangbeopjijeong w k y) ∨ (Yogeonmibi w y) ∨ (Mokjeokoesayong w k y) ∨ (Jogeonbulihaeng w k y)))
    act := fun w (x, y, k) => (Haejeganeung w x y)
    exempt := fun w (x, y, k) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Jogyeongbunyajinheungpilyo w x) ∧ ((Jinheungsiseol w y) ∨ (Jinheungdanji w y)) ∧ (Jinheungsiseoljoseongja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chulyeon w e x y) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ¬ (QJichulganeung (.ref "L001652.A17.P1") w x)
    alt := fun w (x, y, e) => (∃ c : Entity, ((Chulja w e x y) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jijeonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A11.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => (Saeopjongryu1 w i)
    act := fun w (x, i) => (Saeop w x i) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A11.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Jiwonsenteo w y) ∧ (OT.evaluative "예산의 범위에서" "L012225.A11.P3" w e) ∧ (∃ i : Entity, ((Saeopjongryu1 w i) ∧ (Saeop w y i))))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A11.P4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Jiwonsenteo w y) ∧ ((Bujeongjijeong1 w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (∃ i : Entity, ((Saeopjongryu1 w i) ∧ ((Sym.evaluative2 "정당한 사유 없이" "L012225.A11.P4.I3" w e y) ∧ ((Saeopjiyeon w y i) ∨ (Saeopmisuhaeng w y i)))))))
    act := fun w (x, y, i, e) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, i, e) => False
    alt := fun w (x, y, i, e) => (Guktogyotongburyeongchwisobangbeop w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jegongsangdamjidohyeopjo w e y) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gukjegyoryu w e y) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gukjehaengsayuchichamga w e y) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gukjegongdongyeongu w e y) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ (Haeoejinchulsahang w y))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yesanjiwon w e y) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A13"
    kind := .permission
    subject := fun w (x, e, g) => (Gukga w x)
    cond := fun w (x, e, g) => True
    act := fun w (x, e, g) => (((Jogyeongbakramhoe w g) ∨ (Jogyeongjeonsihoe w g)) ∧ (Gaechoe w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Baljucheong w x)
    cond := fun w (x, c, e) => ((Jogyeonggongsa w c) ∧ (Pumjilhyangsangdaechaek1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Daechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Baljucheong w x)
    cond := fun w (x, y, e, c) => ((Jogyeongsaeopja w y) ∧ (Jogyeongsaeopgyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => (∃ p : Entity, ((Daegajigeup w p x y) ∧ (Sym.evaluative2 "적정한 조경사업의 대가" "L012225.A15.P1" w c y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gijungosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daegagijun w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A15.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, z) => ((Guktogyotongbujanggwan w x) ∧ (Gwangyehaengjeonggigwanjang w z))
    act := fun w (x, e, z) => (∃ c : Entity, (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jogyeongsaeopja w x) → (Jageungsim w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Usujogyeongsiseolmul w i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Usujogyeongsiseolmul w i)))
    act := fun w (x, i) => (Guktogyotongburyeonggijunjeolcha w i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Usujogyeongsiseolmul w i)))
    act := fun w (x, i) => (Jibangjoryejeolchagijun w i) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P4"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 i ∧ (Usujogyeongsiseolmul w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "공로가 현저한" "L012225.A17.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Ipsang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sisang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A18"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Cheobun w e) ∧ Sym.Actor w e x ∧ ((Jeonmuninryeokyangseonggigwanjijeongchwiso w e) ∨ (Jinheungsiseoljinheungdanjijijeonghaeje w e) ∨ (Jiwonsenteojijeongchwiso w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A20"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Guktogyotongbujanggwangwonhan w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Wiimgwonhan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    alt := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Witakgwonhan w e c) ∧ Sym.Recipient w e y ∧ ((Jeonmuninryeokyangseonggigwan w y) ∨ (Jiwonsenteo w y))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbaettara w e))) }

def A21 : Deeming :=
  { src := "L012225.A21"
    who := fun w x => (∀ x : Entity, ((Witakeopmuimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012225
