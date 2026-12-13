-- law: 청원경찰법 | 법령ID: 000979 | MST: 245297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000979
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Myeonjiksikim1 : World → Entity → Prop
opaque Bakhim : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Imyongyejeong : World → Entity → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jikmusangbusangjilbyeongtoejik1 : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Entity → Prop
opaque Jikmusuhaengbusangjilbyeongsamang1 : World → Entity → Prop
opaque Toejikhusamang1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop

opaque NaiQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeongchal : World → Entity → Prop

opaque Baechi : World → Entity → Prop

opaque Gyeongbidamdang : World → Entity → Entity → Prop

opaque Gigwangyeongyeong : World → Entity → Prop

opaque Jungyosiseol : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Haengjeonganjeonburyeongjungyosiseol : World → Entity → Prop
def Haengjeonganjeonburyeongjungyosiseol.delegated : Delegated Unit :=
  { src := "L000979.A2.I3", instrument := "행정안전부령", what := "중요 시설, 사업장 또는 장소의 지정" }

opaque Jiphaeng : World → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Gyeongbiguyeok : World → Entity → Entity → Prop

opaque Jikmujiphaengbeopsangjikmu : World → Entity → Prop

opaque Gyeongbimokjeok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Baechisincheong : World → Entity → Entity → Prop

opaque Baechibateuryeoneunja : World → Entity → Prop

opaque Baechiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Baechisincheonggeon : World → Entity → Entity → Prop

opaque Baechipilyoinjeong : World → Entity → Entity → Prop

opaque Gyeongyeongja : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000979.A4.P1", instrument := "대통령령", what := "청원경찰 배치 신청의 방법·절차" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheongwonju : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imyongjagyeok : World → Entity → Prop
def Imyongjagyeok.delegated : Delegated Unit :=
  { src := "L000979.A5.P3", instrument := "대통령령", what := "청원경찰의 임용자격·임용방법·교육 및 보수" }

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Bokmu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jinggyejeolchageochim : World → Entity → Entity → Prop
def Jinggyejeolchageochim.delegated : Delegated Unit :=
  { src := "L000979.A5_2.P1", instrument := "대통령령", what := "징계절차" }

