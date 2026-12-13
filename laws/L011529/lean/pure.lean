-- law: 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 | 법령ID: 011529 | MST: 230359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011529
open Lawlean Lawlean.Sym

opaque Gaengsin1 : World → Entity → Prop
opaque Gongdongjijeongyocheong1 : World → Entity → Prop
opaque Gyoyukbu : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Musang1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopjiwon3 : World → Entity → Entity → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silmubojwaeopmu : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongyehoeksilhaengyocheong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum3 : World → Entity → Entity → Entity → Prop
opaque Teukgugyoyukgam1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Chojungdeunggyoyukbeopje23jojeokyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Gukjegyeongjaengryeok : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geungeojomun : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gongdongyocheong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gongdongjijeongyocheong : World → Entity → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongba : World → Entity → Prop
def Daetongryeongryeongjijeongba.delegated : Delegated Unit :=
  { src := "L011529.A4.P3", instrument := "대통령령", what := "특구 지정 내용의 고시 방법" }

opaque Jijeongjeolchayogeonwiim : World → Entity → Prop
def Jijeongjeolchayogeonwiim.delegated : Delegated Unit :=
  { src := "L011529.A4.P6", instrument := "대통령령", what := "지정 절차와 구체적 지정 요건 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukgujijeonghaeje : World → Entity → Entity → Prop

opaque Gyoyukgukjehwateukguwiwonhoesimui : World → Entity → Entity → Prop

opaque Teukgusidojisauigyeon : World → Entity → Entity → Prop

opaque Teukgujiyeokgwanhalsidojisa : World → Entity → Entity → Prop

opaque Jijeonghaejeyogeonjeolcha : World → Entity → Prop
def Jijeonghaejeyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011529.A5.P2", instrument := "대통령령", what := "지정해제의 구체적 요건과 지정해제 절차 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yukseongjonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구육성종합계획 중 중요한 사항의 범위" }

opaque Yukseonggitasahang : World → Entity → Prop
def Yukseonggitasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구 육성을 위해 특구육성종합계획에 포함할 그 밖의 사항" }

opaque Suripsihaengbangbeop : World → Entity → Prop
def Suripsihaengbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구육성종합계획의 수립ㆍ시행과 실태조사의 방법 등 필요한 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Entity → Prop

opaque Jiwongyehoeksilhaengyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryoyocheongsusinja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyoyukgukjehwateukguwiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Teukgujijeong : World → Entity → Prop

opaque Teukgusidojisa : World → Entity → Prop

opaque Teukguyukseongjonghapgyehoek : World → Entity → Prop

opaque Yeonchabyeolsilsigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeondobyeolchujinsiljeokbogoseo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Silsigyehoeksimuiwiwonhoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Teukgujibangjachidanche : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Daeumyeondo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011529.A8.P6", instrument := "대통령령", what := "연차별 실시계획의 수립, 보고서 제출 등 필요한 사항" }

opaque Jungyosahangwiim : World → Entity → Prop
def Jungyosahangwiim.delegated : Delegated Unit :=
  { src := "L011529.A8.P3", instrument := "대통령령", what := "승인된 연차별 실시계획 중 변경 시 승인이 필요한 중요 사항" }

opaque Silsigyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Gyowongyoyukjeonmunga : World → Entity → Prop

opaque Gyoyukhaengjeongga : World → Entity → Prop

opaque Gyoyukgukjehwahakbumo : World → Entity → Prop

opaque Gyoyukgukjehwajeonmunga : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L011529.A9.P1.I3", instrument := "조례", what := "특구 조성사업에 필요한 사항 및 실시계획심의위원회의 조직ㆍ운영 등에 관하여 필요한 사항" }

opaque Jojikunyeong : World → Entity → Prop
def Jojikunyeong.delegated : Delegated Unit :=
  { src := "L011529.A9.P4", instrument := "조례", what := "실시계획심의위원회의 조직ㆍ운영 등에 관하여 필요한 사항" }

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop

opaque Teukgugyoyukgam : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gukjehwahakgyoseolrip : World → Entity → Prop

opaque Oegukeojeonyongmaeuljoseong : World → Entity → Prop

opaque Oegukeosangyonghwadangyechujin : World → Entity → Prop

opaque Gukjegyoryusiseolseolchijijeong : World → Entity → Prop

opaque Gyoyukgukjehwagibanguchukpilyosahang : World → Entity → Prop

opaque Oegukeogyoyukganghwasaeop : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Oegukeogyoyukganghwa : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibanjoseonggyehoek : World → Entity → Prop

opaque Saeopjongryu : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Janghakgisukchwieopjiwon : World → Entity → Prop

opaque Oegukinhaksaengyuchichujin : World → Entity → Prop

opaque Teukgu : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Teukguanjiyeok : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Munhwacheheommaeuljoseong : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwanguchukunyeong : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L011529.A14.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Oegukingyoyukyeogeon : World → Entity → Prop

opaque Teukgunaeoegukinhakgyo : World → Entity → Prop

opaque Bujimaeipjageum : World → Entity → Prop

opaque Siseolgeonchukjageum : World → Entity → Prop

opaque Hakgyounyeongjageum : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Oegukinjinryobyeongwon : World → Entity → Prop

opaque Teukguan : World → Entity → Entity → Prop

opaque Uiryoseobiseupyeonui : World → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011529.A16.P2", instrument := "보건복지부령", what := "외국인 진료병원의 지정ㆍ운영에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Ombujeuman : World → Entity → Prop

opaque Ombujeumanseolchi : World → Entity → Prop

opaque Oegukinsaenghwalgochung : World → Entity → Prop

opaque Gyoyukgukjehwateukguwiwonhoe : World → Entity → Prop

opaque Ombujeumanhubo : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L011529.A17.P3", instrument := "대통령령", what := "옴부즈만의 운영 등에 필요한 사항" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Teukgujoseong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Teukguyukseongjonghapgyehoeksaeop : World → Entity → Prop

opaque Musang : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Sayongsuikhageham : World → Entity → Entity → Prop

opaque Sayongheogagigan : World → Entity → Prop

opaque Jongjeongyeyak : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Jogeonjeolcha : World → Entity → Prop
def Jogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011529.A19.P6", instrument := "대통령령", what := "양여·대부·사용수익허가의 조건 및 절차" }

opaque Gukhoe : World → Entity → Prop

opaque Teukgubogoseo : World → Entity → Prop

opaque Jeonggigukhoegaehoejeon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011529.A21", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque So : World → Entity → Prop

opaque Sahoejeokbaeryeodaesangjagyoyukbojang : World → Entity → Entity → Prop

opaque Sahoejeokbaeryeodaesangja : World → Entity → Prop

opaque Gyundeunggyoyukgihoe : World → Entity → Prop

opaque Jamjaeryeokyeokryangbalhwijiwon : World → Entity → Entity → Prop

opaque Sahoeguseongwonyeokhalchaekimsuhaengjiwon : World → Entity → Entity → Prop

opaque Gyoyuksichaeksuripsilsi : World → Entity → Entity → Prop

opaque Sahoejeokbaeryeogyoyuksichaek : World → Entity → Prop

opaque DaetongryeongryeongwiimSahoejeokbaeryeo : World → Entity → Prop
def DaetongryeongryeongwiimSahoejeokbaeryeo.delegated : Delegated Unit :=
  { src := "L011529.A22", instrument := "대통령령", what := "균등한 교육기회 보장의 방법과 절차 (L011658)" }

def Gyoyukgukjehwateukgu : World → Entity → Prop :=
  fun w x => (Teukgu w x)

def Chojungdeunghakgyo : World → Entity → Prop :=
  fun w x => (Teukgu w x)

def Teukgudaehak : World → Entity → Prop :=
  fun w x => ((Teukgu w x) ∧ (Daehak w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011529.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beopryul w b)))
    cond := fun w (x, y) => ((Teukgu w y) ∧ ¬ (∃ z : Entity, ((Dareunbeopryulteukbyeolgyujeong w z) ∧ Sym.Object w z y)))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Dareunbeopryulteukbyeolgyujeong w z) ∧ Sym.Object w z y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A4.P1"
    kind := .power
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gongdongyocheong w e0 x) ∧ (∃ e1 : Entity, ((Simuigeochim w e1 i) ∧ (Teukgu w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A4.P2"
    kind := .power
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongjijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Dulisangsidogeolchim w y) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A4.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((Jijeong w e0 x) ∧ Sym.Object w e0 i ∧ (Teukgu w i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjijeongba w c) ∧ (∃ f : Entity, ((Tongjibateum w f i) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L011529.A8.P1" w a f))))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A4.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (SiDojisa w x)
    cond := fun w (x, i, e0) => (Tongjibateum3 w e0 x i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Yeolramganeung w e x) ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A5.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => (∃ a : Entity, ((OT.evaluative "특구육성종합계획의 달성이 매우 어렵다고 인정하는 경우" "L011529.A5.P1" w k) ∧ (Gyoyukgukjehwateukguwiwonhoesimui w a c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Teukgujijeonghaeje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A5.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Teukgu w c) ∧ (Teukgujiyeokgwanhalsidojisa w y c) ∧ (Teukgujijeonghaeje w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Teukgusidojisauigyeon w e2 y) ∧ Sym.Recipient w e2 y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Teukguyukseongjonghapgyehoek w c)
    act := fun w (x, c) => ((Surip w x c) ∧ (Chujin w x c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I2"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Yukseongjonghapgyehoekpohamsahang w f c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I3"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Yukseongjonghapgyehoekpohamsahang w f c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I4"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Yukseongjonghapgyehoekpohamsahang w f c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I5"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Yukseongjonghapgyehoekpohamsahang w f c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I6"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Yukseongjonghapgyehoekpohamsahang w f c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I7"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Yukseongjonghapgyehoekpohamsahang w f c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I8"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Yukseongjonghapgyehoekpohamsahang w f c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P3"
    kind := .obligation
    subject := fun w (c, f) => (Teukguyukseongjonghapgyehoek w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => ((Yukseongjonghapgyehoekpohamsahang w f c) ∧ (Yukseonggitasahang w f)) }

def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e, z) => (Surip w x c)
    act := fun w (x, c, e, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z)))) }

def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e, b) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e, b) => (Surip w x c)
    act := fun w (x, c, e, b) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Gyoyukgukjehwateukguwiwonhoe w b))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Byeongyeong w x c) ∧ (Jungyosahang w c))
    act := fun w (x, c) => True }

