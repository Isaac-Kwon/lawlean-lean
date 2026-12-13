-- law: 항공우주산업개발 촉진법 | 법령ID: 000325 | MST: 286709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000325
open Lawlean Lawlean.Sym

opaque Guseongunyeong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomyongeurosayong : World → Entity → Prop
opaque Silmuwiwonhoe : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaejeongjiwon : World → Entity → Prop
opaque Jeonmungeomsagigwan : World → Entity → Prop
opaque Jiwonyukseong : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Teukbyeolgamhangjeungmyeong1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop

opaque Hanggongujugwahakgisul : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hanggongujusaneopgaebalgibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Gwagijeongtongburyeong : World → Entity → Prop
def Gwagijeongtongburyeong.delegated : Delegated Unit :=
  { src := "L000325.A3_2", instrument := "과학기술정보통신부령", what := "실태조사의 내용·시기·절차 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Silsija : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupgwanri : World → Entity → Prop
def Chulyeongeumjigeupgwanri.delegated : Delegated Unit :=
  { src := "L000325.A4.P4", instrument := "대통령령", what := "출연금의 지급·사용·관리 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hanggongujusaneop : World → Entity → Prop

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Ipjijiyeok : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Entity → Prop

opaque Ipjihaneunjibangjachidanche : World → Entity → Entity → Prop

opaque Jijeongyogeonjiwonsahang : World → Entity → Prop
def Jijeongyogeonjiwonsahang.delegated : Delegated Unit :=
  { src := "L000325.A8_2.P3", instrument := "대통령령", what := "특화단지의 지정 요건 및 지원에 관한 구체적인 사항" }

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsabateum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Siheomyong : World → Entity → Prop

opaque Siheombihaengdeungyongdo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Teukbyeolgamhangjeungmyeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Hanggonganjeonbeopteukbyeolgamhangjeungmyeong : World → Entity → Prop

opaque Hanggongujusaneopyukseong : World → Entity → Prop

opaque Hanggongujugwahakgisulyeongugaebal : World → Entity → Prop

opaque Hanggongujujeonsihoe : World → Entity → Prop

opaque Janggijeorijageum : World → Entity → Prop

opaque Yeongugaebalbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gukyusiseol : World → Entity → Prop

opaque Yeongugaebalsaengsanpilyo : World → Entity → Entity → Prop

opaque Hanggongujusaneopsaeopja : World → Entity → Prop

opaque Daebuyangyeosayongsuik : World → Entity → Entity → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jogeonjeolcha : World → Entity → Prop
def Jogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000325.A13.P2", instrument := "대통령령", what := "제1항 대부·양여 또는 사용·수익의 조건 및 절차에 관하여 필요한 사항" }

opaque Haesan : World → Entity → Prop

opaque Jeongchaeksimuipilyo : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Guseongmokjeokdalseong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gitadaetongryeongryeongsahang : World → Entity → Prop
def Gitadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000325.A15.I5", instrument := "대통령령", what := "심의회가 심의할 기타 사항" }

opaque Simuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonwiim : World → Entity → Prop
def Wiwonwiim.delegated : Delegated Unit :=
  { src := "L000325.A16.P2", instrument := "대통령령", what := "심의회 위원의 자격·수" }

opaque Jamunwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Silmuwiwonhoeguseong : World → Entity → Entity → Prop

opaque Unyeongsahangwiim : World → Entity → Prop
def Unyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L000325.A16.P5", instrument := "대통령령", what := "심의회 및 실무위원회의 구성ㆍ운영 등에 관한 필요 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Iljeongjagyeokja : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongbangbeop : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L000325.A19.P1", instrument := "과학기술정보통신부령", what := "위탁의 방법·절차" }

opaque Jamuneopmu : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seongneunggeomsamitpumjilgeomsasincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L000325.A20", instrument := "부령", what := "과학기술정보통신부령이 정하는 바에 의한 수수료 납부 방법" }

opaque Je10jogeomsabateum : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L000325.A21.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Teukhwadanji : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hanggongujusaneop w y) ∧ (Jijeongdoem w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000325.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Mokjeokseoneon w x)
    act := fun w x => (∃ e c : Entity, ((Jiwonyukseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hanggongujusaneop w c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A3.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hanggongujusaneopgaebalgibongyehoek w p))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000325.A3.P2"
    kind := .obligation
    subject := fun w (x, p, e, s) => (Jeongbu w x)
    cond := fun w (x, p, e, s) => (∃ e0 : Entity, ((Hanggongujusaneopgaebalgibongyehoek w p) ∧ (Surip3 w e0 x p)))
    act := fun w (x, p, e, s) => (∃ e2 : Entity, (∃ e s : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaenggyehoek w s) ∧ (Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A3_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, k, e) => (Hanggongujusaneop w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A3_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, e) => (Siltaejosapilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000325.A3_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ e : Entity, (Jaryojechulyocheong w e y))
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000325.A11.P2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Eungdap w e2 e) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (Sichaekchujin w x k) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A4.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Silsija w y))
    act := fun w (x, k, y) => (Saeopsilsi w x k) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A4.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Silsija w y))
    act := fun w (x, k, y) => (Chulyeon w x k) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A8_2.P1"
    kind := .permission
    subject := fun w (x, l) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, l) => (∃ y : Entity, ((Hanggongujusaneop w y) ∧ (Ipjijiyeok w l y) ∧ (Pilyoham w x l)))
    act := fun w (x, l) => (∃ e c : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e c)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000325.A8_2.P2"
    kind := .permission
    subject := fun w (x, z) => (Gukga w x)
    cond := fun w (x, z) => (∃ p : Entity, ((Teukhwadanji w p) ∧ (Ipjihaneunjibangjachidanche w p z)))
    act := fun w (x, z) => (∃ e : Entity, ((Jaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A11.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Gigwan w x) ∨ True)
    cond := fun w (x, i) => (∃ e : Entity, ((Sayong w e i) ∧ Sym.Actor w e x ∧ ¬ (Geomsabateum w i)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ e : Entity, (Siheomyongeurosayong w e)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요가 있다고 인정할 때" "L000325.A11.P2" w i) ∧ (Siheombihaengdeungyongdo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Guktogyotongbujanggwan w y))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e0) => (¬ (OT.evaluative "특별한 사유" "L000325.A11.P2" w e0) ∧ (Yocheong w e0 x) ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Teukbyeolgamhangjeungmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A12"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Hanggongujusaneopyukseong w c) ∨ (Hanggongujugwahakgisulyeongugaebal w c) ∨ (Hanggongujujeonsihoe w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A13.P1"
    kind := .power
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Gukyusiseol w i) ∧ (Yeongugaebalsaengsanpilyo w x i) ∧ (Hanggongujusaneopsaeopja w y))
    act := fun w (x, i, y) => ((Daebuyangyeosayongsuik w x i y) ∧ ((Yusang w y) ∨ (Musang w y)))
    exempt := fun w (x, i, y) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A14.P1"
    kind := .permission
    subject := fun w (x, s) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, s) => (Jeongchaeksimuipilyo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000325.A14.P2"
    kind := .permission
    subject := fun w (x, s) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, s) => ((Simuihoe w s) ∧ (Guseongmokjeokdalseong w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Haesan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A15"
    kind := .power
    subject := fun w (x, e, c) => (Simuihoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ ((Gibongyehoek w c) ∨ (Sahang w c) ∨ (Gitadaetongryeongryeongsahang w c))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000325.A16.P1"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Simuihoewiwon w x y)) }

def A16.N2 : NormB (Entity) :=
  { src := "L000325.A16.P2"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Ujuhanggongcheongjang w c) ∧ Sym.Actor w x c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000325.A16.P3"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jamunwiwonhoeseolchi w x y) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000325.A16.P4"
    kind := .power
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Silmuwiwonhoeguseong w x y) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000325.A19.P1"
    kind := .power
    subject := fun w (x, e, y, d) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, y, d) => ((OT.evaluative "필요하다고 인정할 때" "L000325.A19.P1" w x) ∧ (Geomsaeopmu w d))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, (((Haengjeonggigwan w y) ∨ (Jeonmungeomsagigwan w y) ∨ (Iljeongjagyeokja w y)) ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinburyeongbangbeop w e))))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000325.A19.P2"
    kind := .power
    subject := fun w (x, e, y, b) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, y, b) => ((Silmuwiwonhoe w b) ∧ (Jamuneopmu w b))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ y : Entity, ((Gwahakgisulbunyajeongbuchulyeonyeongugigwan w y) ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinburyeongbangbeop w e))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A20"
    kind := .obligation
    subject := fun w (x, c) => (Seongneunggeomsamitpumjilgeomsasincheong w x)
    cond := fun w (x, c) => (Susuryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryonapbubangbeop w e))) }

end Lawlean.Sym.L000325
