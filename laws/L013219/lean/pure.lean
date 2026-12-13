-- law: 여성폭력방지기본법 | 법령ID: 013219 | MST: 290739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013219
open Lawlean Lawlean.Sym

opaque Gongikgwanggopyeonseong : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyebeopryul : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Mokjeokgiboninyeombuhap1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bangsongsaeopja : World → Entity → Prop
opaque Baepo : World → Entity → Prop
opaque Beopryuljejeonggaejeongjuche : World → Entity → Prop
opaque Bunseokpyeongga1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujipsanchul1 : World → Entity → Prop
opaque Siltaejosa : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Yeoseongpokryeokbangjimitpihaejabohojiwongwanryeon : World → Entity → Prop
opaque Yeoseongpokryeokpihaejasageon : World → Entity → Prop
opaque Yeonryeong : World → Entity → Prop
opaque Yeongyeok1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Insikgaeseon : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jugan : World → Entity → Prop
opaque Jisangpabangsongsaeopja : World → Entity → Prop
opaque Chaeneolbyeolsongchul : World → Entity → Entity → Entity → Prop
opaque Tonghapsilsi1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pihae : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hongboyeongsang : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeoseongpokryeokbangjichaekim : World → Entity → Prop

opaque Yeoseongpokryeokbangjijeongchaekchujin : World → Entity → Prop

opaque Yeoseongpokryeokanjeonbojang : World → Entity → Entity → Prop

opaque Pokryeokeopneunsahoe : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seongbyeolgibanyeoseongpokryeok : World → Entity → Prop

opaque Yeoseongpokryeokpihae : World → Entity → Prop

opaque Sageoncheorihoebokgwajeong : World → Entity → Prop

opaque Jipdanttadolrimpokhaengpokeon : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Pokryeokpihaesingo : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gajeongpokryeok : World → Entity → Prop

opaque Seongpokryeok : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Yeoseongpokryeokbangjisichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Beopjedojangchi : World → Entity → Prop

opaque Jangchimaryeon : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Anjeonhada : World → Entity → Entity → Prop

opaque Saenghwalyeongwigwonri : World → Entity → Entity → Prop

opaque Yeoseongpokryeok : World → Entity → Prop

opaque Bangjinoryeok : World → Entity → Entity → Prop

opaque Yeongyeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeoseongpokryeokbangjimitpihaejabohojiwonbeopjeongjejeong : World → Entity → Entity → Prop

opaque Yeoseongpokryeokbangjimitpihaejabohojiwonbeopjeonggaejeong : World → Entity → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeoseongpokryeokbangjijeongchaek : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013219.A7.P2.I5", instrument := "대통령령", what := "여성폭력방지정책에 필요한 사항" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Yeoseongpokryeokbangjiwiwonhoesimui : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Prop

opaque Gibongyehoektongji : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoeksuripdeungsahang : World → Entity → Prop
def Gibongyehoeksuripdeungsahang.delegated : Delegated Unit :=
  { src := "L013219.A7.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sihaenggyehoekjogeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Bunseokpyeonggagyeolgwa : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L013219.A8.P5", instrument := "대통령령", what := "시행계획의 수립, 추진실적의 분석·평가 등 그 밖에 필요한 사항" }

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L013219.A8.P2", instrument := "대통령령", what := "추진실적 제출의 방법·절차" }

opaque Saram : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Yeoseongpokryeokbangjiwiwonhoe : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Bunyabyeolsichaek : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Saeopjojeonghyeopryeok : World → Entity → Prop

opaque Gukjejoyakihaengjeomgeom : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L013219.A10.P4.I1", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 차관 및 차관급 공무원의 범위" }

opaque Wiwonguseonggijun : World → Entity → Prop
def Wiwonguseonggijun.delegated : Delegated Unit :=
  { src := "L013219.A10.P7", instrument := "대통령령", what := "위원회와 실무위원회의 구성과 운영 등에 필요한 사항" }

opaque Bususahangjeongchaek : World → Entity → Prop
def Bususahangjeongchaek.delegated : Delegated Unit :=
  { src := "L013219.A10.P2.I7", instrument := "대통령령", what := "여성폭력방지정책의 수립·시행에 필요한 그 밖의 사항" }

opaque Seongpyeongdeunggajokbu : World → Entity → Prop

opaque Jibangjachihyeopuiche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jibangyeoseongpokryeokbangjiwiwonhoe : World → Entity → Prop