def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P5"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e, y) => (((Surip w x c) ∨ (Byeongyeong w x c)) ∧ (Hwakjeong w c))
    act := fun w (x, c, e, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Teukgusidojisa w y)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A6.P6"
    kind := .power
    subject := fun w (x, c, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, s) => (Surip w x c)
    act := fun w (x, c, s) => (∃ s : Entity, ((Siltaejosa w c s) ∧ Sym.Actor w s x)) }

def A6.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P6"
    kind := .power
    subject := fun w (x, s, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s, e, y) => (∃ c : Entity, (Siltaejosa w c s))
    act := fun w (x, s, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A6.P7"
    kind := .obligation
    subject := fun w (y, e, s) => (Jaryoyocheongsusinja w y)
    cond := fun w (y, e, s) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e, s) => (Hyeopjo w y e)
    exempt := fun w (y, e, s) => (OT.evaluative "특별한 사유" "" w e) }

def A6.N18 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P7"
    kind := .obligation
    subject := fun w (x, c, e, z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e, z) => (Surip w x c)
    act := fun w (x, c, e, z) => (∃ y : Entity, (∃ e : Entity, ((Jiwongyehoeksilhaengyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c, e, z) => (OT.evaluative "정당한 사유" "" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoesimuisahang w k x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoesimuisahang w k x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoesimuisahang w k x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoesimuisahang w k x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I5"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoesimuisahang w k x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I6"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyoyukgukjehwateukguwiwonhoesimuisahang w k x) }

def A7.N8 : NormB (Entity) :=
  { src := "L011529.A7.P2"
    kind := .constitutive
    subject := fun w x => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonguseong w x x) }

def A7.N9 : NormB (Entity) :=
  { src := "L011529.A7.P3"
    kind := .constitutive
    subject := fun w x => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ Sym.Actor w x y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukgukjehwateukguwiwonhoe w x)
    cond := fun w (x, y) => ((Wichokwiwon w y) ∧ (Wiwon2 w y x))
    act := fun w (x, y) => (Hoseon w x y) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (Immyeong w x y) }

