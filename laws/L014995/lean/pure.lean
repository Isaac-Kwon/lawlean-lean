-- law: 지역의사의 양성 및 지원 등에 관한 법률 | 법령ID: 014995 | MST: 280435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014995
open Lawlean Lawlean.Sym

opaque Gyeyakgigwanjang : World → Entity → Prop
opaque Godeunggyoyukbeop : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Myeonheojogeon1 : World → Entity → Prop
opaque Banhwangeumgammyeon3 : World → Entity → Entity → Entity → Prop
opaque Banhwangeumnapbu : World → Entity → Entity → Prop
opaque Banhwangeummibanhwan : World → Entity → Entity → Prop
opaque Banhwangeumbubunmyeonje : World → Entity → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yogeonchungjokja : World → Entity → Prop
opaque Udaejochi1 : World → Entity → Prop
opaque Useonjeokyong : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uimubokmu1 : World → Entity → Prop
opaque Uimubokmugyujeongjeokyong : World → Entity → Prop
opaque Uimubokmuwiban1 : World → Entity → Prop
opaque Uimubokmujiyeok2 : World → Entity → Entity → Prop
opaque Iphakhan : World → Entity → Entity → Prop
opaque Je2hang2hosayu : World → Entity → Prop
opaque Je2hang3hosayu : World → Entity → Prop
opaque Je2hanggakhosayu : World → Entity → Prop
opaque Joleophu3nyeoninaegukgasiheombulhapgyeok : World → Entity → Prop
opaque Jungdan : World → Entity → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeokuisaseonbaljeonhyeongeuro : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Hakbideungjiwon : World → Entity → Entity → Prop
opaque Hakbideungjiwonbateum : World → Entity → Prop
opaque Haeso1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyangsang1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwangeup3 : World → Entity → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Uiryoinryeokbujokjiyeok : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Uiryoinryeokbulgyunhyeong : World → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Jiyeokuiryojil : World → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Uisamyeonheoboyu : World → Entity → Prop

opaque Jeonmunuijagyeokinjeong : World → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Iphakjeonhyeong : World → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bokmuhyeongjiyeokuisaseonbal : World → Prop

opaque Geunmujiyeok : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque GyeyakYakching : World → Entity → Prop

opaque Uisamyeonheo : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Jiyeokbeopuseonsahang : World → Entity → Prop

opaque Godeunggyoyukbeopjunyong : World → Entity → Prop

opaque Jiyeokuisaseonbalhaksaeng : World → Entity → Prop

opaque Jiyeokseonbalbiyul : World → Entity → Prop
def Jiyeokseonbalbiyul.delegated : Delegated Unit :=
  { src := "L014995.A4.P1", instrument := "대통령령", what := "지역의사선발전형으로 선발할 일정 비율" }

opaque Jiyeokdaehak : World → Entity → Prop
def Jiyeokdaehak.delegated : Delegated Unit :=
  { src := "L014995.A4.P1", instrument := "대통령령", what := "대통령령으로 정하는 지역에 소재하면서 의학 교육과정을 운영하는 대학" }

opaque Jiyeokyogeonbiyul : World → Entity → Prop
def Jiyeokyogeonbiyul.delegated : Delegated Unit :=
  { src := "L014995.A4.P2", instrument := "대통령령", what := "지역의사선발전형 입학자 중 요건 충족자로 선발할 이상 비율" }

opaque Yogeonjiyeok : World → Entity → Prop
def Yogeonjiyeok.delegated : Delegated Unit :=
  { src := "L014995.A4.P2.I1", instrument := "대통령령", what := "의과대학 소재지 또는 인접지역으로서 대통령령으로 정하는 지역" }

opaque Junggojoleop : World → Entity → Entity → Prop

opaque Jaehakgeoju : World → Entity → Entity → Prop

opaque Seonbalbiyul : World → Entity → Prop
def Seonbalbiyul.delegated : Delegated Unit :=
  { src := "L014995.A4.P3", instrument := "대통령령", what := "시·도별 의료기관 수 등을 고려하여 정하는 지역의사선발전형 비율" }

