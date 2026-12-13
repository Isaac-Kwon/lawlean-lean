-- law: 해양경찰장비 도입 및 관리에 관한 법률 | 법령ID: 014064 | MST: 277093
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014064
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gibansiseolhwakchung : World → Entity → Prop
opaque Gisulhyeoksinsilyonghwa : World → Entity → Prop
opaque Naeyongyeonsujojeong1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yongdopyeji2 : World → Entity → Entity → Prop
opaque Uigyeonjohoe2 : World → Entity → Entity → Prop
opaque Inryeokyangseong : World → Entity → Prop
opaque Jedo : World → Entity → Prop
opaque Jejakgumaesuri : World → Entity → Entity → Prop
opaque Jigeupdoen : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chujinganeung : World → Entity → Prop
opaque Tapjae1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haeyanggyeongchaljangbijaewon : World → Entity → Prop

opaque QSeolchidaesanggyeonggwangdeung : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hamjeong : World → Entity → Prop

opaque Haeyanggyeongchalcheongsosokgongmuwon : World → Entity → Prop

opaque Gwanriunyongja : World → Entity → Prop

opaque Gumae : World → Entity → Prop

opaque Geonjojejak : World → Entity → Prop

opaque Ingye : World → Entity → Prop

opaque Jeomgeom : World → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Ijeon : World → Entity → Prop

opaque Sayongyeonsu : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeot : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeot.delegated : Delegated Unit :=
  { src := "L014064.A2.I2", instrument := "대통령령", what := "탑재장비의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L014064.A4.P4", instrument := "대통령령", what := "기본계획·시행계획 중 중요한 사항의 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014064.A4.P5", instrument := "대통령령", what := "기본계획·시행계획의 수립·시행 등에 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jejojapanmaeja : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014064.A6.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongusuhaenggigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saneopsaeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L014064.A7.P2.I7", instrument := "대통령령", what := "그 밖에 소관 분야 관련 연구ㆍ조사ㆍ기술개발 등을 수행하는 기관 또는 단체" }

opaque Chwiso : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Prop

opaque Eopmusuhaenggonran : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014064.A8.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정기준과 지정취소 및 지정 업무의 정지의 절차 등에 필요한 사항" }

opaque Doipwonchikgoryeo : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Hohwanseonghwakbo : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Chaksugeumjungdogeum : World → Entity → Prop

opaque Doipgyeyak : World → Entity → Entity → Prop

opaque Ihaengyongdo : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L014064.A10.P2", instrument := "해양수산부령", what := "착수금·중도금 지급의 기준·방법·절차" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Doipharyeoneungyeongu : World → Entity → Entity → Prop

opaque Seongneunghwakboyeonghyang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Tapjae : World → Entity → Entity → Prop

opaque Gateunseongneunghyeongsik : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Seonjeongbangbeopjeolcha : World → Entity → Prop
def Seonjeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014064.A11.P3", instrument := "해양수산부령", what := "중요탑재장비의 선정방법·절차 등에 필요한 사항" }

opaque Boyu : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Hyeonhwanggwanrisahang : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeonsanipryeok : World → Entity → Entity → Prop

opaque Seoryugirok : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggirokbangsik : World → Entity → Prop
def Haeyangsusanburyeonggirokbangsik.delegated : Delegated Unit :=
  { src := "L014064.A12.P1", instrument := "해양수산부령", what := "기록하는 방법" }

opaque Naeyongyeonsujeongham : World → Entity → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Mulpumgwanribeopjeokyong : World → Entity → Prop

opaque Naeyongyeonsumijeongham : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Teuksusajeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Naeyongyeonsujojeong : World → Entity → Entity → Prop

opaque Naeyongyeonsuchogwahamjeong : World → Entity → Prop

opaque Anjeondopyeongga : World → Entity → Entity → Prop

opaque Pyeonggasilsibangbeop : World → Entity → Prop
def Pyeonggasilsibangbeop.delegated : Delegated Unit :=
  { src := "L014064.A14", instrument := "대통령령", what := "안전도 평가의 실시 방법 및 절차 (법 제14조, 대통령령으로 정하는 바에 따라)" }

opaque Anjeondopyeonggagyeolgwa : World → Entity → Prop

opaque Sagogojang : World → Entity → Prop

opaque Gukyujaesanyongdopyeji : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Uigyeonjohoe : World → Entity → Entity → Entity → Prop

