-- law: 자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 | 법령ID: 009637 | MST: 285547
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009637
open Lawlean Lawlean.Sym

opaque Gigeumsuipjingsugwaneopmu : World → Entity → Prop
opaque Gigeumjaemugwaneopmu : World → Entity → Prop
opaque Gidaehyogwa : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Sanchul1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seonggwamokpyo : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sunapdaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Suipryanggeupjeung2 : World → Entity → Entity → Prop
opaque Yeonchabyeoljaejeongjiwongyehoek : World → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaewonjodalgyehoek : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chulyeongeumgyobu1 : World → Entity → Prop
opaque Chulcheo : World → Entity → Entity → Prop
opaque Hyeopjeongihaengpihaeuryeo : World → Entity → Prop
opaque Hwansusayu : World → Entity → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jayumuyeokhyeopjeong : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Sikpumsaneop : World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Susansikpumsaneop : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Nongeopbeopin : World → Entity → Prop

opaque Eoeopja : World → Entity → Prop

opaque Yangsikeopja : World → Entity → Prop

opaque Eoeopbeopin : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Nongchon : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Mingangieop : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Susaneophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Sangsaenghyeopryeok : World → Entity → Prop

opaque Ihaengsageon : World → Entity → Entity → Prop

opaque Nongeoeopdeunggyeongjaengryeok : World → Entity → Prop

opaque Gujojojeong : World → Entity → Prop

opaque Gyeongyeonganjeong : World → Entity → Prop

opaque Nongeoeopinjiwonjonghapdaechaek : World → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Josabunseok : World → Entity → Prop

opaque Yeonghyang : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jonghapdaechaeksurip : World → Entity → Prop

opaque Bojeondaechaek : World → Entity → Prop

opaque Jedogaeseonbangan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009637.A4.P5", instrument := "대통령령", what := "종합대책 수립·변경 기준·절차, 조사·분석의 시기 및 방법 등" }

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Teukbyeoljiwonganeung : World → Entity → Entity → Prop

opaque Nongeoeopdeung : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongjaengryeokhyangsang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009637.A5.P2", instrument := "대통령령", what := "농어업등의 피해산정 기준과 방식, 보조·융자의 구체적 기준·기간·절차 등에 필요한 사항" }

opaque Hyeopjeongihaeng : World → Entity → Entity → Prop

opaque Suipryanggeupjeung : World → Entity → Prop

opaque Gagyeokharakpihae : World → Entity → Prop

opaque Saengsanja : World → Entity → Entity → Prop

opaque Pihaebojeonjiwon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Daesangpummok : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L009637.A6.P2", instrument := "대통령령", what := "대상품목의 선정기준, 피해보전직접지불금의 지급절차 등 필요 사항" }

opaque Pihaebojeonjikjeopjibulgeumjigeup : World → Entity → Entity → Prop

opaque Jiwondaesangpummok : World → Entity → Prop

opaque Pyeonggyungagyeokmimanharak : World → Entity → Entity → Prop

opaque Chongsuipryangchogwa : World → Entity → Entity → Prop

opaque Sangdaeguksuipryangchogwa : World → Entity → Entity → Prop

opaque Hyeopjeongbalhyoyeondo : World → Entity → Prop

opaque Yogeonchungjokpandan : World → Entity → Entity → Prop

