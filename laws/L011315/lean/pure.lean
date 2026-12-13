-- law: 세종특별자치시 설치 등에 관한 특별법 | 법령ID: 011315 | MST: 286573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011315
open Lawlean Lawlean.Sym

opaque T2026nyeonkkaji : World → Entity → Prop
opaque Gamsawiwonjang : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gaeseon : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gwangyeoksise : World → Entity → Prop
opaque Gyobu : World → Entity → Entity → Prop
opaque Gyobuyeondo : World → Entity → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gyoyukbiteukbyeolhoegye : World → Entity → Prop
opaque Gyoyukbiteukbyeolhoegyejeonchulgeum : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Giyeo : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dambaesobise : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Byeonsangmyeongryeong : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Samuilbu1 : World → Entity → Prop
opaque Semok : World → Entity → Prop
opaque Su14 : World → Entity → Prop
opaque Su18 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Siuihoe : World → Entity → Prop
opaque Siuihoeuiwonseongeoguhoekjeongwiwonhoe : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihyogigan : World → Entity → Prop
opaque Yeonseocheonggu1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Eupmyeondongsu : World → Entity → Prop
opaque Eupmyeondongilbu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Insagyoryu1 : World → Entity → Prop
opaque Insagyoryuhyeopryeok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Injeopjiyeok : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Josajung : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juminchamyeo1 : World → Entity → Prop
opaque Juui : World → Entity → Prop
opaque Jiyeokgusiuiwon : World → Entity → Prop
opaque Jinggyettoneunmunchaek : World → Entity → Prop
opaque Cheonggusahang : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chungcheongnamdogongjusi : World → Entity → Prop
opaque Chungcheongbukdocheongwongun : World → Entity → Prop
opaque Tuja1 : World → Entity → Prop
opaque Teukryegyeolgwa : World → Entity → Prop
opaque Teukbyeolhansajeong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque QEseogyujeong : Quantity.Value → World → Entity → Prop
opaque QTongbo : Quantity.Value → World → Entity → Prop

opaque Seolchimokjeok : World → Entity → Prop

opaque Jeokyongbeomwihanjeong : World → Entity → Prop

opaque Sejongteukbyeoljachisigwanhalguyeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jeongbijochi : World → Entity → Entity → Prop

opaque Jiyeokbaljeonsilhyeon : World → Entity → Entity → Prop

opaque Haengjeongchejeteuksuseong : World → Entity → Entity → Prop

opaque Sangsaengsichaek : World → Entity → Entity → Prop

opaque Unyeongmokpyopyeongga : World → Entity → Entity → Prop

opaque Jajugwonjego : World → Entity → Entity → Prop

opaque Gyunhyeongbaljeongusim : World → Entity → Entity → Prop

opaque Ipbeophaengjeongjochi : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gukgajeongchaek : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Seonggwahyeopyak : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sijorye : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L011315.A4.P3", instrument := "조례", what := "이 법에 따라 조례로 정하도록 하거나 정할 수 있도록 한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sejongteukbyeoljachisijojikunyeong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sejongteukbyeoljachisi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jikhal : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Dong : World → Entity → Prop

opaque Eupmyeon : World → Entity → Prop

opaque Dosihyeongtaejiyeok : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Eupmyeondonggyujeong : World → Entity → Prop

opaque Yeongigun : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jeoejiyeok : World → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Witakcheoriganeung : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Samuilbu : World → Entity → Entity → Prop

opaque Witakbatneunja : World → Entity → Entity → Prop

opaque Samuwitakgyujeong : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonsaeop : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Chongsechulyesan : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Sejonggwanhalguyeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sichaeksaeopsihaeng : World → Entity → Entity → Prop

opaque Jiyeokgaebal : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sejongsi : World → Entity → Prop

opaque Semokbugwa : World → Entity → Entity → Prop

opaque Bojeongganeung : World → Entity → Entity → Prop

opaque Gijunjaejeongsuyoaekbojeong : World → Entity → Entity → Prop
def Gijunjaejeongsuyoaekbojeong.delegated : Delegated Unit :=
  { src := "L011315.A14.P2", instrument := "대통령령", what := "보정 방식 및 규모 산정 방법" }

opaque Jeonchulmyeonje : World → Entity → Entity → Prop

opaque Jeonchulgeumsanjeong : World → Entity → Entity → Prop

opaque Botonggyobugeum : World → Entity → Prop

opaque Botonggyobuse : World → Entity → Prop

