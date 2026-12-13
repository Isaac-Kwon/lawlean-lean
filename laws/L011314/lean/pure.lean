-- law: 서해 5도 지원 특별법 | 법령ID: 011314 | MST: 246595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011314
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Ganggu : World → Entity → Entity → Prop
opaque Gyeonhakbangmunsaeop1 : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sonsilgeumjiwon1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jumin2 : World → Entity → Entity → Prop
opaque Jutaekjiwon1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwondaechaek : World → Entity → Prop
opaque Pihae1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiwonbanganganggu : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jonghapbaljeongyehoek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Teukbyeolbeopjeokyong : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeokteukbyeolbeop : World → Entity → Prop

opaque Gaebaljiwonsahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jonghapbaljeongyehoekan : World → Entity → Prop

opaque Gwanhaljiyeokjuminuigyeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L011314.A5.P1", instrument := "대통령령", what := "확정된 종합발전계획 중 중요한 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonsichaeksahang : World → Entity → Prop

opaque Jeongjuyeogeonsahang : World → Entity → Prop

opaque Haeyangnongsusansahang : World → Entity → Prop

opaque Saenghwalbokjisahang : World → Entity → Prop

opaque Sahoeganjeopjabonsahang : World → Entity → Prop

opaque Yukjiwangraeyutongsahang : World → Entity → Prop

opaque Anjeonhwakbosahang : World → Entity → Prop

opaque Jiyeokiyongjiwonsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Seohae5dojiwonwiwonhoe : World → Entity → Prop

opaque Suriphwakjeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Seohae5dojumin : World → Entity → Prop

opaque Juminanjeon : World → Entity → Prop

opaque Jumindaepisiseol : World → Entity → Prop

opaque Bisanggeupsusiseol : World → Entity → Prop

opaque Useonseolchidaesangsiseol : World → Entity → Prop
def Useonseolchidaesangsiseol.delegated : Delegated Unit :=
  { src := "L011314.A10", instrument := "대통령령", what := "대통령령으로 정하는 주민안전 관련 시설" }

opaque Gwanribi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeongjuyeogeongaeseondaechaek : World → Entity → Prop

opaque Nohujutaek : World → Entity → Prop

opaque Jutaekgaeseonbiyong : World → Entity → Prop

opaque Jutaekjiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Seohae5do : World → Entity → Prop

opaque Jusodeungrok : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Gyeolhoniminja : World → Entity → Prop

opaque Jeongjusaenghwaljiwongeum : World → Entity → Prop

