-- law: 사격 및 사격장 안전관리에 관한 법률 | 법령ID: 000975 | MST: 224499
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000975
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Daeyeodaejanggirok1 : World → Entity → Prop
opaque Bangjidaesang : World → Entity → Entity → Prop
opaque Sagyeokyongdaeyeo1 : World → Entity → Prop
opaque Sagyeokjangseolchiheogaja : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchija : World → Entity → Entity → Prop
opaque Seolchiheoga1 : World → Entity → Prop
opaque Seolchiheogabatda1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Wiheomjaehaebangji : World → Entity → Entity → Prop

opaque Balsa : World → Entity → Prop

opaque Sagyeokganeungsiseol : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogadaesangsagyeokjang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sagyeokjangseolchi : World → Entity → Entity → Prop

opaque Gongmusangsagyeok : World → Entity → Entity → Prop

opaque Gukgagigwanguseongwon : World → Entity → Entity → Prop

opaque Sagyeoksilsi : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Sagyeokheoyongbeopryeong : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Siloesagyeokjang : World → Entity → Prop

opaque Silnaesagyeokjang : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jongryugujowichiseolbigijun : World → Entity → Entity → Prop
def Jongryugujowichiseolbigijun.delegated : Delegated Unit :=
  { src := "L000975.A5.P1", instrument := "대통령령", what := "사격장의 종류ㆍ구조ㆍ위치ㆍ설비 및 기준" }

opaque Juyojijeom : World → Entity → Entity → Prop

