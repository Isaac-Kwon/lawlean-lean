-- law: 노근리사건 희생자심사 및 명예회복에 관한 특별법 | 법령ID: 009634 | MST: 236229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009634
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Gyeoljeongnaeyong : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyegigwandeung : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Nogeunrisageonjinsuljeongbojegong1 : World → Entity → Prop
opaque Nogeunriwiwonhoe : World → Entity → Prop
opaque Nogeunrihuisaengja : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Jamungigudum1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongyehoebokjochi : World → Entity → Prop

opaque Pyeonghwaingwonsilcheon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Simsagyeoljeongsahang : World → Entity → Prop

opaque Myeongyehoeboksahang : World → Entity → Prop

opaque Wiryeongsaeopsahang : World → Entity → Prop

opaque Simsabogoseosahang : World → Entity → Prop

opaque Gajokgwangyedeungrokbusahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009634.A4.P6", instrument := "대통령령", what := "위원회의 구성, 조직 및 운영에 관한 필요한 사항" }

opaque Jamungigu : World → Entity → Prop

opaque Jamungigudum : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Unyeongguseonggyuchiksahang : World → Entity → Prop
def Unyeongguseonggyuchiksahang.delegated : Delegated Unit :=
  { src := "L009634.A5.P3", instrument := "위원회 규칙", what := "자문기구의 구성과 운영에 관한 필요 사항" }

opaque Gyuchikjejeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Chungcheongbukdojisa : World → Entity → Prop

opaque Pihaesingojeopsusahang : World → Entity → Entity → Prop

opaque Pihaesingosimsasahang : World → Entity → Entity → Prop

opaque Uiryojiwongeumjigeupsahang : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Yujokdaepyo : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009634.A6.P6", instrument := "대통령령", what := "실무위원회의 구성 및 운영에 관한 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Simsawanryo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Jeungeonjinsulcheongchwi : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Oegukbogwan : World → Entity → Entity → Prop

opaque Seongsilgyoseop : World → Entity → Entity → Prop

opaque Gongdongjosagyeolgwa : World → Entity → Prop

opaque Gichoham : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Nogeunrisageonjinsuljeongbojegong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Huisaengjasimsabogoseojakseonggihan : World → Entity → Prop

opaque Huisaengjasimsabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyesokchiryoyoham : World → Entity → Prop

opaque Sangsiganbyeongpilyo : World → Entity → Prop

opaque Bojojanggupilyo : World → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Jigeupbeomwigeumaekbangbeopjeongham : World → Entity → Prop
def Jigeupbeomwigeumaekbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009634.A10.P3", instrument := "대통령령", what := "의료지원금의 지급범위, 금액 산정, 지급방법 등 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Huisaengjagyeoljeong : World → Entity → Prop

opaque Yujokgyeoljeong : World → Entity → Prop

opaque Gyeoljeongiui : World → Entity → Entity → Prop

opaque Jaesimuisincheongganeung : World → Entity → Prop

opaque Uiryojiwongeumgyeoljeong : World → Entity → Prop

opaque Iuijegigigan : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Jaesimuisahang : World → Entity → Prop
def Jaesimuisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 재심의의 신청 및 결정 등에 관하여 필요한 사항" }

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Hwansupilyosayu : World → Entity → Entity → Prop

opaque Banhwanuimuja : World → Entity → Entity → Prop

opaque Banhwangihandogwa : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Gangjejingsuganeung : World → Entity → Entity → Prop

opaque Geojitbujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Gonggongyeonhi : World → Entity → Prop

opaque Bibangmokjeok : World → Entity → Entity → Prop

opaque Buinwaegok : World → Entity → Entity → Prop

opaque Heowisasilyupo : World → Entity → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nogeunrisageonbalsaeng : World → Entity → Prop

opaque Nogeunrisageonpihae : World → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Myeongyehoebokmokjeokbeopin : World → Entity → Prop

opaque Wiryeongsaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Singogigan : World → Entity → Prop

opaque Singocheo : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Hojeokbusosil : World → Entity → Prop

opaque Gajokgwangyedeungrokbumijakseong : World → Entity → Prop

opaque Gajokgwangyedeungrokbubusilgirok : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Gyuchikjeolcha : World → Entity → Prop
def Gyuchikjeolcha.delegated : Delegated Unit :=
  { src := "L009634.A16", instrument := "대법원규칙", what := "가족관계등록부 작성 또는 기록 정정 절차" }

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbu : World → Entity → Prop

opaque Nogeunrihuisaengjayujok : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Pihaechiyugongdongchehoebok : World → Entity → Prop

opaque Teuraumachiyusaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Witakwiimganeung : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L009634.A17.P3", instrument := "대통령령", what := "제2항 트라우마 치유사업을 위임·위탁받는 기관 등" }

opaque Mulgeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jikmujiphaengjung : World → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Wigyebanghae : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Jaryohwakbo : World → Entity → Entity → Prop

opaque Inmyeolbangji : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

