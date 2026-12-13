-- law: 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 | 법령ID: 011556 | MST: 250085
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011556
open Lawlean Lawlean.Sym

opaque Gaejoimdaewiban3 : World → Entity → Entity → Entity → Prop
opaque Gwanhaljibangjachidanche : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bujeonggonggeup3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Singosahang1 : World → Entity → Prop
opaque Anjeonpyeonuigijunchungjok1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witakgigwan : World → Entity → Prop
opaque Imdae : World → Entity → Prop
opaque Imdaewiban3 : World → Entity → Entity → Entity → Prop
opaque Jesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jugeobokjisenteotonghapunyeong : World → Entity → Prop
opaque Jugeosiltaejosasahang1 : World → Entity → Prop
opaque Jugeosiltaejosaja : World → Entity → Prop
opaque Jibanggongsa : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque QDamokjutaek : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Daetongryeongryeongyakja : World → Entity → Prop
def Daetongryeongryeongyakja.delegated : Delegated Unit :=
  { src := "L011556.A2.I1.S3", instrument := "대통령령", what := "주거약자로 정하는 사람" }

opaque Mingangeonseolimdae : World → Entity → Prop

opaque Minganmaeipgaejoimdae : World → Entity → Prop

opaque Gonggongimdaejunjutaek : World → Entity → Prop

opaque Jutaekgaejojiwonjutaek : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Entity → Prop

opaque Ibeopjeonghajianeunsahang : World → Entity → Prop

opaque Jutaekbeop : World → Entity → Prop

opaque Minganimdaejutaekteukbyeolbeop : World → Entity → Prop

opaque Gonggongjutaekteukbyeolbeop : World → Entity → Prop

opaque Geonseolgonggeupgwanri : World → Entity → Entity → Prop

opaque Jugeojiwongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jugeojonghapgyehoek : World → Entity → Prop

opaque Jugeojonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Pohamhangmok : World → Entity → Entity → Prop

opaque Mokpyochujinbanghyang : World → Entity → Prop

opaque Jugeoyakjayongjutaekgonggeup : World → Entity → Prop

opaque Jutaekgaejobiyongjiwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidojugeojiwongyehoek : World → Entity → Prop

opaque Sidojugeojonghapgyehoek : World → Entity → Prop

opaque Pohamdoedorok : World → Entity → Entity → Prop

opaque Jugeoanjeongpilyosahang : World → Entity → Entity → Prop

opaque Jiyeokyeogeongoryeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jugeosiltaejosa : World → Entity → Prop

opaque Jugeosiltaejosasahang : World → Entity → Entity → Prop

opaque Jugeosiltaejosawiimsahang : World → Entity → Prop
def Jugeosiltaejosawiimsahang.delegated : Delegated Unit :=
  { src := "L011556.A7.P1.I3", instrument := "대통령령", what := "주거약자의 주거실태 파악을 위하여 필요한 사항(조사 사항)" }

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Jeungpyoseoryugijaesahang : World → Entity → Prop
def Jeungpyoseoryugijaesahang.delegated : Delegated Unit :=
  { src := "L011556.A7.P2", instrument := "대통령령", what := "권한 증표, 조사기간·범위·담당자·관계 법령 등 서류 기재 사항" }

opaque Jugeosiltaejosajeolchabangbeop : World → Entity → Prop
def Jugeosiltaejosajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011556.A7.P3", instrument := "대통령령", what := "주거실태조사의 주기·절차 및 방법 등 필요한 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Choejeojugeogijunseoljeong : World → Entity → Entity → Prop

opaque Ganghwagijunseoljeong : World → Entity → Entity → Prop

opaque Jugeoyakjasaenghwal : World → Entity → Prop

opaque Anjeongijun : World → Entity → Prop

opaque Pyeonuisiseolseolchigijun : World → Entity → Prop

opaque Seoljeonggonggo : World → Entity → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011556.A9.P2", instrument := "대통령령", what := "제1항에 따라 설정·공고된 기준 중 대통령령으로 정하는 사항" }

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Daetongryeongryeongimdaejutaek : World → Entity → Prop
def Daetongryeongryeongimdaejutaek.delegated : Delegated Unit :=
  { src := "L011556", instrument := "대통령령", what := "공공임대주택 중 의무건설 대상 임대주택의 범위" }

opaque Uimugeonseolbiyul : World → Entity → Prop
def Uimugeonseolbiyul.delegated : Delegated Unit :=
  { src := "L011556", instrument := "대통령령", what := "주거약자용 주택 의무건설 비율 (100분의 3 이상)" }