opaque Sejongsise : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sejongsihaengjeonggigu : World → Entity → Prop

opaque Sejongsijoryejeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeongham : World → Entity → Prop
def Daetongryeongryeongwiimjeongham.delegated : Delegated Unit :=
  { src := "L011315.A15", instrument := "대통령령", what := "정하는 바" }

opaque Sangho : World → Entity → Entity → Prop

opaque Insagyoryugijun : World → Entity → Prop
def Insagyoryugijun.delegated : Delegated Unit :=
  { src := "L011315.A16.P2", instrument := "시조례", what := "인사교류의 기준·방법 및 교류대상자 지원 등" }

opaque Pagyeonsahang : World → Entity → Prop
def Pagyeonsahang.delegated : Delegated Unit :=
  { src := "L011315.A16.P3", instrument := "시조례", what := "파견 사유·기간·절차 및 파견기간 중 복무 등" }

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Insagyoryuhyeopui : World → Entity → Entity → Entity → Prop

opaque Neungryeokgaebal : World → Entity → Prop

opaque Jachihaengjeongneungryeokhyangsang : World → Entity → Prop

opaque Sosokgongmuwonjeongsu : World → Entity → Prop

opaque Gyoryudaesang : World → Entity → Entity → Prop

opaque Gukgajeongchaektongilunyeong : World → Entity → Entity → Prop

opaque Sanghoyeongyeseonghwakbo : World → Entity → Entity → Prop

opaque Insagyoryuhyeopryeok : World → Entity → Entity → Entity → Prop

opaque Sejongteukbyeoljachisiseolchi : World → Entity → Prop

opaque Guyeokpyeonip : World → Entity → Entity → Prop

opaque Jongjeonjibangjachidanche : World → Entity → Prop

opaque Teukjeongjiyeok : World → Entity → Prop

opaque Haengjeongiik : World → Entity → Entity → Prop

opaque Jaejeongiik : World → Entity → Entity → Prop

opaque Iiksangsil : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Singyubudam : World → Entity → Entity → Prop

opaque Budamchuga : World → Entity → Entity → Prop

opaque Jongjeonjibangjachidanchesosok : World → Entity → Prop

opaque Insasangdongdeungcheou : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jiyeokgusiuiwonjeongsu : World → Entity → Entity → Prop

opaque Biryedaepyouiwonjeongsu : World → Entity → Entity → Prop

opaque Dansu : World → Entity → Prop

opaque Seongeoguhoekjeongwiwonhoe : World → Entity → Prop

opaque Jiyeokseongeoguhoekjeong : World → Entity → Prop

opaque Eupmyeondongilbubunhal : World → Entity → Entity → Prop

opaque Jeongdangseongeosamuso : World → Entity → Prop

opaque Seongeosamuwonsu : World → Entity → Entity → Prop

opaque Jiyeokbangsongsiseol : World → Entity → Prop

opaque Injeopsidobangsongsiseolpoham : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Yeonseocheonggu : World → Entity → Entity → Prop

opaque Jumindeungrok : World → Entity → Entity → Prop

opaque Guknaegeososingoin : World → Entity → Prop

opaque Oegukindeungrok : World → Entity → Prop

opaque Sijoryejeongham : World → Entity → Entity → Prop
def Sijoryejeongham.delegated : Delegated Unit :=
  { src := "L011315.A20.P2", instrument := "시조례", what := "조례 제정·개정·폐지 청구에 필요한 사항" }

opaque Juminsujeongham : World → Entity → Entity → Prop
def Juminsujeongham.delegated : Delegated Unit :=
  { src := "L011315.A20.P1", instrument := "시조례", what := "연서에 필요한 주민 수 (18세 이상 주민 총수의 100분의 1 이상 20분의 1 이하)" }

opaque Haengwi : World → Entity → Prop

opaque Gamsawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Dokripjiwi : World → Entity → Prop

opaque Wiwonjeongwon : World → Entity → Entity → Prop

opaque Wiwonchucheon : World → Entity → Entity → Entity → Prop

opaque Donguiimmyeong : World → Entity → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Janyeoimgi : World → Entity → Entity → Prop

opaque Sebusahanggyeoljeong : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L011315.A21.P7", instrument := "시조례", what := "감사위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukjikwon : World → Entity → Prop

opaque Ilbanjikjibanggongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jachigamsajongryo : World → Entity → Prop

opaque Jachigamsagyeolgwa : World → Entity → Prop

