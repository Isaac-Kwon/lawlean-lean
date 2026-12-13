-- law: 스포츠기본법 | 법령ID: 014135 | MST: 234571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014135
open Lawlean Lawlean.Sym

opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nambukgyoryu1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Haengtae : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Seupocheugwonri : World → Entity → Prop

opaque Seupocheuchaekim : World → Entity → Prop

opaque Seupocheujeongchaek : World → Entity → Prop

opaque Seupocheugachiwisang : World → Entity → Prop

opaque Sahoetonghap : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Yeokhalsuhaeng : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Cheyuk : World → Entity → Prop

opaque Seonsu : World → Entity → Prop

opaque Seupocheuhwaldong : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Seupocheugyehoek : World → Entity → Prop

opaque Seupocheujawon : World → Entity → Prop

opaque Seupocheugyeokcha : World → Entity → Prop

opaque Seupocheusooegyecheung : World → Entity → Prop

opaque Seupocheuhyangyugihoe : World → Entity → Prop

opaque Seupocheusichaek : World → Entity → Prop

opaque Seupocheuchamyeogihoe : World → Entity → Prop

opaque Jaewonhwakchungunyeong : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gyeokchahaeso : World → Entity → Entity → Prop

opaque Hyangyugihoehwakdae : World → Entity → Entity → Prop

opaque Hwaldongjangryeosichaekganggu : World → Entity → Entity → Prop

opaque Chamyeogihoehwakdae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeonghaneunba : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gukgajeongchaek : World → Entity → Prop

opaque Seupocheugwonbojang : World → Entity → Entity → Prop

opaque Seupocheuhwaldongjonjung : World → Entity → Entity → Prop

opaque Yeokryangyeogeonjoseong : World → Entity → Entity → Prop

opaque Chamyeogyoyukgihoehwakdae : World → Entity → Entity → Prop

opaque Gachijonjung : World → Entity → Entity → Prop

opaque Anjeonsagobangji : World → Entity → Entity → Prop

opaque Gukjegyoryuhyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jinheunggibongyehoek : World → Entity → Prop