opaque Gwanrijeonhwanuigyeon : World → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Entity → Prop

opaque Junganggwanseojangdeung : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Haechemaegak : World → Entity → Entity → Prop

opaque Haeoeuhomaegak : World → Entity → Entity → Prop

opaque Gonggongmokjeokmaegak : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Gaebaldosangguk : World → Entity → Prop

opaque Jeongbiganeung : World → Entity → Entity → Prop

opaque Yangyeogyeoljeong : World → Entity → Entity → Prop

opaque Daesanggukgijun : World → Prop
def Daesanggukgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상양여 대상국 선정 기준과 절차" }

opaque Gigan : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbateum : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaehaeng : World → Entity → Entity → Prop

opaque Daehaenggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsebusahang : World → Entity → Prop
def Gyoyukhunryeonsebusahang.delegated : Delegated Unit :=
  { src := "L014064.A18.P4", instrument := "대통령령", what := "해양경찰장비관리자 교육 및 훈련의 내용·기간 등에 필요한 사항" }

opaque Gyoyukhunryeonbangbeopjeolcha : World → Entity → Prop
def Gyoyukhunryeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014064.A18.P2", instrument := "대통령령", what := "교육 및 훈련을 받는 바에 관한 사항" }

opaque Jijeongbaechi : World → Entity → Entity → Prop

opaque Seolgyegeonjosuri : World → Entity → Entity → Prop

opaque Gamdokgwan : World → Entity → Prop

opaque Hanggonggijangbi : World → Entity → Prop

opaque Gamdokgwanjagyeok : World → Entity → Entity → Prop
def Gamdokgwanjagyeok.delegated : Delegated Unit :=
  { src := "L014064.A19.P2", instrument := "대통령령", what := "감독관이 갖춰야 할 자격 요건" }

opaque Gamdokgwanbaechigijun : World → Entity → Prop
def Gamdokgwanbaechigijun.delegated : Delegated Unit :=
  { src := "L014064.A19.P3", instrument := "해양수산부령", what := "감독관의 배치 기준ㆍ방법ㆍ운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gyeonggwangdeung : World → Entity → Prop

opaque Haeyanggyeongchaljangbi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Seolchigijunsahang : World → Entity → Prop
def Seolchigijunsahang.delegated : Delegated Unit :=
  { src := "L014064.A21.P3", instrument := "해양수산부령", what := "경광등의 설치 기준 등에 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisoyejeong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014064.A23", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Gwataeryobugwa : World → Entity → Prop

opaque Dojangwiban : World → Entity → Entity → Prop

opaque Gyeonggwangdeungseolchi : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

opaque Gwataeryojingsu : World → Entity → Entity → Prop
def Gwataeryojingsu.delegated : Delegated Unit :=
  { src := "L014064.A24.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Tapjaejangbi : World → Entity → Prop :=
  fun w x => ((Haeyanggyeongchaljangbi w x) ∧ (Tapjae1 w x))

def Doip : World → Entity → Entity → Prop :=
  fun w e x => ((Gumae w e) ∧ Sym.Actor w e x)

def Cheobun : World → Entity → Entity → Prop :=
  fun w e x => ((Ijeon w e) ∧ Sym.Actor w e x)

def Naeyongyeonsu : World → Entity → Prop :=
  fun w x => (Sayongyeonsu w x)

def Haeyanggyeongchaljangbigwanrija : World → Entity → Prop :=
  fun w x => ((Haeyanggyeongchalcheongsosokgongmuwon w x) ∧ (Gwanriunyongja w x))

def Jungyotapjaejangbi : World → Entity → Prop :=
  fun w i => (∃ j : Entity, ((Tapjaejangbi w i) ∧ (Seongneunghwakboyeonghyang w j i)))

def A1.N1 : NormB (Entity) :=
  { src := "L014064.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014064.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "효율적으로" "L014064.A4.P1" w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng w e i) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, i, g) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, g) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w g i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Poham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyanggyeongchaljangbijaewon w c))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jedo w c))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisulhyeoksinsilyonghwa w c))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibansiseolhwakchung w c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Inryeokyangseong w c))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pilyosahang w c))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P3"
    kind := .obligation
    subject := fun w (x, j) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, j) => (∃ i : Entity, ((Gibongyehoek w i) ∧ (Sym.evaluative2 "효율적으로" "L014064.A4.P1" w x i)))
    act := fun w (x, j) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c))) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A4.P4"
    kind := .obligation
    subject := fun w (x, i, j) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, j) => ((Gibongyehoek w i) ∧ (Sihaenggyehoek w j))
    act := fun w (x, i, j) => (∃ e y : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ (Sangimwiwonhoe w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P4"
    kind := .declaration
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Jungyobyeongyeong w x i)
    act := fun w (x, i) => (∃ e y : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ (Sangimwiwonhoe w y) ∧ Sym.Recipient w e y)) }