opaque Sichaeksimui : World → Entity → Entity → Prop

opaque Sidojisasosok : World → Entity → Entity → Prop

opaque Jibangwiwonhoeguseongsahang : World → Entity → Prop
def Jibangwiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L013219.A11.P2", instrument := "조례", what := "지방위원회의 구성ㆍ조직 및 운영 등에 필요한 사항" }

opaque Yeoseongpokryeoksiltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeongchaeksuripgichojaryo : World → Entity → Prop

opaque Bangbeopnaeyongsahang : World → Entity → Prop
def Bangbeopnaeyongsahang.delegated : Delegated Unit :=
  { src := "L013219.A12.P4", instrument := "대통령령", what := "여성폭력실태조사의 방법ㆍ내용 등에 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Yeoseongpokryeoktonggye : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Yeoseongpokryeoksageonpangyeoltonggyejaryo : World → Entity → Prop

opaque Tonggyejakseongpilyo : World → Entity → Prop

opaque Yeoseongpokryeoktonggyeyogu : World → Entity → Entity → Prop

opaque Sujipsanchul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gujebateulgwonri : World → Entity → Prop

opaque Bohojiwongwonri : World → Entity → Prop

opaque T2chapihaebohogwonri : World → Entity → Prop

opaque Bojang : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Pihaejajiwon : World → Entity → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Mingansiseolseolchi : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Bohojiwonsiseol : World → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Pihaejajeongbo : World → Entity → Prop

opaque Bohosichaek : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gwongogijun : World → Entity → Prop

opaque Yeoseongpokryeoksageonbodo : World → Entity → Prop

opaque Eonron : World → Entity → Prop

opaque Ihaenghwakbobangan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque T2chapihaebangji : World → Entity → Prop

opaque Yebanggyoyuk : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L013219.A19", instrument := "관계 법률", what := "여성폭력 예방교육의 실시 방법ㆍ절차를 관계 법률에서 정함" }

opaque Maemae : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Jiwonja : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwangwonhan : World → Entity → Prop

opaque Ilbugwonhanwiimganeung : World → Entity → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Yeoseongpokryeokbangjijeonmungigwan : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013219.A22.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

def Yeoseongpokryeokpihaeja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ y : Entity, ((Yeoseongpokryeokpihae w y) ∧ (Pihaeja w x y))))

def T2chapihae : World → Entity → Prop :=
  fun w x => ((Pihae w x) ∧ (∃ e : Entity, ((Yeoseongpokryeokpihaejasageon w e) ∧ Sym.Object w x e)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Sihaenggyehoekjogeon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013219.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeoseongpokryeokbangjichaekim w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013219.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Yeoseongpokryeokbangjijeongchaekchujin w x) ∧ (Yeoseongpokryeokanjeonbojang w x x) ∧ (Pokryeokeopneunsahoe w x))
    act := fun w x => (Giboninyeom w x x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Yeoseongpokryeokbangjisichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Beopjedojangchi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jangchimaryeon w e x) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ (∃ r : Entity, ((Jaewon w r) ∧ (Jaewonhwakbo w e r))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A5.P1"
    kind := .right
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Yeongyeok1 w e)
    act := fun w (x, e) => ((Anjeonhada w x e) ∧ (Saenghwalyeongwigwonri w x e)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A5.P2"
    kind := .obligation
    subject := fun w (x, v) => (Saram w x)
    cond := fun w (x, v) => (Yeoseongpokryeok w v)
    act := fun w (x, v) => (Bangjinoryeok w x v) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A6"
    kind := .obligation
    subject := fun w (x, y) => (Beopryuljejeonggaejeongjuche w x)
    cond := fun w (x, y) => ((Beopryul w y) ∧ (Yeoseongpokryeokbangjimitpihaejabohojiwongwanryeon w y))
    act := fun w (x, y) => (Mokjeokgiboninyeombuhap1 w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, e) => (Gibongyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeongchaeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekpohamsahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekpohamsahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekpohamsahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoekpohamsahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => ((Gibongyehoekpohamsahang w c p) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (p, c) => (Poham w p c) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A7.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gibongyehoek w q) ∧ (Jeongchaeksurip w e q)))
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((Sajeonhyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Junganghaengjeonggigwanjang w c))) }

