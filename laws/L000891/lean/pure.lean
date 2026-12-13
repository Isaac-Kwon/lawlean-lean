-- law: 학점인정 등에 관한 법률 | 법령ID: 000891 | MST: 253403
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000891
open Lawlean Lawlean.Sym

opaque Gonggo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gyosugangsahyeonhwang : World → Entity → Prop
opaque Geubakuigyoyukyeogeon : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Baljeonteukseonghwagyehoek : World → Entity → Prop
opaque Sijeonggigan1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Chwisodeungsahang : World → Entity → Prop
opaque Pyeonggainjeong1 : World → Entity → Prop
opaque Pyeonggainjeongsincheong : World → Entity → Prop
opaque Hakseupgwajeonghyeonhwang : World → Entity → Prop
opaque Hakseupbihoegye : World → Entity → Prop
opaque Hakseupjahyeonhwang : World → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop
opaque Hakwichwiso1 : World → Entity → Prop
opaque Hakjeominjeong1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokguhyeon : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukinyeom : World → Entity → Prop

opaque Hakseupgwajeongmachim : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Pyeonggainjeong : World → Entity → Entity → Prop

opaque Hakjeominjeonghakseupgwajeong : World → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Jeonmunhaksahakwi : World → Entity → Prop

opaque Gateunsujunhyoryeok : World → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Saneopdaehak : World → Entity → Prop

opaque Gyoyukdaehak : World → Entity → Prop

opaque Bangsongtongsindaehak : World → Entity → Prop

opaque Gisuldaehak : World → Entity → Prop

opaque Pyeonggainjeongseo : World → Entity → Prop

opaque Gyoyukhunryeongigwanjang : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L000891.A4.P2", instrument := "대통령령", what := "평가인정서의 기재사항 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwanuijang : World → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Prop
def Unyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000891.A4_2.P1", instrument := "대통령령", what := "평가인정 학습과정 운영에 관한 규정" }

opaque Junsu : World → Entity → Entity → Prop

opaque Jaepyeonggagyehoek : World → Entity → Prop
def Jaepyeonggagyehoek.delegated : Delegated Unit :=
  { src := "L000891.A4_2.P2", instrument := "대통령령", what := "사후관리를 위한 재평가계획" }

opaque Jaepyeonggagyehoeksurip : World → Entity → Entity → Prop

opaque Jaepyeonggagyehoeksihaeng : World → Entity → Entity → Prop

opaque Josajeomgeom : World → Entity → Entity → Entity → Prop

opaque Unyeonggwanryeonsahang : World → Entity → Prop
def Unyeonggwanryeonsahang.delegated : Delegated Unit :=
  { src := "L000891.A4_2.P3", instrument := "대통령령", what := "평가인정 학습과정 운영과 관련된 사항" }

opaque Gaeseonpilyo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hakseupgwajeong : World → Entity → Prop

opaque Pyeonggainjeongsahangbyeongyeong : World → Entity → Entity → Prop

opaque Pyeonggainjeonggijunmidal : World → Entity → Entity → Prop

opaque Unyeonggyujeongwiban : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Pyeonggainjeongchwiso : World → Entity → Entity → Prop

opaque Hakseupgwajeongunyeongjeongji : World → Entity → Entity → Prop

opaque Pyeonggainjeongsincheongjehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000891.A5.P1", instrument := "대통령령", what := "평가인정 취소·운영정지·신청 제한 등 조치의 방법과 절차" }

opaque Daetongryeongryeongwiimgigan : World → Entity → Prop
def Daetongryeongryeongwiimgigan.delegated : Delegated Unit :=
  { src := "L000891.A5.P3", instrument := "대통령령", what := "학습과정 운영정지 및 평가인정 신청 제한의 기간 (3년 이내)" }

opaque Goui : World → Entity → Entity → Prop

opaque Unyeongjeongji : World → Entity → Entity → Prop

opaque Sincheongjehan : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggosayu : World → Entity → Entity → Prop

opaque Gonggobangbeopjeongham : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Gongsijeongbo : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jeongbohangmok : World → Entity → Entity → Prop

opaque Gongsimaenyeon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Geojitgongsi : World → Entity → Entity → Prop

opaque Migongsi : World → Entity → Entity → Prop

opaque Beopjeongjeongbo : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Pyeonggainjeongchwisosayu : World → Entity → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hakjeominjeong : World → Entity → Entity → Prop