def A7.N13 : NormB (Entity) :=
  { src := "L011529.A7.P5"
    kind := .permission
    subject := fun w x => (Gyoyukbu w x)
    cond := fun w x => (∃ y : Entity, ((Gyoyukgukjehwateukguwiwonhoe w y) ∧ (Silmubojwaeopmu w y)))
    act := fun w x => (∃ y : Entity, (Samugukseolchi w x y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukgusidojisa w x)
    cond := fun w (x, i) => ((Teukguyukseongjonghapgyehoek w i) ∧ (Ttareum w i i))
    act := fun w (x, i) => (∃ y : Entity, ((Yeonchabyeolsilsigyehoek w y) ∧ (Surip w x y) ∧ (Sihaeng w x y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukgusidojisa w x)
    cond := fun w (x, k) => ((Yeonchabyeolsilsigyehoek w k) ∧ (Surip w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P3"
    kind := .obligation
    subject := fun w (x, k) => (Yeonchabyeolsilsigyehoek w k)
    cond := fun w (x, k) => (Yeonchabyeolsilsigyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyoyukbujanggwan w x))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => ((Jungyosahangbyeongyeong w k k) ∧ (Jungyosahangwiim w k))
    act := fun w (x, k) => True }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P4"
    kind := .obligation
    subject := fun w (x, k) => (Teukgusidojisa w x)
    cond := fun w (x, k) => ((Yeonchabyeolsilsigyehoek w k) ∧ ((Surip w x k) ∨ (Byeongyeong w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto1 : Entity, ((Silsigyehoeksimuiwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e k)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P5"
    kind := .declaration
    subject := fun w (x, r) => (Teukgusidojisa w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Yeondobyeolchujinsiljeokbogoseo w r))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P5"
    kind := .declaration
    subject := fun w (y, r) => (Gyoyukbujanggwan w y)
    cond := fun w (y, r) => (Yeondobyeolchujinsiljeokbogoseo w r)
    act := fun w (y, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P5"
    kind := .obligation
    subject := fun w (x, r) => (Teukgusidojisa w x)
    cond := fun w (x, r) => ((Yeondobyeolchujinsiljeokbogoseo w r) ∧ (Daeumyeondo w r))
    act := fun w (x, r) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A8.N9 : NormB (Entity) :=
  { src := "L011529.A8.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Pilyosahang w x) ∧ (Daetongryeongryeongwiim w x))
    act := fun w x => True }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A9.P1.I1"
    kind := .constitutive
    subject := fun w (e, x) => (Silsigyehoek w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ c : Entity, ((Sahang w c) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A9.P1.I2"
    kind := .constitutive
    subject := fun w (e, x) => (Jumin w x)
    cond := fun w (e, x) => ((Teukguyukseongjonghapgyehoek w x) ∨ (Silsigyehoek w x))
    act := fun w (e, x) => (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Object w e2 x)) }

def A9.N4 : NormB (Entity) :=
  { src := "L011529.A9.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Wiwonjang w p) ∧ (Buwiwonjang w q) ∧ (Guseong w x p) ∧ (Guseong w x q) ∧ (∃ auto2 : Entity, ((Su15 w auto2) ∧ (Jeongwon w x auto2))))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A9.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Teukgusidojisa w x)
    cond := fun w (e, x) => (∃ y : Entity, ((Simuiwiwonhoe w y) ∧ (Wiwonjang w y)))
    act := fun w (e, x) => (∃ e2 : Entity, ((Immyeongwichok w e2 x) ∧ Sym.Object w e2 x)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A9.P3"
    kind := .power
    subject := fun w (e, x, y) => (Teukgusidojisa w x)
    cond := fun w (e, x, y) => ((Wiwon w y) ∧ ((Gyowongyoyukjeonmunga w y) ∨ (Gyoyukhaengjeongga w y) ∨ (Gyoyukgukjehwahakbumo w y) ∨ (Gyoyukgukjehwajeonmunga w y)))
    act := fun w (e, x, y) => (∃ e2 : Entity, ((Immyeongwichok w e2 x) ∧ Sym.Object w e2 y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A10"
    kind := .permission
    subject := fun w (x, e) => (Chojungdeunghakgyo w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Teukgu w z) ∧ (∃ w' : Entity, ((Teukgugyoyukgam w w' z) ∧ (∃ g : Entity, ((Jijeong3 w g w' x) ∧ Sym.Actor w g w'))))))
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ ¬ (Chojungdeunggyoyukbeopje23jojeokyong w x))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A11"
    kind := .permission
    subject := fun w (x, i) => (Teukgujibangjachidanche w x)
    cond := fun w (x, i) => ((Saeop1 w i) ∧ (OT.evaluative "특구 내 국제화 교육이 활성화되도록" "L011529.A11" w i))
    act := fun w (x, i) => (∃ e : Entity, (Saeopsihaeng3 w e x i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A11"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Saeop1 w i)
    act := fun w (x, i) => (∃ e : Entity, (Saeopjiwon3 w e x i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A12"
    kind := .obligation
    subject := fun w (x, c) => (Teukgugyoyukgam1 w x)
    cond := fun w (x, c) => ((Teukgugyoyukgam1 w x) ∧ (Oegukeogyoyukganghwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A12"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Oegukeogyoyukganghwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Teukgudaehak w x)
    cond := fun w (x, e, c) => ((OT.evaluative "교육의 국제교류ㆍ협력 활성화" "L011529.A13.P1" w e) ∧ (OT.evaluative "국제경쟁력 강화" "L011529.A14" w e))
    act := fun w (x, e, c) => ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibanjoseonggyehoek w c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A13.P2"
    kind := .permission
    subject := fun w (x, c) => (Teukgudaehak w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Gibanjoseonggyehoek w p) ∧ (Chujin w c x) ∧ (Saeopjongryu w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Teukgujibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Saeopjongryu w s) ∧ (Chujin w s y)))
    act := fun w (x, y, e) => ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A13.P4"
    kind := .permission
    subject := fun w (x, y, u, e) => (Gukga w x)
    cond := fun w (x, y, u, e) => ((Teukgudaehak w u) ∧ (Oegukinhaksaengyuchichujin w u))
    act := fun w (x, y, u, e) => (∃ e : Entity, ((Janghakgisukchwieopjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A14"
    kind := .permission
    subject := fun w (x, e, c) => ((Teukgusidojisa w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c) => ((Teukguanjiyeok w c) ∧ (Sym.evaluative2 "국제경쟁력 강화" "L011529.A14" w e c))
    act := fun w (x, e, c) => (∃ c : Entity, ((Saeop w e c) ∧ ((Munhwacheheommaeuljoseong w c) ∨ (Pyeongsaenggyoyukgigwanguchukunyeong w c) ∨ (Daetongryeongryeongsaeop w c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A15"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Oegukingyoyukyeogeon w y) ∧ (Teukgunaeoegukinhakgyo w y))
    act := fun w (x, y, e) => (∃ c : Entity, (((Bujimaeipjageum w c) ∨ (Siseolgeonchukjageum w c) ∨ (Hakgyounyeongjageum w c)) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Teukgusidojisa w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Oegukin w y) ∧ (Teukguan w y z) ∧ (Uiryoseobiseupyeonui w e)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Jijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Oegukinjinryobyeongwon w c) ∧ (Teukguan w c z)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L011529.A17.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ o : Entity, ((Ombujeumanseolchi w o) ∧ Sym.Actor w e x ∧ Sym.Object w e o))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Ombujeumanhubo w y) ∧ (∃ d : Entity, ((Simui w d y) ∧ (∃ auto3 : Entity, ((Gyoyukgukjehwateukguwiwonhoe w auto3) ∧ Sym.Actor w d auto3)))))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A18"
    kind := .permission
    subject := fun w (x, e, c) => (Teukgusidojisa w x)
    cond := fun w (x, e, c) => (Teukgujoseong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Teukguyukseongjonghapgyehoeksaeop w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L011529.A19.P1" w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ (Musang1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Sayongheogagigan w c) ∨ (Jongjeongyeyak w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Teukgujibangjachidanche w x)
    cond := fun w (x, c, e) => ((Teukguyukseongjonghapgyehoeksaeop w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L011529.A19.P1" w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ (Musang1 w e) ∧ Sym.Object w e c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P5"
    kind := .permission
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Teukguyukseongjonghapgyehoeksaeop w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L011529.A19.P1" w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A20"
    kind := .obligation
    subject := fun w (x, i, b, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, b, e) => (Teukgubogoseo w i)
    act := fun w (x, i, b, e) => (∃ e b : Entity, ((Gukhoe w b) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Jeonggigukhoegaehoejeon w e b))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A21"
    kind := .permission
    subject := fun w (x, y, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, p) => ((Gyoyukbujanggwangwonhan w p) ∧ (Gwonhanilbu w p) ∧ (Wiimbangbeop w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Teukgusidojisa w y) ∨ (Teukgugyoyukgam1 w y)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A22"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Teukgujibangjachidanche w x))
    cond := fun w (x, y) => (Sahoejeokbaeryeodaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sahoejeokbaeryeodaesangjagyoyukbojang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Gyundeunggyoyukgihoe w auto4) ∧ Sym.Content w e auto4)))) }

end Lawlean.Sym.L011529
