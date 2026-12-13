-- law: 국가초고성능컴퓨터 활용 및 육성에 관한 법률 | 법령ID: 011407 | MST: 276215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011407
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gukgachogoseongneungkeompyutingjawon : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bunyabyeol : World → Entity → Entity → Prop
opaque Saneopche : World → Entity → Prop
opaque Seolripjijeong1 : World → Entity → Prop
opaque Seolripjijeongdoem : World → Entity → Prop
opaque Seugi : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Useonchujin : World → Entity → Entity → Prop
opaque Useonchujindaesang1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeonggyeongbi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonmunsenteo : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josabunseok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chokjinpilyo : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeongsi1 : World → Entity → Prop

opaque QJiwon : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Keompyuteo : World → Entity → Prop

opaque Daeyongryangdeiteocheori : World → Entity → Prop

opaque Keompyutinggisul : World → Entity → Prop

opaque Chogoseongneunggwanryeon : World → Entity → Prop

opaque Gukgachawon : World → Entity → Prop

opaque Chogoseongneungkeompyutingjawon : World → Entity → Prop
def Chogoseongneungkeompyutingjawon.delegated : Delegated Unit :=
  { src := "L011407.A2.I4", instrument := "과학기술정보통신부령", what := "초고성능컴퓨팅 및 관련 설비·기술·소프트웨어·네트워크기반·인력·정보 등 국가초고성능컴퓨팅 육성에 필요한 자원 중 정하는 것" }

opaque Neteuwokeu : World → Entity → Prop

opaque Cheomdanyeonguyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hwakjeongsi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011407.A5.P5", instrument := "대통령령", what := "기본계획의 수립ㆍ추진 등에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011407.A6.P3", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Yukseongsichaeksahang : World → Entity → Prop

opaque Yesansahang : World → Entity → Prop

opaque Gijunsahang : World → Entity → Prop

opaque Jawonsahang : World → Entity → Prop

opaque Gongdonghwalyongsahang : World → Entity → Prop

opaque Inryeoksahang : World → Entity → Prop

opaque Yeongumangsahang : World → Entity → Prop

opaque Yeongugyeolgwasahang : World → Entity → Prop

opaque Gitayeongusahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Gwangyebucheogongmuwon : World → Entity → Prop
def Gwangyebucheogongmuwon.delegated : Delegated Unit :=
  { src := "L011407.A7.P4.I1", instrument := "대통령령", what := "관계 부처의 차관급 공무원 또는 고위공무원단에 속하는 일반직공무원의 범위" }

opaque Chucheondanche : World → Entity → Prop
def Chucheondanche.delegated : Delegated Unit :=
  { src := "L011407.A7.P4.I2", instrument := "대통령령", what := "과학기술 관련 단체의 범위" }

opaque Wiwonhoeguseongunyeong : World → Entity → Prop
def Wiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L011407.A7.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Yukseongsichaek : World → Entity → Prop

opaque Gangguhangyeongu : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seolripjijeong : World → Entity → Entity → Prop

opaque Gukgachogoseongneungkeompyutingsenteo : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jeongbugigwan : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 설립·지정 절차 및 추진실적 제출 방식" }

opaque Gigwan : World → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Chogoseongneungkeompyutingsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L011407.A9_2.P1", instrument := "대통령령", what := "전문센터 지정의 바에 따른 세부 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Tujahwakdaemokjeok : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Gibonsihaenggyehoeksuhaeng : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011407.A11.P2", instrument := "대통령령", what := "국가초고성능컴퓨팅자원의 확보에 필요한 사항" }

opaque Inryeokyangseonggyehoek : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Inryeoksugeupjeonmang : World → Entity → Prop

opaque Yangseongeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Inryeokyangseonginryeok : World → Entity → Prop

opaque Gukgachogoseongneungkeompyutinggwanryeon : World → Entity → Prop

opaque Guchukyujihwalyonggaeseon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gukgachogoseongneungkeompyutingdeiteo : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Minganyeongugaebalhwaldong : World → Entity → Prop

opaque Gibonsihaenggyehoeksurip : World → Entity → Prop

opaque Josabunseoksilsipilyo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gukgayeongugaebalchamyeo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukgachogoseongneungkeompyutingyeongu : World → Entity → Prop

opaque Gongdongyeongugaebal : World → Entity → Entity → Prop

opaque Hakgyeyeongugigwansaneopgye : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yeondong : World → Entity → Entity → Prop

opaque Gongdonghwalyongchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011407.A17.P3", instrument := "대통령령", what := "공동활용체계 구축 및 운영 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Useonchujindaesang : World → Entity → Entity → Prop

opaque Yeongugaebalgyeolgwa : World → Entity → Prop

opaque Silyonghwa : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Silyonghwachokjin : World → Entity → Entity → Prop

opaque Jiwonsichaeknaeyongsahang : World → Entity → Prop
def Jiwonsichaeknaeyongsahang.delegated : Delegated Unit :=
  { src := "L011407.A20.P2", instrument := "대통령령", what := "지원시책의 내용 등에 필요한 사항" }

