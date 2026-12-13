-- law: 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 | 법령ID: 000380 | MST: 285969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000380
open Lawlean Lawlean.Sym

opaque Goryeo1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Daehanmingukeoeopjaeohoeksiltae : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Baetajeokgyeongjesuyeokmitdaeryukbungbeop1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Sabeopgigwan : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Susanjawondonghyang : World → Entity → Prop
opaque Yangryuk4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eohoekmul2 : World → Entity → Entity → Prop
opaque Oegukineoeopsanghwang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeongseonmyeongryeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jubyeonoeguksuyeokeoeopsanghwang : World → Entity → Prop
opaque Teukjeonggeumjiguyeokanim : World → Entity → Prop
opaque Pohoekchaechwi2 : World → Entity → Entity → Prop
opaque Haeyangsago1 : World → Entity → Prop
opaque Heogasahangpyoji1 : World → Entity → Prop
opaque Heogajeung : World → Entity → Prop
opaque Heogajeungbalgeup1 : World → Entity → Prop
opaque Heogahada : World → Entity → Entity → Entity → Prop

opaque QEttareunhandoseoljeongsijeom : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Haeyangsaengmuljawon : World → Entity → Prop

opaque Jeokjeongbojongwanriiyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Suyeok : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Geungeobeop : World → Entity → Entity → Prop

opaque Baetajeokgyeongjesuyeokmitdaeryukbungbeop : World → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Oegukinjibaebeopin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Yangsik : World → Entity → Entity → Prop

opaque Eoeopgwanryeonhaengwi : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000380.A2.I4", instrument := "해양수산부령", what := "어업활동에 해당하는 어업 관련 행위의 범위" }

opaque Jeonghaneunhaengwi : World → Entity → Entity → Prop

opaque Malhada : World → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Susaneopbeop : World → Entity → Prop

opaque Yangsiksaneopbaljeonbeop : World → Entity → Prop

opaque Susanjawongwanribeop : World → Entity → Prop

opaque Hyeopjeonggyujeongsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopryeong : World → Entity → Prop
def Daetongryeongryeongbeopryeong.delegated : Delegated Unit :=
  { src := "L000380.A3.P3", instrument := "대통령령", what := "적용을 배제할 법령의 규정 범위" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Teukjeonggeumjiguyeok : World → Entity → Prop
def Teukjeonggeumjiguyeok.delegated : Delegated Unit :=
  { src := "L000380.A4", instrument := "대통령령", what := "특정금지구역의 범위와 지정" }

opaque Baetajeokgyeongjesuyeokguyeok : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Oegukineoeopheogadaesang : World → Entity → Entity → Prop

opaque Heogasahangpyoji : World → Entity → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Heogajeolchajeungbalgeuppyojibangbeop : World → Entity → Prop
def Heogajeolchajeungbalgeuppyojibangbeop.delegated : Delegated Unit :=
  { src := "L000380.A5.P4", instrument := "해양수산부령", what := "허가 절차, 허가증 발급, 표지 방법 및 그 밖에 필요한 사항" }

opaque Heogasahangjeongryeong : World → Entity → Prop
def Heogasahangjeongryeong.delegated : Delegated Unit :=
  { src := "L000380.A5.P4", instrument := "대통령령", what := "허가 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Eohoekhandochogwa : World → Entity → Entity → Prop

opaque Eohoekhando : World → Entity → Prop
def Eohoekhando.delegated : Delegated Unit :=
  { src := "L000380.A6.P1.I2", instrument := "해양수산부령", what := "해양수산부장관이 정하는 어획량의 한도를 정하는 방법" }

opaque Heoyonggijun : World → Entity → Prop
def Heoyonggijun.delegated : Delegated Unit :=
  { src := "L000380.A6.P1.I3", instrument := "해양수산부령", what := "허용 가능한 어업 및 선박 규모의 기준" }

opaque Goryeo : World → Entity → Entity → Prop

opaque Eohoekryanghandojeongham : World → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Chongheoyongeohoekryangseoljeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Jeongseonmyeongryeong : World → Entity → Entity → Prop

opaque Bulbeopeoeophyeomui : World → Entity → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Hyeopjeonggukseonbak : World → Entity → Entity → Prop

opaque Hyeopjeongwibanhyeomui : World → Entity → Entity → Prop

opaque Myeongryeongjunsu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ipeoryo : World → Entity → Prop

opaque Heogajeungbalgeup : World → Entity → Entity → Prop

opaque Heogajeungboyu : World → Entity → Prop

opaque Ipeoryogamaek : World → Entity → Entity → Prop

opaque Ipeoryomyeonje : World → Entity → Entity → Prop

opaque Ipeoryogijun : World → Entity → Prop
def Ipeoryogijun.delegated : Delegated Unit :=
  { src := "L000380.A7.P3", instrument := "대통령령", what := "입어료 금액, 납부 기한·방법, 감액·면제 기준" }

opaque Haengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Siheomyeongumokjeok : World → Entity → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Prop

opaque Tamsaekjipeo : World → Entity → Prop

opaque Bogwanjeojanggagong : World → Entity → Prop

opaque Unban : World → Entity → Prop

opaque Seonbakmadaseungin : World → Entity → Entity → Prop

opaque Seunginhada : World → Entity → Entity → Prop

opaque Seunginjeungbalgeupbichi : World → Entity → Entity → Prop

opaque Seunginsahangpyoji : World → Entity → Entity → Prop

opaque Seunginjeolchaseunginjeungsahangpyojibangbeop : World → Entity → Prop
def Seunginjeolchaseunginjeungsahangpyojibangbeop.delegated : Delegated Unit :=
  { src := "L000380.A8.P3", instrument := "해양수산부령", what := "승인 절차, 승인증 발급, 승인 사항, 표지 방법 및 그 밖에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L000380.A9.P3", instrument := "해양수산부령", what := "수수료의 금액, 감액ㆍ면제 기준" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jehanttoneunjogeon : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Sitda : World → Entity → Entity → Prop

opaque Batasitda : World → Entity → Entity → Prop

opaque Eohoekmul : World → Entity → Prop

opaque Oegukeoseon : World → Entity → Prop

opaque Haeyangsago : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongdanseo : World → Entity → Prop
def Haeyangsusanburyeongdanseo.delegated : Delegated Unit :=
  { src := "L000380.A11", instrument := "해양수산부령", what := "해양사고 발생 등 그 밖에 옮겨 싣기가 허용되는 경우" }

opaque Eohoek : World → Entity → Entity → Prop

opaque Daehanmingukhanggu : World → Entity → Prop

opaque Yangryuk : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L000380.A12", instrument := "해양수산부령", what := "직접 양륙 금지의 예외가 되는 경우" }

opaque Chwiso : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Eoeophwaldongjeongji : World → Entity → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Jeongjigiganilnyeoninae : World → Entity → Prop

opaque Oecheukdaeryukbungsuyeok : World → Entity → Prop

opaque Junyongdoeneungyujeong : World → Entity → Entity → Prop

opaque Jeongchakseonggosi : World → Entity → Prop

opaque Useoniik : World → Entity → Entity → Prop

opaque Useonchaekim : World → Entity → Entity → Prop

opaque Hacheonhoegwiseongeojokjawon : World → Entity → Prop

opaque Oecheuksuyeok : World → Entity → Prop

opaque Bohogwanri : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000380.A16", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Wiban : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Prop

opaque Beolgeum6eok : World → Nat

opaque Sakjejomun : World → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Omgyeositgi : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Junyonggyujeongwibaneoeop : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jeongseonmyeongryeongttareum : World → Entity → Entity → Prop

opaque Beolgeum3eok : World → Nat

opaque Beolgeum : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Prop

opaque Heogajeungbichi : World → Entity → Prop

opaque Heogadaesangja : World → Entity → Prop

opaque Junyongheogaja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Soyujisoji : World → Entity → Entity → Prop

opaque Eohoekmuldeung : World → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Jagukheogaeopeum : World → Entity → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmujaesangwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Wibanseonbak : World → Entity → Prop

opaque Dambogeum : World → Entity → Prop

def Baetajeokgyeongjesuyeok : World → Entity → Prop :=
  fun w x => ((Suyeok w x) ∧ (∃ l : Entity, ((Seoljeong w l x) ∧ (∃ auto1 : Entity, ((Baetajeokgyeongjesuyeokmitdaeryukbungbeop1 w auto1) ∧ (Geungeobeop w l auto1))))))

def Eoeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ s : Entity, ((Susandongsikmul w s) ∧ ((Pohoekchaechwi2 w x s) ∨ (Yangsik w x s)))))

def Eoeophwaldong : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ ((Eoeopgwanryeonhaengwi w x) ∨ (∃ r : Entity, ((Haeyangsusanburyeong w r) ∧ (Jeonghaneunhaengwi w x r)))))

