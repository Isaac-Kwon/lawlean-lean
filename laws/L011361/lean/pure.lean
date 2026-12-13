-- law: 국유재산특례제한법 | 법령ID: 011361 | MST: 286521
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011361
open Lawlean Lawlean.Sym

opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gyujeong1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Beopryeonggeungeocheobun1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Yangyeogyeyakhaeje1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Ilbuwiim1 : World → Entity → Prop
opaque Jaryoyocheongnaeyong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeomgeompyeongga2 : World → Entity → Entity → Prop
opaque Jeomgeompyeonggasilsi1 : World → Entity → Prop
opaque Je5jo : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechuldoen : World → Entity → Entity → Prop
opaque Josayeongu : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jonsokgihan1 : World → Entity → Prop
opaque Jijeongyongdo1 : World → Entity → Prop
opaque Pyeonggagwanryeon : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukyujaesanteukryesahang : World → Entity → Prop

opaque Jeokjeonggwanri : World → Entity → Prop

opaque Geonjeonunyeong : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Sayongryodeunggammyeon : World → Entity → Prop

opaque Janggisayongheogadeung : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Sayongheoga : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gammyeongyeongu : World → Entity → Prop

opaque Sayongheogagyeongu : World → Entity → Prop

opaque Yangyeogyeongu : World → Entity → Prop

opaque Beopryeonggeungeocheobun : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Byeolpyogyujeongbeopryul : World → Entity → Prop

opaque Gukyujaesanteukryejeongham : World → Entity → Entity → Prop

opaque Byeolpyogaejeong : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Teukryegaejeong : World → Entity → Entity → Prop

opaque Teukryeunyong : World → Entity → Entity → Prop

opaque Sinseol : World → Entity → Prop

opaque Geungeobeopryulgyujeong : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop

opaque Byeolpyomyeongsi : World → Entity → Entity → Prop

opaque Hyoryeokjonsok : World → Entity → Entity → Prop

opaque Choesogiganseoljeong : World → Entity → Entity → Prop

opaque Sipnyeonchogwa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Ipbeopyegojeon : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Entity → Prop

opaque Sinseoldeung : World → Entity → Prop

opaque Sinseoldeungpilyo : World → Entity → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Gyehoekseojechul : World → Entity → Entity → Entity → Prop

opaque Gibonwonchikbuhap : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Jaegeomtosujeongyocheong : World → Entity → Entity → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Gukyujaesanjeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Entity → Prop

opaque Gukyujaesanteukrye : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeomgeompyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeompyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Gukyujaesanteukryeunyong : World → Entity → Prop

opaque Jedogaeseonyocheong : World → Entity → Entity → Prop

opaque Jonsokgihanyeonjang : World → Entity → Entity → Prop

opaque Teukryepyejigaejeongbangan : World → Entity → Entity → Prop

opaque Jaryoyocheongnaeyong : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jeomgeompyeonggabangbeopjeolcha : World → Entity → Prop
def Jeomgeompyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011361.A7", instrument := "대통령령", what := "점검·평가 결과 공개의 방법과 절차" }

opaque Pyeonggasebusahang : World → Entity → Prop
def Pyeonggasebusahang.delegated : Delegated Unit :=
  { src := "L011361.A7", instrument := "대통령령", what := "제1항제2호 평가의 구체적인 방법 및 절차" }

opaque Sogwanjunganggwanseojang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Yeondogyehoek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Gukyujaesanjonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Pohampilsusahang : World → Entity → Entity → Prop

opaque Gibonunyongbanghyang : World → Entity → Prop

opaque Yuhyeongbyeolunyongsiljeokjeonmang : World → Entity → Prop

opaque Daeumyeondocheobunyejeongjaesan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011361.A8.P3.I4", instrument := "대통령령", what := "제1호부터 제3호까지 외에 종합계획에 포함할 사항" }

opaque Unyongsiljeok : World → Entity → Prop

opaque Gukyujaesangwanriunyongbogoseo : World → Entity → Prop

opaque Gukyujaesangwanriunyongchongbogoseo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jonghap : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Gukyujaesanteukryejichulyesanseo : World → Entity → Prop

opaque Jaejeongjiwonsiljeok : World → Entity → Entity → Prop

opaque Jaryojechulpilyo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jakseongbangbeopgyujeong : World → Entity → Prop
def Jakseongbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L011361.A10.P3", instrument := "대통령령", what := "국유재산특례지출예산서의 구체적인 작성방법 등에 관한 사항" }

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Yangyeodaesang : World → Entity → Entity → Prop

opaque Samuwitaksutakja : World → Entity → Prop

opaque Dareunbeopryulyangyeo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yangyeobateum : World → Entity → Entity → Prop

opaque Yangyeomokjeoksayong : World → Entity → Entity → Prop

opaque Yangyeogyeyak : World → Entity → Prop

opaque Yangyeomokjeokoesayong : World → Entity → Entity → Prop

opaque Teukyakdeunggi : World → Entity → Prop

opaque Yangyeoil : World → Entity → Entity → Prop

opaque T10nyeongyeonggwa : World → Entity → Entity → Prop