opaque Jikmuuimuwiban : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Gambong : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Jinggyepilyosahang : World → Entity → Prop
def Jinggyepilyosahang.delegated : Delegated Unit :=
  { src := "L000979.A5_2.P3", instrument := "대통령령", what := "청원경찰의 징계에 관하여 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheongwongyeongchalgyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bonggeupsudang : World → Entity → Prop

opaque Pibokbi : World → Entity → Prop

opaque Gyoyukbi : World → Entity → Prop

opaque Bosanggeumtoejikgeum : World → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Gukgajibanggigwangeunmu : World → Entity → Prop

opaque Gyeongchalgongmuwonbosu : World → Entity → Entity → Prop

opaque Choejeobudamgijunaek : World → Entity → Entity → Prop

opaque Gyeongchalcheongjanggosi : World → Entity → Entity → Prop

opaque Gubungijun : World → Entity → Prop
def Gubungijun.delegated : Delegated Unit :=
  { src := "L000979.A6.P2", instrument := "대통령령", what := "재직기간 구분에 따른 보수 산정 기준" }

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Jikmusuhaengbusangjilbyeongsamang : World → Entity → Entity → Prop

opaque Jikmusangbusangjilbyeongtoejik : World → Entity → Entity → Prop

opaque Toejikhusamang : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000979.A7", instrument := "대통령령", what := "보상금 지급 방법·절차" }

opaque Toejik : World → Entity → Entity → Prop

opaque Toejikgeum : World → Entity → Prop

opaque Geunrojatoejikgeupyeobojangbeopjeokyong : World → Entity → Entity → Prop

opaque Gukgagigwanttoneunjibangjachidanchegeunmucheongwongyeongchal : World → Entity → Prop

opaque Toejikgeumteukchikdaetongryeongryeong : World → Entity → Prop
def Toejikgeumteukchikdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000979.A7_2", instrument := "대통령령", what := "국가기관·지방자치단체 근무 청원경찰의 퇴직금 특칙" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jebokchakyong : World → Entity → Entity → Prop

opaque Geunmujung : World → Entity → Prop

opaque Cheongwonjusincheong : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Mugidaeyeo : World → Entity → Entity → Entity → Prop

opaque Mugihyudae : World → Entity → Entity → Prop

opaque Bokjemugisahang : World → Entity → Prop
def Bokjemugisahang.delegated : Delegated Unit :=
  { src := "L000979.A8.P3", instrument := "대통령령", what := "청원경찰의 복제(服制)와 무기 휴대에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Geunmusanghwang : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gyoyukpilyo : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Gamdokmyeongryeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaenguihaengwi : World → Entity → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Gukgagigwangeunmu : World → Entity → Prop

opaque Jikmusangbulbeophaengwi : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Minbeopbaesanggyujeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Gwanhalgyeongchalseo : World → Entity → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Entity → Prop

opaque Wiimilbu : World → Entity → Prop
def Wiimilbu.delegated : Delegated Unit :=
  { src := "L000979.A10_3", instrument := "대통령령", what := "위임할 권한의 일부 범위와 위임 방식" }

opaque Myeonjik : World → Entity → Prop

opaque Uisabandaemyeonjik : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Jikmubulgamdang : World → Entity → Prop

opaque Myeonjiksikim : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Bogogyeongyu : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Baechipyejiganeung : World → Entity → Entity → Prop

opaque Siseolpyeswae : World → Entity → Entity → Prop

opaque Teuksugyeongbiwondaeche : World → Entity → Entity → Prop

opaque Saeopjangijeon : World → Entity → Entity → Prop

opaque Baechigyeoljeong : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjangyocheongsaeopjang : World → Entity → Prop

opaque Pyejigamchuksayu : World → Entity → Entity → Prop

opaque Jaebaechinoryeok : World → Entity → Entity → Prop

opaque Gwawon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Imyonggyeolgyeok : World → Entity → Prop

opaque Baechipyeji : World → Entity → Prop

opaque Pasanmyeonchaekbulheo : World → Entity → Prop

opaque Geumgoisangseongoyuye : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Hyujikmyeongyetoejik : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaenguihaengwiwiban : World → Entity → Entity → Prop

opaque Paeoptaeeop : World → Entity → Prop

def Cheongwongyeongchal : World → Entity → Prop :=
  fun w x => ((Gyeongchal w x) ∧ (∃ e : Entity, ((Baechi w e) ∧ Sym.Object w e x ∧ (∃ g : Entity, ((Gigwangyeongyeong w g) ∧ (Sincheong w g) ∧ (Gyeongbidamdang w g x))))))

def A1.N1 : NormB (Entity) :=
  { src := "L000979.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mokjeokdalseong w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A3"
    kind := .power
    subject := fun w (x, e, z) => (Cheongwongyeongchal w x)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((Cheongwonju w w') ∧ (Gamdokbatda w x w') ∧ (∃ p : Entity, ((Gyeongchalseojang w p) ∧ (Gamdokbatda w x p) ∧ (Gyeongbiguyeok w z x)))))
    act := fun w (x, e, z) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ (Gyeongbimokjeok w e z) ∧ (OT.evaluative "필요한 범위에서" "L000979.A3" w e) ∧ (Jikmujiphaengbeopsangjikmu w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A4.P1"
    kind := .obligation
    subject := fun w (x, a) => (Baechibateuryeoneunja w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Baechisincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e a ∧ (Daetongryeongryeongwiim w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A4.P2"
    kind := .obligation
    subject := fun w (x, a, e1) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, a, e1) => ((Baechisincheonggeon w a x) ∧ (∃ e0 : Entity, (Baechisincheong w e0 a)))
    act := fun w (x, a, e1) => (∃ e c : Entity, ((Baechiyeobugyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L000979.A4.P2" w e1 e) ∧ (∃ y : Entity, (Sym.Recipient w c y ∧ Sym.Content w c a)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A4.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, c) => (Baechipilyoinjeong w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongwonju w x)
    cond := fun w (x, i, a) => ((Cheongwongyeongchal w i) ∧ (Imyongyejeong w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Seungin1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sidogyeongchalcheongjang w a))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000979.A5.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Cheongwonju w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Gyeolgyeoksayuhaedang w y))
    act := fun w (x, y) => ¬ (Imyong w x y) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Cheongwonju w x)
    cond := fun w (x, y, i) => ((Cheongwongyeongchal w y) ∧ ((Jikmuuimuwiban w i) ∨ (Pumwisonsanghaengwi w i)) ∧ (Haengwi w i) ∧ (Haedang w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jinggyejeolchageochim w e y) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Jinggyecheobun w d) ∧ Sym.Object w e y ∧ Sym.Content w e d)))) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L000979.A5_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, (∀ c : Entity, ((Jinggyejongryu w c y) → ((Pamyeon w c) ∨ (Haeim w c) ∨ (Jeongjik w c) ∨ (Gambong w c) ∨ (Gyeonchaek w c))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Cheongwonju w x)
    cond := fun w (x, c) => (Cheongwongyeongchalgyeongbi w c)
    act := fun w (x, c) => (Budam w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000979.A6.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeongchalcheongjanggosi w x c) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000979.A7"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => (Cheongwonju w x)
    cond := fun w (x, i, y, c, e) => ((Cheongwongyeongchal w i) ∧ ((Jikmusuhaengbusangjilbyeongsamang1 w i) ∨ ((Jikmusangbusangjilbyeongtoejik1 w i) ∧ (Toejikhusamang1 w i))))
    act := fun w (x, i, y, c, e) => (∃ e c : Entity, ((Jigeup4 w e x y c) ∧ (Daetongryeongryeongjeonghaneunba w e c))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A7_2"
    kind := .obligation
    subject := fun w (x, p, c) => (Cheongwonju w x)
    cond := fun w (x, p, c) => ((Cheongwongyeongchal w p) ∧ (Toejik w c p) ∧ ¬ (Gukgagigwanttoneunjibangjachidanchegeunmucheongwongyeongchal w p))
    act := fun w (x, p, c) => (∃ e m : Entity, ((Toejikgeum w m) ∧ (Jigeup w e x m) ∧ (Geunrojatoejikgeupyeobojangbeopjeokyong w c m)))
    exempt := fun w (x, p, c) => ((Gukgagigwanttoneunjibangjachidanchegeunmucheongwongyeongchal w p) ∧ (Toejikgeumteukchikdaetongryeongryeong w p)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheongwongyeongchal w x)
    cond := fun w (x, e) => (Geunmujung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jebokchakyong w e x) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A8.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Cheongwongyeongchal w i) ∧ (Sym.evaluative2 "직무를 수행하기 위하여 필요하다고 인정" "L000979.A8.P2" w x i) ∧ (Cheongwonjusincheong w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Mugidaeyeo w f x i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A9_3.P1"
    kind := .declaration
    subject := fun w (x, s) => (Cheongwonju w x)
    cond := fun w (x, s) => ((Cheongwongyeongchal w s) ∧ (Sosok w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geunmusanghwang w auto1) ∧ Sym.Object w e auto1)))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000979.A9_3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Cheongwonju w x)
    cond := fun w (x, s) => ((Cheongwongyeongchal w s) ∧ (Sosok w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyoyukpilyo w auto2) ∧ Sym.Object w e auto2)))) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000979.A9_3.P2"
    kind := .power
    subject := fun w (y, z) => (Sidogyeongchalcheongjang w y)
    cond := fun w (y, z) => ((Cheongwonju w z) ∧ (OT.evaluative "청원경찰의 효율적인 운영" "L000979.A9_3.P2" w y))
    act := fun w (y, z) => (∃ e : Entity, ((Jido1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Myeongryeong w e) ∧ (Gamdokmyeongryeong w z)))
    alt := fun w (y, z) => False }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A9_4"
    kind := .prohibition
    subject := fun w (x, c) => (Cheongwongyeongchal w x)
    cond := fun w (x, c) => ((Jaenguihaengwi w c x) ∧ (Sym.evaluative2 "업무의 정상적인 운영을 방해하는" "L000979.A9_4" w c x))
    act := fun w (x, c) => True }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A10_2"
    kind := .declaration
    subject := fun w (x, e) => ((Cheongwongyeongchal w x) ∧ ¬ (Gukgagigwangeunmu w x))
    cond := fun w (x, e) => ((Jikmusangbulbeophaengwi w e x) ∧ (Bulbeophaengwi w e))
    act := fun w (x, e) => ((Baesangchaekim w e x) → (Minbeopbaesanggyujeong w x)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_3"
    kind := .permission
    subject := fun w (x, r, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, r, y) => ((Gwonhan w r x) ∧ (Gwanhalgyeongchalseo w y x) ∧ (Gyeongchalseojang w y))
    act := fun w (x, r, y) => (Gwonhanilbuwiim w x r y) }