opaque Pyeswaehoerotelrebijeon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pyeswaehoeroseolchibangbeop : World → Entity → Prop
def Pyeswaehoeroseolchibangbeop.delegated : Delegated Unit :=
  { src := "L000975.A5.P2", instrument := "대통령령", what := "폐쇄회로 텔레비전 설치의 방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seolchiheogabatda : World → Entity → Entity → Prop

opaque Heogacheong : World → Entity → Entity → Prop

opaque Gujobyeongyeong : World → Entity → Entity → Prop

opaque Juyogujoseolbi : World → Entity → Prop
def Juyogujoseolbi.delegated : Delegated Unit :=
  { src := "L000975.A6.P1", instrument := "대통령령", what := "사격장 주요 구조설비의 범위" }

opaque Seolchiheogasahang : World → Entity → Prop
def Seolchiheogasahang.delegated : Delegated Unit :=
  { src := "L000975.A6.P2", instrument := "대통령령", what := "사격장 설치허가에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Hyueopganeung : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jubyeon : World → Entity → Entity → Prop

opaque Jehansiseol : World → Entity → Prop

opaque Wihaeyebangseolbijangso : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조 단서 및 제9호의 시설·장소 및 예외 경우의 지정" }

opaque Jangso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seokgungsagyeokjangseolchija : World → Entity → Prop

opaque Chonggigyeoknapgo : World → Entity → Prop

opaque Siltanjeojangso : World → Entity → Prop

opaque Chonggi : World → Entity → Prop

opaque Siltan : World → Entity → Prop

opaque Seokgunggyeoknapgo : World → Entity → Prop

opaque Seokgung : World → Entity → Prop

opaque Bunribogwan : World → Entity → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000975.A9.P3", instrument := "행정안전부령", what := "총기격납고·실탄저장소·석궁격납고의 시설기준" }

opaque Siltanjeojangryang : World → Entity → Prop
def Siltanjeojangryang.delegated : Delegated Unit :=
  { src := "L000975.A9.P3", instrument := "행정안전부령", what := "실탄저장소의 실탄저장량" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sagyeokjangseolchija : World → Entity → Prop

opaque Seolchiheoga : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Wanseonggeomsa : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Siseolseolbisayong : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Haengjeonganjeonburyeonggeomsabangbeop : World → Entity → Prop
def Haengjeonganjeonburyeonggeomsabangbeop.delegated : Delegated Unit :=
  { src := "L000975.A10.P1", instrument := "행정안전부령", what := "검사 받는 방법" }

opaque Yeongeopgaesi : World → Entity → Entity → Prop

opaque Wanseonggeomsahapgyeok : World → Entity → Entity → Prop

opaque Sagyeokhu : World → Entity → Prop

opaque Janryuhwayakdeung : World → Entity → Entity → Prop

opaque Sagyeokjangnaejanryu : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Anjeonjeomgeombangbeop : World → Entity → Entity → Prop
def Anjeonjeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L000975.A10_2", instrument := "대통령령", what := "안전점검의 실시 방법 및 절차" }

opaque Gwanrija : World → Entity → Prop

opaque Gwanrijaseonim : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L000975.A11.P3", instrument := "대통령령", what := "관리자의 자격기준과 직무" }

opaque Saram : World → Entity → Prop

opaque Sagyeokin : World → Entity → Prop

opaque Sagyeokyongsojiheoga : World → Entity → Entity → Prop

opaque Daeyeoyocheong : World → Entity → Entity → Prop

opaque Sagyeokyongdaeyeo : World → Entity → Entity → Prop

opaque Sagyeokjongryo : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Daeyeodaejanggirok : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "총기 등 대여대장 기록 방식" }

opaque Gukmin : World → Entity → Prop

opaque Sagyeokhaengwi : World → Entity → Prop

opaque Sagyeokgyeonggiyongchonggiseokgungyeoe : World → Entity → Entity → Prop

opaque Cheyukhoegamaenggyeonggidancheseonsu : World → Entity → Prop

opaque Chojunghakgyoseonsudansosok : World → Entity → Prop

opaque Simsinsangsilja : World → Entity → Prop

opaque Jungjeungjangaesaribunbyeolmuneungryeokja : World → Entity → Prop
def Jungjeungjangaesaribunbyeolmuneungryeokja.delegated : Delegated Unit :=
  { src := "L000975.A13.I2_2", instrument := "대통령령", what := "「장애인복지법」 제2조제2항 장애인 중 지적장애인·정신장애인·그 밖의 중증장애인으로서 사리분별 능력이 없는 사람 중 대통령령으로 정하는 기준에 해당하는 사람의 기준" }

opaque Eumjuja : World → Entity → Prop

opaque Sagyeokhageham : World → Entity → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sagyeokjangseolchiheoga : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Donanbunsil : World → Entity → Entity → Prop

opaque Bogwanjung : World → Entity → Entity → Prop

opaque Sagyeokjangsojaeji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Jilmunyogu : World → Entity → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsailjeon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Jeonggijeomgeomnaeyong : World → Entity → Entity → Prop
def Jeonggijeomgeomnaeyong.delegated : Delegated Unit :=
  { src := "L000975.A16.P2", instrument := "행정안전부령", what := "정기점검의 내용, 방법, 그 밖에 필요한 사항" }

opaque Sagyeokjangsiseol : World → Entity → Prop

opaque Siseolbowanbyeongyeong : World → Entity → Entity → Prop

opaque Sijeongbangsik : World → Entity → Entity → Prop
def Sijeongbangsik.delegated : Delegated Unit :=
  { src := "L000975.A17", instrument := "대통령령", what := "시정 명령의 방법" }

opaque Chwiso : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Unyeongjeongjicheobun : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Sagyeokjungji : World → Entity → Entity → Prop

opaque Myeongryeonghaneunsageon : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop
def Susuryonapbuuimu.delegated : Delegated Unit :=
  { src := "L000975.A20", instrument := "대통령령", what := "수수료의 금액과 납부 방법" }

opaque Seolchiheogasincheong : World → Entity → Entity → Prop

opaque Heogajeungjaebalgeupsincheong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Sagyeokjangoesagyeokhaengwi : World → Entity → Entity → Prop

opaque Sagyeokjangbyeongyeonghaengwi : World → Entity → Entity → Prop

opaque Sagyeokjangseolchihaengwi : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmusijak : World → Entity → Entity → Prop

opaque Siseolsayong : World → Entity → Entity → Prop

opaque Sagyeokjanggwanrijaseonimwiban : World → Entity → Entity → Prop

opaque Sagyeokjehanja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Sagyeokjangoejangso : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ ¬ (OT.evaluative "사격장" "L000975.A2.I2" w x))

def Sagyeok : World → Entity → Prop :=
  fun w e => (Sagyeokhaengwi w e)

def A1.N1 : NormB (Entity) :=
  { src := "L000975.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wiheomjaehaebangji w x x) }

def A2.N1 : NormB (Unit) :=
  { src := "L000975.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sagyeok w x) ↔ (Balsa w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L000975.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w x) ↔ ((Jangso w x) ∧ (∃ s : Entity, ((Siseol w s) ∧ (Sagyeokganeungsiseol w s x)))))) }

def A2.N3 : NormB (Unit) :=
  { src := "L000975.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sagyeokjangseolchija w x) ↔ (∃ h : Entity, ((Seolchiheoga1 w h) ∧ (Heogabateum w x h) ∧ (Heogadaesangsagyeokjang w h))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ b : Entity, ((Gukgagigwan w b) ∧ ((Sagyeokjangseolchi w b c) ∨ (∃ e : Entity, ((Sagyeok w e) ∧ (Gukgagigwanguseongwon w x b) ∧ (Gongmusangsagyeok w x e))))))
    act := fun w (x, c) => (∀ e : Entity, ((Sagyeok w e) → (Jeokyongbaeje w e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A4"
    kind := .prohibition
    subject := fun w (x, e, p) => (Saram w x)
    cond := fun w (x, e, p) => ((Sagyeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sagyeokjangoejangso w p) ∧ ¬ (∃ l : Entity, ((Beopryeong w l) ∧ (Sagyeokheoyongbeopryeong w l p))))
    act := fun w (x, e, p) => False
    exempt := fun w (x, e, p) => (∃ l : Entity, ((Beopryeong w l) ∧ (Sagyeokheoyongbeopryeong w l p))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000975.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w y) → ((Siloesagyeokjang w y) ∨ (Silnaesagyeokjang w y)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sagyeokjangseolchija w x)
    cond := fun w (x, i, e) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ c : Entity, ((Juyojijeom w i c) ∧ (Pyeswaehoerotelrebijeon w d) ∧ (Seolchi w e d) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "안전사고를 방지하기 위하여" "L000975.A5.P2" w e i) ∧ (Pyeswaehoeroseolchibangbeop w e)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6.P1"
    kind := .obligation
    subject := fun w (x, i, b) => (Sagyeokjangseolchija w x)
    cond := fun w (x, i, b) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ (Seolchi w x i) ∧ (Heogacheong w b i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Seolchiheogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6.P1"
    kind := .obligation
    subject := fun w (x, i, b) => (Sagyeokjangseolchiheogaja w x)
    cond := fun w (x, i, b) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ (Heogabateum w x i) ∧ (Gujobyeongyeong w x i) ∧ (Heogacheong w b i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Seolchiheogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sagyeokjangseolchija w x)
    cond := fun w (x, i, c) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Quantity.denotes w c (.bound .le (.period { years := 1 }))))
    act := fun w (x, i, c) => ((Hyueopganeung w x i) ∧ (Hyueop w c i))
    exempt := fun w (x, i, c) => (¬ (OT.evaluative "정당한 사유가 있는 경우" "L000975.A6_2.P1" w i) → False) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A6_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sagyeokjangseolchija w x)
    cond := fun w (x, i, e) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Pyeeop w c i) ∨ (∃ c : Entity, ((Hyueopgigan w c i) ∧ (QQ (.bound .ge (.period { days := 15 })) (.bound .le (.period { years := 1 })) w c))))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Heogagwancheong w y) ∧ (Haengjeonganjeonburyeongbangsik w e)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A8"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Jehansiseol w z) ∧ (Jubyeon w z y) ∧ (Siloesagyeokjang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => ((Wihaeyebangseolbijangso w z) ∧ (Daetongryeongryeongjeongham w z)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A9.P1"
    kind := .declaration
    subject := fun w (x, g, s) => ((Sagyeokjangseolchija w x) ∧ ¬ (Seokgungsagyeokjangseolchija w x))
    cond := fun w (x, g, s) => (∃ e p : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, g, s) => (∃ p : Entity, (∃ e : Entity, ((Seolchi w e g) ∧ (Seolchi w e s) ∧ (Chonggigyeoknapgo w g) ∧ (Siltanjeojangso w s) ∧ Sym.Object w e p))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A9.P1"
    kind := .obligation
    subject := fun w (x, w', g, s) => ((Sagyeokjangseolchija w x) ∧ ¬ (Seokgungsagyeokjangseolchija w x))
    cond := fun w (x, w', g, s) => (∃ b e p : Entity, ((Chonggi w w') ∧ (Siltan w b) ∧ (OT.evaluative "사격장" "L000975.A2.I2" w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seolchi w e g) ∧ (Seolchi w e s) ∧ (Chonggigyeoknapgo w g) ∧ (Siltanjeojangso w s)))
    act := fun w (x, w', g, s) => (∃ b p : Entity, (∃ e : Entity, ((Bunribogwan w e w' b) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000975.A9.P2"
    kind := .obligation
    subject := fun w (x, p) => (Seokgungsagyeokjangseolchija w x)
    cond := fun w (x, p) => (∃ e : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e g : Entity, ((Seolchi w e g) ∧ (Seokgunggyeoknapgo w g) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sagyeokjangseolchija w x)
    cond := fun w (x, y, e) => ((Seolchiheoga w x y) ∨ (Byeongyeongheoga w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wanseonggeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A10.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sagyeokjangseolchija w x)
    cond := fun w (x, y, e) => ¬ (Geomsahapgyeok w y e)
    act := fun w (x, y, e) => ¬ ((Eopmugaesi w x y) ∨ (Siseolseolbisayong w x y))
    exempt := fun w (x, y, e) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sagyeokjangseolchija w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Wanseonggeomsahapgyeok w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongeopgaesi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "합격 후 6개월 이내" "L000975.A10.P2" w e y)))
    exempt := fun w (x, y, e) => ((OT.evaluative "부득이한 사유가 있는 경우" "L000975.A10.P1" w x) ∧ (∃ d : Entity, (Giganyeonjang w d x))) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000975.A10_2"
    kind := .obligation
    subject := fun w (x, l, k, c, a) => (Sagyeokjangseolchija w x)
    cond := fun w (x, l, k, c, a) => ((OT.evaluative "사격장" "L000975.A2.I2" w l) ∧ (Sagyeokhu w k) ∧ (Janryuhwayakdeung w c k) ∧ (Sagyeokjangnaejanryu w c l))
    act := fun w (x, l, k, c, a) => (∃ e : Entity, ((Anjeonjeomgeom w e l) ∧ Sym.Actor w e x ∧ (Q (.bound .ge (.freq 1 { months := 1 })) w a e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sagyeokjangseolchija w x)
    cond := fun w (x, i) => ((OT.evaluative "사격장" "L000975.A2.I2" w i) ∧ (Seolchija w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Gwanrija w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A11.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Sagyeokjangseolchija w x)
    cond := fun w (x, a, c) => ((Gwanrijaseonim w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e b : Entity, ((Singosayu w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Heogagwancheong w b))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A11.P2"
    kind := .declaration
    subject := fun w (x, a, c) => (Sagyeokjangseolchija w x)
    cond := fun w (x, a, c) => ((Haeim w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e b : Entity, ((Singosayu w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Heogagwancheong w b))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A12.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sagyeokjangseolchija w x)
    cond := fun w (x, y, k) => ((Sagyeokin w y) ∧ (Daeyeoyocheong w k y) ∧ (Sagyeokyongsojiheoga w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sagyeokyongdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A12.P1"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Sagyeokjangseolchija w x)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((Sagyeokyongdaeyeo w a x) ∧ (Sagyeokjongryo w e y) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L000975.A12.P1" w a e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A12.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sagyeokjangseolchija w x)
    cond := fun w (x, k, e) => ((Sagyeokyongdaeyeo w e x) ∨ (Hoesu w e x))
    act := fun w (x, k, e) => (∃ f : Entity, ((Daeyeodaejanggirok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ Sym.Content w f k))
    exempt := fun w (x, k, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A13"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sagyeokjangseolchija w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ ((Quantity.ageIs .lt 14 w y) ∨ (Cheyukhoegamaenggyeonggidancheseonsu w y) ∨ (Chojunghakgyoseonsudansosok w y) ∨ (Simsinsangsilja w y) ∨ (Jungjeungjangaesaribunbyeolmuneungryeokja w y) ∨ (Eumjuja w y) ∨ (OT.evaluative "위해를 발생하게 할 우려가 있는 사람" "L000975.A13.I4" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Sagyeokhageham w e x y))
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Sagyeokhaengwi w e) ∧ (Sagyeokgyeonggiyongchonggiseokgungyeoe w e y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A14"
    kind := .obligation
    subject := fun w (x, k, a) => (Sagyeokjangseolchija w x)
    cond := fun w (x, k, a) => ((Sagyeokjangseolchiheoga w x) ∧ ((Sagobalsaeng w k x) ∨ (∃ i : Entity, (((Donanbunsil w i x) ∧ (Seokgung w i)) ∨ ((Chonggi w i) ∧ (Bogwanjung w x i))))))
    act := fun w (x, k, a) => (∃ e c y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "사격장 소재지를 관할하는 경찰서장" "L000975.A14" w y c) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000975.A14" w a e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Heogagwancheong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Geomsayogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요하다고 인정하면" "L000975.A19" w x)))
    alt := fun w (x, i) => (∃ e : Entity, ((Jilmunyogu w e i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwangyeja w auto1) ∧ Sym.Recipient w e auto1)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Heogagwancheong w x)
    cond := fun w (x, i, e) => ((Geomsayogu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f c : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Sagyeokjangseolchija w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Content w f c ∧ (Geomsagyehoek w c) ∧ (Geomsailjeon w e f)))
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급을 요하는 경우" "L000975.A15.P2" w e) ∨ (OT.evaluative "검사계획이 알려짐으로써 검사목적을 달성할 수 없다고 인정하는 경우" "L000975.A15.P2" w e)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Geomsayogu w e y) ∨ (Jilmunyogu w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwonhanjeungpyo w z) ∧ (Soji w x z) ∧ (∀ w' : Entity, ((Gwangyein w w') → (Jesi w x z w'))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A16.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Heogagwancheong w x)
    cond := fun w (x, y, i) => ((OT.evaluative "사격장" "L000975.A2.I2" w y) ∧ (Wihae w i) ∧ (Bangjidaesang w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "정기적으로" "L000975.A16.P1" w e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A17"
    kind := .power
    subject := fun w (x, y, i, e) => (Heogagwancheong w x)
    cond := fun w (x, y, i, e) => ((Wihae w i) ∧ (Sym.evaluative2 "위해를 방지하기 위하여 필요하다고 인정하면" "L000975.A17" w x i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e e ∧ (Siseolbowanbyeongyeong w e e) ∧ (Sagyeokjangseolchija w y) ∧ (Sagyeokjangsiseol w i))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A18.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Heogagwancheong w x)
    cond := fun w (x, y, e, c) => (∃ i1 i2 i3 i4 i5 i6 i7 i8 : Entity, ((Sagyeokjangseolchija w y) ∧ (Seolchiheoga w y c) ∧ ((Wibansayu w y i1) ∨ (Wibansayu w y i2) ∨ (Wibansayu w y i3) ∨ (Wibansayu w y i4) ∨ (Wibansayu w y i5) ∨ (Wibansayu w y i6) ∨ (Wibansayu w y i7) ∨ (Wibansayu w y i8))))
    act := fun w (x, y, e, c) => ((Chwisocheobun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    exempt := fun w (x, y, e, c) => (∃ i3 i6 : Entity, (¬ (Wibansayu w y i3) ∧ ¬ (Wibansayu w y i6))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Heogagwancheong w x)
    cond := fun w (x, y, e) => (∃ i1 i10 i11 i12 i13 i2 i3 i4 i5 i6 i7 i8 i9 : Entity, ((Sagyeokjangseolchija w y) ∧ ((Wibansayu w y i1) ∨ (Wibansayu w y i2) ∨ (Wibansayu w y i3) ∨ (Wibansayu w y i4) ∨ (Wibansayu w y i5) ∨ (Wibansayu w y i6) ∨ (Wibansayu w y i7) ∨ (Wibansayu w y i8) ∨ (Wibansayu w y i9) ∨ (Wibansayu w y i10) ∨ (Wibansayu w y i11) ∨ (Wibansayu w y i12) ∨ (Wibansayu w y i13))))
    act := fun w (x, y, e) => ((Unyeongjeongjicheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000975.A19"
    kind := .power
    subject := fun w (x, y, c, e) => (Heogagwancheong w x)
    cond := fun w (x, y, c, e) => ((Wihae w c) ∨ ((Gonggonganjeon w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000975.A19" w x c) ∧ (Sagyeokjangseolchija w y)))
    act := fun w (x, y, c, e) => ((Myeongryeonghaneunsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000975.A20"
    kind := .obligation
    subject := fun w (x, f) => ((Seolchiheogasincheong w x f) ∨ (Heogajeungjaebalgeupsincheong w x f))
    cond := fun w (x, f) => True
    act := fun w (x, f) => (Susuryonapbuuimu w f) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000975.A25"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (e, x, y) => (∃ z : Entity, ((Wibanhaengwi w e z) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ ((Daeriin w x y) ∨ (Sayongin w x)) ∧ (Eopmugwanryeon w e y)))
    act := fun w (e, x, y) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000975.A25" w y e) }

def A22.I1 : SanctionB :=
  { src := "L000975.A22.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Sagyeokhaengwi w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e k : Entity, (Sym.NormB.violatedBy A4.N1 w (x, e, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A22.I2 : SanctionB :=
  { src := "L000975.A22.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w b) ∧ (Sagyeokjangseolchihaengwi w x b)))
    trigger := fun w x => (∃ b k : Entity, (Sym.NormB.unlicensed A6.N1 w (x, b, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A22.I3 : SanctionB :=
  { src := "L000975.A22.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((OT.evaluative "사격장" "L000975.A2.I2" w b) ∧ (Sagyeokjangbyeongyeonghaengwi w x b)))
    trigger := fun w x => (∃ b k : Entity, (Sym.NormB.unlicensed A6.N2 w (x, b, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A23.I1 : SanctionB :=
  { src := "L000975.A23.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sagyeokjangseolchija w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A23.I2 : SanctionB :=
  { src := "L000975.A23.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sagyeokjangseolchija w x)
    trigger := fun w x => (∃ e : Entity, ((Eopmusijak w e x) ∨ (∃ e : Entity, (Siseolsayong w e x))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A23.I3 : SanctionB :=
  { src := "L000975.A23.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sagyeokjangseolchija w x)
    trigger := fun w x => (∃ e : Entity, (Sagyeokjanggwanrijaseonimwiban w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A23.I4 : SanctionB :=
  { src := "L000975.A23.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sagyeokjangseolchija w x)
    trigger := fun w x => (∃ e y : Entity, ((Sagyeokhageham w e x y) ∧ (Sagyeokjehanja w y)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000975