opaque Gukgaseupocheujeongchaekwiwonhoe : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seupocheujinheungsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014135.A8.P2.I14", instrument := "대통령령", what := "스포츠 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gibongyehoeksihaengsahang : World → Entity → Prop
def Gibongyehoeksihaengsahang.delegated : Delegated Unit :=
  { src := "L014135.A8.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque Bunyabyeolsichaek : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbuchagwan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Jeonmunseupocheuyukseong : World → Entity → Prop

opaque Seonsubohogwonribojang : World → Entity → Prop

opaque Gyeonggiryeokhyangsang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L014135.A10.P2", instrument := "법률", what := "전문스포츠 육성 등에 필요한 사항" }

opaque Seupocheujidojabaechi : World → Entity → Entity → Prop

opaque Peurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Saenghwalseupocheudaesangyeongyeok : World → Entity → Prop
def Saenghwalseupocheudaesangyeongyeok.delegated : Delegated Unit :=
  { src := "L014135.A11.P3", instrument := "법률", what := "생활스포츠의 대상과 영역" }

opaque Seupocheujidojajagyeok : World → Entity → Prop
def Seupocheujidojajagyeok.delegated : Delegated Unit :=
  { src := "L014135.A11.P3", instrument := "법률", what := "스포츠지도자의 자격" }

opaque Sahangwiim : World → Entity → Prop
def Sahangwiim.delegated : Delegated Unit :=
  { src := "L014135.A12.P2", instrument := "법률", what := "장애인스포츠의 진흥 및 발전 등에 필요한 사항" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Hakgyoseupocheusichaek : World → Entity → Prop

opaque Hakgyoseupocheujinheungsahang : World → Entity → Prop
def Hakgyoseupocheujinheungsahang.delegated : Delegated Unit :=
  { src := "L014135.A13.P2", instrument := "법률", what := "학교스포츠 진흥 등에 필요한 사항" }

opaque Munhwacheyukgwangwangbujanggwanjijeongdanche : World → Entity → Prop

opaque Deungrokseonsu : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jaehwaseobiseu : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yeogaseonyong : World → Entity → Prop

opaque Seupocheukeulreophwaldong : World → Entity → Prop

opaque Ttarobeopryuljeongham : World → Entity → Prop
def Ttarobeopryuljeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "스포츠클럽의 설치ㆍ운영 및 안전관리 등에 필요한 사항" }

opaque Seupocheusiseol : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Siseolseolchiiyongsahang : World → Entity → Prop
def Siseolseolchiiyongsahang.delegated : Delegated Unit :=
  { src := "L014135.A17.P2", instrument := "법률", what := "스포츠 시설의 설치·이용 등에 필요한 사항" }

opaque Seupocheuinryeok : World → Entity → Prop

opaque Seonsujidoja : World → Entity → Prop

opaque Euntoehujinrojiwongiban : World → Entity → Entity → Prop

opaque Seupocheugachi : World → Entity → Prop

opaque Seupocheugyoyuk : World → Entity → Entity → Prop

opaque Siltaejosasihaeng : World → Entity → Entity → Prop

opaque Josayeongujangryeo : World → Entity → Entity → Prop

opaque Jiwonsichaekganggu : World → Entity → Entity → Prop

opaque Seupocheujinheungmokjeok : World → Entity → Prop

opaque Seupocheujeongsin : World → Entity → Prop

opaque Yunriseong : World → Entity → Prop

opaque Gongjeongseong : World → Entity → Prop

opaque Seupocheusaeop : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Entity → Prop

opaque Bueung : World → Entity → Entity → Prop

opaque Anjeongwanrisichaek : World → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop
def Anjeongwanrisahang.delegated : Delegated Unit :=
  { src := "L014135.A21.P2", instrument := "법률", what := "제1항에 따른 안전관리에 필요한 사항" }

opaque Seupocheusiseolseolchiunyeong : World → Entity → Prop

opaque Jayeonhwangyeonggoryeo : World → Entity → Entity → Prop

opaque Saenghwalhwangyeonggoryeo : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Seupocheugachihwaksanhwaldong : World → Entity → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Gukjegyoryuhyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukgaimijijegomokjeok : World → Entity → Prop

opaque Gukjegyeonggidaehoeyuchi : World → Entity → Entity → Prop

opaque Gukjegyeonggidaehoeyuchijiwonsahang : World → Entity → Prop
def Gukjegyeonggidaehoeyuchijiwonsahang.delegated : Delegated Unit :=
  { src := "L014135.A24.P2", instrument := "법률", what := "제1항에 따른 국제경기대회 유치 및 지원 등에 필요한 사항" }

opaque Nambukgyoryu : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Minganjaewonjoseong : World → Entity → Prop

opaque Gibumunhwahwalseonghwa : World → Entity → Prop

opaque Jedoyeogeonmaryeon : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seupocheuuinal : World → Entity → Prop

opaque Seupocheujugan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Haengsasahangwiim : World → Entity → Prop
def Haengsasahangwiim.delegated : Delegated Unit :=
  { src := "L014135.A27.P2", instrument := "대통령령", what := "스포츠의 날과 스포츠 주간 행사에 필요한 사항" }

def Seupocheu : World → Entity → Prop :=
  fun w x => (Haengtae w x)

def Jeonmunseupocheu : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Seonsu w y) ∧ Sym.Actor w x y ∧ (Seupocheuhwaldong w x)))

def Saenghwalseupocheu : World → Entity → Prop :=
  fun w x => (Seupocheuhwaldong w x)

def Jangaeinseupocheu : World → Entity → Prop :=
  fun w x => (Seupocheuhwaldong w x)

def Hakgyoseupocheu : World → Entity → Prop :=
  fun w x => (Seupocheuhwaldong w x)

def Seupocheusaneop : World → Entity → Prop :=
  fun w x => (Saneop w x)

def Seupocheukeulreop : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Danche w x))

def Seupocheugwon : World → Entity → Prop :=
  fun w x => (Gwonri w x)

def Peuroseupocheu : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Munhwacheyukgwangwangbujanggwanjijeongdanche w t) ∧ (Deungrokseonsu w x t) ∧ (Seupocheuhwaldong w x)))