def A10_4.N1 : NormB (Entity) :=
  { src := "L000979.A10_4.P1"
    kind := .constitutive
    subject := fun w y => (Cheongwongyeongchal w y)
    cond := fun w y => True
    act := fun w y => ¬ (∃ e : Entity, ((Myeonjiksikim1 w e) ∧ Sym.Object w e y ∧ (Uisabandaemyeonjik w e y)))
    exempt := fun w y => (∃ b : Entity, (((Hyeongseongo w b) ∧ Sym.Object w b y) ∨ (∃ c : Entity, (((Jinggyecheobun w c) ∧ Sym.Object w c y) ∨ (Jikmubulgamdang w y))))) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Cheongwonju w x)
    cond := fun w (x, e, y) => ((Cheongwongyeongchal w y) ∧ (Myeonjiksikim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ b c : Entity, ((Gyeongchalseojang w b) ∧ (Bogogyeongyu w e b) ∧ (Sidogyeongchalcheongjang w c) ∧ (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ Sym.Content w f e)))) }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_5.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Cheongwonju w x)
    cond := fun w (x, i, k) => ((Siseolpyeswae w i k) ∧ (Baechipyejiganeung w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Baechipyeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Teuksugyeongbiwondaeche w k i) ∨ (Saeopjangijeon w k i)) }