opaque Saeopgyehoekseungingwonja : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Uimugeonseolbiyuljunsu : World → Entity → Entity → Prop

opaque Anjeonpyeonuigijunchungjok : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Bowanjisi : World → Entity → Entity → Prop

opaque Imdaesaeopja : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Yungjajiwon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Jugeoyakjayongjutaekimdaesaeopja : World → Entity → Prop

opaque Imdaechagyeyaksingo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Gonggeuphyeonhwang : World → Entity → Prop

opaque Wichihosu : World → Entity → Prop

opaque Pyeonuisiseolgubi : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L011556", instrument := "국토교통부령", what := "제1항의 신고와 관련하여 필요한 사항" }

opaque Imdaein : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaejobiyong : World → Entity → Prop

opaque Jutaekgaejo : World → Entity → Entity → Prop

opaque Jugeoyakjasedaewon : World → Entity → Entity → Prop

opaque Sedaeju : World → Entity → Prop

opaque Gaejomokjeokimdae : World → Entity → Entity → Prop

opaque Jiwonjagyeok : World → Entity → Prop
def Jiwonjagyeok.delegated : Delegated Unit :=
  { src := "L011556", instrument := "대통령령", what := "지원대상자의 자격 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gaejobiyongjiwonbateum : World → Entity → Entity → Prop

opaque Jugeoyakjayonggaejo : World → Entity → Entity → Prop

opaque Sedaewon : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop
def Imdaegigan.delegated : Delegated Unit :=
  { src := "L011556.A16", instrument := "대통령령", what := "5년의 범위에서 임대 의무 기간" }

opaque Imdaeuimu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Jutaekgaejojiwoneopmu : World → Entity → Entity → Prop

opaque Jugeosangdamsaenghwalgwanrieopmu : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jeongbojegongeopmu : World → Entity → Entity → Prop

opaque Jugeobokjisenteotonghap : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakyogeon : World → Entity → Prop
def Witakyogeon.delegated : Delegated Unit :=
  { src := "L011556.A17.P3", instrument := "대통령령", what := "주거약자 지원 업무 수행에 적합한 조직ㆍ인력 등 위탁 요건" }

opaque Witakgijunjeolchabangbeop : World → Entity → Prop
def Witakgijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011556.A17.P4", instrument := "국토교통부령", what := "위탁의 기준ㆍ절차 및 방법 등" }

opaque Jutaek : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Jugeosiltaejosagwonhan : World → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 절차" }

opaque Bujeonggonggeup : World → Entity → Entity → Prop

opaque Gonggeupbatgeham : World → Entity → Entity → Prop

opaque Imdaewiban : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Gaejoimdaewiban : World → Entity → Entity → Prop

opaque Jutaekbeopeuihanjutaek : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Jugeoyakja : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .ge 65 w x) ∨ (Jangaein w x) ∨ (Daetongryeongryeongyakja w x))

def Jugeoyakjayongjutaek : World → Entity → Prop :=
  fun w x => ((Mingangeonseolimdae w x) ∨ (Minganmaeipgaejoimdae w x) ∨ (Gonggongimdaejunjutaek w x) ∨ (Jutaekgaejojiwonjutaek w x))

