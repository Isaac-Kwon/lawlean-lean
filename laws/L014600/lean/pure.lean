-- law: 항만기술산업의 육성 및 지원에 관한 법률 | 법령ID: 014600 | MST: 259247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014600
open Lawlean Lawlean.Sym

opaque Beop : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sibeomsaeopguyeokjiwon1 : World → Entity → Prop
opaque Sibeomsaeopguyeokjijeong1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jaryojechuleulyocheongbateungwangyejunganghaengjeonggigwanuijangdeung : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tonggyejakseonggwanri1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QOeyongeo : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQMada : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Seongjanggibanjoseong : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Hwamulcheorineungryeokhwakbo : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seolbijangchi : World → Entity → Prop

opaque Hwamulidongbogwanhayeokwipilyo : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L014600.A2.P1.I1", instrument := "부령", what := "항만장비에 해당하는 설비 또는 장치의 범위" }

opaque Hangmanjangbigwanryeonsaneop : World → Entity → Prop

opaque Daetongryeongryeongwiimsaneop : World → Entity → Prop
def Daetongryeongryeongwiimsaneop.delegated : Delegated Unit :=
  { src := "L014600.A2.P1.I2", instrument := "대통령령", what := "항만기술산업에 해당하는 산업의 범위" }

opaque Hangmangisulsaneopgwanryeonsaeopyeongwija : World → Entity → Prop

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "L014600.A2.P1.I3", instrument := "대통령령", what := "항만기술산업사업자에 해당하는 자의 범위" }

opaque Teukbyeoljeonguibaeje : World → Entity → Prop

opaque Hangmanbeopyongeojeongui : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jisokganeungbaljeonsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Junganghangmanjeongchaeksimuihoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L014600.A5.P2", instrument := "대통령령", what := "육성계획의 중요한 사항의 범위" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Chugasahang : World → Entity → Prop
def Chugasahang.delegated : Delegated Unit :=
  { src := "L014600.A5.P3.I8", instrument := "대통령령", what := "그 밖에 필요하다고 인정되는 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gukhoesangimwijechul : World → Entity → Entity → Prop

opaque Bususahang : World → Entity → Prop
def Bususahang.delegated : Delegated Unit :=
  { src := "L014600.A5.P6", instrument := "대통령령", what := "육성계획·시행계획의 수립·시행 등에 필요한 사항" }

opaque Hangmangisulsaneopyukseong : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Jaryojechuljiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사와 통계작성ㆍ관리의 내용, 범위ㆍ방법 및 그 밖의 필요한 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongugaebalsaneophwaja : World → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L014600.A7.P2", instrument := "대통령령", what := "연구개발산업화자에 대한 지원의 방식·절차" }

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Pyojunjejeonggaejeongpyejibogeup : World → Entity → Prop

opaque Saneoppyojunjonjae : World → Prop

opaque Pyojunjosayeongugaebal : World → Entity → Prop

opaque Gukjepyojunhwasichaek : World → Entity → Prop

opaque Gitapyojunhwasaeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongmokjeok : World → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyeongbijiwonbangbeop : World → Entity → Prop
def Gyeongbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정된 양성기관에 대한 경비 지원의 방법(L014600.A9.P3)" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정 취소의 기준ㆍ절차와 운영 등 사항(L014600.A9.P5)" }

opaque Geojitbujeongjijeongsayu : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggeukbulryang : World → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Singisulyeongugaebal : World → Entity → Prop

opaque Gisulbogeupgyoryu : World → Entity → Prop

opaque Yukseongeopmu : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014600.A10.P5", instrument := "대통령령", what := "전문기관의 지정 및 지정 취소의 기준·절차와 운영 등에 필요한 사항" }

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Gammyeondaesanghangmansiseol : World → Entity → Entity → Prop

opaque Hangmanbeopgyujeongjeokyongbaeje : World → Entity → Prop

opaque Hangmansiseolsayongryo : World → Entity → Prop

opaque Gammyeonbangbeop : World → Entity → Entity → Prop
def Gammyeonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 감면 방법 및 절차" }

opaque Hangmanbaehudanji : World → Entity → Prop

opaque Ipjujagyeokwanhwadaesang : World → Entity → Prop
def Ipjujagyeokwanhwadaesang.delegated : Delegated Unit :=
  { src := "L014600.A12", instrument := "대통령령", what := "입주자격 완화 대상이 되는 항만배후단지" }

opaque Ipjujagyeokwanhwa : World → Entity → Entity → Prop

opaque Ipjujagyeokwanhwabangbeop : World → Entity → Prop
def Ipjujagyeokwanhwabangbeop.delegated : Delegated Unit :=
  { src := "L014600.A12", instrument := "대통령령", what := "입주자격 완화의 방법과 절차" }

opaque Hangmanbeopipjujehan : World → Entity → Prop

opaque Sibeomsaeopguyeokjijeong : World → Entity → Entity → Prop

opaque Sibeomsaeopguyeokunyeong : World → Entity → Entity → Prop

