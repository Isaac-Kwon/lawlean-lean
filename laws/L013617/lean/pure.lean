-- law: 선박교통관제에 관한 법률 | 법령ID: 013617 | MST: 267401
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013617
open Lawlean Lawlean.Sym

opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeonjeongbo : World → Entity → Prop
opaque Gwanjedaesangseonbakuiseonjang : World → Entity → Prop
opaque Gyoyukhunryeonsilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyujeonggosi1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Seonbakgyotonggwanje2 : World → Entity → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suyeok : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jisittareujianiham1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chaekim1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongchwieungdap : World → Entity → Prop
opaque Pilyoseonginjeong : World → Entity → Prop
opaque Haengwi : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop
opaque Hyeopuisilsi1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Naesu : World → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Prop
def Jagyeokgatchum.delegated : Delegated Unit :=
  { src := "L013617.A2.I4", instrument := "해양수산부령", what := "선박교통관제사의 자격" }

opaque Gwanjesilsidaesang : World → Entity → Prop

opaque Gwanjesihaeng : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Yeonghaesai : World → Entity → Prop

opaque Jeokyongdaesangguyeokgwanjeseonbak : World → Entity → Prop

opaque Yeonghaebakgwanjeseonbak : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Seonbakgyotonggwanjemokjeok : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Unhangja : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Anjeongyujeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seonbaksoyugwanriunyeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sihaenggyehoeknaeyongmitjeolcha : World → Entity → Prop
def Sihaenggyehoeknaeyongmitjeolcha.delegated : Delegated Unit :=
  { src := "L013617.A9.P3", instrument := "대통령령", what := "시행계획에 포함할 내용과 수립 절차·방법 등에 관한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L013617.A10.P2", instrument := "대통령령", what := "공표의 방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbakgyotonggwanje : World → Entity → Prop

opaque Seonbakgyotonganjeon : World → Entity → Prop

opaque Sihaengganeung : World → Entity → Prop

opaque Seoljeonggijun : World → Entity → Prop
def Seoljeonggijun.delegated : Delegated Unit :=
  { src := "L013617.A11.P2", instrument := "대통령령", what := "선박교통관제구역의 설정기준" }

opaque Gwanjegwanseo : World → Entity → Prop

opaque Gwanjegwanseounyeongsahang : World → Entity → Prop
def Gwanjegwanseounyeongsahang.delegated : Delegated Unit :=
  { src := "L013617.A11.P4", instrument := "해양수산부령", what := "선박교통관제관서의 설치 및 운영에 필요한 사항" }

opaque Hyoyuljeoksihaeng : World → Entity → Prop

opaque Seonbakgyotonggwanjeguyeok : World → Entity → Prop

opaque Gwanjedaesangseonbak : World → Entity → Prop

opaque Gwanjegyujeong : World → Entity → Prop

opaque Gyujeonggosi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Prop

opaque Daetongryeongryeongettareunjeongham : World → Entity → Prop
def Daetongryeongryeongettareunjeongham.delegated : Delegated Unit :=
  { src := "L013617.A12.P1", instrument := "대통령령", what := "선박교통관제에 관한 규정을 정하는 바" }

opaque Myeonje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Gwanjeguyeokhanghaeng : World → Entity → Entity → Prop

opaque Jeongbakgyeryu : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L013617.A14.P3", instrument := "대통령령", what := "관제구역 항행·정박·계류 시 신고할 사항 (대상 사항 c 와 관제구역 z)" }

opaque Gwanhalgwanseo : World → Entity → Entity → Prop

opaque Museonseolbigubi : World → Entity → Entity → Prop
def Museonseolbigubi.delegated : Delegated Unit :=
  { src := "L013617.A14.P4", instrument := "해양수산부령", what := "관제구역 항행·정박 시 갖출 무선설비와 주파수" }

opaque Gwanjetongsincheongchwieungdap : World → Entity → Prop

opaque Tonghwabulga : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013617.A14.P6", instrument := "대통령령", what := "신고 절차 및 관제통신 제원 등 필요 사항" }

opaque Gigan : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Gangyeolmyeonghwakjeondal : World → Entity → Entity → Prop

opaque Gwanjetongsin : World → Entity → Prop

opaque Seonbakgyotonggwanjegwanseo : World → Entity → Prop

opaque Gwanjetongsinnokeum : World → Entity → Entity → Prop

opaque Gwanjetongsinbojon : World → Entity → Entity → Prop

opaque Oegukeosayong : World → Entity → Entity → Prop
def Oegukeosayong.delegated : Delegated Unit :=
  { src := "L013617.A15.P1", instrument := "대통령령", what := "관제통신에 사용할 수 있는 외국어의 종류" }

opaque Nokeumbojonsahang : World → Entity → Prop
def Nokeumbojonsahang.delegated : Delegated Unit :=
  { src := "L013617.A15.P3", instrument := "대통령령", what := "관제통신의 녹음방법 및 보존기간 등 필요한 사항" }

opaque Jeonghaneungwanjedaesangseonbak : World → Entity → Prop
def Jeonghaneungwanjedaesangseonbak.delegated : Delegated Unit :=
  { src := "L013617.A15.P2", instrument := "대통령령", what := "녹음·보존 의무를 지는 관제대상선박의 범위" }

opaque Gwanjetongsinhalttae : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeonggigyoyukpyeongga : World → Entity → Prop

opaque Pyeonggabatda : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seonbakgyotonggwanjesayukseong : World → Entity → Prop

opaque Hyeopuisilsi : World → Entity → Entity → Prop

opaque Sebusihaengsahang : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L013617.A17.P4", instrument := "해양수산부령", what := "전문교육기관의 지정기준" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Jijeongnaeyongwibangyoyuk : World → Entity → Prop

opaque Bujeongisucheori : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gwanchalhwakin : World → Entity → Entity → Prop

opaque Anjeonjeongbojegong : World → Entity → Entity → Prop

opaque Seonbakgyotongjeongbojegong : World → Entity → Entity → Prop

opaque Hangmanunyeongjeongbojegong : World → Entity → Entity → Prop

opaque Muyeokhangjilseojeongbojegong : World → Entity → Entity → Prop

opaque Chulhangtongjejeongbojegong : World → Entity → Entity → Prop

opaque Seonbakgyotonganjeonjeungjineopmu : World → Entity → Entity → Prop
def Seonbakgyotonganjeonjeungjineopmu.delegated : Delegated Unit :=
  { src := "L013617.A18.I6", instrument := "해양수산부령", what := "선박교통안전과 효율성 증진을 위한 업무" }

opaque Seonbakgyotonggwanjeguyeoknaehanghaengjeongbak : World → Entity → Prop

opaque Honjapyebangmokjeok : World → Entity → Prop

opaque Muyeokhangsusangguyeokdeunghangmanhyoyulunyeong : World → Entity → Prop

opaque Seonbakgyotonganjeonwibanjeongbo : World → Entity → Prop

opaque Yeonghaebakgwanjesuyeok : World → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Seonbakgyotongjeongbo : World → Entity → Prop

opaque Haeyanggisangteukbo : World → Entity → Prop

opaque Seonbakgyotonganjeonjeongbo : World → Entity → Prop
def Seonbakgyotonganjeonjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "선박교통안전을 위한 사항에 관한 정보제공 또는 조언" }