opaque Pyeonggyungagyeokjosabangbeop : World → Entity → Prop
def Pyeonggyungagyeokjosabangbeop.delegated : Delegated Unit :=
  { src := "L009637.A7.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "평균가격 조사 방법과 총수입량 등 산출방법" }

opaque Buryeong : World → Entity → Prop

opaque Pihaebojeonjikjeopjibulgeum : World → Entity → Prop

opaque Sanchul : World → Entity → Entity → Prop

opaque Sanchulbangbeop : World → Entity → Prop

opaque Sanghanaek : World → Entity → Prop

opaque Simuireulgeochin : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L009637.A8.P5", instrument := "해양수산부령", what := "생산면적·단위면적당 생산량·생산량 산출방법" }

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L009637.A8.P5", instrument := "농림축산식품부령", what := "생산면적·단위면적당 생산량·생산량 산출방법" }

opaque Nongeopindeungjiwonwiwonhoe : World → Entity → Prop

opaque Eoeopindeungjiwonwiwonhoe : World → Entity → Prop

opaque Pummokbyeolsanchulbangbeopbyeongyeongganeung : World → Entity → Prop

opaque Jigeupdanga : World → Entity → Prop

opaque Balhyoyeondo : World → Entity → Prop

opaque Jojeonggyesu : World → Entity → Prop

opaque Marakeswihyeopjeongheoyongbeomwi : World → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Pyeeopjiwongeum : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Daesangpummokseonjeonggijun : World → Entity → Prop
def Daesangpummokseonjeonggijun.delegated : Delegated Unit :=
  { src := "L009637.A9.P2", instrument := "대통령령", what := "대상 품목의 선정기준" }

opaque Pyeeopjiwongeumjigeupgijun : World → Entity → Prop
def Pyeeopjiwongeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L009637.A9.P2", instrument := "대통령령", what := "폐업지원금의 지급기준ㆍ산출방법ㆍ지급절차 및 시행기간 등에 필요한 사항" }

opaque Pihaeuryeo : World → Entity → Entity → Prop

opaque Sumaebichukgagong : World → Entity → Entity → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Gagongeopjiwon : World → Entity → Entity → Prop

opaque Gagongeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hyeopjeongihaengsuipgeupjeung : World → Entity → Entity → Prop

opaque Gwanhalguyeoksaengsanjipjung : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Entity → Prop

opaque Nongeoeopinjiwontujayungjagyehoek : World → Entity → Prop

opaque Nongeoeopinjiwonseonggwabunseokbogoseo : World → Entity → Prop

opaque Hoegyeyeondogaesi : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Jakseongbangbeop : World → Entity → Prop
def Jakseongbangbeop.delegated : Delegated Unit :=
  { src := "L009637.A12_2.P3", instrument := "대통령령", what := "농어업인지원 투자ㆍ융자계획과 성과분석보고서의 구체적인 작성방법 및 제출에 필요한 사항" }

opaque Gigeumseolchi : World → Entity → Prop

opaque Nongeoeopindeungpihaeuryeo : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gigeumgyejeong : World → Entity → Prop

opaque Suipjichulmyeonghwakhwa : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gigeumjoseong : World → Entity → Prop

opaque Gigeumjiwongyehoeksurip : World → Entity → Entity → Prop

opaque Gigeumjiwongyehoek : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jaewonchaip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Nongeoeopindeungpihaebojeon : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Witakganeungsamu : World → Entity → Entity → Prop

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L009637.A16.P2", instrument := "대통령령", what := "기금의 운용ㆍ관리 사무를 위탁받을 자" }

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L009637.A16.P3", instrument := "대통령령", what := "기금의 운용ㆍ관리 및 사무 위탁에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gigeumsuipdamdangimwon : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangimwon : World → Entity → Prop

opaque Gigeumjichulwon : World → Entity → Prop

opaque Gigeumchulnapwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jayumuyeokhyeopjeongihaengwiwonhoe : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009637.A19.P5", instrument := "대통령령", what := "지원위원회의 조직 및 운영에 필요한 사항" }

opaque Nongeopindeungjiwonsenteo : World → Entity → Prop

opaque Eoeopindeungjiwonsenteo : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chulyeongeumgyobu : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Hyeopjeongihaengyeonghyangjosa : World → Entity → Entity → Prop

opaque Jiwonsenteounyeongsahang : World → Entity → Prop
def Jiwonsenteounyeongsahang.delegated : Delegated Unit :=
  { src := "L009637.A20.P3", instrument := "대통령령", what := "지원센터의 지정·운영 및 감독 등에 필요한 사항" }

opaque Jiwongeumeulbatda : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Gwaojigeup : World → Entity → Prop

opaque Pyeeophujaegae : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009637.A21.P1.I3", instrument := "대통령령", what := "폐업 후 재개가 환수 사유가 되는 경우" }

opaque Guksejingsuye : World → Entity → Entity → Prop

opaque Jibangsejingsuye : World → Entity → Entity → Prop

opaque Hwansuhada : World → Entity → Entity → Prop

opaque Hwansujuche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongmaenapipgeum : World → Entity → Prop

opaque Suipiikgeum : World → Entity → Prop

opaque Gwansehaldangsuip : World → Entity → Entity → Prop

opaque Yangheogwansesuip : World → Entity → Entity → Prop

opaque Gongmaenapip : World → Entity → Entity → Prop

opaque Suipiikgeumbugwa : World → Entity → Entity → Prop

opaque Gigeumnapip : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Guksechenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Pummokbyeolsuipjagyeoljeong : World → Entity → Entity → Prop
def Pummokbyeolsuipjagyeoljeong.delegated : Delegated Unit :=
  { src := "L009637.A22.P3", instrument := "고시", what := "농산물·수산물 품목별 수입자 결정 등 수입 관리에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Gucheongjangdeung : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Sunapdaehaengja : World → Entity → Prop

opaque Sunapdaehaenggyeongbi : World → Entity → Entity → Prop

opaque Sunapdaehaeng : World → Entity → Entity → Prop

opaque Susanbaljeongigeum : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Nongeopdeung : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∨ (Sikpumsaneop w x))

def Eoeopdeung : World → Entity → Prop :=
  fun w x => ((Susaneop w x) ∨ (Susansikpumsaneop w x))

def Nongeopindeung : World → Entity → Prop :=
  fun w x => ((Nongeopin w x) ∨ (Nongeopbeopin w x))

def Eoeopindeung : World → Entity → Prop :=
  fun w x => ((Eoeopja w x) ∨ (Yangsikeopja w x) ∨ (Eoeopbeopin w x))

def Nongeochon : World → Entity → Prop :=
  fun w x => ((Nongchon w x) ∨ (Eochon w x))

def Mingangieopdeung : World → Entity → Prop :=
  fun w x => ((Mingangieop w x) ∨ (Gonggieop w x) ∨ (Nongeophyeopdongjohapjunganghoe w x) ∨ (Susaneophyeopdongjohapjunganghoe w x))

def Nongeoeopindeung : World → Entity → Prop :=
  fun w x => ((Nongeopindeung w x) ∨ (Eoeopindeung w x))

def Gigeum : World → Entity → Prop :=
  fun w x => (Gigeumseolchi w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009637.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Jeongbu w x)
    cond := fun w (x, e, c, d) => ((Ihaengsageon w e c) ∧ (Hyeopjeong w c) ∧ (Sym.evaluative2 "피해" "L009637.A4.P1" w d e) ∧ (Nongeoeopindeung w d))
    act := fun w (x, e, c, d) => (∃ f : Entity, ((Jochi w f) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "필요한 조치" "" w f c) ∧ (Marakeswihyeopjeongheoyongbeomwi w f) ∧ Sym.Object w f d)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Nongeoeopindeung w y) ∧ (Hyeopjeong w z) ∧ (Sym.evaluative2 "피해" "L009637.A4.P1" w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Nongeoeopinjiwonjonghapdaechaek w c) ∧ (Jonghapdaechaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => (Nongeoeopinjiwonjonghapdaechaek w c)
    act := fun w (x, c, y) => ((Poham w y c) ∧ (Bojeondaechaek w y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => (Nongeoeopinjiwonjonghapdaechaek w c)
    act := fun w (x, c, y) => ((Poham w y c) ∧ (Jedogaeseonbangan w y)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => (Nongeoeopinjiwonjonghapdaechaek w c)
    act := fun w (x, c, y) => ((Poham w y c) ∧ (Pilyosahang w y)) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009637.A4.P3"
    kind := .obligation
    subject := fun w (x, c, e, b, d) => (Jeongbu w x)
    cond := fun w (x, c, e, b, d) => ((Nongeoeopinjiwonjonghapdaechaek w c) ∧ (Suripttoneunbyeongyeong w e c))
    act := fun w (x, c, e, b, d) => (∃ s : Entity, ((Jiwonwiwonhoe w s) ∧ (Simui w d s) ∧ Sym.Actor w d x ∧ (∃ b : Entity, ((Gukhoesogwansangimwiwonhoe w b) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)))) }

def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e, k) => (Jeongbu w x)
    cond := fun w (x, c, e, k) => ((Nongeoeopinjiwonjonghapdaechaek w c) ∧ (Surip w e c))
    act := fun w (x, c, e, k) => (∃ k : Entity, ((Josabunseok w k) ∧ Sym.Actor w k x ∧ (∃ auto1 : Entity, ((Yeonghyang w auto1) ∧ Sym.Object w k auto1)) ∧ (Gyeolgwa w k) ∧ Sym.Content w e k ∧ (Banyeong w e k))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I6"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I7"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009637.A5.P1.I8"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A5.P1.I9"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Nongeoeopdeung w y) ∧ (Hyeopjeongihaengpihaeuryeo w y) ∧ (Saeop w z) ∧ (Gyeongjaengryeokhyangsang w z y) ∧ (∃ m : Entity, ((Janggwan w m) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009637.A5.P1.I9" w m z))))
    act := fun w (x, y, z) => (Jiwon w x z) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A6.P1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ e : Entity, ((Sichaeksihaeng w e) ∧ (∃ auto2 : Entity, ((Jeongbu w auto2) ∧ Sym.Actor w e auto2)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, k) => ((Jiwondaesangpummok w i) ∧ ((Pyeonggyungagyeokmimanharak w i k) ∧ (Hyeopjeongbalhyoyeondo w k)) ∧ ((Chongsuipryangchogwa w i k) ∧ (Sangdaeguksuipryangchogwa w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pihaebojeonjikjeopjibulgeumjigeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Jiwondaesangpummok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yogeonchungjokpandan w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "제20조 지원센터의 조사ㆍ분석 및 제19조 지원위원회의 심의를 거침" "L009637.A7.P2" w e i))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sanchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pihaebojeonjikjeopjibulgeum w y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Pummokbyeolsanchulbangbeopbyeongyeongganeung w z) ∧ (Simuireulgeochin w z z))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jigeupdanga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sanchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jigeupdanga w y)))
    alt := fun w (x, y) => ((Balhyoyeondo w y) ∧ True) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009637.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Jojeonggyesu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jojeonggyesu w y) ∧ (Simuireulgeochin w e e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A9.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (Jeongbu w x)
    cond := fun w (x, i, y, k) => ((Pummok w i) ∧ (Saeop w k) ∧ (Sym.evaluative2 "계속하는 것이 곤란하다고 인정되는" "L009637.A9.P1" w k i) ∧ (Ihaeng w k i) ∧ (Nongeoeopindeung w y) ∧ (Pyeeop w y i))
    act := fun w (x, i, y, k) => (∃ c : Entity, ((Sichaek w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (∃ auto3 : Entity, ((Pyeeopjiwongeum w auto3) ∧ Sym.Content w c auto3)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A10"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (((Hyeopjeong w c) ∧ (Suipryanggeupjeung2 w e c) ∧ (Nongsanmul w y)) ∨ ((Susanmul w y) ∧ ((Sym.evaluative2 "피해" "L009637.A4.P1" w x y) ∨ (Sym.evaluative2 "입을 우려가 있는" "" w x y)))))
    act := fun w (x, y, e) => (∃ e2 p : Entity, ((Sumaebichukgagong w e2 x y) ∧ (Saengsanjadanche w p) ∧ Sym.Actor w e2 p)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A11"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gagongeop w y) ∧ (OT.evaluative "매출이 급격히 감소하는 등 피해" "L009637.A11" w y))
    act := fun w (x, y) => (Gagongeopjiwon w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A12"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Hyeopjeongihaengsuipgeupjeung w e y) ∧ (Gwanhalguyeoksaengsanjipjung w x y) ∧ (Gagyeokharakpihae w y) ∧ (Sym.evaluative2 "지역경제의 안정을 해칠 우려가 있다고 판단하는 경우" "L009637.A12" w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwongyehoek w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Jaejeongjiwon w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Gukhoesogwansangimwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Nongeoeopinjiwontujayungjagyehoek w c)
    act := fun w (x, c) => ((∃ auto5 : Entity, ((Seonggwamokpyo w auto5) ∧ (Poham w c auto5))) ∧ (∃ auto6 : Entity, ((Gidaehyogwa w auto6) ∧ (Poham w c auto6))) ∧ (∃ auto7 : Entity, ((Jaewonjodalgyehoek w auto7) ∧ (Poham w c auto7))) ∧ (∃ auto8 : Entity, ((Yeonchabyeoljaejeongjiwongyehoek w auto8) ∧ (Poham w c auto8)))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A12_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Jaejeongjiwon w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Gukhoesogwansangimwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Nongeoeopindeungpihaeuryeo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonhwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigeumseolchi w x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A13.P2"
    kind := .obligation
    subject := fun w (y, g) => (Nongrimchuksansikpumbujanggwan w y)
    cond := fun w (y, g) => (Gigeum w g)
    act := fun w (y, g) => (∃ c : Entity, (∃ e b : Entity, ((Gigeumgyejeong w b) ∧ (Seolchi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e b ∧ (Hangukeunhaeng w c) ∧ (Suipjichulmyeonghwakhwa w e g)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009637.A14.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gigeumjiwongyehoek w c) ∧ (Gigeumjiwongyehoeksurip w x c))) }

def A14.N2 : NormB (Entity) :=
  { src := "L009637.A14.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Gigeumjoseong w x) }

def A14.N3 : NormB (Entity) :=
  { src := "L009637.A14.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gigeumjiwongyehoek w c) ∧ (Gigeumjiwongyehoeksurip w x c))) }

def A14.N4 : NormB (Entity) :=
  { src := "L009637.A14.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009637.A14.P4"
    kind := .permission
    subject := fun w (x, m) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Jaewonchaip w x m) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A15"
    kind := .declaration
    subject := fun w (x, i, k) => (Gigeum w i)
    cond := fun w (x, i, k) => (Yongdo1 w k)
    act := fun w (x, i, k) => (Sayong w x k) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A16.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => (∃ i z : Entity, ((Witakganeungsamu w k i) ∧ (Daetongryeongryeong w z) ∧ (Witakdaesang w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A17"
    kind := .obligation
    subject := fun w (x, g, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g, k, c) => ((Gigeum w g) ∧ (Hoegyeyeondo w k))
    act := fun w (x, g, k, c) => (∃ e : Entity, (∃ c : Entity, ((Gigeumunyonggyehoekan w c k) ∧ (Surip3 w x k c) ∧ Sym.Object w e c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Sosokgongmuwon w z) ∧ (Immyeong w x z) ∧ (Gigeumsuipjingsugwan w z) ∧ (Gigeumjaemugwan w z) ∧ (Gigeumjichulgwan w z) ∧ (Gigeumchulnapgongmuwon w z))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Witak w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Imwon w z) ∧ (Gigeumsuipdamdangimwon w z) ∧ (Gigeumjichulwoninhaengwidamdangimwon w z) ∧ (Immyeong w x z))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Witak w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Jikwon w z) ∧ (Gigeumjichulwon w z) ∧ (Immyeong w x z) ∧ (Gigeumchulnapwon w z))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gigeumsuipdamdangimwon w x)
    cond := fun w (x, y) => (Witak w x y)
    act := fun w (x, y) => ((∃ auto10 : Entity, ((Gigeumsuipjingsugwaneopmu w auto10) ∧ (Eopmusuhaeng w x auto10))) ∧ (∃ auto11 : Entity, ((Gigeumjaemugwaneopmu w auto11) ∧ (Eopmusuhaeng w y auto11)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L009637.A19.P1"
    kind := .constitutive
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Jayumuyeokhyeopjeongihaengwiwonhoe w w') ∧ (Sosok w w' x))) }

def A19.N2 : NormB (Entity) :=
  { src := "L009637.A19.P2"
    kind := .constitutive
    subject := fun w x => (Jayumuyeokhyeopjeongihaengwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwonjang w x m) ∧ ((Nongrimchuksansikpumbujanggwan w m) ∨ (Haeyangsusanbujanggwan w m)))) }

def A19.N3 : NormB (Entity) :=
  { src := "L009637.A19.P3"
    kind := .declaration
    subject := fun w x => (Jayumuyeokhyeopjeongihaengwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonhoewiwon w x n) ∧ (∃ auto12 : Entity, ((Su20 w auto12) ∧ (Wiwonsusanghan w n auto12))))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A19.P4"
    kind := .power
    subject := fun w (x, c) => (Jayumuyeokhyeopjeongihaengwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Simui w x c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A20.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Yeongugigwandanche w y) ∧ (OT.evaluative "농업인등 지원위원회 또는 어업인등 지원위원회의 심의를 거쳐" "L009637.A20.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jiwonsenteo w y) ∧ (Unyeonggyeongbi w c y) ∧ (OT.evaluative "예산의 범위에서" "L009637.A20.P2" w c)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Chulyeongeumgyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A21.P1"
    kind := .power
    subject := fun w (x, i, k) => (Hwansujuche w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jiwongeum w i) ∧ (Jiwongeumeulbatda w y i) ∧ (Hwansusayu w k y i)))
    act := fun w (x, i, k) => (Hwansu w x i)
    exempt := fun w (x, i, k) => False }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009637.A22.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y, c) => ((Gwansehaldangsuip w e y) ∧ (Yangheogwansesuip w e y) ∧ (Gongmaenapipgeum w c))
    act := fun w (x, e, y, c) => ((Gongmaenapip w e y) ∧ Sym.Object w e c) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A22.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gongmaenapipgeum w c) ∨ (Suipiikgeum w c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Gigeumnapip w e c) ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A22.P2"
    kind := .permission
    subject := fun w (x, c, d) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, d) => ((Minap w d c) ∧ (OT.evaluative "정하여진 날까지" "L009637.A22.P2" w d) ∧ (Gongmaenapipgeum w c))
    act := fun w (x, c, d) => (∃ e : Entity, (Guksechenapcheobunyejingsu w e c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009637.A22.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (Pummokbyeolsuipjagyeoljeong w e x)
    act := fun w (x, e) => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009637.A23.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Wiimgwonhan w y x) ∧ (Daetongryeongryeongeurojeongham w x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gucheongjangdeung w z)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009637.A23.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Daehaengeopmu w y x) ∧ (Daetongryeongryeongeurojeongham w x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sunapdaehaengja w z)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009637.A23.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, a) => (Sunapdaehaeng3 w a x k)
    act := fun w (x, k, a) => (∃ e : Entity, (((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto13 : Entity, ((Gigeum w auto13) ∧ (Chulcheo w e auto13)))) ∨ (∃ auto14 : Entity, ((Susanbaljeongigeum w auto14) ∧ (Chulcheo w e auto14))))) }

def A24 : Deeming :=
  { src := "L009637.A24"
    who := fun w x => (∀ x : Entity, ((Wiwon w x) ∧ (Bigongmuwon w x) ∧ (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009637