opaque Chugaisugwajeong : World → Entity → Prop
def Chugaisugwajeong.delegated : Delegated Unit :=
  { src := "L014995.A4.P4", instrument := "대통령령", what := "공공의료 관련 과정, 지역 내 실습과정 등 추가로 이수하게 할 과정" }

opaque Seonbal : World → Entity → Entity → Entity → Prop

opaque Iphaksaeng : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Uihakgyoyukgwajeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiyeokuisaseonbaljeonhyeongiphak : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014995.A5.P1", instrument := "대통령령", what := "학비등의 범위 및 지원에 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque JungdanHakbideungjiwon : World → Entity → Entity → Prop

opaque Banhwangeumbanhwanuimu : World → Entity → Entity → Prop

opaque Jejeok : World → Entity → Prop

opaque Jatoe : World → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Uimubokmugiganjungmyeonheochwiso : World → Entity → Prop

opaque Banhwangeumgammyeon : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Guksegangjejingsuye : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Jiwonjungdansebusahang : World → Entity → Prop
def Jiwonjungdansebusahang.delegated : Delegated Unit :=
  { src := "L014995.A6.P7", instrument := "대통령령", what := "학비등의 지원 중단, 반환금의 납부 및 산정 방법 등 필요한 사항" }

opaque Banhwangeumsanjeongbangbeop : World → Entity → Prop
def Banhwangeumsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L014995.A6.P7", instrument := "대통령령", what := "반환금의 산정 방법" }

opaque Hyuhakdeungdaetongryeongryeongsayu : World → Entity → Prop
def Hyuhakdeungdaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014995.A6.P1", instrument := "대통령령", what := "지원 중단 사유" }

opaque Budeukisayudaetongryeongryeong : World → Entity → Prop
def Budeukisayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014995.A6.P4", instrument := "대통령령", what := "반환금 미반환 부득이 사유" }

opaque Gammyeongijun : World → Entity → Prop
def Gammyeongijun.delegated : Delegated Unit :=
  { src := "L014995.A6.P5", instrument := "대통령령", what := "반환금 감면 방법" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bokmuhyeongjiyeokuisa : World → Entity → Prop

opaque Uimubokmu : World → Entity → Entity → Prop

opaque Uimubokmujiyeok : World → Entity → Prop

opaque Joleopdaehaksojaeji : World → Entity → Entity → Prop

opaque Myeonheojogeon : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Uimubokmujeoe : World → Entity → Entity → Prop

opaque Sanjeongsahang : World → Entity → Prop
def Sanjeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의무복무 기간의 기산일·계산방법 등 산정에 필요한 사항" }

opaque Jiyeokuisaseonbaljeonhyeong : World → Entity → Prop

opaque Jeonghalsuitda : World → Entity → Entity → Prop

opaque Seontaekganeungjeonmungwamok : World → Entity → Entity → Prop

opaque Suryeonbyeongwonsojaejibeomwi : World → Entity → Entity → Prop

opaque Jeonmunuijagyeok : World → Entity → Prop

opaque Bogeonbokjiburyeongbeomwijeongham : World → Entity → Entity → Prop
def Bogeonbokjiburyeongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L014995.A8.P2", instrument := "보건복지부령", what := "전문과목의 종류 및 수련병원 소재지의 범위" }

opaque Bonin : World → Entity → Entity → Prop

opaque Uimubokmujiyeokbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakseonjeong : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Gyeyakgigan : World → Entity → Entity → Nat

opaque Chaeyong : World → Entity → Entity → Prop

opaque Chegyeolganeung : World → Entity → Entity → Prop

opaque Gyeyakgigangyujeong : World → Entity → Prop
def Gyeyakgigangyujeong.delegated : Delegated Unit :=
  { src := "L014995.A10.P2", instrument := "대통령령", what := "계약기간 (5년 이상 10년 이내 범위)" }

opaque Gyeyakjeolchagyujeong : World → Entity → Prop
def Gyeyakjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L014995.A10.P4", instrument := "보건복지부령", what := "계약형 지역의사의 채용 및 계약에 관하여 필요한 사항" }

opaque Uiryogigwan : World → Entity → Prop

opaque Uimubokmuwanryo : World → Entity → Entity → Prop

opaque Gyeyakgiganmanryo : World → Entity → Entity → Prop

opaque Uiryogigwanjiyeok : World → Entity → Entity → Prop

opaque Je7jo3hanguiryogigwan : World → Entity → Prop

opaque Gyeyakgigwan : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Jeongonguisuryeongeunmu : World → Entity → Entity → Prop

opaque Sijeom : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Haedanggigwan : World → Entity → Entity → Prop

opaque Jiyeoknaegonggongbogeonuiryogigwan : World → Entity → Prop

opaque Uiryochwiyakji : World → Entity → Prop

opaque Uiryogigwanunyeong : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Geunmubulneung : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Je2hosayu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원 중단의 방법 및 기간" }

opaque Jiwonsenteo : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L014995.A14.P2", instrument := "대통령령", what := "지원센터 설치ㆍ운영을 위탁받을 기관 또는 단체" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014995.A14.P3", instrument := "보건복지부령", what := "지원센터의 설치 및 운영 등에 관한 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geunmusanghwang : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Uimubokmusijak : World → Entity → Entity → Prop

opaque Sayubalsaengttoneunsomyeol : World → Entity → Entity → Prop

opaque Uimubokmugigwanbyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Uimubokmugigwanjang : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeonheojeongji : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Sijeongmyeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Uimubokmuwiban : World → Entity → Entity → Prop

opaque Myeonheojeongjihoetsu3hoeisang : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Janyeouimubokmugigan : World → Entity → Entity → Prop

opaque Uimubokmuihaengjogeon : World → Entity → Entity → Prop

opaque Myeonheojaegyobu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "면허 정지·취소의 절차와 방식" }