opaque Pyeonggainjeonghakseupgwajeong : World → Entity → Prop

opaque Hakseupgwajeongisu : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hakjeominjeongdaesang : World → Entity → Entity → Prop

opaque Hakjeominjeongchwisosayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000891.A7.P5", instrument := "대통령령", what := "학점인정의 기준, 절차, 그 밖의 필요 사항" }

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Oegukdaehaksangeunggwajeong : World → Entity → Entity → Prop

opaque Siganjedeungroksueop : World → Entity → Entity → Prop

opaque Daetongryeongryeongjagyeok : World → Entity → Entity → Prop
def Daetongryeongryeongjagyeok.delegated : Delegated Unit :=
  { src := "L000891.A7.P2.I4", instrument := "대통령령", what := "자격 취득 또는 자격 취득 교육과정" }

opaque Daetongryeongryeongsiheom : World → Entity → Entity → Prop
def Daetongryeongryeongsiheom.delegated : Delegated Unit :=
  { src := "L000891.A7.P2.I5", instrument := "대통령령", what := "시험 합격 또는 시험 면제 교육과정" }

opaque Gukgamuhyeongyusanjeonsu : World → Entity → Entity → Prop
def Gukgamuhyeongyusanjeonsu.delegated : Delegated Unit :=
  { src := "L000891.A7.P2.I6", instrument := "대통령령", what := "국가무형유산 보유자 인정자와 그 전수교육을 받은 사람" }

opaque Hakjeominjeongbateum : World → Entity → Prop

opaque Hakryeokiteum : World → Entity → Entity → Prop

opaque Dongdeungsujunhakryeok : World → Entity → Entity → Prop

opaque Joleopja : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jeonmundaehak : World → Entity → Prop

opaque Hakryeokinjeonggijun : World → Entity → Prop
def Hakryeokinjeonggijun.delegated : Delegated Unit :=
  { src := "L000891.A8.P2", instrument := "대통령령", what := "제1항에 따른 학력인정의 기준" }

opaque Godeunghakgyojoleopja : World → Entity → Prop

opaque Hakwisuyeoyogeon : World → Entity → Entity → Prop
def Hakwisuyeoyogeon.delegated : Delegated Unit :=
  { src := "L000891.A9.P1", instrument := "대통령령", what := "학위 수여 요건 (제9조제1항)" }

opaque Hakwisuyeojagyeok : World → Entity → Entity → Prop

opaque Hakchikyogeon : World → Entity → Entity → Prop

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Hakwichwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Hakwisuyeosahang : World → Entity → Prop
def Hakwisuyeosahang.delegated : Delegated Unit :=
  { src := "L000891.A9.P4", instrument := "대통령령", what := "학위의 종류, 학위수여 절차, 그 밖에 필요한 사항 (제9조제4항)" }

opaque Daehakjang : World → Entity → Prop

opaque Gakjonghakgyojang : World → Entity → Prop

opaque Sanaedaehakjang : World → Entity → Prop

opaque Wongyeokdaehakjang : World → Entity → Prop

opaque Daehakuijangdeung : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hakseupjiwon : World → Entity → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimwitakbangbeop : World → Entity → Entity → Prop
def Wiimwitakbangbeop.delegated : Delegated Unit :=
  { src := "L000891.A11", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimbateunja : World → Entity → Prop

opaque Eopmucheoriwiban : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeongjochigaleum : World → Entity → Entity → Prop

opaque Sahangihaeng : World → Entity → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunpilyo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Hakjeominjeongsincheong : World → Entity → Prop

opaque Hakryeokinjeongsincheong : World → Entity → Prop

opaque Hakwisuyeosincheong : World → Entity → Prop

opaque Jeungmyeongseobalgeupsincheong : World → Entity → Prop

def Hakwi : World → Entity → Prop :=
  fun w x => ((Haksahakwi w x) ∨ ((Jeonmunhaksahakwi w x) ∧ (Gateunsujunhyoryeok w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000891.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Pyeongsaenggyoyukinyeom w auto1) ∧ (Mokjeokguhyeon w x auto1))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyoyukhunryeongigwan w i) ∧ (Pyeonggainjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ d : Entity, ((Pyeonggainjeongseo w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d i ∧ Sym.Content w d e)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A4_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukhunryeongigwanuijang w x)
    cond := fun w (x, y) => (Pyeonggainjeonghakseupgwajeong w y)
    act := fun w (x, y) => (Junsu w x y) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A4_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Pyeonggainjeonghakseupgwajeong w y)
    act := fun w (x, y) => (∃ auto2 : Entity, ((Jaepyeonggagyehoek w auto2) ∧ (Jaepyeonggagyehoeksurip w x auto2))) }