opaque Gyoyukhakyejachigamsagyeolgwa : World → Entity → Prop

opaque Sigyoyukgam : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jochisahangpoham : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Entity → Prop

opaque Dareungigwangwonhan : World → Entity → Entity → Prop

opaque Gwanryeonsasil : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Teukjeongsageon : World → Entity → Prop

opaque Josagaesi : World → Entity → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gamsadaesanggigwan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jinggyemunchaekjeolcha : World → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Sihyogiganmanryo : World → Entity → Prop

opaque Janyeogiganmidal : World → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jaejik : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegyegyejeong : World → Entity → Prop

opaque Jaejeonghwakbo : World → Entity → Entity → Prop

opaque Seolchijiwon : World → Entity → Entity → Entity → Prop

opaque Sejongbaljeon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gigeumjonsokgihan : World → Entity → Prop

opaque Gigeumgwanribeopdaetongryeongryeongwiim : World → Entity → Prop
def Gigeumgwanribeopdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011315.A29", instrument := "대통령령", what := "지방자치단체 기금관리기본법 제4조제2항에 따라 대통령령으로 정하도록 한 기금의 존속기한" }

opaque Yesanpyeonseong : World → Entity → Prop

opaque Juminchamyeo : World → Entity → Entity → Prop

opaque Juminchamyeoyesan : World → Entity → Prop

opaque Sijoryewiim : World → Entity → Prop
def Sijoryewiim.delegated : Delegated Unit :=
  { src := "L011315.A30.P2", instrument := "조례", what := "주민참여 예산의 범위, 참여 주민의 선정 방법 및 절차, 주민참여과정 등" }

def A1.N1 : NormB (Entity) :=
  { src := "L011315.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolchimokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011315.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sejongteukbyeoljachisigwanhalguyeok w x)
    act := fun w x => (∀ e : Entity, ((Jeokyong1 w e) → (Jeokyongbeomwihanjeong w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => ((Sejongteukbyeoljachisi w i) ∧ (Jeongbijochi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.evaluative2 "지방자치 정착과 지역발전 실현에 필요한" "L011315.A3.P1" w e i))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gukga w x)
    cond := fun w (x, e, i) => ((Sejongteukbyeoljachisi w i) ∧ (Haengjeongchejeteuksuseong w e i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Sejongteukbyeoljachisi w i) ∧ (Injeopjiyeok w i) ∧ (Sangsaengsichaek w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Sejongteukbyeoljachisi w i) ∧ (Unyeongmokpyopyeongga w c i) ∧ (Jajugwonjego w c i) ∧ (Gyunhyeongbaljeongusim w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sejongteukbyeoljachisi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gukgajeongchaek w y) ∧ (Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sejongteukbyeoljachisi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g c : Entity, ((Seonggwahyeopyak w g) ∧ (Chegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto1 : Entity, ((Gukmuchongri w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A4.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukmuchongri w x)
    cond := fun w (x, e, a) => (∃ e0 c : Entity, ((Teukryegyeolgwa w c) ∧ (Giyeo w e0 c) ∧ (∃ auto2 : Entity, ((Sejongteukbyeoljachisi w auto2) ∧ Sym.Object w e0 auto2))))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "미리" "L011315.A4.P2" w a e) ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w a x z) ∧ Sym.Content w a c))))
    exempt := fun w (x, e, a) => False }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A4.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Sejongteukbyeoljachisi w x)
    cond := fun w (x, e, k) => ((Joryewiimsahang w k) ∧ (Sijorye w k))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Sym.evaluative2 "이 법의 취지에 맞게" "L011315.A4.P3" w c auto3))) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Sejongteukbyeoljachisijojikunyeong w x)
    act := fun w (x, y) => ((Useonjeokyong w x y) ∧ (Dareunbeopryulgyujeong w y))
    exempt := fun w (x, y) => (Dareunbeopryulteukbyeolgyujeong w y) }