def A4.N13 : NormB (Entity) :=
  { src := "L014064.A4.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pilyosahang w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A5"
    kind := .obligation
    subject := fun w (x, f, p, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, f, p, c) => (∃ v : Entity, ((Gibongyehoek w f) ∧ (Sihaenggyehoek w p) ∧ (Haeyanggyeongchaljangbi w v) ∧ (Jaewon w c)))
    act := fun w (x, f, p, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지속적이고 안정적으로 확보" "L014064.A5" w c f) ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L014064.A5" w c p))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A6.P1"
    kind := .power
    subject := fun w (x, y, a) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, a) => ((Gibongyehoek w y) ∨ (Sihaenggyehoek w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Siltaejosa w e y) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jejojapanmaeja w z) ∨ (Gwanryeongigwanjang w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014064.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w x e)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014064.A6.P2" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, y) => ((Yeongugaebalsaeop w y) ∧ (Yeongusuhaenggigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014064.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saneopsaeop w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014064.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Saeop w s) ∧ ((Saneopsaeop w s) ∨ (Yeongugaebalsaeop w s))))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A8.P1"
    kind := .permission
    subject := fun w (x, s) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, s) => (Jeonmuninryeok w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Chujinganeung w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A8.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e0) => ((Yangseonggigwan w y) ∧ (Jeonmuninryeok w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Gyoyukhunryeon w auto2) ∧ Sym.Content w e auto2)))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A8.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, i, e) => ((Yangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Eopmubulihaeng w y) ∨ (Eopmusuhaenggonran w y)))
    act := fun w (x, y, i, e) => ((∃ c : Entity, ((Jijeongchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) ∨ (∃ s : Entity, ((Eopmujeongji1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y)))
    exempt := fun w (x, y, i, e) => (¬ (Bujeongjijeong w y) ∧ ¬ (Eopmubulihaeng w y) ∧ ¬ (Eopmusuhaenggonran w y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A8.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (Yangseonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Biyong w auto3) ∧ Sym.Content w e auto3)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A9"
    kind := .permission
    subject := fun w (x, e, d) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, d) => ((Haeyanggyeongchaljangbi w d) ∧ (Doipwonchikgoryeo w e d))
    act := fun w (x, e, d) => ((Doip w e d) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A10.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, c) => ((Doipgyeyak w k x) ∧ (OT.evaluative "그 성질상 착수금 및 중도금을 지급할 필요가 있다고 인정되는 때" "L014064.A10.P1" w k) ∧ (Sym.evaluative2 "해당 연도의 예산에 계상된 범위에서" "L014064.A10.P1" w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jigeupganeung w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, c) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A10.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => (∃ b : Entity, ((Jigeupdoen w b) ∧ (Chaksugeumjungdogeum w b)))
    cond := fun w (x, c, k) => (Ihaengyongdo w c k)
    act := fun w (x, c, k) => (Sayong2 w x c) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeonggyeongjebujanggwan w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Hamjeong w i) ∧ (Doipharyeoneungyeongu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungyotapjaejangbi w i)))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Tapjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A11.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, j, i) => ((Gateunseongneunghyeongsik w j i) ∧ (Doipharyeoneungyeongu w x j) ∧ (Jungyotapjaejangbi w i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A12.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, s) => ((Jangbi w i) ∧ (Boyu w x i) ∧ (Hyeonhwanggwanrisahang w s i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Haeyangsusanburyeonggirokbangsik w e) ∧ (Gwanri w x i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A12.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, s) => (∃ e0 : Entity, ((Jangbi w i) ∧ (Boyu w x i) ∧ (Hyeonhwanggwanrisahang w s i) ∧ (Jeonsanipryeok w e0 s)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jeonsanipryeok w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, i, s) => (∃ e : Entity, ((Seoryugirok w e s) ∧ Sym.Actor w e x))
    alt := fun w (x, i, s) => (∃ e : Entity, ((Jeonsanipryeok w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e, c) => ((Haeyanggyeongchaljangbi w i) ∧ (Naeyongyeonsumijeongham w i) ∧ (Naeyongyeonsujeongham w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jodalcheongjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A13.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, a, e) => ((Haeyanggyeongchaljangbi w i) ∧ (Teuksusajeong w a) ∧ (Sym.evaluative2 "적용하기 곤란한 경우" "L014064.A13.P2" w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Naeyongyeonsujojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopui w e x)))
    exempt := fun w (x, i, a, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A14"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Naeyongyeonsuchogwahamjeong w y) ∧ (OT.evaluative "함정의 건조시기, 성능 및 운용 여건 등을 고려하여" "L014064.A14" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Anjeondopyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Pyeonggasilsibangbeop w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A15"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Haeyanggyeongchaljangbi w i) ∧ ((Anjeondopyeonggagyeolgwa w i) ∨ (Sagogojang w i)) ∧ (Sym.evaluative2 "최소한의 성능과 안전을 확보하기 어렵다고 판단되는" "L014064.A15" w x i))
    act := fun w (x, i) => (Yongdopyeji2 w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, a) => ((Yongdopyeji w i) ∧ (Haeyanggyeongchaljangbi w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∀ y : Entity, ((Junganggwanseojangdeung w y) → (∃ e c : Entity, ((Uigyeonjohoe2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwanrijeonhwanuigyeon w c))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A16.P2"
    kind := .permission
    subject := fun w (x, i, a, b) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, a, b) => ((Yongdopyeji w i) ∧ (Haeyanggyeongchaljangbi w i) ∧ (Uigyeoneopeum w a i))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Maegak w e i b) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A16.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Maegak w e i b) ∧ Sym.Actor w e x ∧ (Haeyanggyeongchaljangbi w i)))
    act := fun w (x, i, e) => (Haechemaegak w e i)
    exempt := fun w (x, i, e) => ((Haeoeuhomaegak w e i) ∨ (Gonggongmokjeokmaegak w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A17.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, y) => ((Yongdopyeji w i) ∧ (Haeyanggyeongchaljangbi w i) ∧ (Gaebaldosangguk w y) ∧ (OT.evaluative "국제협력 증진을 위하여" "" w x))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Musangyangyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014064.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Yangyeogyeoljeong w x i)
    act := fun w (x, i) => (Jeongbiganeung w x i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Sichaeksuripchujin w e x) ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014064.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyeongchaljangbigwanrija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyoyukhunryeonbateum w e2 x) ∧ (∃ auto5 : Entity, ((Haeyanggyeongchalcheongjang w auto5) ∧ Sym.Actor w e2 auto5)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A18.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyoyukhunryeondaehaeng w e2 x) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A19.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, y) => (((Hamjeong w i) ∧ (Seolgyegeonjosuri w x i)) ∨ ((Hanggonggijangbi w i) ∧ (Jejakgumaesuri w x i)))
    act := fun w (x, i, y) => (∃ y : Entity, ((Gamdokgwan w y) ∧ (Jijeongbaechi w x y))) }

