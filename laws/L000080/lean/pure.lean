-- law: 국제회의산업 육성에 관한 법률 | 법령ID: 000080 | MST: 251115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000080
open Lawlean Lawlean.Sym

opaque Geonrip1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gukjehoeuibokhapjigugukjehoeuisiseoljiyeok : World → Entity → Prop
opaque Gukjehoeuisaneopyukseong : World → Entity → Prop
opaque Gukjehoeuieopmuchujin : World → Entity → Prop
opaque Gigan15ilinae : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopsihaenggigwanchujin1 : World → Entity → Prop
opaque Saeopjiwon3 : World → Entity → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongyocheongdaesangja : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Yukseonggiban : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Joseongmokjeok : World → Entity → Entity → Prop
opaque Jigudanwigyehoekguyeokjijeong : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheong3 : World → Entity → Entity → Entity → Prop

opaque Gukjehoeuiyuchichokjin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gukjehoeuisiseolboyugwanhal : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000080.A5.P3", instrument := "대통령령", what := "전담조직의 지정ㆍ설치 및 운영 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gukjehoeuisaneopyukseonggibongyehoek : World → Entity → Prop

opaque Gukjehoeuisaneopyukseongsihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Dalseongeulwihayeo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Bangbeopnaeyongpilyosahang : World → Entity → Prop
def Bangbeopnaeyongpilyosahang.delegated : Delegated Unit :=
  { src := "L000080.A6.P5", instrument := "대통령령", what := "기본계획·시행계획의 수립 및 추진실적 평가의 방법·내용 등" }

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukjehoeuiyuchigaechoe : World → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Sincheongdaesangjiwon : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsincheongbangsik : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsincheongbangsik.delegated : Delegated Unit :=
  { src := "L000080.A7.P2", instrument := "문화체육관광부령", what := "지원 신청의 방식 및 절차" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yukseonggibanjoseongsaeop : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gukjehoeuisaneopyukseonggiban : World → Entity → Prop

opaque Gukjehoeuidosi : World → Entity → Prop

opaque Hangukgwangwanggongsa : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gukjehoeuisiseolgeonrip : World → Entity → Prop

opaque Gukjehoeuijeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jeonjagukjehoeuigibanguchuk : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jeongbotonggyeyutong : World → Entity → Prop

opaque Gieopyukseongyeongugaebal : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000080.A8.P1.I7", instrument := "대통령령", what := "육성기반 조성을 위한 필요 사업의 종류" }

opaque Daetongryeongryeongbeopindanche : World → Entity → Prop
def Daetongryeongryeongbeopindanche.delegated : Delegated Unit :=
  { src := "L000080.A8.P2.I5", instrument := "대통령령", what := "사업시행기관이 될 법인·단체" }

opaque Jeondamjojikjijeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsihaenggigwan : World → Entity → Prop

opaque Gukjehoeuisiseol : World → Entity → Prop

opaque Geonrip : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsaeop : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "촉진사업 중 지원 대상으로 정하는 사업" }

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gukjehoeuijeonmuninryeok : World → Entity → Prop

opaque Saeopsihaenggigwanchujin : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Gyoyukgwajeongsaeop : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jeonjagukjehoeuigiban : World → Entity → Prop

opaque Guchuksaeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000080.A13.P2.I4", instrument := "문화체육관광부령", what := "지원 대상 사업 범위" }

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000080.A14.P1", instrument := "대통령령", what := "국제회의도시 지정기준" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jijeongttoneunjijeongchwiso : World → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L000080.A14.P5", instrument := "대통령령", what := "국제회의도시의 지정 및 지정취소 등에 필요한 사항" }

opaque Teukbyeolsigwangyeoksisi : World → Entity → Prop

opaque Jijeongdoengukjehoeuidosi : World → Entity → Prop

opaque Useonjiwonsaeop : World → Entity → Entity → Prop

opaque Gwangwanggigeumyongdosaeop : World → Entity → Prop

opaque Jiwondaesangsaeop : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gukjehoeuibokhapjigujijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Jibangjachidanchesincheongja : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeongbangbeop : World → Entity → Prop
def Jijeongbangbeop.delegated : Delegated Unit :=
  { src := "L000080.A15_3.P3", instrument := "대통령령", what := "지정 해제의 방법" }