def A1.N1 : NormB (Unit) :=
  { src := "L014135.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Jeongham1 w e) ∧ (∃ auto1 : Entity, ((Seupocheugwonri w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Seupocheuchaekim w auto2) ∧ Sym.Content w e auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014135.A2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chamyeo w e x) ∧ (Seupocheuhwaldong w e))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014135.A2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeokhalsuhaeng w e x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L014135.A2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Hwaldong w e x) → ¬ (Sym.evaluative2 "차별받지 아니하도록" "L014135.A2" w e x))) }

def A3.N1 : NormB (Unit) :=
  { src := "L014135.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Seupocheu w x) ↔ (Haengtae w x))) }

def A3.N2 : NormB (Unit) :=
  { src := "L014135.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Seupocheu w x) → (Cheyuk w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014135.A4"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Seupocheugwon w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seupocheugwon w c) ∧ (Suripsihaeng w e x) ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jaewon w e)
    act := fun w (x, e) => ((Jaewonhwakchungunyeong w e x) ∧ (Noryeok1 w e)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A5.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Jibangjachidanche w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Seupocheugyehoek w c) ∧ (Jonjung w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Seupocheugyeokcha w e)
    act := fun w (x, e) => ((Gyeokchahaeso w e x) ∧ (Noryeok1 w e)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Seupocheusooegyecheung w e)
    act := fun w (x, e) => ((Hyangyugihoehwakdae w e x) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w e)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Seupocheuchamyeogihoe w e)
    act := fun w (x, e) => ((Chamyeogihoehwakdae w e x) ∧ (Noryeok1 w e)) }