def A10_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheongwonju w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Baechipyeji w k) ∧ Sym.Actor w k x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ (Baechigyeoljeong w y e))) }

def A10_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongwonju w x)
    cond := fun w (x, e, c) => ((Sidogyeongchalcheongjangyocheongsaeopjang w x) ∧ (∃ k : Entity, ((Baechipyeji w k) ∧ Sym.Actor w k x)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bakhim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Pyejigamchuksayu w c e) ∧ (Sym.evaluative2 "구체적으로 밝혀야" "L000979.A10_5.P2" w e2 c))) }

def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L000979.A10_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Cheongwonju w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Baechipyeji w k) ∧ Sym.Actor w k x ∧ (Gwawon w i)))
    act := fun w (x, i) => ((Jaebaechinoryeok w x i) ∧ (Sym.evaluative2 "청원경찰의 고용이 보장될 수 있도록" "L000979.A10_5.P3" w x i)) }

def A10_6.N1 : NormB (Entity) :=
  { src := "L000979.A10_6"
    kind := .constitutive
    subject := fun w x => (Cheongwongyeongchal w x)
    cond := fun w x => ((Imyonggyeolgyeok w x) ∨ (Baechipyeji w x) ∨ (NaiQ (.age 60) w x))
    act := fun w x => (Dangyeontoejik w x) }

def A11 : SanctionB :=
  { src := "L000979.A11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ k : Entity, ((Sym.NormB.violatedBy A9_4.N1 w (x, k)) ∧ (Jaenguihaengwiwiban w x k) ∧ (Paeoptaeeop w k)))
    capOk := fun w x m => (((JingyeokQ (.bound .le (.period { years := 1 })) w x) ∧ (BeolgeumQ (.bound .le (.money 10000000)) w x)) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000979