opaque Hwalyong : World → Entity → Entity → Prop

def Chogoseongneungkeompyuteo : World → Entity → Prop :=
  fun w x => ((Keompyuteo w x) ∧ (Daeyongryangdeiteocheori w x) ∧ (OT.evaluative "국가초고성능컴퓨팅위원회가 정하는 기준에 적합한" "L011407.A2.I1" w x))

def Chogoseongneungkeompyuting : World → Entity → Prop :=
  fun w x => ((Keompyutinggisul w x) ∧ (Chogoseongneunggwanryeon w x))

def Gukgachogoseongneungkeompyuting : World → Entity → Prop :=
  fun w x => ((Chogoseongneungkeompyuting w x) ∧ (Gukgachawon w x))

def Cheomdanyeongumang : World → Entity → Prop :=
  fun w x => ((Neteuwokeu w x) ∧ (Cheomdanyeonguyong w x))

def Wiwonhoewiwon : World → Entity → Prop :=
  fun w x => (Wiwon w x)

def Jijeongdoenjeonmunsenteo : World → Entity → Prop :=
  fun w x => ((Jeonmunsenteo w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011407.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011407.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chogoseongneungkeompyuteo w x) ↔ ((Daeyongryangdeiteocheori w x) ∧ (OT.evaluative "국가초고성능컴퓨팅위원회가 정하는 기준에 적합한" "L011407.A2.I1" w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011407.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chogoseongneungkeompyuting w x) ↔ ((Keompyutinggisul w x) ∧ (Chogoseongneunggwanryeon w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011407.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgachogoseongneungkeompyuting w x) ↔ ((Chogoseongneungkeompyuting w x) ∧ (Gukgachawon w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L011407.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheomdanyeongumang w x) ↔ ((Neteuwokeu w x) ∧ (Cheomdanyeonguyong w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A3"
    kind := .obligation
    subject := fun w (x, s, y) => (Gukga w x)
    cond := fun w (x, s, y) => ((Yukseong1 w y) ∧ (Gukgachogoseongneungkeompyuting w y) ∧ (Sichaek w s) ∧ (Sym.evaluative2 "필요한" "L011407.A20.P1" w s y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011407.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Bonbeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ auto1 : Entity, ((Gukgachogoseongneungkeompyuting w auto1) ∧ (Yukseong w e auto1)))
    act := fun w (x, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Suripchujin w e x) ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Junganghaengjeonggigwanhyeopui w e x) ∧ (Jakseong w e p))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Simui w e p) ∧ (Hwakjeong w e p))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Byeongyeong w e p) ∧ (Jakseong w e p))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I5"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I6"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I7"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I8"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Poham w e x) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A5.P4"
    kind := .declaration
    subject := fun w (x, e, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, a) => (Hwakjeongsi1 w a)
    act := fun w (x, e, a) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Gonggo w e p) ∧ (Sym.timely "지체 없이" "L011407.A5.P4" w a e))) }

def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011407.A5.P4"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, a, y) => ((Hwakjeongsi1 w a) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, e, a, y) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Tongbo w e y) ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L011407.A5.P4" w a e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A6.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w k))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A6.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jechul w e k) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A6.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e : Entity, ((Pyeongga w e k) ∧ Sym.Actor w e x ∧ (Chujinsiljeok w k))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011407.A7.P1"
    kind := .constitutive
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Wiwonhoe w c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A7.P2.I1"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Simuisahang w k x) }