def A6.N1 : NormB (Entity) :=
  { src := "L014135.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Seupocheu w x) ∧ ¬ (∃ y : Entity, ((Dareunbeopryulteukbyeolgyujeong w y) ∧ (Gwanryeon w y x))))
    act := fun w x => (Ibeopjeonghaneunba w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Beopryul w y) ∧ (Jejeong w e y) ∧ Sym.Actor w e x ∧ (Gaejeong w e y))
    act := fun w (x, y, e) => ((Mokjeokbuhap w y x) ∧ (Ibeopmokjeok w x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => ((Gukgajeongchaek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (Seupocheugwonbojang w e x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I2"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => (∃ p : Entity, ((Gukgajeongchaek w p) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => ((Goryeo w e s) ∧ (Seupocheuhwaldongjonjung w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I3"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => (∃ p : Entity, ((Gukgajeongchaek w p) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (Yeokryangyeogeonjoseong w e x) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I4"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => (∃ p : Entity, ((Gukgajeongchaek w p) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (Chamyeogyoyukgihoehwakdae w e x) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I5"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => (∃ p : Entity, ((Gukgajeongchaek w p) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (Gachijonjung w e x) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I6"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => (∃ p : Entity, ((Gukgajeongchaek w p) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (Anjeonsagobangji w e x) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I7"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => (∃ p : Entity, ((Gukgajeongchaek w p) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (Gukjegyoryuhyeopryeokjeungjin w e x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A8.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => ((Seupocheujinheungsahang w k) ∧ (Jinheunggibongyehoek w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((QMada (.period { years := 5 }) w auto3) ∧ (Gigan w e auto3))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ((Jinheunggibongyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Jinheunggibongyehoek w c) ∧ (Seupocheujinheungsahang w k))
    act := fun w (c, k) => (Poham w c k) }

def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jinheunggibongyehoek w c) ∧ (Surip1 w c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y))) }

def A8.N18 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ((Jinheunggibongyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A8.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A8.P4"
    kind := .obligation
    subject := fun w (x, c, d) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, d) => ((Jinheunggibongyehoek w c) ∧ (Sihaenggyehoek w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ auto4 : Entity, ((Maenyeon w auto4) ∧ (Gihan w e auto4))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L014135.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaekwiwonhoe w p) ∧ (Sosok w p x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L014135.A9.P2"
    kind := .constitutive
    subject := fun w p => (Jeongchaekwiwonhoe w p)
    cond := fun w p => (∃ c : Entity, (Wiimsahang w c))
    act := fun w p => (∃ r : Entity, ((Silmuwiwonhoe w r) ∧ (Sosok w r p))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A9.P2"
    kind := .constitutive
    subject := fun w (r, y) => (Silmuwiwonhoe w r)
    cond := fun w (r, y) => ((Wiwonjang w y r) ∧ (Igyeongu w r))
    act := fun w (r, y) => (Munhwacheyukgwangwangbuchagwan w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Sichaek w i) ∧ (Jeonmunseupocheuyukseong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "생활스포츠 진흥에 필요한" "L014135.A11.P1" w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A11.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (OT.evaluative "생활스포츠 진흥을 위하여 필요한 경우" "L014135.A11.P2" w x)
    act := fun w (x, e, p) => ((∃ e p : Entity, ((Seupocheujidojabaechi w e p) ∧ Sym.Actor w e x)) ∨ (∃ e p : Entity, ((Peurogeuraemgaebalbogeup w e p) ∧ Sym.Actor w e x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Sichaek w c) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L014135.A13.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Hakgyoseupocheusichaek w s) ∧ (Sichaekmaryeon w x s))) }

def A14.N1 : NormB (Entity) :=
  { src := "L014135.A14.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Giyeo w x x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => ((Surip w x c) ∧ (Sihaeng w x c)) }

def A14.N3 : NormB (Entity) :=
  { src := "L014135.A14.P2"
    kind := .declaration
    subject := fun w x => (Pilyosahang w x)
    cond := fun w x => True
    act := fun w x => (Beopryuljeongham w x x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Yeogaseonyong w b) ∧ (Seupocheukeulreophwaldong w y) ∧ (Siseol w y)))
    act := fun w (x, y) => (∃ e : Entity, (Seolchiunyeong3 w e x y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sichaek w y)
    act := fun w (x, y) => (∃ e : Entity, (Suripsihaeng3 w e x y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014135.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, i) => ((Seupocheuhwaldong w i) ∧ (Seupocheusiseol w c))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적정한" "L014135.A17.P1" w c))) }

def A17.N2 : NormB (Entity) :=
  { src := "L014135.A17.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Beopryul w l) ∧ (Siseolseolchiiyongsahang w x))) }

def A18.N1 : NormB (Entity) :=
  { src := "L014135.A18.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Euntoehujinrojiwongiban w c e) ∧ (Seupocheuinryeok w c) ∧ (Seonsujidoja w c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seupocheugyoyuk w c e) ∧ (Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "필요한" "L014135.A19.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosasihaeng w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A19.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Seupocheujinheungmokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, (Josayeongujangryeo w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Seupocheujinheungmokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, (Jiwonsichaekganggu w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A20.P1"
    kind := .obligation
    subject := fun w (x, m) => (Seupocheuhwaldong w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Yunriseong w m) ∧ (Hwakbo w m x) ∧ (Bueung w x m)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Seupocheusaeop w c) ∧ (Gongjeongseong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksuripsihaeng w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A20.P3"
    kind := .permission
    subject := fun w (x, c) => (Beopryul w x)
    cond := fun w (x, c) => (Pilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Beopryuljeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A21.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Anjeongwanrisichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e s)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A22"
    kind := .obligation
    subject := fun w (x, e) => (Seupocheusiseolseolchiunyeong w x)
    cond := fun w (x, e) => (Siseolseolchiunyeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Siseolseolchiunyeong w e2 x) ∧ (Jayeonhwangyeonggoryeo w e2 x) ∧ (Saenghwalhwangyeonggoryeo w e2 x) ∧ (Sym.evaluative2 "환경친화적으로" "L014135.A22" w e2 x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A23"
    kind := .permission
    subject := fun w (x, a, e) => (Gukga w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ a : Entity, ((Seupocheugachihwaksanhwaldong w a a) ∧ (Yukseongjiwon w e x) ∧ Sym.Object w e a)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Seupocheu w c) ∧ (Gukjegyoryuhyeopryeokchujin w c x) ∧ (Gukgaimijijegomokjeok w x))
    act := fun w (x, c) => (Gukjegyoryuhyeopryeokchujin w c x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Seupocheu w c) ∧ (Nambukgyoryu1 w e) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A25.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Sichaek w c) ∧ (Sihaeng w e c) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Jiwonbanganmaryeon w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Content w e2 d ∧ ((OT.evaluative "행정적 지원" "L014135.A25.P2" w d) ∨ (OT.evaluative "재정적 지원" "L014135.A25.P2" w d)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A26"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jedoyeogeonmaryeon w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A27.P1"
    kind := .declaration
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seupocheuuinal w d))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A27.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Seupocheujugan w w'))) }

end Lawlean.Sym.L014135