def A7.N8 : NormB (Entity) :=
  { src := "L013219.A7.P4"
    kind := .declaration
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => (∃ e : Entity, (Simui w e p))
    act := fun w p => (Hwakjeong w p) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A7.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, e) => (Gibongyehoekhwakjeong w p)
    act := fun w (x, p, e) => (∃ e c : Entity, ((Gibongyehoektongji w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ ((Junganghaengjeonggigwanjang w c) ∨ (Sidojisa w c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Sihaenggyehoekjogeon w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P2"
    kind := .obligation
    subject := fun w (x, f) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, f) => (Chujinsiljeok w f)
    act := fun w (x, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e f)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P3"
    kind := .declaration
    subject := fun w (x, f) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, f) => (Chujinsiljeok w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bunseokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P3"
    kind := .obligation
    subject := fun w (x, r) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, r) => (Bunseokpyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e r)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P4"
    kind := .obligation
    subject := fun w (x, r) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, r) => (Bunseokpyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e p : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sihaenggyehoek w p))) }

def A10.N1 : NormB (Entity) :=
  { src := "L013219.A10.P1"
    kind := .constitutive
    subject := fun w x => (Seongpyeongdeunggajokbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeoseongpokryeokbangjiwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L013219.A10.P2.I1"
    kind := .declaration
    subject := fun w c => (Yeoseongpokryeokbangjiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoeksihaenggyehoek w c) }

def A10.N3 : NormB (Entity) :=
  { src := "L013219.A10.P2.I2"
    kind := .declaration
    subject := fun w c => (Yeoseongpokryeokbangjiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Bunyabyeolsichaek w c) }

def A10.N4 : NormB (Entity) :=
  { src := "L013219.A10.P2.I3"
    kind := .declaration
    subject := fun w c => (Yeoseongpokryeokbangjiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Jedogaeseon w c) }

def A10.N5 : NormB (Entity) :=
  { src := "L013219.A10.P2.I4"
    kind := .declaration
    subject := fun w c => (Yeoseongpokryeokbangjiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Saeopjojeonghyeopryeok w c) }

def A10.N6 : NormB (Entity) :=
  { src := "L013219.A10.P2.I5"
    kind := .declaration
    subject := fun w c => (Yeoseongpokryeokbangjiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Bunseokpyeongga1 w c) }

def A10.N7 : NormB (Entity) :=
  { src := "L013219.A10.P2.I6"
    kind := .declaration
    subject := fun w c => (Yeoseongpokryeokbangjiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Gukjejoyakihaengjeomgeom w c) }

def A10.N8 : NormB (Entity) :=
  { src := "L013219.A10.P2.I7"
    kind := .declaration
    subject := fun w c => (Yeoseongpokryeokbangjiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Bususahangjeongchaek w c) }

def A10.N9 : NormB (Entity) :=
  { src := "L013219.A10.P3"
    kind := .declaration
    subject := fun w x => (Yeoseongpokryeokbangjiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → (∃ z : Entity, ((Yeonryeong w z) ∧ Sym.Actor w z y)))) }

def A10.N10 : NormB (Entity) :=
  { src := "L013219.A10.P4"
    kind := .constitutive
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonjang w x e) ∧ Sym.Actor w e x)) }

def A10.N11 : NormB (Entity) :=
  { src := "L013219.A10.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∃ x : Entity, (∀ y : Entity, ((Wiwon w y x) → (Saram w y)))) }

def A10.N12 : NormB (Entity) :=
  { src := "L013219.A10.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Wiwon w x y))
    act := fun w x => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3))) }