def A19.N2 : NormB (Entity) :=
  { src := "L014064.A19.P2"
    kind := .constitutive
    subject := fun w y => (Gamdokgwan w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, ((Gongmuwon w z) ∧ (Gamdokgwanjagyeok w y z))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (Haeyanggyeongchaljangbi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A21.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Seonbak w y) ∧ ¬ (Haeyanggyeongchaljangbi w y) ∧ (Gyeonggwangdeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (QSeolchidaesanggyeonggwangdeung (.ref "L014064.A21.P1") w z y)))
    exempt := fun w (x, y, z) => (∃ g : Entity, ((Gonggonggigwan w g) ∧ (Unyong w g y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A22"
    kind := .obligation
    subject := fun w (x, a, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, a, y) => (∃ e : Entity, (((Jijeongchwiso w e y) ∨ (Eopmujeongji w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeongchwisoyejeong w a e)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A23"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Gwonhan w y) ∧ (Gwonhanilbu w z y) ∧ (Sosokgigwanjang w w') ∧ (Wiimbangsik w e)))
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Wiimdoem w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ Sym.Content w e y))) }

def A24.P1.I2 : SanctionB :=
  { src := "L014064.A24.P1.I2", sort := "과태료", imposer := "해양경찰청장", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gyeonggwangdeungseolchi w x b))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A21.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L014064