def A7.N3 : NormB (Entity) :=
  { src := "L011407.A7.P2.I2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gibongyehoeksahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N4 : NormB (Entity) :=
  { src := "L011407.A7.P2.I3"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Yukseongsichaeksahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N5 : NormB (Entity) :=
  { src := "L011407.A7.P2.I3_2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Yesansahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N6 : NormB (Entity) :=
  { src := "L011407.A7.P2.I4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gijunsahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N7 : NormB (Entity) :=
  { src := "L011407.A7.P2.I5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Jawonsahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N8 : NormB (Entity) :=
  { src := "L011407.A7.P2.I6"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gongdonghwalyongsahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N9 : NormB (Entity) :=
  { src := "L011407.A7.P2.I7"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Inryeoksahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N10 : NormB (Entity) :=
  { src := "L011407.A7.P2.I8"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Yeongumangsahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N11 : NormB (Entity) :=
  { src := "L011407.A7.P2.I9"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Yeongugyeolgwasahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N12 : NormB (Entity) :=
  { src := "L011407.A7.P3"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gitayeongusahang w x)
    act := fun w x => (Simuisahang w x x) }

def A7.N13 : NormB (Entity) :=
  { src := "L011407.A7.P4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonguseong w x) }

def A7.N14 : NormB (Entity) :=
  { src := "L011407.A7.P4"
    kind := .constitutive
    subject := fun w y => (Janggwan w y)
    cond := fun w y => True
    act := fun w y => (Wiwonjang w y) }

def A7.N15 : NormB (Entity) :=
  { src := "L011407.A7.P5"
    kind := .constitutive
    subject := fun w y => (Wiwonjang w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (Wiwon w z)) }

def A7.N16 : NormB (Entity) :=
  { src := "L011407.A7.P6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Silmuwiwonhoe w c)) }

def A8.N1 : NormB (Unit) :=
  { src := "L011407.A8.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011407.A8.P2"
    kind := .obligation
    subject := fun w (x, a, c, w') => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, a, c, w') => ((Yukseongsichaek w c) ∧ (Gangguhangyeongu w a x) ∧ (Gyeolgwa w c) ∧ (Wiwonhoe w w'))
    act := fun w (x, a, c, w') => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbugigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolripjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Senteo w y))) }

def A9.N2 : NormB (Entity) :=
  { src := "L011407.A9.P3"
    kind := .declaration
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P4"
    kind := .declaration
    subject := fun w (x, a) => (Senteo w x)
    cond := fun w (x, a) => (Chujinsiljeok w a)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P4"
    kind := .obligation
    subject := fun w (y, a) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, a) => (Chujinsiljeok w a)
    act := fun w (y, a) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbugigwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Senteo w y) ∧ (Seolripjijeongdoem w y) ∧ (Unyeonggyeongbi w c y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Bunya w z) ∧ (Daetongryeongryeongettara w z))
    act := fun w (x, y, z) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chogoseongneungkeompyutingsenteo w y) ∧ (Bunyabyeol w y z)) ∨ (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A9_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Hyeopui1 w e) ∧ (∃ auto2 : Entity, ((Junganghaengjeonggigwanjang w auto2) ∧ Sym.Actor w e auto2)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongham1 w c) ∧ Sym.Actor w c x ∧ (∃ auto3 : Entity, ((Unyeongjichim w auto3) ∧ Sym.Object w c auto3)))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A9_2.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Jijeongdoenjeonmunsenteo w y) ∧ (Unyeonggyeongbi1 w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Unyeonggyeongbi1 w auto4) ∧ Sym.Content w e auto4)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A10.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Jaewonhwakbonoryeok w e x) ∧ Sym.Actor w e x ∧ (Tujahwakdaemokjeok w e x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gibonsihaenggyehoeksuhaeng w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gukgayeongugaebalsaeopchujin w f x) ∧ Sym.Actor w f x ∧ (Mokjeok2 w f e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gukgachogoseongneungkeompyutingjawon w e) ∧ (OT.evaluative "수요변화" "L011407.A11.P1" w e) ∧ (OT.evaluative "최고 수준" "L011407.A11.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Chogoseongneungkeompyutingjawon w c) ∧ (Hwakbo w e c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L011407.A12.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Inryeokyangseonggyehoek w p) ∧ Sym.Actor w p x ∧ (∃ s : Entity, ((Sichaek w s) ∧ Sym.Actor w s x)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inryeoksugeupjeonmang w e) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Inryeokyangseonggyehoek w r) ∧ (Banyeong w r e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Daetongryeongryeongwiim w y) ∧ (Yangseongeopmu w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakgigwan w z)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A12.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Yangseonggigwan w y) ∧ (Pilyogyeongbi w c) ∧ (OT.evaluative "필요한" "L011407.A12.P4" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A13"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Cheomdanyeongumang w y) ∧ (Gukgachogoseongneungkeompyutinggwanryeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Guchukyujihwalyonggaeseon w e y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A14"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gukgachogoseongneungkeompyutingdeiteo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujipgwanri w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Bogeup w f i) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Gwangyegigwan w g) ∧ Sym.Recipient w f g)))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Gibonsihaenggyehoeksurip w i) ∧ (Minganyeongugaebalhwaldong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Josabunseoksilsipilyo w x) ∧ (Gukgayeongugaebalchamyeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A15.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gukgayeongugaebalchamyeo w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011407.A15.P2" w y)))
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011407.A15.P2" w y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, e, c) => (Gukgachogoseongneungkeompyutingyeongu w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Chokjin1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (∃ y : Entity, ((Hakgyeyeongugigwansaneopgye w y) ∧ Sym.Object w f y)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A17.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Chogoseongneungkeompyutingjawon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeondong w e k) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Gongdonghwalyongchegye w s) ∧ (Guchuk w e s))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Chamyeoja w y) ∧ (Gyeongbi w e) ∧ (Guchuk w e y) ∧ (Unyeong w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Saneopche w y) ∧ (Chokjinpilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Useonchujindaesang1 w y) ∧ (QJiwon (.ref "L011407.A18.P1") w e y))
    act := fun w (x, y, e) => (Useonchujin w x e) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A19"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "국제협력의 증진" "L011407.A19" w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yeongugaebalgyeolgwa w r) ∧ (Silyonghwa w r) ∧ (OT.evaluative "필요한" "L011407.A20.P1" w r)))
    act := fun w (x, e) => (∃ r : Entity, (∃ s : Entity, ((Jiwonsichaek w s) ∧ (Seugi w e) ∧ (Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Silyonghwachokjin w e r)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011407.A21"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Jeongbu w x)
    cond := fun w (x, e, c, d) => ((Bunya w d) ∧ (Hwalyong w c d))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2 : Deeming :=
  { src := "L011407"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011407