def A10.N13 : NormB (Entity) :=
  { src := "L013219.A10.P6"
    kind := .constitutive
    subject := fun w x => (Yeoseongpokryeokbangjiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silmuwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L013219.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Jibangyeoseongpokryeokbangjiwiwonhoe w w') ∧ (Sidojisasosok w w' x) ∧ (∃ e : Entity, ((Sichaeksimui w e w') ∧ Sym.Object w e x)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => (Yeoseongpokryeoksiltaejosa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => (Yeoseongpokryeoksiltaejosa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tonghapsilsi w e i) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => ((Yeoseongpokryeoksiltaejosa w i) ∧ (QMada (.period { years := 3 }) w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Balpyo w e c) ∧ Sym.Actor w e x ∧ (Hwalyong w e c) ∧ (Jeongchaeksuripgichojaryo w c))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L013219.A12.P3" w x) ∧ (Siltaejosa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => (Yeoseongpokryeoktonggye w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujipsanchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013219.A13.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, i, y, e) => ((Yeoseongpokryeoktonggye w i) ∧ (∃ y : Entity, ((Seongpyeongdeunggajokbujanggwan w y) ∧ (Yeoseongpokryeoktonggyeyogu w e y))))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A13.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, a) => ((Beopwonhaengjeongcheojang w y) ∧ (Tonggyejakseongpilyo w a))
    act := fun w (x, y, a) => (∃ i : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Yeoseongpokryeoksageonpangyeoltonggyejaryo w i)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L013219.A14"
    kind := .constitutive
    subject := fun w x => (Pihaeja1 w x)
    cond := fun w x => True
    act := fun w x => (Bojang w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Pihaeja1 w y))
    act := fun w (x, e) => (∃ e : Entity, ((Pihaejajiwon w e x) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Bohosiseol w i)
    act := fun w (x, i) => (Siseolseolchiunyeong w x i) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A15.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Mingansiseolseolchi w y i) ∧ (Gwangyebeopryul w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaejeongjiwon w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, (Gyeongbijiwon w e x c)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P4"
    kind := .permission
    subject := fun w (y, i) => (Pihaeja1 w y)
    cond := fun w (y, i) => (Bohojiwonsiseol w i)
    act := fun w (y, i) => (Siseoliyong w y i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A16"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (OT.evaluative "효율적인 피해자 보호ㆍ지원" "L013219.A16" w c)
    act := fun w (x, c) => (∃ c : Entity, ((Hyeopryeokchegye w c) ∧ (Guchuk w x c))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013219.A17"
    kind := .obligation
    subject := fun w (x, e, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i, c) => (Pihaejajeongbo w i)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((Sichaeksurip w e x) ∧ (Bohosichaek w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A18_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((T2chapihaebangji w y) ∧ (Daetongryeongryeong w z) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Gwongogijun w auto4) ∧ (Surip w x auto4))) ∧ (∃ auto5 : Entity, ((Gwongogijun w auto5) ∧ Sym.Object w e auto5)))) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L013219.A18_2.P1"
    kind := .obligation
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Ihaenghwakbobangan w m) ∧ (Maryeon w x m))) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A18_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwongogijun w y) ∧ (Eonron w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A18_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Eonron w x)
    cond := fun w (x, e) => (Hyeopjoyocheong w e)
    act := fun w (x, e) => ((Ihaeng w x e) ∧ (Noryeok w x e)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A19.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (Yebanggyoyuk w i)
    act := fun w (x, e, i) => (∃ c : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A19.P2"
    kind := .permission
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => ((Yebanggyoyuk w i) ∧ (Gwangyebeopryuljeongham w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A19.P3"
    kind := .declaration
    subject := fun w (x, e, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, i) => ((Gyoyukgigwan w i) ∧ (Yebanggyoyuk w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L013219.A20.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Insikgaeseon w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A20.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Jugan w k) ∧ (Gwangyebeopryuljeongham w k))
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Unyeong w e)))
    alt := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tonghapsilsi1 w e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A20.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, c) => ((Hongboyeongsang w i) ∧ (Bangsongsaeopja w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Baepo w e))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013219.A20.P4"
    kind := .permission
    subject := fun w (x, i, c, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, c, k) => ((Hongboyeongsang w i) ∧ (Jisangpabangsongsaeopja w c) ∧ (Gongikgwanggopyeonseong w k c))
    act := fun w (x, i, c, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Chaeneolbyeolsongchul w e c i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A21"
    kind := .permission
    subject := fun w (x, y, e) => (Jiwonja w x)
    cond := fun w (x, y, e) => (((Biyeongribeopin w y) ∨ (Biyeongrimingandanche w y)) ∧ (OT.evaluative "여성폭력방지 등을 위하여 활동하는" "L013219.A21" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "활동에 필요한" "L013219.A21" w y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Seongpyeongdeunggajokbujanggwangwonhan w x)
    act := fun w (x, y) => (∃ z : Entity, ((Sidojisa w z) ∧ (Ilbugwonhanwiimganeung w x y) ∧ Sym.Recipient w y z)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    act := fun w (x, y) => (∃ z : Entity, ((Yeoseongpokryeokbangjijeonmungigwan w z) ∧ (Eopmuwitakganeung w x y) ∧ Sym.Recipient w y z)) }

end Lawlean.Sym.L013219