opaque Jigeupdaesanggijun : World → Entity → Prop
def Jigeupdaesanggijun.delegated : Delegated Unit :=
  { src := "L011314.A12.P2", instrument := "대통령령", what := "정주생활지원금의 지급대상, 지급기준, 지급방법 등 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Seohae5dogeojusedae : World → Entity → Prop

opaque Gonggongyogeum : World → Entity → Entity → Prop

opaque Gukmingeongangboheomryo : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Saenghwalpilsupumgagyeokdonghyang : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeongpyeongseonghwakbo : World → Entity → Prop

opaque Haesangunsongbi : World → Entity → Prop

opaque Daetongryeongryeongettareunjiwonbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011314.A14", instrument := "대통령령", what := "생활필수품 해상운송비 지원의 방법과 범위" }

opaque Jeongchaek : World → Entity → Prop

opaque Hakgyojaehaksaeng : World → Entity → Entity → Prop

opaque Sueopryodeung : World → Entity → Prop

opaque Gyobugeum : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Godeunggyoyukhakgyoiphak : World → Entity → Entity → Prop

opaque Jeongwonbyeoldo : World → Entity → Prop
def Jeongwonbyeoldo.delegated : Delegated Unit :=
  { src := "L011314.A15.P4", instrument := "대통령령", what := "입학 정원을 따로 있는 것으로 볼 수 있는 기준과 방법" }

opaque Sueopryojiwonbangbeop : World → Entity → Prop
def Sueopryojiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011314.A15.P2", instrument := "대통령령", what := "수업료 등을 지원하는 방법과 기준" }

opaque Gyobugeumjiwonbangbeop : World → Entity → Prop
def Gyobugeumjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011314.A15.P3", instrument := "대통령령", what := "교부금을 특별지원하는 방법과 기준" }

opaque Gonggongsiseol : World → Entity → Prop

opaque Bokjisiseol : World → Entity → Prop

opaque Seolchittoneunjiwon : World → Entity → Entity → Prop

opaque Gonggongsiseoldaetongryeongryeong : World → Entity → Prop
def Gonggongsiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011314.A16.P1", instrument := "대통령령", what := "공공시설의 범위" }

opaque Bokjisiseoldaetongryeongryeong : World → Entity → Prop
def Bokjisiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011314.A16.P2", instrument := "대통령령", what := "복지시설의 범위" }

opaque Hwahae : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Gyeonhakbangmunsaeop : World → Entity → Entity → Prop

opaque Tongilgyoyukjangryeo : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Gwangwangsukbakwirakcheyuksiseol : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Gyeongyeonghwaldong : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Jiwonjageum : World → Entity → Prop
def Jiwonjageum.delegated : Delegated Unit :=
  { src := "L011314.A18.P1", instrument := "대통령령", what := "필요한 자금의 우선지원, 대출상환 유예·기한 연장, 이자지원 등의 구체 내용" }

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Bulteukjeonggukgaseonbak : World → Entity → Prop

opaque Eogusongoe : World → Entity → Entity → Prop

opaque Sodeukjeungdae : World → Entity → Prop

opaque Joeopguyeokhwakjang : World → Entity → Prop

opaque Joeopsiganyeonjang : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Seohae5doeoeopin : World → Entity → Prop

opaque Joeop : World → Entity → Entity → Prop

opaque Eomin : World → Entity → Prop

opaque Anjeonjoeop : World → Entity → Prop

opaque Bulbeopjoeop : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Siseolmulseolchisaeop : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Sonsilgeumjiwon : World → Entity → Entity → Prop

opaque Yeogaekseonhangro : World → Entity → Prop
def Yeogaekseonhangro.delegated : Delegated Unit :=
  { src := "L011314.A20", instrument := "대통령령", what := "여객이 현저히 감소하는 등 손실이 발생한 서해 5도 운항 여객선 항로의 범위" }

def A1.N1 : NormB (Entity) :=
  { src := "L011314.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seohae5do w x)
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011314.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seohae5do w c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011314.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwonbanganganggu w e x) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011314.A3.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Jonghapbaljeongyehoek w k) ∧ (Sym.evaluative2 "예산의 범위에서" "L011314.A20" w e x)))
    act := fun w (x, k) => (∃ e : Entity, ((Jaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "필요한" "" w e x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Beopryul w y) → (Dareunbeopryuluseon w x y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011314.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Gaebaljiwonsahang w y) ∧ ¬ (Ibeopgyujeong w y))
    act := fun w (x, y) => (Jeopgyeongjiyeokteukbyeolbeop w y)
    exempt := fun w (x, y) => (Ibeopgyujeong w y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A5.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwanhaljiyeokjuminuigyeon w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapbaljeongyehoekan w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A5.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Jonghapbaljeongyehoekan w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyejunganghaengjeonggigwanjang w e))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A5.P1"
    kind := .power
    subject := fun w (x, e, c, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Jonghapbaljeongyehoekan w c) ∧ (Simuigeochim w d c))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A5.P2.I1"
    kind := .power
    subject := fun w (x, e, c, t) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, t) => ((Hwakjeong w e c) ∧ (Jungyobyeongyeong w t) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, t) => (∃ e2 : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A5.N5 : NormB (Entity) :=
  { src := "L011314.A5.P2.I2"
    kind := .obligation
    subject := fun w c => (Jonghapbaljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ t : Entity, ((Gibonsichaeksahang w t) ∧ (Poham w c t))) }

def A5.N6 : NormB (Entity) :=
  { src := "L011314.A5.P2.I3"
    kind := .obligation
    subject := fun w c => (Jonghapbaljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ t : Entity, ((Jeongjuyeogeonsahang w t) ∧ (Poham w c t))) }

def A5.N7 : NormB (Entity) :=
  { src := "L011314.A5.P2.I4"
    kind := .obligation
    subject := fun w c => (Jonghapbaljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ t : Entity, ((Haeyangnongsusansahang w t) ∧ (Poham w c t))) }

def A5.N8 : NormB (Entity) :=
  { src := "L011314.A5.P2.I5"
    kind := .obligation
    subject := fun w c => (Jonghapbaljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ t : Entity, ((Saenghwalbokjisahang w t) ∧ (Poham w c t))) }

def A5.N9 : NormB (Entity) :=
  { src := "L011314.A5.P2.I6"
    kind := .obligation
    subject := fun w c => (Jonghapbaljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ t : Entity, ((Sahoeganjeopjabonsahang w t) ∧ (Poham w c t))) }

def A5.N10 : NormB (Entity) :=
  { src := "L011314.A5.P2.I7"
    kind := .obligation
    subject := fun w c => (Jonghapbaljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ t : Entity, ((Yukjiwangraeyutongsahang w t) ∧ (Poham w c t))) }

def A5.N11 : NormB (Entity) :=
  { src := "L011314.A5.P2.I8"
    kind := .obligation
    subject := fun w c => (Jonghapbaljeongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ t : Entity, ((Anjeonhwakbosahang w t) ∧ (Poham w c t))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A6"
    kind := .declaration
    subject := fun w (x, y, p, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, p, s) => ((Jonghapbaljeongyehoek w p) ∧ (Suriphwakjeong w s p) ∧ (Yeondobyeolsihaenggyehoek w y))
    act := fun w (x, y, p, s) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 z : Entity, ((Simui1 w e2) ∧ (Seohae5dojiwonwiwonhoe w z) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ (Hwakjeong w e2 y))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A9.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우에는" "L011314.A9.P1" w x) ∧ (Jumin w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josegammyeon w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우에는" "L011314.A9.P2" w x) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budamgeumgammyeon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A10"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Seohae5dojumin w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jumindaepisiseol w c) ∨ (Bisanggeupsusiseol w c) ∨ (Useonseolchidaesangsiseol w c)) ∧ (Seohae5do w i)))
    alt := fun w (x, i, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongjuyeogeongaeseondaechaek w c)
    act := fun w (x, c) => (Maryeon w x c) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A11.P2"
    kind := .permission
    subject := fun w (x, h, e) => (Gukga w x)
    cond := fun w (x, h, e) => (∃ c : Entity, ((Nohujutaek w h) ∧ (Jeongjuyeogeongaeseondaechaek w c)))
    act := fun w (x, h, e) => (∃ e : Entity, ((Jutaekjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A12.P1"
    kind := .permission
    subject := fun w (x, y, i, j) => (Gukga w x)
    cond := fun w (x, y, i, j) => (∃ p : Entity, ((Jumin w p) ∧ (Jiwon w x p) ∧ (Geoju w p j) ∧ (Seohae5do w j) ∧ (Sym.evaluative2 "일정한 기간 이상" "L011314.A12.P1" w p j) ∧ ((Jusodeungrok w p j) ∨ (Gyeolhoniminja w p))))
    act := fun w (x, y, i, j) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A13"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ h : Entity, (((Seohae5dogeojusedae w h) ∧ (Gonggongyogeum w h c)) ∨ (Gukmingeongangboheomryo w h c)))
    act := fun w (x, e, c) => (∃ h : Entity, (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c))) }

def A14.N1 : NormB (Entity) :=
  { src := "L011314.A14"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saenghwalpilsupumgagyeokdonghyang w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011314.A14"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Daetongryeongryeongettareunjiwonbangbeop w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon3 w e x c) ∧ (Haesangunsongbi w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Seohae5do w y) ∧ (Jumin2 w y x)))
    act := fun w (x, e) => (∃ p : Entity, ((Jeongchaek w p) ∧ (OT.evaluative "학습기회 확대" "L011314.A15.P1" w p) ∧ (OT.evaluative "교육환경의 개선" "L011314.A15.P1" w p) ∧ (Surip w e x p) ∧ (Sihaeng w e x p))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A15.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ l : Entity, ((Hakgyojaehaksaeng w i l) ∧ (Seohae5do w l)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto1 : Entity, ((Sueopryodeung w auto1) ∧ Sym.Content w e2 auto1))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A15.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (∃ auto2 : Entity, ((Seohae5do w auto2) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011314.A15.P3" w x auto2)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Teukbyeoljiwon w e2 c) ∧ Sym.Actor w e2 x ∧ (Gyobugeum w c)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011314.A15.P4"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Seohae5do w y) ∧ (Jumin2 w i y) ∧ (Janyeo w i y) ∧ (Godeunggyoyukhakgyoiphak w i y)))
    act := fun w (x, i) => (Jeongwonbyeoldo w x)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gonggongsiseol w c) ∧ (Gonggongsiseoldaetongryeongryeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolchittoneunjiwon w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "우선적으로" "L011314.A16.P1" w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Bokjisiseol w c) ∧ (Bokjisiseoldaetongryeongryeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolchittoneunjiwon w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "우선적으로" "L011314.A16.P1" w e c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A17.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyeonhakbangmunsaeop1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011314.A17.P1"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gyeonhakbangmunsaeop1 w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011314.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Seohae5do w i) ∧ ((Munhwasiseol w i) ∨ (Gwangwangsukbakwirakcheyuksiseol w i)))
    act := fun w (x, i) => (Sym.evaluative2 "적절히 설치되고 유지될 수 있도록" "L011314.A17.P2" w x i) }

def A18.N1 : NormB (Entity) :=
  { src := "L011314.A18.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Daechaek w p) ∧ (Surip2 w x p) ∧ (Sihaeng2 w x p) ∧ (∃ auto3 : Entity, ((Gyeongyeonghwaldong w auto3) ∧ Sym.Object w p auto3)) ∧ (∃ auto4 : Entity, ((Nongeoeopin w auto4) ∧ (Sym.evaluative2 "장려하기 위하여" "L011314.A18.P1" w p auto4))) ∧ (∃ auto5 : Entity, ((Sosanggongin w auto5) ∧ (Sym.evaluative2 "장려하기 위하여" "L011314.A18.P1" w p auto5))) ∧ (Jiwonjageum w p)))
    exempt := fun w x => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A18.P2"
    kind := .power
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => (∃ z : Entity, ((Pihaebalsaeng w k y) ∧ (Nongeoeopin w y) ∧ (Bulteukjeonggukgaseonbak w z) ∧ (Eogusongoe w k y)))
    act := fun w (x, k, y) => (∃ p : Entity, ((Jiwondaechaek w p) ∧ (Ganggu w x p) ∧ Sym.Object w p y)) }

def A18.N3 : NormB (Entity) :=
  { src := "L011314.A18.P3"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "안전한 조업이 보장되는 범위에서" "L011314.A18.P3" w e) ∧ ((Joeopguyeokhwakjang w e) ∨ (Joeopsiganyeonjang w e)) ∧ (∃ auto6 : Entity, ((Seohae5doeoeopin w auto6) ∧ Sym.Object w e auto6)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A19"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Seohae5do w y) ∧ (Joeop w z y) ∧ (Eomin w z) ∧ ((Anjeonjoeop w z) ∨ (Bulbeopjoeop w z)))
    act := fun w (x, y, z) => (∃ s : Entity, ((Siseolmulseolchisaeop w s) ∧ (Jiwonganeung w x s) ∧ (∃ auto7 : Entity, ((Pihae1 w auto7) ∧ (Bangji w s auto7))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A20"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Yeogaekseonhangro w c) ∧ (OT.evaluative "여객이 현저히 감소하는 등 손실이 발생한" "L011314.A20" w c) ∧ (OT.evaluative "예산의 범위에서" "L011314.A20" w e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Sonsilgeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

end Lawlean.Sym.L011314