opaque Gwanjetongsinyocheong : World → Entity → Prop
def Gwanjetongsinyocheong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관제통신으로 선박교통관제를 요청하는 방식과 절차" }

opaque Gwanhalgwanjegwanseo : World → Entity → Entity → Prop

opaque Gwanjeeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gwanjejeolcha : World → Entity → Prop
def Gwanjejeolcha.delegated : Delegated Unit :=
  { src := "L013617.A19", instrument := "해양수산부령", what := "관제업무 수행 절차" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Haeyanggisangsangtae : World → Entity → Entity → Prop

opaque Hangrosangtae : World → Entity → Entity → Prop

opaque Haesanggyotongryang : World → Entity → Entity → Prop

opaque Iphangchulhangidongsiganjojeong : World → Entity → Entity → Prop

opaque Haeyangsagobalsaeng : World → Entity → Entity → Prop

opaque Gyeongbihamjeongchuldongyocheong : World → Entity → Entity → Prop

opaque Doseonyeseonjiwonyocheong : World → Entity → Entity → Prop

opaque Gwanjesiseol : World → Entity → Prop

opaque Siseolhwakbo : World → Entity → Entity → Prop

opaque Siseolyuji : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanjesiseolgwanri : World → Entity → Entity → Prop

opaque Gwanjesiseolseolchigwanrisahang : World → Entity → Prop
def Gwanjesiseolseolchigwanrisahang.delegated : Delegated Unit :=
  { src := "L013617.A21.P3", instrument := "해양수산부령", what := "관제시설의 설치 및 관리에 필요한 사항" }

opaque Gisulgijunjeokhap : World → Entity → Entity → Prop

opaque Seongneunggaeryang : World → Entity → Entity → Prop

opaque Gukjegyugyeokjunsu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Gineunggyugyeoktongilgijun : World → Entity → Entity → Prop
def Gineunggyugyeoktongilgijun.delegated : Delegated Unit :=
  { src := "L013617.A22.P3", instrument := "해양수산부령", what := "관제시설의 기능 및 규격을 통일하기 위한 기준" }

opaque Gisulgaebalchujin : World → Entity → Entity → Prop

opaque Gisulgaebalbangsik : World → Entity → Prop
def Gisulgaebalbangsik.delegated : Delegated Unit :=
  { src := "L013617.A23", instrument := "대통령령", what := "기술개발을 추진하는 바와 절차" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolripganeung : World → Entity → Prop

opaque Gwanjehyeophoe : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Saeopunyeongsahang : World → Entity → Prop
def Saeopunyeongsahang.delegated : Delegated Unit :=
  { src := "L013617.A24.P5", instrument := "대통령령", what := "관제협회의 사업과 운영 등에 필요한 사항" }

opaque Baljeonsaeop : World → Entity → Prop
def Baljeonsaeop.delegated : Delegated Unit :=
  { src := "L013617.A24.P3.I7", instrument := "대통령령", what := "선박교통관제분야 발전을 위하여 정하는 사업" }

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013617.A25.P1", instrument := "대통령령", what := "위임의 바와 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jisittareujianiham : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Singohajianeum : World → Entity → Entity → Prop

opaque Museonseolbimibichi : World → Entity → Prop

opaque Singojeolchawiban : World → Entity → Prop

opaque Gwanjetongsinmibojon : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Haeyanggyeongchalbugwagwonja : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013617.A27.P3", instrument := "대통령령", what := "제27조제3항의 과태료 부과·징수 방법" }

def Gwanjedaesangseonbakjeongui : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (Gwanjesilsidaesang w x))

def Seonbakgyotonggwanjejeongui : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Seonbakgyotonggwanjeguyeokjeongui : World → Entity → Prop :=
  fun w x => ((Suyeok w x) ∧ (Gosidoem w x))

def Yeonghaebakgwanjesuyeokjeongui : World → Entity → Prop :=
  fun w x => ((Suyeok w x) ∧ (Yeonghaesai w x) ∧ (Gosidoem w x))

def Seonbakgyotonggwanjesajeongui : World → Entity → Prop :=
  fun w x => ((Jagyeokgatchum w x) ∧ (Gwanjesihaeng w x))

def Haeyangsagojeongui : World → Entity → Prop :=
  fun w x => (Haeyangsago w x)

def Seonbakgyotonggwanjesa : World → Entity → Prop :=
  fun w x => (Jagyeok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013617.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Beop w b) ∧ (Mokjeok w x b))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013617.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Jeokyongdaesangguyeokgwanjeseonbak w x)
    act := fun w x => (Jeokyong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L013617.A3.P2"
    kind := .declaration
    subject := fun w x => (Quantity.denotes w x (.ref "L013617.A18_2"))
    cond := fun w x => (Yeonghaebakgwanjeseonbak w x)
    act := fun w x => (QJeokyong (.ref "L013617.A18_2") w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Seonbakgyotonggwanjemokjeok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A5.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, i) => ((Seonbak w y) ∧ (Seonbaksoyugwanriunyeong w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyoyukhunryeonsilsi4 w e x y i) ∧ (Unhangja w y) ∧ (Ttareum w y i))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A5.P1"
    kind := .obligation
    subject := fun w (x, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s) => (Anjeongyujeong w s)
    act := fun w (x, s) => (Junsu w x s) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A6"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "선박교통관제 관련 국제기구" "L013617" w y) ∨ (OT.evaluative "외국의 정부ㆍ단체 등" "L013617" w y)))
    act := fun w (x, e, c) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwan w z) ∧ (Uigyeoncheongchwi w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "국제 교류ㆍ협력의 증진" "L013617" w e c) ∧ (OT.evaluative "필요한 조치" "L013617" w c))) }