def A4_2.N3 : NormB (Entity) :=
  { src := "L000891.A4_2.P2"
    kind := .obligation
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (∃ p : Entity, (Jaepyeonggagyehoek w p))
    act := fun w x => (∃ p : Entity, (Jaepyeonggagyehoeksihaeng w x p)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000891.A4_2.P3"
    kind := .permission
    subject := fun w (x, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, z) => (Unyeonggwanryeonsahang w z)
    act := fun w (x, z) => (∃ y : Entity, ((Gyoyukhunryeongigwan w y) ∧ (Josajeomgeom w x y z))) }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A4_2.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Gyoyukhunryeongigwanuijang w y) ∧ (Gaeseonpilyo w y) ∧ (∃ w' : Entity, ((Wiban w y w') ∧ (Unyeonggyujeong w w'))))
    act := fun w (x, y, z) => (Gaeseonjochi w x y z) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A5.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyoyukhunryeongigwan w i) ∧ (Pyeonggainjeong1 w e) ∧ (∃ t : Entity, ((Hakseupgwajeong w t) ∧ (Unyeong w i t))) ∧ ((QSayu (.ref "L000891.A5.P1.I1") w i e) ∨ (Pyeonggainjeongsahangbyeongyeong w i e) ∨ (Pyeonggainjeonggijunmidal w i e) ∨ (Unyeonggyujeongwiban w i e) ∨ (Sijeongbyeongyeongmyeongryeongwiban w i e)))
    act := fun w (x, i, e) => ((Pyeonggainjeongchwiso w e i) ∨ (Hakseupgwajeongunyeongjeongji w e i) ∨ (Pyeonggainjeongsincheongjehan w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((∃ e0 : Entity, (Pyeonggainjeongchwiso w e0 i)) ∧ ((Pyeonggainjeongsahangbyeongyeong w i e) ∨ (Pyeonggainjeonggijunmidal w i e) ∨ (Unyeonggyujeongwiban w i e)))
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Sijeongmyeongryeong w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 i ∧ Sym.Content w e1 c))
    exempt := fun w (x, i, e) => (OT.evaluative "위반행위가 이미 종료되는 등 성질상 시정할 수 없는 것이 명백한 경우" "L000891.A5.P2" w e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (((Hakseupgwajeong w i) ∧ (∃ f : Entity, ((Pyeonggainjeong w f i) ∧ Sym.Actor w f x))) ∨ (∃ g : Entity, ((Jochi w g i) ∧ Sym.Actor w g x)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gonggosayu w c i))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukhunryeongigwanjang w x) ∧ (∃ k : Entity, ((Pyeonggainjeonghakseupgwajeong w k) ∧ (Unyeong w x k))))
    cond := fun w (x, i) => ((Boyugwanri w x i) ∧ (Gongsijeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongsimaenyeon w e) ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 i)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto4 : Entity, ((Unyeonggyuchik w auto4) ∧ (Jeongbohangmok w i auto4))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto5 : Entity, ((Hakseupgwajeonghyeonhwang w auto5) ∧ (Jeongbohangmok w i auto5))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto6 : Entity, ((Hakseupjahyeonhwang w auto6) ∧ (Jeongbohangmok w i auto6))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto7 : Entity, ((Gyosugangsahyeonhwang w auto7) ∧ (Jeongbohangmok w i auto7))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto8 : Entity, ((Hakseupbihoegye w auto8) ∧ (Jeongbohangmok w i auto8))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto9 : Entity, ((Chwisodeungsahang w auto9) ∧ (Jeongbohangmok w i auto9))) ∧ (∃ k : Entity, (Pyeonggainjeongchwisosayu w x k)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto10 : Entity, ((Baljeonteukseonghwagyehoek w auto10) ∧ (Jeongbohangmok w i auto10))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i) => ((Gongsijeongbo w i) ∧ (∃ auto11 : Entity, ((Geubakuigyoyukyeogeon w auto11) ∧ (Jeongbohangmok w i auto11))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A6_2.P2"
    kind := .power
    subject := fun w (y, x, i) => (Gyoyukbujanggwan w y)
    cond := fun w (y, x, i) => ((Gongsijeongbo w i) ∧ (Gyoyukhunryeongigwanjang w x) ∧ (Hwakinpilyo w y i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto12 : Entity, ((Jaryo w auto12) ∧ Sym.Content w e auto12)))) }