def Jugeoyakjajugeojiwonsenteo : World → Entity → Prop :=
  fun w x => (Senteo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011556.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A3.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Noryeokhada w x c) ∧ (Sym.evaluative2 "주거안정과 주거수준 향상" "L011556.A3" w x c) ∧ (Sym.evaluative2 "쾌적하고 안전하게 이루어지도록" "L011556.A3.I1" w x c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Noryeokhada w x c) ∧ (Sym.evaluative2 "원활하게 공급되고 효율적으로 관리될 수 있도록" "L011556.A3.I2" w x c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Noryeokhada w x c) ∧ (Sym.evaluative2 "필요한 정보가 원활하게 제공되고" "L011556.A3.I3" w x c) ∧ (Sym.evaluative2 "편의시설이 적정하게 설치될 수 있도록" "L011556.A3.I3" w x c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jugeoyakjayongjutaek w x) ∧ (Geonseolgonggeupgwanri w c x) ∧ (Ibeopjeonghajianeunsahang w c))
    act := fun w (x, c) => ((∃ auto1 : Entity, ((Jutaekbeop w auto1) ∧ (Beopjeokyong w c auto1))) ∧ (∃ auto2 : Entity, ((Minganimdaejutaekteukbyeolbeop w auto2) ∧ (Beopjeokyong w c auto2))) ∧ (∃ auto3 : Entity, ((Gonggongjutaekteukbyeolbeop w auto3) ∧ (Beopjeokyong w c auto3)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jugeojiwongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip3 w e x p) ∧ (Jugeojonghapgyehoekpoham w p x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jugeojiwongyehoek w p)
    cond := fun w (p, c) => (Mokpyochujinbanghyang w c)
    act := fun w (p, c) => (Pohamhangmok w c p) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jugeojiwongyehoek w p)
    cond := fun w (p, c) => (Jugeoyakjayongjutaekgonggeup w c)
    act := fun w (p, c) => (Pohamhangmok w c p) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jugeojiwongyehoek w p)
    cond := fun w (p, c) => (Jutaekgaejobiyongjiwon w c)
    act := fun w (p, c) => (Pohamhangmok w c p) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jugeojiwongyehoek w p)
    cond := fun w (p, c) => (OT.evaluative "국토교통부장관이 필요하다고 인정하는 사항" "L011556.A5.P2.I4" w c)
    act := fun w (p, c) => (Pohamhangmok w c p) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Jugeojiwongyehoek w p) ∧ (Jugeoyakja w p))
    act := fun w (x, p) => (∃ e q : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sidojugeojiwongyehoek w q) ∧ (Pohamdoedorok w e q))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A6.P2"
    kind := .obligation
    subject := fun w (x, q, k) => (Sidojisa w x)
    cond := fun w (x, q, k) => ((Sidojugeojiwongyehoek w q) ∧ Sym.Actor w q x ∧ (Gwanhaljibangjachidanche w k) ∧ (Jiyeokyeogeongoryeo w k q))
    act := fun w (x, q, k) => (∃ c : Entity, ((Jugeoanjeongpilyosahang w c q) ∧ Sym.Content w q c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A7.P1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jugeosiltaejosasahang1 w c) ∧ (Silsi w e x) ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011556.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Jugeosiltaejosaja w x)
    cond := fun w (x, e, y, d) => (∃ c0 : Entity, (∃ e0 : Entity, ((Silsi w e0 x) ∧ (Jugeosiltaejosasahang1 w c0) ∧ (∃ c : Entity, (Jeungpyoseoryugijaesahang w c)))))
    act := fun w (x, e, y, d) => (∃ e1 d : Entity, ((Jesi4 w e1 x y d) ∧ (Gwonhanjeungpyo w d) ∧ (Gwangyein w y) ∧ Sym.Object w e1 d)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A8"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Choejeojugeogijunseoljeong w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011556.A8" w e) ∧ (Jugeoyakjayongjutaek w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ganghwagijunseoljeong w e2 i) ∧ Sym.Actor w e2 x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jugeoyakjasaenghwal w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeonggonggo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A9.P2"
    kind := .obligation
    subject := fun w (h, s) => (QDamokjutaek (.ref "L011556.A2.I2.S1") w h)
    cond := fun w (h, s) => (Daetongryeongryeongsahang w s)
    act := fun w (h, s) => (Chungjok w h s) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hanguktojijutaekgongsa w x) ∨ (Jibanggongsa w x))
    cond := fun w (x, i) => ((Gonggongimdaejutaek w i) ∧ (Daetongryeongryeongimdaejutaek w i) ∧ (Geonseol w x i))
    act := fun w (x, i) => (∃ j : Entity, ((Jugeoyakjayongjutaek w j) ∧ (Geonseol w x j) ∧ (Uimugeonseolbiyul w j))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A10.P2"
    kind := .obligation
    subject := fun w (x, s, j) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, s, j) => ((Saeop w s) ∧ (Jugeoyakjayongjutaek w j) ∧ (Geonseol w s j) ∧ (Saeopgyehoekseungin w x s))
    act := fun w (x, s, j) => (∃ i : Entity, ((Uimugeonseolbiyuljunsu w s i) ∧ (Anjeonpyeonuigijunchungjok w s j))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A10.P2"
    kind := .power
    subject := fun w (x, s) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, s) => (∃ i j : Entity, ((Saeop w s) ∧ ¬ ((Uimugeonseolbiyuljunsu w s i) ∧ (Anjeonpyeonuigijunchungjok w s j))))
    act := fun w (x, s) => ((Bowanjisi w x s) ∨ (Sym.evaluative2 "필요한 조치" "L011556" w x s)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A11"
    kind := .permission
    subject := fun w (x, h, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, h, a) => ((OT.evaluative "필요하다고 인정하는 경우" "L011556" w x) ∧ (Jugeoyakjayongjutaek w h))
    act := fun w (x, h, a) => (∃ c : Entity, ((Ganghwagijunseoljeong w x c) ∧ Sym.Object w c h)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A12"
    kind := .permission
    subject := fun w (x, s, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, c) => (∃ i y : Entity, ((Imdaesaeopja w y) ∧ (Geonseol w y i) ∧ (Jugeoyakjayongjutaek w i) ∧ (Anjeonpyeonuigijunchungjok1 w s) ∧ (Seolchibiyong w c s)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Yungjajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Jutaekdosigigeum w auto4) ∧ Sym.Content w e auto4)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A14.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jugeoyakjayongjutaekimdaesaeopja w x)
    cond := fun w (x, e) => (Jugeoyakjayongjutaekimdaesaeopja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Imdaechagyeyaksingo w e x) ∧ (Singosahang1 w c) ∧ (Gonggeuphyeonhwang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A14.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jugeoyakjayongjutaekimdaesaeopja w x)
    cond := fun w (x, e) => (Jugeoyakjayongjutaekimdaesaeopja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Imdaechagyeyaksingo w e x) ∧ (Singosahang1 w c) ∧ (Wichihosu w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011556.A14.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jugeoyakjayongjutaekimdaesaeopja w x)
    cond := fun w (x, e) => (Jugeoyakjayongjutaekimdaesaeopja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Imdaechagyeyaksingo w e x) ∧ (Singosahang1 w c) ∧ (Pyeonuisiseolgubi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A15.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ j : Entity, (((Jugeoyakja w j) ∨ ((Sedaeju w j) ∧ (Jugeoyakjasedaewon w j i))) ∧ (Gaejomokjeokimdae w j i) ∧ (∃ auto5 : Entity, ((Jiwon w auto5) ∧ (Sym.evaluative2 "필요한 비용" "L011556" w i auto5))) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e j))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaejobiyong w c))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011556.A16"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Imdaein w x i)
    cond := fun w (x, i, e, y) => ((Jutaek w i) ∧ (Gaejobiyongjiwonbateum w x i) ∧ (Jugeoyakjayonggaejo w x i))
    act := fun w (x, i, e, y) => (∃ z : Entity, (∃ e : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Jugeoyakja w y) ∨ ((Sedaewon w y z) ∧ (Sedaeju w z))) ∧ Sym.Recipient w e y ∧ (Gigannae w e i)))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => (∃ f : Entity, (Senteo w f))
    act := fun w (x, e) => (∃ e : Entity, (Jutaekgaejojiwoneopmu w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => (∃ f : Entity, (Senteo w f))
    act := fun w (x, e) => (∃ e : Entity, (Jugeosangdamsaenghwalgwanrieopmu w e x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I3"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => (∃ f : Entity, (Senteo w f))
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosa w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I4"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => (∃ f : Entity, (Senteo w f))
    act := fun w (x, e) => (∃ e : Entity, (Jeongbojegongeopmu w e x)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A17.P2"
    kind := .permission
    subject := fun w (x, e, f) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e, f) => (Senteo w f)
    act := fun w (x, e, f) => (∃ e : Entity, (Jugeobokjisenteotonghap w e f)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A17.P3"
    kind := .permission
    subject := fun w (x, f, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, f, y) => ((Senteo w f) ∧ (Witakyogeon w y))
    act := fun w (x, f, y) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Object w e f))
    exempt := fun w (x, f, y) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Object w e f ∧ (Witakgigwan w y) ∧ (Jugeobokjisenteotonghapunyeong w f)))
    alt := fun w (x, f, y) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhanilbu w x) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sidojisa w y) ∨ ((Sigungucheongjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Gwonhanwiim w e y)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A18.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((Jugeosiltaejosagwonhan w x) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Beopinttoneundanche w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Witak2 w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A20"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e y) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ Sym.Object w e z))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011556.A20" w x y) }

def A19.P1 : SanctionB :=
  { src := "L011556.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, (Bujeonggonggeup3 w x y k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A19.P1.Gonggeupbatge : SanctionB :=
  { src := "L011556.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Gonggeupbatgeham w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A19.P2.I1 : SanctionB :=
  { src := "L011556.A19.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, (Imdaewiban3 w x y k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A19.P2.I2 : SanctionB :=
  { src := "L011556.A19.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Singowiban w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A19.P2.I3 : SanctionB :=
  { src := "L011556.A19.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, (Gaejoimdaewiban3 w x y k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L011556
