-- law: 기초학력 보장법 | 법령ID: 014148 | MST: 285645
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014148
open Lawlean Lawlean.Sym

opaque GyoyukbujanggwanGyoyukgamHakgyojang : World → Entity → Prop
opaque Gichohakryeokbojangjedogaeseonyeongu : World → Entity → Prop
opaque Gichohakryeokjijiwonsenteo : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonsujegong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jaewonhwakbo1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Hakryeok : World → Entity → Prop

opaque Seongchwigijunchungjok : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gichohakryeokmidalpandan : World → Entity → Entity → Prop

opaque Hakseupjangaeteuksugyoyukdaesangja : World → Entity → Prop

opaque Matchumhyeonggyoyuk : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gichohakryeokbojang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hakgeupdanghaksaengsuyuji : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Gyoyuksichaeksihaeng : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gichohakryeokbojangwiwonhoe : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L014148.A5.P1", instrument := "대통령령", what := "종합계획 중 변경 시 같은 절차를 거쳐야 하는 중요사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Haedangjiyeokyeogeon : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaengdeungsahang : World → Entity → Prop
def Sihaengdeungsahang.delegated : Delegated Unit :=
  { src := "L014148.A5.P4", instrument := "대통령령", what := "종합계획·시행계획의 수립 및 시행 등에 필요한 사항" }

opaque Jeonghaneunbaettara : World → Entity → Prop
def Jeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L014148.A5.P3", instrument := "대통령령", what := "추진실적·다음연도 시행계획 제출의 방법·절차" }

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoekchujinsiljeokpyeongga : World → Entity → Prop

opaque Hakryeokbojangjedogaeseon : World → Entity → Prop

opaque Josayeongubunseokpyeongga : World → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Prop

opaque Yocheongpilyo : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014148.A6.P3", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque Chulseokjaryojechulyocheong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jindangeomsa : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Hakseupjiwondaesang : World → Entity → Prop

opaque Balgyeonjiwon : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Oebugonggae : World → Entity → Entity → Prop

opaque Gonggaesayu : World → Entity → Entity → Prop

opaque Jeonmungigwanjegong : World → Entity → Entity → Prop

opaque Jeongbosiseutemjegong : World → Entity → Entity → Prop

opaque Sikbyeolbulneungcheori : World → Entity → Entity → Prop

opaque Beopjeonguimujunsu : World → Entity → Prop

opaque Gonggonggigwanyocheong : World → Entity → Entity → Prop

opaque Jindansechik : World → Entity → Prop
def Jindansechik.delegated : Delegated Unit :=
  { src := "L014148.A7.P3", instrument := "대통령령", what := "기초학력진단검사의 내용 및 실시 등 필요 사항" }

opaque Pandanpilyo : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Pilyohangyogwa : World → Entity → Prop

opaque Jeonghadadaetongryeongryeong : World → Entity → Prop
def Jeonghadadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014148.A8.P6", instrument := "대통령령", what := "학습지원대상학생 선정, 학습지원교육 및 보조인력 배치 등에 필요한 사항" }

opaque Hakseupjiwondamdanggyowon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yeonsujegong : World → Entity → Entity → Prop

opaque Jeonmunseonghamyangyeonsu : World → Entity → Prop

opaque Yeonsudeungpilyosahang : World → Entity → Prop
def Yeonsudeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014148.A9.P3", instrument := "대통령령", what := "학습지원 담당교원의 지정, 연수 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Gichohakryeokjiwonsenteo : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jijeongchwisogijunjeolchaunyeongsahang : World → Entity → Prop
def Jijeongchwisogijunjeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "L014148.A10.P4", instrument := "대통령령", what := "기초학력지원센터의 지정 및 지정 취소의 기준·절차, 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gwanryeongigwanbeopindanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop
def Gwonhanilbu.delegated : Delegated Unit :=
  { src := "L014148.A11.P1", instrument := "대통령령", what := "위임할 권한의 일부 범위" }

opaque Eopmuilbu : World → Entity → Prop
def Eopmuilbu.delegated : Delegated Unit :=
  { src := "L014148.A11.P2", instrument := "대통령령", what := "위탁할 업무의 일부 범위" }

def Gichohakryeok : World → Entity → Prop :=
  fun w x => ((Hakryeok w x) ∧ (∃ s : Entity, (Seongchwigijunchungjok w s x)))

def Hakseupjiwondaesanghaksaeng : World → Entity → Prop :=
  fun w x => ((Haksaeng w x) ∧ (∃ e y : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Gichohakryeokmidalpandan w e x) ∧ ¬ (Hakseupjangaeteuksugyoyukdaesangja w x))))

def Hakseupjiwongyoyuk : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hakseupjiwondaesanghaksaeng w y) ∧ (Matchumhyeonggyoyuk w x y)))