def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L000891.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Yocheongbateum w x e) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000891.A6_2.P2" w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A6_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A6_2.P3"
    kind := .power
    subject := fun w (y, x, i, g) => (Gyoyukbujanggwan w y)
    cond := fun w (y, x, i, g) => ((Gyoyukhunryeongigwanjang w x) ∧ ((Migongsi w x i) ∨ (Geojitgongsi w x i)) ∧ (Beopjeongjeongbo w i))
    act := fun w (y, x, i, g) => (∃ e : Entity, ((Sijeongbyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Giganjijeong w e g))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Pyeonggainjeonghakseupgwajeong w c) ∧ (Hakseupgwajeongisu w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Hakjeominjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Hakjeominjeongdaesang w y i) ∧ (Daesangja w y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hakjeominjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A7.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => (Hakjeominjeongchwisosayu w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hakjeominjeongbateum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dongdeungsujunhakryeok w x y) ∧ (Jeonmundaehak w y)) ∨ (Daehak w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Hakjeominjeong w y x) ∧ (Godeunghakgyojoleopja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Hakwisuyeoyogeon w y x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000891.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Hakwisuyeojagyeok w x y)
    cond := fun w (x, y) => ((Hakjeominjeong w y x) ∧ (Godeunghakgyojoleopja w y) ∧ (Hakchikyogeon w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A9.P3"
    kind := .power
    subject := fun w (x, y, k, a) => (Daehakuijangdeung w x)
    cond := fun w (x, y, k, a) => (Bujeongchwideuk w y k)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Hakwichwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000891.A10"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hakjeominjeongsincheong w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakseupjiwon w c y) ∧ (OT.evaluative "필요한 시책" "L000891.A10" w c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A11"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w e x) ∧ (Gwonhanilbu w c e) ∧ (Wiimwitakbangbeop w x c))
    act := fun w (x, e, c, y) => (∃ y : Entity, (((Gyoyukgam w y) ∨ (Gyoyukhunryeongigwanjang w y) ∨ (Gwangyegigwanjang w y)) ∧ ((Wiimhada w x y) ∨ (Witakhada w x y)) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A12.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gwonhanwiimbateunja w y) ∧ (Eopmucheoriwiban w c y)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ a : Entity, ((Sijeonggigan1 w a) ∧ (Sijeongmyeongryeong3 w e x y) ∧ Sym.Object w e c ∧ (Sijeonggigan w a e) ∧ (Sijeongjochigaleum w e e)))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000891.A12.P2"
    kind := .obligation
    subject := fun w (y, a, c, e) => (Gwonhanwiimbateunja w y)
    cond := fun w (y, a, c, e) => (∃ x : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ Sym.Object w e c ∧ (Sijeonggigan w a e)))
    act := fun w (y, a, c, e) => (∃ f : Entity, ((Sahangihaeng w f y a) ∧ Sym.Object w f c ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000891.A12.P2" w y f))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000891.A12_2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => ((Hakseupgwajeong w k) ∧ (Pyeonggainjeongchwiso w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ h : Entity, ((Cheongmun w h x) ∧ Sym.Object w h e ∧ Sym.Content w h k)) }

def A12_3.N1 : NormB (Entity) :=
  { src := "L000891.A12_3.P1"
    kind := .obligation
    subject := fun w x => ((∃ i : Entity, ((Pyeonggainjeongsincheong w x) ∧ Sym.Object w i x)) ∨ (Hakjeominjeongsincheong w x) ∨ (Hakryeokinjeongsincheong w x) ∨ (Hakwisuyeosincheong w x) ∨ (Jeungmyeongseobalgeupsincheong w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x)) }

def A12_3.N2 : NormB (Entity) :=
  { src := "L000891.A12_3.P2"
    kind := .declaration
    subject := fun w x => (Sugeupgwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Susuryomyeonje w e) ∧ Sym.Object w e x))
    exempt := fun w x => False
    alt := fun w x => False }

end Lawlean.Sym.L000891