opaque Sijeongmyeongryeongihaeng : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Geunmubogo : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimgwonja : World → Entity → Prop

opaque Wiimbatneunja : World → Entity → Prop

opaque Witakbatneunja : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014995.A19.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 등" }

opaque Daetongryeongryeongwitaksahang : World → Entity → Prop
def Daetongryeongryeongwitaksahang.delegated : Delegated Unit :=
  { src := "L014995.A19.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위 등" }

def Jeonmunui : World → Entity → Prop :=
  fun w x => ((Uisa w x) ∧ (Jeonmunuijagyeokinjeong w x))

def Gyeyakhyeongjiyeokuisa : World → Entity → Prop :=
  fun w x => ((Jeonmunui w x) ∧ (∃ c : Entity, ((Gyeyak w c) ∧ (Dangsaja w c x))))

def Jiyeokuisa : World → Entity → Prop :=
  fun w x => ((Bokmuhyeongjiyeokuisa w x) ∨ (Gyeyakhyeongjiyeokuisa w x))

def Uimubokmugigwan : World → Entity → Prop :=
  fun w x => ((Uiryogigwan w x) ∧ (∃ r : Entity, ((Geunmujiyeok w r) ∧ (Sojae w x r))))

def Hakbideung : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Content w e c))

def Banhwangeum : World → Entity → Prop :=
  fun w c => (∃ l : Entity, ((Hakbideung w l) ∧ (Ija w c l)))