opaque T10nyeoninae : World → Entity → Entity → Prop

opaque Jijeongyongdo : World → Entity → Entity → Prop

opaque Yangyeogyeyakhaeje : World → Entity → Entity → Prop

opaque Yangyeoja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Prop

opaque Jeomgeompyeonggaeopmu : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Jeomgeompyeonggasilsi : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011361.A13.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

def A1.N1 : NormB (Entity) :=
  { src := "L011361.A1"
    kind := .declaration
    subject := fun w e => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w e b))
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gukyujaesanteukryesahang w c) ∧ (Gyujeong1 w e) ∧ Sym.Object w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011361.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukyujaesanteukrye w x) ↔ ((Sayongryodeunggammyeon w x) ∨ (Janggisayongheogadeung w x) ∨ (Musangyangyeo w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011361.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongdaesang w x b) ∧ ((Gammyeongyeongu w x) ∨ (Sayongheogagyeongu w x) ∨ (Yangyeogyeongu w x) ∨ (∃ e : Entity, ((Beopryeonggeungeocheobun1 w e) ∧ Sym.Object w e x)))))
    act := fun w x => ¬ (Jeokyong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A4.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Beopryul w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gukyujaesanteukryejeongham w x c) ∧ ¬ (Byeolpyogyujeongbeopryul w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011361.A4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Byeolpyogaejeong w x y) ∧ ¬ (Beopryul w x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011361.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Beopryul w x)
    cond := fun w (x, c) => (Dareunbeopryulgyujeong w x c)
    act := fun w (x, c) => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A5"
    kind := .obligation
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Gukyujaesanteukrye w t)
    act := fun w (x, t) => (∃ e : Entity, ((Teukryegaejeong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sym.evaluative2 "국가 전체의 이익에 부합할 것" "L011361.A5" w e t) ∧ (Sym.evaluative2 "예산 지원, 현물출자나 그 밖의 다른 방법보다 적절할 것" "L011361.A5" w e t) ∧ (Sym.evaluative2 "구체적이고 명확하게 정할 것" "L011361.A5" w e t) ∧ (Sym.evaluative2 "목적 달성에 필요한 최소한의 기간 동안 운용될 것" "L011361.A5" w e t))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A5_2.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Jonsokgihan1 w x)
    cond := fun w (x, d, e) => ((Sinseol w d) ∧ (Geungeobeopryulgyujeong w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Byeolpyomyeongsi w e d) ∧ Sym.Actor w e x)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L011361.A5_2.P2"
    kind := .declaration
    subject := fun w (x, d) => (Geungeobeopryulgyujeong w x)
    cond := fun w (x, d) => (Jonsokgihan w d x)
    act := fun w (x, d) => (Hyoryeokjonsok w x d) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011361.A5_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jonsokgihan w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Choesogiganseoljeong w c x) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011361.A5_2.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Jonsokgihan w x c)
    cond := fun w (x, c) => ¬ (Janggisayongheogadeung w c)
    act := fun w (x, c) => ¬ (Sipnyeonchogwa w c) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A6.P1"
    kind := .obligation
    subject := fun w (x, d, c, a) => ((Junganggwanseouijang w x) ∧ (Beopryeongan w d))
    cond := fun w (x, d, c, a) => (Sinseoldeungpilyo w x c)
    act := fun w (x, d, c, a) => (∃ e k : Entity, ((∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ (Simsayocheong w e x auto1))) ∧ Sym.Object w e c ∧ (Ipbeopyegojeon w e d))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011361.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Junganggwanseouijang w x)
    cond := fun w (x, p) => (∃ e : Entity, (∃ auto2 : Entity, ((Jaejeonggyeongjebujanggwan w auto2) ∧ (Simsayocheong w e x auto2))))
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoekseojechul w e x p) ∧ (Gyehoekseo w p))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011361.A6.P3"
    kind := .obligation
    subject := fun w (y, c) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((Simsayocheong w e x y) ∧ Sym.Object w e c)))
    act := fun w (y, c) => (∃ k : Entity, ((Simsa1 w k) ∧ (∃ auto3 : Entity, ((Je5jo w auto3) ∧ (Gibonwonchikbuhap w c auto3))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011361.A6.P4"
    kind := .obligation
    subject := fun w (y, k) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, k) => (∃ k : Entity, ((Simsa1 w k) ∧ Sym.Actor w k y))
    act := fun w (y, k) => (∃ e b : Entity, ((Simuigeochim w e y k) ∧ (Gukyujaesanjeongchaeksimuiwiwonhoe w b))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A6.P5"
    kind := .permission
    subject := fun w (y, k, c, p) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, k, c, p) => (∃ k : Entity, ((Simsa1 w k) ∧ (Simsagyeolgwa w k c) ∧ ¬ (∃ auto4 : Entity, ((Je5jo w auto4) ∧ (Gibonwonchikbuhap w c auto4)))))
    act := fun w (y, k, c, p) => (∃ e : Entity, ((∃ auto5 : Entity, ((Jang w auto5) ∧ (Jaegeomtosujeongyocheong w e y auto5))) ∧ (Gyehoekseo w p) ∧ Sym.Object w e p)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A7.P1"
    kind := .obligation
    subject := fun w (x, e, b, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, b, k) => ((Gukyujaesanteukrye w k) ∧ (Gukyujaesanjeongchaeksimuiwiwonhoe w b) ∧ (∃ e0 : Entity, ((Simui w e0 b) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, e, b, k) => (∃ c : Entity, ((Jeomgeompyeongga2 w c e) ∧ (OT.evaluative "지속적으로" "L011361.A7" w e) ∧ (OT.evaluative "효율적으로" "L011361.A7" w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P2"
    kind := .power
    subject := fun w (x, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, y) => (∃ p : Entity, ((Jeomgeompyeonggagyeolgwa w p c) ∧ (Jeomgeompyeongga2 w c p)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A7.P3"
    kind := .obligation
    subject := fun w (y, i, e, c) => (Sogwanjunganggwanseojang w y)
    cond := fun w (y, i, e, c) => ((Jedogaeseonyocheong w c e) ∧ ¬ (OT.evaluative "특별한 사유" "L011361.A7" w i))
    act := fun w (y, i, e, c) => (∃ d : Entity, ((Teukryepyejigaejeongbangan w d c) ∧ (Maryeon w y d) ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto6 : Entity, ((Jaejeonggyeongjebujanggwan w auto6) ∧ Sym.Recipient w e2 auto6))))))
    exempt := fun w (y, i, e, c) => (OT.evaluative "특별한 사유" "L011361.A7" w i) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P4"
    kind := .power
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Jeomgeompyeongga2 w p c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011361.A7" w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Jaryoyocheongnaeyong1 w auto7) ∧ Sym.Content w e auto7)) ∧ (Sogwanjunganggwanseojang w y))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => ((Jeomgeompyeonggagyeolgwa w c x) ∧ (Jeomgeompyeonggagyeolgwagonggae w c e))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jeomgeompyeonggabangbeopjeolcha w c))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P6"
    kind := .power
    subject := fun w (x, e, t) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, t) => ((Josayeongu w t) ∧ (Pyeonggagwanryeon w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jeonmunyeongugigwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e t)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P6"
    kind := .power
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Uiroe w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "예산의 범위에서" "L011361.A7" w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbijigeup w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganggwanseouijang w x)
    cond := fun w (x, e, c) => (Yeondogyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechulgihan w e c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Junganggwanseouijang w y) ∧ (Yeondogyehoek w c) ∧ (Jechul2 w y c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghapjojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukyujaesanjonghapgyehoekpoham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w x)
    act := fun w (x, c) => ((Pohampilsusahang w c x) ∧ (Gibonunyongbanghyang w c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w x)
    act := fun w (x, c) => ((Pohampilsusahang w c x) ∧ (Yuhyeongbyeolunyongsiljeokjeonmang w c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w x)
    act := fun w (x, c) => ((Pohampilsusahang w c x) ∧ (Daeumyeondocheobunyejeongjaesan w c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w x)
    act := fun w (x, c) => ((Pohampilsusahang w c x) ∧ (Daetongryeongryeongsahang w c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => ((Unyongsiljeok w i) ∧ (Gukyujaesangwanriunyongbogoseo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Jaejeonggyeongjebujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A9.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, g) => ((Unyongsiljeok w i) ∧ (Junganggwanseouijang w g) ∧ (Jechuldoen w i g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jonghap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Poham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto10 : Entity, ((Gukyujaesangwanriunyongchongbogoseo w auto10) ∧ Sym.Content w e2 auto10)))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeongjiwonsiljeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A10.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, i) => ((Jaryojechulpilyo w i) ∧ (Gukyujaesanteukryejichulyesanseo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganggwanseojang w y) ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A11"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganggwanseojang w x) ∨ (Samuwitaksutakja w x))
    cond := fun w (x, y, e) => ((Gukyujaesan w y) ∧ (Dareunbeopryulyangyeo w e) ∧ (Yangyeodaesang w y e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ (∃ auto11 : Entity, ((Jaejeonggyeongjebujanggwan w auto11) ∧ Sym.Recipient w c auto11)) ∧ Sym.Object w c y ∧ (Sym.evaluative2 "미리" "L011361.A11" w c e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Yangyeobateum w x i) ∧ (Gukyujaesan w i))
    cond := fun w (x, i, a) => ((Yangyeobateum w x i) ∧ (Gukyujaesan w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yangyeomokjeoksayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Jijeongyongdo1 w i)) ∧ (T10nyeongyeonggwa w a i))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Yangyeoja w x i)
    cond := fun w (x, i, c, e) => ((Gukyujaesan w i) ∧ (Yangyeogyeyak w c))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Teukyakdeunggi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Sym.Content w f c ∧ (Yangyeogyeyakhaeje1 w c)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Jeomgeompyeonggaeopmu w y) ∧ (Jeomgeompyeongga w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ilbuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jodalcheongjang w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Jeomgeompyeonggasilsi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((Gyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

end Lawlean.Sym.L011361