opaque Sibeomguyeokjijeongunyeongwiim : World → Entity → Prop
def Sibeomguyeokjijeongunyeongwiim.delegated : Delegated Unit :=
  { src := "L014600.A13.P1", instrument := "대통령령", what := "시범사업구역의 지정·운영 방식 및 절차" }

opaque Jiwonbangbeopwiim : World → Entity → Prop
def Jiwonbangbeopwiim.delegated : Delegated Unit :=
  { src := "L014600.A13.P2", instrument := "대통령령", what := "시범사업구역 업무 수행자에 대한 행정적·재정적 지원의 방식 및 절차" }

opaque Sibeomsaeopguyeokeopmusuhaeng : World → Entity → Entity → Prop

opaque Sibeomsaeopguyeokjiwon : World → Entity → Entity → Prop

opaque Seongneungsiheomgaebalhangmanjangbiunyeong : World → Entity → Prop

opaque Anjeongijunyeonguhangmanjangbiunyeong : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Hangmanguyeok : World → Entity → Prop

opaque Sinseoljeungseol : World → Entity → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Jeonmungigwanjijeongchwiso : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Hangmanjangbi : World → Entity → Prop :=
  fun w x => ((Seolbijangchi w x) ∧ (Hwamulidongbogwanhayeokwipilyo w x))

def Hangmangisulsaneop : World → Entity → Prop :=
  fun w x => ((Hangmanjangbigwanryeonsaneop w x) ∧ (Daetongryeongryeongwiimsaneop w x))

def Hangmangisulsaneopsaeopja : World → Entity → Prop :=
  fun w x => ((Hangmangisulsaneopgwanryeonsaeopyeongwija w x) ∧ (Daetongryeongryeongwiimja w x))

def Hangmanguyeokipju : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Hangmanguyeok w z) ∧ (Ipju w x z)))

def Sibeomsaeopguyeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L014600.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ l : Entity, ((Beop w l) ∧ (Yukseongmokjeok w l e) ∧ (Seongjanggibanjoseong w e) ∧ (Gyeongjaengryeokganghwa w e) ∧ (Hwamulcheorineungryeokhwakbo w e) ∧ (Gukgagyeongjebaljeon w e))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014600.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hangmanjangbi w x) ↔ ((Seolbijangchi w x) ∧ (Hwamulidongbogwanhayeokwipilyo w x) ∧ (Haeyangsusanburyeongwiim w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014600.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hangmangisulsaneop w x) ↔ ((Hangmanjangbigwanryeonsaneop w x) ∧ (Daetongryeongryeongwiimsaneop w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014600.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hangmangisulsaneopsaeopja w x) ↔ ((Hangmangisulsaneopgwanryeonsaeopyeongwija w x) ∧ (Daetongryeongryeongwiimja w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014600.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((QOeyongeo (.ref "L014600.A2.P1") w x) ∧ ¬ (Teukbyeoljeonguibaeje w x))
    act := fun w x => (Hangmanbeopyongeojeongui w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jisokganeungbaljeonsichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Beopryeong w y)
    act := fun w (x, y) => (Useon w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Wanhwagyujeong w z) ∧ (Jeongham w z y))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A5.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, p) => ((Hangmangisulsaneopyukseong w i) ∧ (GiganQMada (.period { years := 5 }) w i) ∧ (Yukseonggyehoek w p))
    act := fun w (x, i, p) => (Suripsihaeng w x p) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014600.A5.P2"
    kind := .obligation
    subject := fun w (x, p, v, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, v, c) => ((Yukseonggyehoek w p) ∧ (Suripsihaeng w x p))
    act := fun w (x, p, v, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Object w e p ∧ (∃ g : Entity, ((Hyeopui1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g p ∧ (∃ j : Entity, ((Simuigeochim1 w j) ∧ Sym.Object w j p ∧ Sym.Recipient w j c ∧ (Junganghangmanjeongchaeksimuihoe w c))))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P2"
    kind := .declaration
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Yukseonggyehoek w p) ∧ (Jungyobyeongyeong w p))
    act := fun w (x, p) => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Yukseonggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Pohamsahang w p i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Yukseonggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Pohamsahang w p i) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Yukseonggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Pohamsahang w p i) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Yukseonggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Pohamsahang w p i) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Yukseonggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Pohamsahang w p i) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I6"
    kind := .obligation
    subject := fun w (p, i) => (Yukseonggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Pohamsahang w p i) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014600.A5.P3.I7"
    kind := .obligation
    subject := fun w (p, i) => (Yukseonggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Pohamsahang w p i) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A5.P4"
    kind := .obligation
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => ((Yukseonggyehoek w p) ∧ (Suripsihaeng w x p))
    act := fun w (x, p, s) => ((Sihaenggyehoek w s) ∧ (Suripsihaeng w x s)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A5.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Yukseonggyehoek w p) ∧ (Suripsihaeng w x p))
    act := fun w (x, p, e) => ((Gukhoesangimwijechul w e p) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014600.A5.P5" w p e)) }

def A6.N1 : NormB (Entity) :=
  { src := "L014600.A6.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gibanjoseong w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014600.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Siltaejosa1 w c)
    act := fun w (x, c) => (Siltaejosa1 w c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014600.A6.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Tonggyejakseonggwanri1 w c)
    act := fun w (x, c) => (Tonggyejakseonggwanri1 w c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w x y c) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (Jaryojechulyocheong w x y c) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaryojechuleulyocheongbateungwangyejunganghaengjeonggigwanuijangdeung w y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w x y c) ∧ Sym.Actor w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014600.A6.P2" w b))))
    act := fun w (x, y, c) => (Jaryojechulyocheong w x y c) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A6.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ l : Entity, ((Jibangjachidanche w l) ∧ (x = l)))))
    cond := fun w (x, y, c) => (Jaryojechuljiwon w x y c)
    act := fun w (x, y, c) => (Jaryojechulyocheong w x y c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A7.P1"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujin w x e) ∧ (Saeop w e) ∧ (Gisulgaebalchokjin w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A7.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gisulgaebalchokjin w e) ∧ (Yeongugaebalsaneophwaja w y) ∧ (Daetongryeongryeongeurojeonghaneunba w x y)))
    act := fun w (x, y, c) => ((Jiwon w x y) ∧ (Jiwonyuhyeong w c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A8"
    kind := .power
    subject := fun w (x, j) => (∃ d : Entity, ((Buryeong w d) ∧ (Haeyangsusanbujanggwan w x) ∧ (Haeyangsusanburyeongwiim w d)))
    cond := fun w (x, j) => ((Pyojunhwasaeop w j) ∧ (OT.evaluative "표준화에 필요한" "L014600.A8.I4" w j))
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jeonmuninryeokyangseongmokjeok w c)
    act := fun w (x, c) => (∃ e s : Entity, ((Sichaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sichaekhangmok w s c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014600.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A9.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Yangseonggigwanjijeong w y) ∧ (Gyeongbijiwonbangbeop w y) ∧ (∃ b : Entity, (Yesanbeomwi w b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A9.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Yangseonggigwanjijeong w y) ∧ (Geojitbujeongjijeongsayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso w e y) ∨ (∃ e : Entity, (Eopmujeongji w e y))))
    exempt := fun w (x, y, k) => (QHaedang (.ref "L014600.A9.P4.I1") w k) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Hangmangisulsaneop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Jeonmungigwan w x)
    cond := fun w (x, y) => (Singisulyeongugaebal w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Jeonmungigwan w x)
    cond := fun w (x, y) => (Gisulbogeupgyoryu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014600.A10.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Jeonmungigwan w x)
    cond := fun w (x, y) => (Yukseongeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A10.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeonmungigwan w y) ∧ (Pilyogyeongbi w z) ∧ Sym.Object w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A10.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonmungigwan w y) ∧ (Jijeongsayu w i y))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i) ∨ (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))
    exempt := fun w (x, y, i) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A11"
    kind := .permission
    subject := fun w (x, s, c) => ((Hangmangisulsaneopsaeopja w x) ∧ (Hangmanguyeokipju w x))
    cond := fun w (x, s, c) => ((Hangmansiseolsayongryo w s) ∧ (Gammyeondaesanghangmansiseol w s x) ∧ (Hangmanbeopgyujeongjeokyongbaeje w x))
    act := fun w (x, s, c) => (∃ e : Entity, ((Sayongryogammyeon w c x) ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A12"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Ipjujagyeokwanhwadaesang w y) ∧ (Hangmangisulsaneopsaeopja w c) ∧ (Ipju w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ipjujagyeokwanhwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ipjujagyeokwanhwabangbeop w e)))
    exempt := fun w (x, y, c) => ¬ (Hangmanbeopipjujehan w y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "항만기술산업의 실증ㆍ시험ㆍ인증 등을 원활하게 수행하기 위하여" "L014600.A13.P1" w y) ∧ (Sibeomguyeokjijeongunyeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sibeomsaeopguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014600.A13.P2"
    kind := .power
    subject := fun w (x, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, e) => (∃ w' : Entity, ((Sibeomsaeopguyeok w w') ∧ (Sibeomsaeopguyeokeopmusuhaeng w z w') ∧ (Jiwonbangbeopwiim w z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Sibeomsaeopguyeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014600.A14.P1"
    kind := .permission
    subject := fun w (x, y, z, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e, c) => ((Hangmangisulsaneopsaeopja w y) ∧ (Ipju w y z) ∧ ((Hangmanguyeok w z) ∨ (Hangmanbaehudanji w z)) ∧ (OT.evaluative "경쟁력 제고를 위하여 필요한" "" w y))
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014600.A14.P2"
    kind := .permission
    subject := fun w (x, y, z, e, c) => (SiDojisa w x)
    cond := fun w (x, y, z, e, c) => ((Hangmangisulsaneopsaeopja w y) ∧ (Ipju w y z) ∧ ((Hangmanguyeok w z) ∨ (Hangmanbaehudanji w z)) ∧ (OT.evaluative "경쟁력 제고를 위하여 필요한" "" w y))
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A15"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haeoejinchuljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014600.A17"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Cheongmundaesangcheobun w p) ∧ (Cheobundaesang w x p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A19 : Deeming :=
  { src := "L014600.A19"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L014600