def A6.N1 : NormB (Entity) :=
  { src := "L011315.A6.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sejongteukbyeoljachisi w y) ∧ (Jikhal w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Sejongteukbyeoljachisi w x) ∧ (Gwanhalguyeok w x y))
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Duda w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011315.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Sejongteukbyeoljachisi w x) ∧ (Gwanhalguyeok w x y) ∧ (Dosihyeongtaejiyeok w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Duda w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Dong w z)))
    alt := fun w (x, y) => (∃ e z : Entity, ((Duda w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eupmyeon w z))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011315.A6.P4"
    kind := .declaration
    subject := fun w (x, z) => True
    cond := fun w (x, z) => ((Eupmyeondonggyujeong w z) ∧ ¬ (∃ w' : Entity, (Jibangjachidanche w w')))
    act := fun w (x, z) => (∃ e : Entity, ((Jeokyong w e z) ∧ Sym.Object w e x ∧ (Sejongteukbyeoljachisi w x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A7.P1"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ e : Entity, ((∃ auto4 : Entity, ((Yeongigun w auto4) ∧ (Pyeji w e auto4))) ∧ (∃ auto5 : Entity, ((Gukga w auto5) ∧ Sym.Actor w e auto5)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A7.P3"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∀ x : Entity, (((∃ auto6 : Entity, ((Chungcheongbukdocheongwongun w auto6) ∧ (Jeoejiyeok w x auto6))) ∨ (∃ auto7 : Entity, ((Chungcheongnamdogongjusi w auto7) ∧ (Jeoejiyeok w x auto7)))) → (∃ auto8 : Entity, ((Chungcheongbukdocheongwongun w auto8) ∧ (Jeoejiyeok w x auto8))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L011315.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8.N2 : NormB (Entity) :=
  { src := "L011315.A8.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8.N3 : NormB (Entity) :=
  { src := "L011315.A8.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8.N4 : NormB (Entity) :=
  { src := "L011315.A8.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8.N5 : NormB (Entity) :=
  { src := "L011315.A8.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8.N6 : NormB (Entity) :=
  { src := "L011315.A8.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8.N7 : NormB (Entity) :=
  { src := "L011315.A8.P8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A10"
    kind := .obligation
    subject := fun w (y, c) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (∃ p : Entity, (∃ x : Entity, ((Jiwonwiwonhoe w x) ∧ (Simuigyeolgwa w c p) ∧ (Simuisahang w p p) ∧ (Tongbobateum w y c))))
    act := fun w (y, c) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L011315.A10" w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A11.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Sejongteukbyeoljachisi w x) ∨ (Sijang w x) ∨ (Sigyoyukgam w x))
    cond := fun w (x, c, y) => ((Sogwansamu w x c) ∨ (Wiimsamu w x c) ∨ ((Samuilbu1 w c) ∧ ((Sogwansamu w x c) ∨ (Wiimsamu w x c))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakcheoriganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakbatneunja w y c) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Sejonggwanhalguyeok w c) ∧ (Chongsechulyesan w b)))
    act := fun w (x, e, c) => (∃ b p : Entity, (∃ e : Entity, ((Tuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokgyunhyeongbaljeonsaeop w p) ∧ (Sym.evaluative2 "총세출예산액의 일정비율 이상" "L011315.A12.P1" w b p) ∧ (Sym.evaluative2 "지역 간 균형발전을 위하여" "L011315.A12.P1" w e c)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Sejongsi w y) ∧ (Jiyeokgaebal w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Sichaeksaeopsihaeng w x e)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sejongsi w y) ∧ (Useon w f))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => ((Semok w i) ∧ (Gwangyeoksise w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Sejongsise w auto9) ∧ Sym.Content w e auto9)) ∧ (Semokbugwa w i x))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A14.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Botonggyobuse w i) ∧ (Sejongteukbyeoljachisi w k) ∧ (Gyobu w i k) ∧ (∃ auto10 : Entity, ((T2026nyeonkkaji w auto10) ∧ (Gyobuyeondo w i auto10))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojeongganeung w e x) ∧ Sym.Object w e i ∧ (Gijunjaejeongsuyoaekbojeong w e i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A14.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Botonggyobugeum w i) ∧ (Sejongteukbyeoljachisi w k) ∧ (Gyobu w i k) ∧ (∃ auto11 : Entity, ((T2026nyeonkkaji w auto11) ∧ (Gyobuyeondo w i auto11))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojeongganeung w e x) ∧ Sym.Object w e i ∧ (Gijunjaejeongsuyoaekbojeong w e i))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011315.A14.P4"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => ((Dambaesobise w i) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ratio (mkRat 45 100))) ∧ (Geumaek w i auto12))))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonchulmyeonje w e x) ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Gyoyukbiteukbyeolhoegye w auto13) ∧ Sym.Content w e auto13)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011315.A14.P5"
    kind := .constitutive
    subject := fun w (c, i) => True
    cond := fun w (c, i) => ((Sejongsise w i) ∧ (Gyoyukbiteukbyeolhoegyejeonchulgeum w c))
    act := fun w (c, i) => (Jeonchulgeumsanjeong w c i) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A15"
    kind := .power
    subject := fun w (x, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, c) => ((Sejongsihaengjeonggigu w c) ∧ (OT.evaluative "인구규모ㆍ면적ㆍ도시발전단계 등 행정수요를 감안하여" "L011315.A15" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sejongsijoryejeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A16.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Sijang w x)
    cond := fun w (x, e, y, c) => ((Sosokgongmuwonjeongsu w c) ∧ (Jachihaengjeongneungryeokhyangsang w c) ∧ (Neungryeokgaebal w c))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Insagyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Insagyoryuhyeopui w e x y))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A16.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => ((Gukgajeongchaektongilunyeong w x c) ∧ (Sanghoyeongyeseonghwakbo w x c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Insagyoryuhyeopryeok4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A17"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Sejongteukbyeoljachisiseolchi w x) ∧ (Guyeokpyeonip w x y) ∧ (Jongjeonjibangjachidanche w y))
    act := fun w (x, e, y) => (∀ e : Entity, ¬ ((Iiksangsil w e y) ∧ (Haengjeongiik w e y) ∧ (Jaejeongiik w e y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A18"
    kind := .obligation
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Jongjeonjibangjachidanchesosok w y))
    act := fun w (x, y) => (Insasangdongdeungcheou w x y) }

def A19.N2 : NormB (Entity) :=
  { src := "L011315.A19.P2"
    kind := .constitutive
    subject := fun w x => (Jiyeokgusiuiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Su18 w auto14) ∧ (Jiyeokgusiuiwonjeongsu w x auto14)))
    exempt := fun w x => False }

def A19.N3 : NormB (Entity) :=
  { src := "L011315.A19.P3"
    kind := .constitutive
    subject := fun w x => (Siuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Su14 w auto15) ∧ (Biryedaepyouiwonjeongsu w x auto15))) }

def A19.N5 : NormB (Entity) :=
  { src := "L011315.A19.P4"
    kind := .declaration
    subject := fun w x => (Sejongteukbyeoljachisi w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda w e y) ∧ Sym.Actor w e x ∧ (Seongeoguhoekjeongwiwonhoe w y))) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A19.P6"
    kind := .prohibition
    subject := fun w (x, i, y) => (Siuihoeuiwonseongeoguhoekjeongwiwonhoe w x)
    cond := fun w (x, i, y) => ((Jiyeokseongeoguhoekjeong w x) ∧ (Eupmyeondongilbu w i))
    act := fun w (x, i, y) => ¬ (∃ y : Entity, (Eupmyeondongilbubunhal w i y)) }