def A7.N1 : NormB (Entity) :=
  { src := "L013617.A7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Seonbakgyotonggwanje w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013617.A7" w x))
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013617.A7" w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Sihaeng w x p))
    act := fun w (x, p) => (∃ e q : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e q ∧ (Sihaenggyehoek w q) ∧ (Gibongyehoeksihaeng w x p) ∧ (Maenyeon w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A9.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, y) => (Sym.evaluative2 "필요한 경우" "L013617.A9.P2" w x i)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Hyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopryeok1 w c) ∧ (Gwangyegigwan w y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A10.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c, a, e) => ((Sihaenggyehoek w c) ∧ (Surip3 w a x c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L013617.A10.P1" w a e))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A10.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c, a, e) => ((Sihaenggyehoek w c) ∧ (Surip3 w a x c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongettareum w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k) => (Seonbakgyotonganjeon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seonbakgyotonggwanje w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Content w e k)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A11.P3"
    kind := .power
    subject := fun w (x, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k) => (Hyoyuljeoksihaeng w k)
    act := fun w (x, k) => (∃ e b : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gwanjegwanseo w b) ∧ Sym.Content w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (∃ s z : Entity, ((Seonbakgyotonggwanjeguyeok w z) ∧ (Gwanjedaesangseonbak w s) ∧ (Gwanjegyujeong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongettareunjeongham w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A12.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e1, y) => (∃ c : Entity, ((Gyujeonggosi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Anjeonhwakbo w c)))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwan w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwanjedaesangseonbak w y) ∧ (Seonjang w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Ttareuda w x e))
    exempt := fun w (x, y, e) => (∃ k : Entity, ((Sym.evaluative2 "선박을 안전하게 운항할 수 없는 명백한 사유" "L013617.A14.P1" w k y) ∧ (Sayutongji w k x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Gwanjedaesangseonbak w y) ∧ (Seonjang w x y))
    cond := fun w (x, y) => (∃ e : Entity, ((Jisi w e x) ∧ (Ttareuda w x e)))
    act := fun w (x, y) => ¬ (∃ auto2 : Entity, ((Chaekim1 w auto2) ∧ (Myeonje2 w x auto2))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A14.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gwanjedaesangseonbak w y) ∧ (Seonjang w x y))
    cond := fun w (x, y, z) => ((Gwanjeguyeokhanghaeng w y z) ∨ (Jeongbakgyeryu w y z))
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e b : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singosahang w c z) ∧ (Gwanhalgwanseo w b z) ∧ Sym.Recipient w e b))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A14.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gwanjedaesangseonbak w y) ∧ (Seonjang w x y))
    cond := fun w (x, y, z) => ((Gwanjeguyeokhanghaeng w y z) ∨ (Jeongbakgyeryu w y z))
    act := fun w (x, y, z) => ((Museonseolbigubi w y z) ∧ (∀ e : Entity, ((Gwanjetongsincheongchwieungdap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, z) => ((Tonghwabulga w y z) ∧ (∃ e : Entity, ((Cheongchwieungdap w e) ∧ Sym.Actor w e x))) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013617.A14.P5"
    kind := .obligation
    subject := fun w (x, y, k, a, b, z) => ((Gwanjedaesangseonbak w y) ∧ (Seonjang w x y))
    cond := fun w (x, y, k, a, b, z) => ((Gwanjeguyeokhanghaeng w y z) ∧ (Sym.evaluative2 "선박교통의 안전을 해치거나 해칠 우려" "L013617.A14.P5" w k y) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, y, k, a, b, z) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwanhalgwanseo w b z) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L013617.A10.P1" w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonbakgyotonggwanjesa w x) ∨ (Gwanjedaesangseonbakuiseonjang w x))
    cond := fun w (x, i, e) => ((Gwanjetongsinhalttae w e x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwanryeonjeongbo w c) ∧ Sym.Object w e c ∧ (Gangyeolmyeonghwakjeondal w c e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Seonbakgyotonggwanjesa w x) ∨ (Gwanjedaesangseonbakuiseonjang w x))
    cond := fun w (x, e) => ((Gwanjetongsinhalttae w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ l : Entity, (Oegukeosayong w l e)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbakgyotonggwanjegwanseo w x) ∨ ((Jeonghaneungwanjedaesangseonbak w x) ∧ (Gwanjedaesangseonbakuiseonjang w x)))
    cond := fun w (x, e) => (Gwanjetongsinhalttae w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwanjetongsinnokeum w e y) ∧ (Gwanjetongsinbojon w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, i) => (Gwanjeeopmu w i)
    act := fun w (x, i) => (Suhaeng w x i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, c) => (Jeonggigyoyukpyeongga w c)
    act := fun w (x, c) => (Pyeonggabatda w x c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (Seonbakgyotonggwanjesayukseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Jeonmungyoyukgigwan w auto3) ∧ Sym.Content w e auto3)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jeonmungyoyukgigwan w x)
    cond := fun w (x, a) => (Sebusihaengsahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopuisilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyanggyeongchalcheongjang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeonmungyoyukgigwan w z) ∧ Sym.Object w y z))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Gyeongbi w auto5) ∧ Sym.Content w e auto5)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A17.P5"
    kind := .permission
    subject := fun w (x, y, n) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, n) => (∃ z : Entity, ((Jeonmungyoyukgigwan w z) ∧ Sym.Object w y z ∧ (∃ n : Entity, (Jijeong w n z))))
    act := fun w (x, y, n) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, n) => False }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013617.A17.P6"
    kind := .obligation
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jijeongchwiso1 w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I1"
    kind := .power
    subject := fun w (x, y, e) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Seonbakgyotonggwanjeguyeoknaehanghaengjeongbak w y) ∧ (Gwanjedaesangseonbak w y)))
    act := fun w (x, y, e) => (((Gwanchalhwakin w e y) ∨ (Anjeonjeongbojegong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I2"
    kind := .power
    subject := fun w (x, e, c) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, e, c) => (Honjapyebangmokjeok w x)
    act := fun w (x, e, c) => ((Seonbakgyotongjeongbojegong w e c) ∧ Sym.Actor w e x) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I3"
    kind := .power
    subject := fun w (x, e, c) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, e, c) => (Muyeokhangsusangguyeokdeunghangmanhyoyulunyeong w x)
    act := fun w (x, e, c) => ((Hangmanunyeongjeongbojegong w e c) ∧ Sym.Actor w e x) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I4"
    kind := .power
    subject := fun w (x, e, c) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Muyeokhangjilseojeongbojegong w e c) ∧ Sym.Actor w e x) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18.I5"
    kind := .power
    subject := fun w (x, e, c) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, e, c) => (Seonbakgyotonganjeonwibanjeongbo w x)
    act := fun w (x, e, c) => ((Chulhangtongjejeongbojegong w e c) ∧ Sym.Actor w e x) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A18_2.P1"
    kind := .power
    subject := fun w (x, i, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, y) => ((Yeonghaebakgwanjesuyeok w y) ∧ (Gwanjedaesangseonbak w i) ∧ (Wichi w i y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Seonbakgyotonggwanje2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jeongbojegong w c) ∨ (Seonbakgyotongjeongbo w c) ∨ (Haeyanggisangteukbo w c) ∨ (Seonbakgyotonganjeonjeongbo w c)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A18_2.P2"
    kind := .permission
    subject := fun w (z, i, y, b) => (Seonjang w z i)
    cond := fun w (z, i, y, b) => ((Yeonghaebakgwanjesuyeok w y) ∧ (Gwanjedaesangseonbak w i) ∧ (Wichi w i y) ∧ (Gwanhalgwanjegwanseo w b y))
    act := fun w (z, i, y, b) => (∃ e : Entity, ((Gwanjetongsinyocheong w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A19"
    kind := .obligation
    subject := fun w (x, k, y) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, k, y) => ((Gwanjeeopmu w k) ∧ (Jongsa w x k) ∧ ¬ (∃ s : Entity, ((OT.evaluative "명백한 사고위험에 처할 우려" "L013617.A19" w s) ∧ (Pandan w x s))))
    act := fun w (x, k, y) => (∃ p : Entity, ((Gwanjejeolcha w p) ∧ (Eopmusuhaeng w x k) ∧ (Jeolchajunsu w x p)))
    exempt := fun w (x, k, y) => (∃ s : Entity, ((OT.evaluative "명백한 사고위험에 처할 우려" "L013617.A19" w s) ∧ (Pandan w x s))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013617.A20.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, i, c, e) => ((Seonbakgyotonggwanjeguyeok w i) ∧ ((Haeyanggisangsangtae w c i) ∨ (Hangrosangtae w c i) ∨ (Haesanggyotongryang w c i)) ∧ (Sym.evaluative2 "선박의 안전 확보를 위하여 필요하다고 판단되는 경우" "L013617.A20.P1" w c x))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Iphangchulhangidongsiganjojeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013617.A20.P2"
    kind := .power
    subject := fun w (x, i, k, a, e) => (Seonbakgyotonggwanjesa w x)
    cond := fun w (x, i, k, a, e) => ((Seonbakgyotonggwanjeguyeok w i) ∧ (Haeyangsagobalsaeng w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (((Gyeongbihamjeongchuldongyocheong w e k) ∨ (Doseonyeseonjiwonyocheong w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L013617.A20.P2" w a e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (Gwanjesiseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013617.A21.P2"
    kind := .declaration
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (Gwanjesiseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siseolhwakbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanjesiseolgwanri w x c))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (Gwanjesiseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siseolyuji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013617.A22.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanjesiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Gisulgijunjeokhap w c x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A22.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (((Seolchi w e y) ∨ (Seongneunggaeryang w e y)) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ r : Entity, ((Gukjegyugyeokjunsu w e r) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A23"
    kind := .power
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => (Gwanjesiseol w k)
    act := fun w (x, k, e) => ((Gisulgaebalchujin w e k) ∧ Sym.Actor w e x ∧ (Gisulgaebalbangsik w e)) }

def A24.N1 : NormB (Entity) :=
  { src := "L013617.A24.P1"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwanjehyeophoe w k)))) }

def A24.N2 : NormB (Entity) :=
  { src := "L013617.A24.P2"
    kind := .constitutive
    subject := fun w k => (Gwanjehyeophoe w k)
    cond := fun w k => True
    act := fun w k => (Beopinseong w k) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013617.A24.P3"
    kind := .power
    subject := fun w (k, p) => (Gwanjehyeophoe w k)
    cond := fun w (k, p) => True
    act := fun w (k, p) => (∃ p : Entity, (Saeopsuhaeng w k p)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A24.P4"
    kind := .permission
    subject := fun w (c, k, p) => (Gigwan w c)
    cond := fun w (c, k, p) => ((Gwanjehyeophoe w k) ∧ (∃ p : Entity, (Saeopsuhaeng w k p)))
    act := fun w (c, k, p) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e k))
    exempt := fun w (c, k, p) => ¬ (Pilyoseonginjeong w c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A25.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c, y) => ((Gwonhan w x c) ∧ (Sosokgigwanjang w y))
    act := fun w (x, c, y) => (Wiim3 w x c y)
    exempt := fun w (x, c, y) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013617.A25.P2"
    kind := .permission
    subject := fun w (x, c, z) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c, z) => ((Eopmu w x c) ∧ (Jeonmungigwan w z))
    act := fun w (x, c, z) => (Witak w x c z)
    exempt := fun w (x, c, z) => False }

def A27.N1 : NormB (Entity) :=
  { src := "L013617.A27.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ i : Entity, ((Singodaesang w i) ∧ (Singohajianeum w x i)))
    act := fun w x => True }

def A27.N3 : NormB (Entity) :=
  { src := "L013617.A27.P3"
    kind := .power
    subject := fun w x => (Haeyanggyeongchalbugwagwonja w x)
    cond := fun w x => (∃ f : Entity, (Gwataeryo w f))
    act := fun w x => (∃ f : Entity, (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)))
    exempt := fun w x => False }

def A26 : SanctionB :=
  { src := "L013617.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e : Entity, ((Jisittareujianiham1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유" "L013617.A26" w x)))
    capOk := fun w x m => ((∃ b : Entity, (JingyeokQ (.bound .le (.period { years := 1 })) w b)) → m ≤ 0) ∧ ((∃ c : Entity, (BeolgeumQ (.bound .le (.money 10000000)) w c)) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.P1 : SanctionB :=
  { src := "L013617", sort := "과태료", imposer := "해양경찰청장·지방해양경찰청장·해양경찰서장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Museonseolbimibichi w x) ∨ (Singojeolchawiban w x) ∨ (Gwanjetongsinmibojon w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A27.P2 : SanctionB :=
  { src := "L013617", sort := "과태료", imposer := "해양경찰청장·지방해양경찰청장·해양경찰서장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Singodaesang w i) ∧ (Singohajianeum w x i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L013617