def Huisaengja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Gyeoljeong w e) ∧ (∃ auto1 : Entity, ((Nogeunriwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((Nogeunrihuisaengja w auto2) ∧ (Gyeoljeongnaeyong w e auto2))))))

def Nogeunrisageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (Nogeunrisageonbalsaeng w x))

def Yujok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ y : Entity, ((Huisaengja w y) ∧ (Gajokgwangye w x y))))

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ (Myeongyehoebokjochi w c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Noryeok w e c) ∧ Sym.Actor w e x ∧ (Pyeonghwaingwonsilcheon w c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009634.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Wiwonhoe w z) ∧ (Gukmuchongrisosok w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simsagyeoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol3 w e x c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Myeongyehoeboksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol3 w e x c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiryeongsaeopsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol3 w e x c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simsabogoseosahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol3 w e x c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gajokgwangyedeungrokbusahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol3 w e x c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는" "L009634.A4.P2.I6" w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol3 w e x c)) }

def A4.N8 : NormB (Entity) :=
  { src := "L009634.A4.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Gukmuchongri w y) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e y)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwon1 w y)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, (Yeonim w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A5.P1"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => ((Eopmusuhaengpilyo w f) ∧ Sym.Object w f x)
    act := fun w (x, f) => (∃ e g : Entity, ((Jamungigudum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Jamungigu w g) ∧ Sym.Object w e f)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A5.P2"
    kind := .declaration
    subject := fun w (x, g, y) => (Wiwonjang1 w x)
    cond := fun w (x, g, y) => ((Jamungigu w g) ∧ (Guseongwon w y g))
    act := fun w (x, g, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A6.N1 : NormB (Entity) :=
  { src := "L009634.A6.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silmuwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Silmuwiwonhoe w x)
    cond := fun w (x, c) => (Pihaesingojeopsusahang w c x)
    act := fun w (x, c) => (Cheori w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Silmuwiwonhoe w x)
    cond := fun w (x, c) => (Pihaesingosimsasahang w c x)
    act := fun w (x, c) => (Cheori w x c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Silmuwiwonhoe w x)
    cond := fun w (x, c) => (Uiryojiwongeumjigeupsahang w c x)
    act := fun w (x, c) => (Cheori w x c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P3"
    kind := .declaration
    subject := fun w (x, n) => (Silmuwiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Guseong w x) ∧ (∃ auto3 : Entity, ((Su15 w auto3) ∧ (Wiwonsusanghan w x auto3)))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Chungcheongbukdojisa w x)
    cond := fun w (x, y) => (Silmuwiwonhoe w y)
    act := fun w (x, y) => (Wiwonjang w x y) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A6.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Wiwonjang w x y)
    cond := fun w (x, y, z) => (((Gwangyegongmuwon w z) ∨ (Yujokdaepyo w z) ∨ (Haksikgyeongheomja w z)) ∧ (Silmuwiwonhoe w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P5"
    kind := .permission
    subject := fun w (x, a) => (Wiwon w x a)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((∃ auto4 : Entity, ((T3nyeon w auto4) ∧ (Wiwonimgi w x auto4))) ∧ (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Su1 w auto5) ∧ (Hoetsu w e auto5)))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P1"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Simsawanryo w a x) ∧ (Sym.timely "이 법 시행일부터 1년 이내에" "L009634.A7.P1" w a x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "제1항의 심사를 위하여 필요한 경우" "L009634.A7.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwandeung w y)
    cond := fun w (y, e) => ((Jaryoyogu w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009634.A7.P2" w e))
    act := fun w (y, e) => (∃ e2 : Entity, (Eungdap w e2 y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "제1항의 심사를 위하여 필요한 경우" "L009634.A7.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, (Jeungeonjinsulcheongchwi w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L009634.A7.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, (Hyeonjangjosa w e x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwandeung w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, (Pyeonuijegong w e y)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A7.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Oegukbogwan w y x)
    act := fun w (x, e, y) => (∃ e : Entity, (Seongsilgyoseop w e x)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P6"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gichoham w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gongdongjosagyeolgwa w auto6) ∧ Sym.Object w e auto6)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A8"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Nogeunrisageonjinsuljeongbojegong1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => ¬ (Buliikcheou w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A9.P1"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => (∃ t : Entity, ((Gigan w t) ∧ (Huisaengjasimsabogoseojakseonggihan w t)))
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Huisaengjasimsabogoseo w r))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A9.P2"
    kind := .permission
    subject := fun w (x, g) => (Wiwonhoe w x)
    cond := fun w (x, g) => (∃ e0 : Entity, ((Jakseong1 w e0) ∧ Sym.Actor w e0 x ∧ (Huisaengjasimsabogoseo w e0)))
    act := fun w (x, g) => (∃ e0 : Entity, (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gihoekdan w g) ∧ (Sym.evaluative2 "객관성을 유지" "L009634.A9.P2" w e0 e) ∧ (Sym.evaluative2 "작업을 효율적으로 추진" "L009634.A9.P2" w e0 e)))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009634.A9.P3"
    kind := .obligation
    subject := fun w (x, r, e0, a) => (Wiwonhoe w x)
    cond := fun w (x, r, e0, a) => (∃ e0 : Entity, ((Jakseong1 w e0) ∧ Sym.Actor w e0 x ∧ (Huisaengjasimsabogoseo w e0)))
    act := fun w (x, r, e0, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sangimwiwonhoe w r) ∧ (Sym.timely "지체 없이" "L009634.A9.P3" w e0 e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Huisaengja w y) ∧ ((Gyesokchiryoyoham w y) ∨ (Sangsiganbyeongpilyo w y) ∨ (Bojojanggupilyo w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uiryojiwongeum w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A10.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, ((Jigeupbateulgwonri w x y) ∧ (Huisaengja w y)))
    act := fun w (x, e) => (∃ y : Entity, (¬ (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) ∧ ¬ (∃ e : Entity, ((Dambojegong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) ∧ ¬ (∃ e : Entity, ((Apryu w e) ∧ Sym.Object w e x)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A11.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Huisaengjagyeoljeong w x) ∨ (Yujokgyeoljeong w x))
    cond := fun w (x, d, e) => ((Gyeoljeongiui w x d) ∧ (Jaesimuisincheongganeung w x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Jaesimui w e)))
    exempt := fun w (x, d, e) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A11.P2"
    kind := .permission
    subject := fun w (x, d, e) => ((Huisaengjagyeoljeong w x) ∨ (Yujokgyeoljeong w x))
    cond := fun w (x, d, e) => ((Gyeoljeongiui w x d) ∧ (Uiryojiwongeumgyeoljeong w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Jaesimui w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A12.P1"
    kind := .obligation
    subject := fun w (g, x, i) => (Jeongbu w g)
    cond := fun w (g, x, i) => ((Saram w x) ∧ (Uiryojiwongeum w i) ∧ (Jigeupbateum w x i) ∧ ((Geojitbujeongjigeup w x i) ∨ (Jalmotjigeup w x i)))
    act := fun w (g, x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A12.P2"
    kind := .permission
    subject := fun w (g, x, i) => (Jeongbu w g)
    cond := fun w (g, x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Banhwanuimuja w x i) ∧ (Banhwangihandogwa w x i)))
    act := fun w (g, x, i) => (∃ e : Entity, ((Gangjejingsuganeung w e i) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009634.A13"
    kind := .prohibition
    subject := fun w (x, e, y, c, f) => (Nugudeunji w x)
    cond := fun w (x, e, y, c, f) => ((Gonggongyeonhi w e) ∧ Sym.Actor w e x ∧ (Bibangmokjeok w e y) ∧ ((Huisaengja w y) ∨ (Yujok w y)) ∧ ((∃ f : Entity, (Buinwaegok w f c)) ∨ (∃ f : Entity, (Heowisasilyupo w f c))))
    act := fun w (x, e, y, c, f) => (∃ g : Entity, ((Myeongyehweson w g y) ∧ Sym.Actor w g x)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009634.A14"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Myeongyehoebokmokjeokbeopin w y) ∧ (Wiryeongsaeop w c) ∧ (Biyong w c) ∧ (Sym.evaluative2 "필요한" "" w c y) ∧ (Yesanbeomwi w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009634.A15"
    kind := .obligation
    subject := fun w (x, e1, e2, e3, e4) => (Wiwonhoe w x)
    cond := fun w (x, e1, e2, e3, e4) => True
    act := fun w (x, e1, e2, e3, e4) => (∃ e1 c : Entity, ((Jeonghada1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Singogigan w c) ∧ (Sym.timely "이 법 시행일부터 30일 이내에" "L009634.A15" w e1 e4) ∧ (∃ e2 : Entity, ((Girok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Gonggo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A16"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Hojeokbusosil w x) ∧ ((Gajokgwangyedeungrokbumijakseong w x) ∨ (Gajokgwangyedeungrokbubusilgirok w x)) ∧ (Wiwonhoegyeoljeong w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Gyuchikjeolcha w c) ∧ ((Jakseong w e x) ∨ (Jeongjeong w e x)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009634.A17.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto7 : Entity, ((Pihaechiyugongdongchehoebok w auto7) ∧ (Noryeokhada w x auto7)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A17.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Teuraumachiyusaeop w y)
    act := fun w (x, y) => (Silsi w x y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A17.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Teuraumachiyusaeop w y) ∧ (Daetongryeongryeonggigwan w z))
    act := fun w (x, y, z) => (Witakwiimganeung w x y z) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A18.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Jikmujiphaengjung w y) ∧ (Jikmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Pokhaenghyeopbak w e y) ∨ (Wigyebanghae w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A18.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Jeongbojegong w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Buliikcheou w e y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Gwangyein w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bohodaechaek w e2 x) ∧ (Jaryohwakbo w e2 x) ∧ (Inmyeolbangji w e2 x))) }

end Lawlean.Sym.L009634