opaque Jijeongsebusahang : World → Entity → Prop
def Jijeongsebusahang.delegated : Delegated Unit :=
  { src := "L000080.A15_3.P4", instrument := "대통령령", what := "지정요건 및 지정신청 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gammyeonganeungbudamgeum : World → Entity → Entity → Prop

opaque Gukjehoeuijipjeoksiseol : World → Entity → Prop

opaque Gukjehoeuibokhapjigu : World → Entity → Prop

opaque Yongjeokryulwanhwajeokyongganeung : World → Entity → Entity → Prop

opaque Jiwongeumgyobusahang : World → Entity → Prop
def Jiwongeumgyobusahang.delegated : Delegated Unit :=
  { src := "L000080.A16.P3", instrument := "대통령령", what := "제2항에 따른 지원금의 교부에 필요한 사항" }

opaque Chulguknapbugeum : World → Entity → Prop

opaque Yukseongjaewon : World → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Jeondamjojikunyeong : World → Entity → Prop

opaque Gukjehoeuiyuchijiwon : World → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop

opaque Bokhapjiguyukseongsaeop : World → Entity → Prop

opaque Jipjeoksiseoljiwonsaeop : World → Entity → Prop

opaque Je10joje13josaeop : World → Entity → Prop

opaque Jiwonbateuryeoneunja : World → Entity → Prop

opaque Witakgigwanjang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukjehoeuisiseolseolchija : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Uijeheogasingo : World → Entity → Entity → Prop

opaque Uijegeomsasingo : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Uijegijunhyogwa : World → Entity → Prop
def Uijegijunhyogwa.delegated : Delegated Unit :=
  { src := "L000080.A17.P4", instrument := "행정기본법", what := "허가·인가·검사·신고 등 의제의 기준 및 효과" }

opaque Witak : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakbateulja : World → Entity → Prop

opaque Witakihaeng : World → Entity → Entity → Prop

opaque Bojogyeongbi : World → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000080.A18.P1", instrument := "대통령령", what := "위탁의 방법과 범위" }

def A1.N1 : NormB (Entity) :=
  { src := "L000080.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukjehoeuiyuchichokjin w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A5.P1"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((∃ auto1 : Entity, ((Gukjehoeuisaneopyukseong w auto1) ∧ (Pilyo w auto1))) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000080.A7.P1" w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamjojik w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukjehoeuisiseolboyugwanhal w x y)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L000080.A7.P1" w x e) ∧ (Gukjehoeuieopmuchujin w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamjojik w y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukjehoeuisiseolboyugwanhal w x y)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L000080.A7.P1" w x e) ∧ (Gukjehoeuieopmuchujin w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Biyong w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukjehoeuisaneopyukseonggibongyehoek w p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A6.P2"
    kind := .obligation
    subject := fun w (x, p, q) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, q) => (Gukjehoeuisaneopyukseonggibongyehoek w p)
    act := fun w (x, p, q) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Gukjehoeuisaneopyukseongsihaenggyehoek w q) ∧ (Geungeo w q p))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000080.A6.P3"
    kind := .permission
    subject := fun w (x, y, c, p, q, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c, p, q, e) => ((Gukjehoeuisaneopyukseonggibongyehoek w p) ∧ (Gukjehoeuisaneopyukseongsihaenggyehoek w q) ∧ (Dalseongeulwihayeo w p q))
    act := fun w (x, y, c, p, q, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongdaesangja w y) ∧ Sym.Content w e c ∧ (Jaryojeongbo w c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A6.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Yocheongyocheongdaesangja w y)
    cond := fun w (y, c, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유" "L000080.A6.P3" w y)))
    act := fun w (y, c, e) => True
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L000080.A6.P3" w y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000080.A6.P4"
    kind := .declaration
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Gukjehoeuisaneopyukseonggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chujinsiljeok w p))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A6.P4"
    kind := .obligation
    subject := fun w (x, c, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, f) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujinsiljeok w c)))
    act := fun w (x, c, f) => (∃ f : Entity, ((Banyeong w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A7.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjehoeuiyuchigaechoe w y) ∧ (OT.evaluative "필요하다고 인정하면" "L000080.A7.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A7.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Sincheongdaesangjiwon w y c)
    cond := fun w (y, c, x) => (∃ z : Entity, ((Munhwacheyukgwangwangbujanggwan w z) ∧ (Sincheongdaesangjiwon w y c) ∧ (Munhwacheyukgwangwangburyeongsincheongbangsik w y)))
    act := fun w (y, c, x) => (∃ e : Entity, ((Sincheongseojechul w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Munhwacheyukgwangwangburyeongsincheongbangsik w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Yukseonggiban w g) ∧ (Joseongmokjeok w e g)))
    act := fun w (x, e) => (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ (Hyeopui3 w e x c) ∧ (∀ j : Entity, (((Gukjehoeuisiseolgeonrip w j) ∨ (Gukjehoeuijeonmuninryeokyangseong w j) ∨ (Gukjehyeopryeok w j) ∨ (Jeonjagukjehoeuigibanguchuk w j) ∨ (Jeongbotonggyeyutong w j) ∨ (Gieopyukseongyeongugaebal w j) ∨ ((OT.evaluative "필요하다고 인정되는 사업" "L000080.A8.P1.I7" w j) ∧ (Daetongryeongryeongsaeop w j))) → (Saeopchujin w e j))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ g : Entity, ((Yukseonggiban w g) ∧ (Joseongmokjeok w e g)))
    act := fun w (x, e, y) => (∃ y : Entity, ((Saeopsihaenggigwan w y) ∧ (∃ j : Entity, ((Saeop w j) ∧ (Saeopsilsi w e y) ∧ Sym.Object w e j)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A9"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Saeopsihaenggigwanchujin1 w k) ∧ ((Geonrip1 w k) ∨ (Unyeong1 w k) ∨ ((OT.evaluative "국제회의시설의 건립 및 운영 촉진을 위하여 필요하다고 인정하는" "" w k) ∧ (Munhwacheyukgwangwangburyeongsaeop w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A10"
    kind := .permission
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (∃ g : Entity, ((Saeopsihaenggigwanchujin w g p) ∧ ((Gyoyukhunryeonsaeop w p) ∨ (Gyoyukgwajeongsaeop w p) ∨ (Munhwacheyukgwangwangburyeongsaeop w p))))
    act := fun w (x, p) => (Saeopjiwon w x p) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A11"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Saeopsihaenggigwan w s) ∧ (Chujin w s e) ∧ (Saeop w e) ∧ (Gukjehyeopryeokchokjin w e)))
    act := fun w (x, e) => (Jiwon w x e) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A12.P1"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Jeonjagukjehoeuigiban w b)
    act := fun w (x, b, c) => (∃ c : Entity, ((Sichaekganggu w x b) ∧ Sym.Object w c b)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A12.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Saeopsihaenggigwan w y) ∧ (Guchuksaeop w z))
    act := fun w (x, y, z) => (Saeopjiwon3 w x y z) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekganggu w e x) ∧ (OT.evaluative "필요한" "L000080.A13.P1" w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A13.P2"
    kind := .power
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Saeopsihaeng w e i) ∧ (Saeopjongryu w i i))
    act := fun w (x, i, e) => (Saeopjiwon w e i) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A13.P3"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyegigwan w y) ∧ (Buryeongjeongham w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongboyocheong w e y) ∨ (Jeongbojegong w e y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Teukbyeolsigwangyeoksisi w y) ∧ (Jijeonggijun w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e0) => (∃ j : Entity, ((Gukjehoeuidosi w j) ∧ (Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 j))
    act := fun w (x, e0) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P3"
    kind := .power
    subject := fun w (x, j) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, j) => ((Gukjehoeuidosi w j) ∧ (Jijeonggijunbujeokhap w j))
    act := fun w (x, j) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e0) => ((Jijeongttoneunjijeongchwiso w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e0)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A15"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Jijeongdoengukjehoeuidosi w x) ∧ ((Gwangwanggigeumyongdosaeop w i) ∨ (Jiwondaesangsaeop w i)))
    act := fun w (x, i) => (Useonjiwonsaeop w x i) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000080.A15_3.P1"
    kind := .permission
    subject := fun w (x, i, g, e, y) => (Janggwan w x)
    cond := fun w (x, i, g, e, y) => ((Gukjehoeuibokhapjigugukjehoeuisiseoljiyeok w g) ∧ (Gukjehoeuisiseol w i) ∧ (Sym.evaluative2 "필요한 경우" "L000080.A15_3.P1" w x g))
    act := fun w (x, i, g, e, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopui w e) ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A15_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchesincheongja w x)
    cond := fun w (x, i, e) => (Gukjehoeuijipjeoksiseol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A15_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => ((Gukjehoeuijipjeoksiseol w i) ∧ (Jijeongyogeonmidal w i) ∧ (Jijeongbangbeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A15_4.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "원활하게 시행하기 위하여 필요한 경우" "L000080.A15_4.P1" w x) ∧ (Gukjehoeuijipjeoksiseol w i))
    act := fun w (x, i) => (∃ c : Entity, ((Gammyeonganeungbudamgeum w c i) ∧ (Sym.evaluative2 "관련 법률에서 정하는 바에 따라" "L000080.A15_4.P1" w x c))) }

def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000080.A15_4.P2"
    kind := .permission
    subject := fun w (x, z) => (Jibangjachidanche w x)
    cond := fun w (x, z) => ((Jibangjachidanche w x) ∧ (OT.evaluative "육성ㆍ진흥을 위하여 필요한 경우" "L000080.A15_4.P2" w x))
    act := fun w (x, z) => (∃ g : Entity, ((Gukjehoeuibokhapjigu w g) ∧ (Jigudanwigyehoekguyeokjijeong w x g) ∧ (Yongjeokryulwanhwajeokyongganeung w g z))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Chulguknapbugeum w y) ∧ (Yukseongjaewon w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000080.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ((Yukseongjaewon w c) ∧ (∃ j : Entity, (Saeop w j)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000080.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jiwonbateuryeoneunja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jiwon1 w e) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 e ∧ ((Munhwacheyukgwangwangbujanggwan w b) ∨ (Witakgigwanjang w b)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A17.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukjehoeuisiseolseolchija w x)
    cond := fun w (x, a, e) => (Hyeopuiyocheong3 w e x a)
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((Uigyeonjechul1 w e2) ∧ Sym.Actor w e2 x ∧ (Yocheongil w e a) ∧ (Gigan15ilinae w e2 e))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000080.A17.P4"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e) => (Uijegijunhyogwa w e)
    act := fun w (x, e) => (Haengjeonggibonbeopinheogauije w e) }

def A17.N5 : NormB (Entity) :=
  { src := "L000080.A17.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A18.P1"
    kind := .power
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Eopmu w i) ∧ (Witakeopmu w i) ∧ (Witakbangbeop w i) ∧ (Witakbateulja w y))
    act := fun w (x, i, y) => ((Witak w x i) ∧ Sym.Recipient w x y) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000080.A18.P2"
    kind := .power
    subject := fun w (x, i, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Witakihaeng w x i) ∧ (Witakbateulja w y) ∧ (OT.evaluative "예산의 범위에서" "L000080.A18.P2" w c) ∧ (OT.evaluative "필요한 경비" "L000080.A18.P2" w c))
    act := fun w (x, i, y, c) => ((Bojogyeongbi w x c) ∧ Sym.Recipient w x y) }

def A17.P1 : Deeming :=
  { src := "L000080"
    who := fun w x => (Gukjehoeuisiseolseolchija w x)
    scopeUids := ["L001823.A11", "L001818.A52", "L001815.A24", "L009503.A6.P1", "L001771.A29.P2", "L001773.A23", "L000166.A33", "L000167.A8"] }

def A17.P2 : Deeming :=
  { src := "L000080"
    who := fun w x => (Gukjehoeuisiseolseolchija w x)
    scopeUids := ["L001823.A22", "L001818.A53", "L009500.A14.P1", "L001771.A29.P4", "L001773.A30", "L000166.A37"] }

end Lawlean.Sym.L000080