def A1.N1 : NormB (Entity) :=
  { src := "L014995.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ a b c : Entity, ((Mokjeok w e a) ∧ (Yangseong1 w b) ∧ (Haeso1 w c) ∧ (Hyangsang1 w a))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014995.A3.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jiyeokbeopuseonsahang w c)
    act := fun w c => (Useonjeokyong w c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokuisaseonbalhaksaeng w x)
    cond := fun w (x, c) => (Godeunggyoyukbeopjunyong w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Godeunggyoyukbeop w auto1) ∧ (Ttareunda w c auto1)))
    exempt := fun w (x, c) => (Jiyeokbeopuseonsahang w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiyeokdaehak w x)
    cond := fun w (x, i, e) => ((Jiyeokdaehak w x) ∧ (Uihakgyoyukgwajeong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Seonbal1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i ∧ (Jiyeokuisaseonbaljeonhyeong w i))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jiyeokdaehak w x)
    cond := fun w (x, y) => ((Jiyeokdaehak w x) ∧ (Iphaksaeng w y) ∧ (Jiyeokuisaseonbaljeonhyeong w y))
    act := fun w (x, y) => ((Jiyeokyogeonbiyul w y) → (∃ f : Entity, ((Seonbal1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f y ∧ (∀ z : Entity, ((Yogeonchungjok w z) → (Yogeonchungjokja w y)))))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A4.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jiyeokdaehak w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jiyeokuisaseonbaljeonhyeongeuro w b) ∧ (Iphakhan w y b) ∧ (Haksaeng w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Chugaisugwajeong w auto2) ∧ Sym.Content w e auto2)) ∧ (Isu w e y))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Jiyeokuisaseonbaljeonhyeongiphak w i) ∧ (Haksaeng w i) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Hakbideung w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P1"
    kind := .declaration
    subject := fun w (e, x, c) => (Gukga w x)
    cond := fun w (e, x, c) => (∃ s : Entity, ((Hakbideungjiwon w s x) ∧ (Sym.evaluative2 "휴학하거나 유급되는 등 대통령령으로 정하는 사유" "L014995.A6.P1" w x s)))
    act := fun w (e, x, c) => (∃ e : Entity, (Jungdan w e x c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Hakbideungjiwonbateum w x) ∧ ((Jejeok w x) ∨ (Jatoe w x) ∨ (Joleophu3nyeoninaegukgasiheombulhapgyeok w x) ∨ (Uimubokmugiganjungmyeonheochwiso w x) ∨ (Uimubokmuwiban1 w x)))
    act := fun w (x, c) => (Banhwangeumbanhwanuimu w x c)
    exempt := fun w (x, c) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P3"
    kind := .declaration
    subject := fun w (e, x, c) => (Gukga w x)
    cond := fun w (e, x, c) => (∃ l : Entity, ((Banhwangeumnapbu w x l) ∧ (Je2hang2hosayu w x)))
    act := fun w (e, x, c) => (∃ e : Entity, ((Hwangeup3 w e x c) ∧ (Uimubokmugyujeongjeokyong w x))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A6.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Je2hanggakhosayu w x) ∧ (OT.evaluative "부득이한 사유" "" w x))
    act := fun w (x, c) => (Banhwangeumbubunmyeonje w x c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P5"
    kind := .permission
    subject := fun w (e, x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (e, x, c) => (Je2hang3hosayu w c)
    act := fun w (e, x, c) => (∃ e : Entity, (Banhwangeumgammyeon3 w e x c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P6"
    kind := .permission
    subject := fun w (e, x, c) => (Gukga w x)
    cond := fun w (e, x, c) => (Banhwangeummibanhwan w x c)
    act := fun w (e, x, c) => (∃ e : Entity, (Jingsu3 w e x c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P1"
    kind := .obligation
    subject := fun w (x, r) => (Bokmuhyeongjiyeokuisa w x)
    cond := fun w (x, r) => ((Uimubokmujiyeok w r) ∧ (Joleopdaehaksojaeji w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Uimubokmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A7.P1"
    kind := .permission
    subject := fun w (x, r, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r, e) => (Uimubokmujiyeok w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Myeonheojogeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Daehakuijang w x)
    cond := fun w (x, k) => (Jiyeokuisaseonbaljeonhyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P3"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Uimubokmujiyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P4"
    kind := .declaration
    subject := fun w (x, k) => (Bokmuhyeongjiyeokuisa w x)
    cond := fun w (x, k) => (Gigan w k)
    act := fun w (x, k) => (∃ e : Entity, (Uimubokmujeoe w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A8.P1"
    kind := .power
    subject := fun w (x, c, l) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, l) => ((Sym.evaluative2 "지역 내 보건의료수요, 전문과목별 수련병원 분포 등을 고려하여" "L014995.A8.P1" w x c) ∧ (Bokmuhyeongjiyeokuisa w x) ∧ (Jeonmunuijagyeok w x))
    act := fun w (x, c, l) => ((Jeonghalsuitda w x c) ∧ (Jeonghalsuitda w x l) ∧ (Seontaekganeungjeonmungwamok w c x) ∧ (Suryeonbyeongwonsojaejibeomwi w l x)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014995.A9"
    kind := .obligation
    subject := fun w (x, l, s, b, e) => (Bokmuhyeongjiyeokuisa w x)
    cond := fun w (x, l, s, b, e) => ((Uimubokmujiyeok2 w x l) ∧ (Uimubokmujiyeokbyeongyeong w x l s) ∧ (OT.evaluative "부득이한 사유" "" w s) ∧ (Bogeonbokjibujanggwan w b))
    act := fun w (x, l, s, b, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e l)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A9"
    kind := .obligation
    subject := fun w (b, y, e) => (Bogeonbokjibujanggwan w b)
    cond := fun w (b, y, e) => (∃ l s : Entity, (∃ x : Entity, ((Bokmuhyeongjiyeokuisa w x) ∧ (Uimubokmujiyeokbyeongyeong w x l s))))
    act := fun w (b, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Uiryogigwan w y)
    act := fun w (x, y) => (Gyeyakseonjeong w x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A10.P2"
    kind := .obligation
    subject := fun w (x, y, s) => (Uiryogigwanjang w x)
    cond := fun w (x, y, s) => (∃ auto3 : Entity, ((Jibangjachidanchejang w auto3) ∧ (Gyeyakseonjeong w auto3 x)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gonggosahang w s y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A10.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Chaeyong w w' z) ∧ (Gyeyakseonjeong w x w')))
    act := fun w (x, y, z) => (∃ c : Entity, ((Gyeyak w c) ∧ (Dangsaja w c x) ∧ (Dangsaja w c z))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A11.P1"
    kind := .prohibition
    subject := fun w (x, h, a) => (Bokmuhyeongjiyeokuisa w x)
    cond := fun w (x, h, a) => (Uimubokmuwanryo w x a)
    act := fun w (x, h, a) => ¬ (Geunmu w x h)
    exempt := fun w (x, h, a) => (Jeongonguisuryeongeunmu w x h)
    alt := fun w (x, h, a) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A11.P2"
    kind := .prohibition
    subject := fun w (x, h, a) => (Gyeyakhyeongjiyeokuisa w x)
    cond := fun w (x, h, a) => (Gyeyakgiganmanryo w x a)
    act := fun w (x, h, a) => (¬ (Geunmu w x h) ∧ ¬ (Gyeyakgigwan w h x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A12.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiyeokuisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A12.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanche w x) ∨ (Uimubokmugigwanjang w x) ∨ (Gyeyakgigwanjang w x))
    cond := fun w (x, y, z) => ((Jiyeokuisa w y) ∧ ((Uimubokmuwanryo w x y) ∨ (Gyeyakgiganmanryo w x y)) ∧ ((Haedanggigwan w x z) ∨ (Jiyeoknaegonggongbogeonuiryogigwan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Udaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A12.P3"
    kind := .permission
    subject := fun w (x, y, z) => (SiDojisa w x)
    cond := fun w (x, y, z) => ((Jiyeokuisa w y) ∧ ((Uimubokmuwanryo w x y) ∨ (Gyeyakgiganmanryo w x y)) ∧ (Uiryogigwanunyeong w y z) ∧ (Uiryochwiyakji w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A13"
    kind := .permission
    subject := fun w (x, i, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, s) => ((Jiwonbateum w x i) ∧ (Geunmubulneung w x s) ∧ (Jungdansayu w s i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jiwonjungdan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, s) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Jiwoneopmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A14.P2"
    kind := .permission
    subject := fun w (x, e, c, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, g) => ((Jiwonsenteo w c) ∧ (Witakgigwan w g))
    act := fun w (x, e, c, g) => (∃ e : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A14.P2"
    kind := .permission
    subject := fun w (x, e, c, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, g) => ((Witak w e c) ∧ (Witakgigwan w g) ∧ Sym.Recipient w e g)
    act := fun w (x, e, c, g) => (∃ f : Entity, ((Gyeongbijiwon w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A15.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∨ (Sidojisa w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jiyeokuisa w y) ∧ (Geunmusanghwang w c y) ∧ (Uiryogigwanjang w z)))
    act := fun w (x, y, c, e) => (∃ e z : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A15.P1"
    kind := .prohibition
    subject := fun w (z, c, e) => (Uiryogigwanjang w z)
    cond := fun w (z, c, e) => (∃ y : Entity, ((Jiyeokuisa w y) ∧ (Geunmusanghwang w c y)))
    act := fun w (z, c, e) => (∃ e : Entity, (Sym.Actor w e z ∧ Sym.Object w e c))
    exempt := fun w (z, c, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L014995.A15.P1" w b)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A15.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jiyeokuisa w y) ∧ (OT.evaluative "필요한 경우" "L014995.A15.P2" w y) ∧ (Gwangyegigwan w z)))
    act := fun w (x, y, c, e) => (∃ e z : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Geunmusanghwang w c y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A15.P2"
    kind := .prohibition
    subject := fun w (z, c, e) => (Gwangyegigwan w z)
    cond := fun w (z, c, e) => (∃ y : Entity, ((Jiyeokuisa w y) ∧ (OT.evaluative "필요한 경우" "L014995.A15.P2" w y) ∧ (Geunmusanghwang w c y)))
    act := fun w (z, c, e) => (∃ e : Entity, (Sym.Actor w e z ∧ Sym.Object w e c))
    exempt := fun w (z, c, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L014995.A15.P1" w b)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A15.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Bokmuhyeongjiyeokuisa w x)
    cond := fun w (x, s, e) => (∃ s : Entity, ((Uimubokmusijak w x s) ∨ (Sayubalsaengttoneunsomyeol w x s) ∨ (Uimubokmugigwanbyeongyeong w x s)))
    act := fun w (x, s, e) => (∃ e y : Entity, (Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gwanhalsidojisa w x y) ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Bogeonbokjibujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A16"
    kind := .power
    subject := fun w (x, y, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i, e) => (∃ z : Entity, (((Uimubokmugigwanjang w z) ∨ (Bokmuhyeongjiyeokuisa w z)) ∧ (Sijeongmyeongryeongsayu w z i)))
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ c : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sijeonggigan w e c))))
    exempt := fun w (x, y, i, e) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bokmuhyeongjiyeokuisa w i) ∧ (Sijeongmyeongryeongihaengbulihaeng w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonheojeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bokmuhyeongjiyeokuisa w i) ∧ ((Myeonheojeongjihoetsu3hoeisang w i) ∨ (Uimubokmuwiban w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonheochwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Myeonheochwiso w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P4"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Myeonheochwiso w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Myeonheojaegyobu w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ y : Entity, ((Janyeouimubokmugigan w y i) ∧ (Uimubokmuihaengjogeon w y i))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A18.P3"
    kind := .power
    subject := fun w (e, x) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (e, x) => (∃ y : Entity, ((Gwataeryo w y) ∧ (Bugwadaesang w y)))
    act := fun w (e, x) => (∃ y : Entity, (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A19.P1"
    kind := .permission
    subject := fun w (x, p) => (Wiimgwonja w x)
    cond := fun w (x, p) => ((Gwonhan w p) ∧ (Ilbu w p) ∧ (Daetongryeongryeongwiimsahang w p))
    act := fun w (x, p) => (∃ y : Entity, ((Wiimbatneunja w y) ∧ (Wiim3 w x p y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A19.P2"
    kind := .permission
    subject := fun w (x, p) => (Wiimgwonja w x)
    cond := fun w (x, p) => ((Eopmu w p) ∧ (Ilbu w p) ∧ (Daetongryeongryeongwitaksahang w p))
    act := fun w (x, p) => (∃ y : Entity, ((Witakbatneunja w y) ∧ (Witak3 w x p y))) }

def A18.P1 : SanctionB :=
  { src := "L014995", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Sijeongmyeongryeongihaeng w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A18.P2.I1 : SanctionB :=
  { src := "L014995", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Jaryojechul w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A18.P2.I2 : SanctionB :=
  { src := "L014995", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Geunmubogo w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A15.N3 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L014995