def Oegukineoeophwaldong : World → Entity → Entity → Prop :=
  fun w x e => ((Oegukin w x) ∧ (Eoeophwaldong w e) ∧ Sym.Actor w e x ∧ (Baetajeokgyeongjesuyeokguyeok w e))

def Seungindaesanghaengwi : World → Entity → Prop :=
  fun w e => ((Pohoekchaechwi w e) ∨ (Tamsaekjipeo w e) ∨ (Bogwanjeojanggagong w e) ∨ (Unban w e))

def Jeongseonmyeongryeongwiban : World → Entity → Entity → Prop :=
  fun w x y => ((Jeongseonmyeongryeong1 w y) ∧ ¬ (Jeongseonmyeongryeongttareum w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L000380.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jeokjeongbojongwanriiyong w auto2) ∧ (Mokjeok w x auto2))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Oegukin w x)
    cond := fun w (x, e) => (Oegukineoeophwaldong w x e)
    act := fun w (x, e) => (Ibeopjeokyong w e x)
    exempt := fun w (x, e) => ((Susaneopbeop w x) ∨ (Yangsiksaneopbaljeonbeop w x) ∨ (Susanjawongwanribeop w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Oegukin w x)
    cond := fun w (x, c) => (Hyeopjeonggyujeongsahang w x c)
    act := fun w (x, c) => (Ttareum w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A4"
    kind := .prohibition
    subject := fun w (x, e, g) => (Oegukin w x)
    cond := fun w (x, e, g) => ((Baetajeokgyeongjesuyeokguyeok w g) ∧ (Teukjeonggeumjiguyeok w g))
    act := fun w (x, e, g) => (∃ e c : Entity, ((Eoeophwaldong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A5.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Oegukin w x)
    cond := fun w (x, b, e) => ((Teukjeonggeumjiguyeokanim w e) ∧ (Baetajeokgyeongjesuyeok w e) ∧ (Seonbak w b))
    act := fun w (x, b, e) => (∃ a : Entity, ((Heogabatda w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A5.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (Heogahada w k x y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Heogajeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A5.P3"
    kind := .obligation
    subject := fun w (x, b, a) => (Oegukin w x)
    cond := fun w (x, b, a) => ((Heogabatda w a x) ∧ (Seonbak w b))
    act := fun w (x, b, a) => (∃ e : Entity, ((Heogasahangpyoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000380.A5.P3"
    kind := .obligation
    subject := fun w (x, a) => (Oegukin w x)
    cond := fun w (x, a) => (Heogabatda w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Heogajeungbichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Heogajeung w auto3) ∧ Sym.Content w c auto3)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Heogasincheong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ((Heoga w x i) ∧ (∀ c : Entity, ((Gijun w c) → (Gijunchungjok w i c))))
    exempt := fun w (x, i) => False }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Eohoekryanghandojeongham w y) ∧ Sym.Actor w y x ∧ (∃ b : Entity, ((QEttareunhandoseoljeongsijeom (.ref "L000380.A6.P1.I2") w b) ∧ Sym.Object w y b)))
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Susanjawondonghyang w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Daehanmingukeoeopjaeohoeksiltae w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Oegukineoeopsanghwang w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Jubyeonoeguksuyeokeoeopsanghwang w auto7) ∧ Sym.Object w e auto7)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000380.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Eohoekryanghandojeongham w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ auto8 : Entity, ((Chongheoyongeohoekryangseoljeong w auto8) ∧ (Gicho w y auto8))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A6_2"
    kind := .power
    subject := fun w (x, i, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, e) => (∃ j k : Entity, ((Oegukseonbak w i) ∧ ((Wibanhyeomui w i j) ∨ ((Hyeopjeonggukseonbak w i k) ∧ (Hyeopjeongwibanhyeomui w i k)))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A6_2"
    kind := .obligation
    subject := fun w (i, e) => (Oegukseonbak w i)
    cond := fun w (i, e) => (∃ e : Entity, ((Jeongseonmyeongryeong1 w e) ∧ Sym.Recipient w e i))
    act := fun w (i, e) => (Myeongryeongjunsu w i e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Heogajeungboyu w x)
    cond := fun w (x, c) => ((Ipeoryo w c) ∧ (Heogajeungboyu w x))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jeongbu w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A7.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Heogajeungboyu w x)
    cond := fun w (x, c, e) => ((Ipeoryo w c) ∧ (OT.evaluative "특별한 사유" "L000380.A7.P2" w e))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Ipeoryogamaek w e2 c) ∨ (Ipeoryomyeonje w e2 c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Oegukin w x)
    cond := fun w (x, i, a, e) => ((Siheomyeongumokjeok w e i) ∧ (Seungindaesanghaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, a, e) => (∃ a b : Entity, ((Seunginbatda w a x) ∧ (Seonbakmadaseungin w a b) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A8.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e) => (Seunginhada w e x)
    act := fun w (x, a, e) => ((Seunginjeungbalgeupbichi w e x) ∧ (Seunginsahangpyoji w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oegukin w x)
    cond := fun w (x, i) => ((Seunginsincheong w x) ∧ (Susuryo w i))
    act := fun w (x, i) => (Susuryonapbu w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Susuryo w i) ∧ (OT.evaluative "특별한 사유" "L000380.A9.P2" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gamaek w e c) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "특별한 사유" "L000380.A9.P2" w i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A10"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ h : Entity, (((Heoga w e h) ∨ (Seungin w e h)) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jehanttoneunjogeon w c e) ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A10"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jehanttoneunjogeon w c e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, (Byeongyeong w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A11"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Oegukin w x) ∨ ((Oegukeoseon w x) ∧ (∃ b : Entity, (Seonjang w x b))))
    cond := fun w (x, e, c, y) => ((Eohoekmul w c) ∧ (∃ b : Entity, ((Seonbak w b) ∧ ¬ (∃ k : Entity, ((Haeyangsago1 w k) ∧ (Haeyangsusanburyeongdanseo w k))))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sitda w e x) ∧ Sym.Object w e c ∧ (∃ y : Entity, (((Seonbak w y) ∧ Sym.Recipient w e y) ∨ ((Batasitda w e x) ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Seonbak w y) ∧ Sym.Recipient w e y)))))))
    exempt := fun w (x, e, c, y) => (∃ k : Entity, ((Haeyangsago1 w k) ∧ (Haeyangsusanburyeongdanseo w k))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A12"
    kind := .prohibition
    subject := fun w (x, e, y, z) => ((Oegukin w x) ∨ ((Oegukeoseon w x) ∧ (∃ c : Entity, (Seonjang w c x))))
    cond := fun w (x, e, y, z) => ((Eohoekmul2 w y x) ∧ (Eohoek w x y) ∧ (Baetajeokgyeongjesuyeok w e) ∧ (Daehanmingukhanggu w z))
    act := fun w (x, e, y, z) => (Yangryuk4 w e x y z)
    exempt := fun w (x, e, y, z) => ((Haeyangsago1 w e) ∨ (Haeyangsusanburyeongsayu w e)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A13"
    kind := .power
    subject := fun w (z, x, k, e) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x, k, e) => ((Seunginbatda w x k) ∧ (Wibanhada w x k) ∧ (Oegukin w x))
    act := fun w (z, x, k, e) => (∃ e : Entity, (((Eoeophwaldongjeongji w e x) ∧ Sym.Actor w e z ∧ (Jeongjigiganilnyeoninae w e)) ∨ (Heogachwiso w e x) ∨ ((Seunginchwiso w e x) ∧ Sym.Actor w e z))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A14.P2"
    kind := .declaration
    subject := fun w (x, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, m) => (OT.evaluative "정착성 어종" "L000380.A14.P1" w m)
    act := fun w (x, m) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A15"
    kind := .declaration
    subject := fun w (x, a) => (Daehanminguk w x)
    cond := fun w (x, a) => (Hacheonhoegwiseongeojokjawon w a)
    act := fun w (x, a) => ((Bohogwanri w x a) ∧ (Useoniik w x a) ∧ (Useonchaekim w x a)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A16"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Wiimganeung w x y))
    act := fun w (x, y) => (∃ e : Entity, (Wiimbangsik w e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A21.P1"
    kind := .power
    subject := fun w (x, m, c) => (Sabeopgigwan w x)
    cond := fun w (x, m, c) => ((Joebeom w x c) ∧ (Soyujisoji w x m) ∧ (Eohoekmuldeung w m))
    act := fun w (x, m, c) => (Molsuganeung w m)
    exempt := fun w (x, m, c) => ¬ (Jagukheogaeopeum w x c) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A21.P2"
    kind := .constitutive
    subject := fun w (m, a) => (∃ x : Entity, (Sabeopgigwan w x))
    cond := fun w (m, a) => (Molsubulga w m)
    act := fun w (m, a) => ((Chujing w a) ∧ (Gaaek w a) ∧ Sym.Object w a m) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A22"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmujaesangwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000380.A22" w e y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A25"
    kind := .power
    subject := fun w (x, j) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ ((Sebujeolcha w j) ∨ (Wibanseonbak w j) ∨ (Dambogeum w j)))) }

def A16_2 : SanctionB :=
  { src := "L000380.A16_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A4.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A5.N1 w (x, i, k))))
    capOk := fun w x m => (True → m ≤ 1500000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1500000000)))] }

def A17.I2 : SanctionB :=
  { src := "L000380.A17.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Heogajogeonwiban w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

def A17.I3 : SanctionB :=
  { src := "L000380.A17.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Omgyeositgi w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

def A17.I4 : SanctionB :=
  { src := "L000380.A17.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Jeongjimyeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

def A17.I5 : SanctionB :=
  { src := "L000380.A17.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Junyonggyujeongwibaneoeop w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

def A17_2 : SanctionB :=
  { src := "L000380.A17_2", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => ((Soyuja1 w x) ∨ (Seonjang1 w x))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A6_2.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 300000000)))] }

def A20.P1 : SanctionB :=
  { src := "L000380", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Heogadaesangja w x) ∧ ¬ ((Pyojibuchak w x) ∧ (Heogajeungbichi w x)))
    trigger := fun w x => ((Heogadaesangja w x) ∧ (¬ (Pyojibuchak w x) ∨ ¬ (Heogajeungbichi w x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L000380