def A19.N10 : NormB (Entity) :=
  { src := "L011315.A19.P7.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A19.N11 : NormB (Entity) :=
  { src := "L011315.A19.P7.I3"
    kind := .power
    subject := fun w x => (Jeongdang w x)
    cond := fun w x => True
    act := fun w x => (Jeongdangseongeosamuso w x) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L011315.A19.P7.I4"
    kind := .constitutive
    subject := fun w (x, n) => True
    cond := fun w (x, n) => (Eupmyeondongsu w n)
    act := fun w (x, n) => (Seongeosamuwonsu w x n) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L011315.A19.P7.I5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jiyeokbangsongsiseol w x)
    act := fun w (x, y) => (Injeopsidobangsongsiseolpoham w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A20.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jumin w x) ∨ (Guknaegeososingoin w x) ∨ (Oegukindeungrok w x))
    cond := fun w (x, y) => (((Jumindeungrok w x y) ∨ (Guknaegeososingoin w x) ∨ (Oegukindeungrok w x)) ∧ (OT.evaluative "출입국관리 관계 법령에 따라 대한민국에 계속 거주할 수 있는 자격" "L011315.A20.P1.I3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonseocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity) :=
  { src := "L011315.A20.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((QEseogyujeong (.ref "L011315.A20.P1") w b) ∧ (Cheonggusahang w b)))
    act := fun w x => (∃ e : Entity, (Sijoryejeongham w e x))
    exempt := fun w x => (∃ b : Entity, ((QEseogyujeong (.ref "L011315.A20.P1") w b) ∧ (Cheonggusahang w b))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A21.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamsawiwonhoeseolchi w e y) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity) :=
  { src := "L011315.A21.P2"
    kind := .declaration
    subject := fun w x => (Gamsawiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => (Dokripjiwi w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011315.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjeongwon w x y) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A21.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Sijang w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (Wiwonchucheon w e y z))
    exempt := fun w (x, y, z) => (Gamsawiwonjang w z) }

def A21.N5 : NormB (Entity) :=
  { src := "L011315.A21.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Bigongmuwonwiwon w x)
    act := fun w x => (∃ auto16 : Entity, ((Su3 w auto16) ∧ (Imgi w x auto16))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L011315.A21.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawiwonjang w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sebusahanggyeoljeong w x y) }

def A23.N1 : NormB (Entity) :=
  { src := "L011315.A23.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Samuguk w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L011315.A23.P2"
    kind := .constitutive
    subject := fun w x => (Samugukjikwon w x)
    cond := fun w x => (Samugukjikwon w x)
    act := fun w x => (Ilbanjikjibanggongmuwon w x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A25.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, k) => ((Jachigamsajongryo w k) ∧ ¬ (Teukbyeolhansajeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sijang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e k ∧ (Jachigamsagyeolgwa w k) ∧ (Sym.timely "60일 이내에" "L011315.A25.P1" w k e)))
    exempt := fun w (x, k) => ((Gyoyukhakyejachigamsagyeolgwa w k) ∧ (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sigyoyukgam w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e k))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A25.P2"
    kind := .obligation
    subject := fun w (k, c) => (Jachigamsagyeolgwa w k)
    cond := fun w (k, c) => (∃ e : Entity, (∃ x : Entity, ((Bogo w e) ∨ (Tongbo w e))))
    act := fun w (k, c) => ((Jochisahangpoham w c k) ∧ ((Byeonsangmyeongryeong w c) ∨ (Jinggyettoneunmunchaek w c) ∨ (Sijeong w c) ∨ (Juui w c) ∨ (Gaeseon w c) ∨ (Gwongo w c) ∨ (Gobal w c))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A25.P3"
    kind := .obligation
    subject := fun w (x, k, c, g) => ((Sijang w x) ∨ (Sigyoyukgam w x))
    cond := fun w (x, k, c, g) => (∃ e : Entity, (((Bogo w e) ∨ (Tongbo w e)) ∧ Sym.Object w e k ∧ (Jachigamsagyeolgwa w k) ∧ (Jochisahang w c k) ∧ (Dareungigwangwonhan w c g)))
    act := fun w (x, k, c, g) => (∃ e f : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e f ∧ (Gwanryeonsasil w f c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A26.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, k, e) => ((Teukjeongsageon w k) ∧ ((Josagaesi w e k) ∨ (Josajongryo w e k)) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k ∧ ((Sijang w y) ∨ (Jang w y)) ∧ (Gihannae w e2 e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A26.P2"
    kind := .prohibition
    subject := fun w (x, k, a) => (Sijang w x)
    cond := fun w (x, k, a) => ((Teukjeongsageon w k) ∧ (Josajung w k) ∧ (Tongbobateum w a x) ∧ Sym.Object w a k ∧ (QTongbo (.ref "L011315.A26.P1") w a))
    act := fun w (x, k, a) => ¬ (∃ p : Entity, ((Jinggyemunchaekjeolcha w p) ∧ (Jinhaeng w x p) ∧ Sym.Object w p k)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A27"
    kind := .prohibition
    subject := fun w (x, i, e, c) => ((Gamsawiwonhoe1 w x) ∧ (∃ z : Entity, (Wiwon w x z)))
    cond := fun w (x, i, e, c) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i) ∧ ((Jaejik w x) ∨ (Toejik w x)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A28"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Sejongbaljeon w i) ∧ (Jaejeonghwakbo w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiyeokgyunhyeongbaljeonteukbyeolhoegyegyejeong w c) ∧ (Seolchijiwon w e x c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A29"
    kind := .permission
    subject := fun w (x, i) => (Sijorye w x)
    cond := fun w (x, i) => ((Gigeumgwanribeopdaetongryeongryeongwiim w i) ∧ (Gigeumjonsokgihan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sijoryejeongham w e x) ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sijang w x)
    cond := fun w (x, e) => (Yesanpyeonseong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Juminchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A19.P3 : Deeming :=
  { src := "L011315"
    who := fun w x => (Dansu w x)
    scopeUids := ["L011315.A19.P3"] }

def A26.P3 : Deeming :=
  { src := "L011315"
    who := fun w x => (Sihyogigan w x)
    scopeUids := ["L011315.A26.P3"] }

end Lawlean.Sym.L011315