def A1.N1 : NormB (Unit) :=
  { src := "L014148.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (∃ auto3 : Entity, ((Gichohakryeok w auto3) ∧ (Bojang w auto2 auto3)))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014148.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gichohakryeok w x) ↔ (∃ s : Entity, ((Hakryeok w x) ∧ (Seongchwigijunchungjok w s x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014148.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hakseupjiwondaesanghaksaeng w x) ↔ ((Haksaeng w x) ∧ (∃ e y : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Gichohakryeokmidalpandan w e x)))))
    exempt := fun w x => (Hakseupjangaeteuksugyoyukdaesangja w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014148.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hakseupjiwongyoyuk w x) ↔ (∃ y : Entity, ((Hakseupjiwondaesanghaksaeng w y) ∧ (Matchumhyeonggyoyuk w x y)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gichohakryeokbojang w c) ∧ (Sichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hakgeupdanghaksaengsuyuji w c) ∧ (Gichohakryeokbojang w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaewonhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaewon w c) ∧ (Gichohakryeokbojang w c))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakgyouijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyuksichaeksihaeng w c) ∧ (Gichohakryeokbojang w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014148.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Dareunbeopryul w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Jonghapgyehoek w c) ∧ (Hyeopui w e x) ∧ (Simui w e x) ∧ (QMada (.period { years := 5 }) w e))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukgam w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Jonghapgyehoek w c) ∧ (Haedangjiyeokyeogeon w c i)))
    act := fun w (x, e, c) => (∃ e d : Entity, ((Surip w e d) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w d) ∧ (Maenyeon w e))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A5.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Gyoyukgam w x)
    cond := fun w (x, e, d) => ((Sihaenggyehoek w d) ∧ (Chujinsiljeok w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyoyukbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Maenyeon w e) ∧ (Jeonghaneunbaettara w e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014148.A6.P1.I1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Jonghapgyehoeksurip w e))) }

def A6.N2 : NormB (Entity) :=
  { src := "L014148.A6.P1.I2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Sihaenggyehoekchujinsiljeokpyeongga w e) }

def A6.N3 : NormB (Entity) :=
  { src := "L014148.A6.P1.I3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Hakryeokbojangjedogaeseon w e) }

def A6.N4 : NormB (Entity) :=
  { src := "L014148.A6.P1.I4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Josayeongubunseokpyeongga w e) }

def A6.N5 : NormB (Entity) :=
  { src := "L014148.A6.P1.I5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Wiwonjangbuchisahang w e) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Yocheongpilyo w e)
    act := fun w (x, e, y) => (∃ z : Entity, ((Chulseokjaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ (Gwangyegigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Sosokgongmuwon w z y))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014148.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chulseokjaryojechulyocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L014148.A6.P2" w x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareuda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A7.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Hakgyojang w x)
    cond := fun w (x, k, c) => ((Hakgyojang w x) ∧ (Hakseupjiwondaesang w k) ∧ (Balgyeonjiwon w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jindangeomsa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Hakgyojang w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Haksaeng w k) ∧ (Gyeolgwa w c) ∧ Sym.Object w c k ∧ (Bohoja w y k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A7.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (GyoyukbujanggwanGyoyukgamHakgyojang w x)
    cond := fun w (x, e, c) => ((Gyeolgwa w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Oebugonggae w e c)
    exempt := fun w (x, e, c) => (Gonggaesayu w e c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => ((Haksaeng w y) ∧ (Pandanpilyo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakgyouijang w x)
    cond := fun w (x, y, e) => ((Hakseupjiwondaesanghaksaeng w y) ∧ (Hakseupjiwongyoyuk w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P3"
    kind := .power
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (Pilyoham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ (Silsi1 w e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P4"
    kind := .power
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014148.A8.P5"
    kind := .power
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (Pilyohangyogwa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A9.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Hakgyouijang w x)
    cond := fun w (x, c, e) => ((Hakseupjiwongyoyuk w c) ∧ (Hakgyo w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014148.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Hakseupjiwondamdanggyowon w y) ∧ (Jeonmunseonghamyangyeonsu w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yeonsujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A10.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, e) => (∃ s : Entity, ((Gichohakryeokbojangjedogaeseonyeongu w s) ∧ (Mokjeok2 w s c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gichohakryeokjiwonsenteo w c))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014148.A10.P2"
    kind := .permission
    subject := fun w (x, e, c, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c, i) => ((Gichohakryeokjijiwonsenteo w c) ∧ (Jijeong1 w c) ∧ (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Object w f c ∧ ((Jijeongsayu w e c) ∨ (Bujeongjijeong w c) ∨ (Jijeonggijunbujeokhap w c)))))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c, i) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A10.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, e) => (∃ f : Entity, ((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Gichohakryeokjiwonsenteo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A11.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, z) => (((Gwonhan w y x) ∧ (Gwonhanilbu w y) ∧ (Gyoyukgam w z)) ∨ (Gyoyukjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014148.A11.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, z) => ((Eopmu w y x) ∧ (Eopmuilbu w y) ∧ (Gwanryeongigwanbeopindanche w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

end Lawlean.Sym.L014148
