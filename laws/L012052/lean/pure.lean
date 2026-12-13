-- law: 도시형소공인 지원에 관한 특별법 | 법령ID: 012052 | MST: 277115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012052
open Lawlean Lawlean.Sym

opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Eopjong : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum3 : World → Entity → Entity → Entity → Prop
opaque Udaejiwon1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeonggigukhoegaehoe1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jipjeokjigujijeong3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop

opaque Jiwonchegyemaryeon : World → Entity → Prop

opaque Gyeongjehwaldongchokjin : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Daetongryeongryeongeopjong : World → Entity → Prop
def Daetongryeongryeongeopjong.delegated : Delegated Unit :=
  { src := "L012052.A2.I1.S2", instrument := "대통령령", what := "노동집약도가 높고 숙련기술 기반·일정지역 집적 특성이 있는 제조업 중 주된 사업으로 정할 업종" }

opaque Judoensaeop : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Daetongryeongryeongjipjeoksu : World → Entity → Prop
def Daetongryeongryeongjipjeoksu.delegated : Delegated Unit :=
  { src := "L012052.A2.I2", instrument := "대통령령", what := "행정구역별로 구분하여 집적지구 요건이 되는 도시형소공인 사업장 수" }

opaque Jipjeok : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012052.A5.P3", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque Jonghapgyehoekjeolcha : World → Entity → Prop
def Jonghapgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L012052.A5.P4", instrument := "대통령령", what := "종합계획 수립의 절차 및 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jeonnyeondosiljeok : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L012052.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 추진 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Dosihyeongsogongininryeokhwakbo : World → Entity → Prop

opaque Sukryeongisulgyoyuksaeop : World → Entity → Prop

opaque Inryeokyuipgoyonganjeongsaeop : World → Entity → Prop

opaque Cheoubokjisaeop : World → Entity → Prop

opaque Cheongnyeonmichwieopjagoyonghwakdaesaeop : World → Entity → Prop

opaque Toejikgeunrojasukryeongisuljaechwieopsaeop : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Prop

opaque Gyeongyeongjidogisulgaebal : World → Entity → Prop

opaque Junggibujanggwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gisulgyoyukhunryeongigwan : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Hanguksaengsangisulyeonguwon : World → Entity → Prop

opaque Dosihyeongsogonginbunyagyoyukhunryeongigwan : World → Entity → Prop
def Dosihyeongsogonginbunyagyoyukhunryeongigwan.delegated : Delegated Unit :=
  { src := "L012052.A10.P1.I4", instrument := "대통령령", what := "도시형소공인 분야의 교육 및 훈련 기관의 범위" }

opaque Jijeongyogeonjeolcha : World → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L012052.A10.P3", instrument := "대통령령", what := "기술교육훈련기관의 지정 요건 및 절차 등에 필요한 사항" }

opaque Gisulgyoyukhunryeon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeongyogeonhaedang : World → Entity → Prop

opaque Jijeonghaejeyocheong : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Prop

opaque Ususukryeongisulin : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeongyogeonjeolchaposangsahang : World → Entity → Prop
def Seonjeongyogeonjeolchaposangsahang.delegated : Delegated Unit :=
  { src := "L012052.A12.P2", instrument := "대통령령", what := "우수 숙련기술인 선정의 요건, 절차 및 포상 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gisuljeonsu : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Usugisulbogeup : World → Entity → Prop

opaque Sukryeongisulinjeonsu : World → Entity → Prop

opaque Siseoljangbijegong : World → Entity → Prop

opaque Janggijongsajangryeo : World → Entity → Prop

opaque Gisuljeonsudaesangja : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jiwonsaeopnaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012052.A14.P2", instrument := "대통령령", what := "도시형소공인의 선정 및 지원 등에 필요한 사항" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jipjeokjigujijeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jipjeokjiguhwalseonghwagyehoek : World → Entity → Prop

opaque Hwalseonghwagyehoeksurip : World → Entity → Entity → Prop

opaque Jipjeokjigujijeongyocheong : World → Entity → Entity → Prop

opaque Jipjeokjigubyeongyeonghaeje : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집적지구 활성화 계획 포함 사항, 고시 방법" }

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Udaejiwon : World → Entity → Entity → Prop

opaque Ijeonham : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Sinyongbojeungjaedan : World → Entity → Prop

opaque Jipjeokjigu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Inpeuraguchuksaeop : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Jiwondaesanghandojeolcha : World → Entity → Prop
def Jiwondaesanghandojeolcha.delegated : Delegated Unit :=
  { src := "L012052.A17.P3", instrument := "대통령령", what := "집적지구 인프라 구축사업의 지원 대상ㆍ한도 및 절차 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gyoyuksangdamjosa : World → Entity → Prop

opaque Gisuljeongbojosajegong : World → Entity → Prop

opaque Seobiseuyeongye : World → Entity → Prop

opaque Iljarialseon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbeopindanche : World → Entity → Prop
def Daetongryeongryeongbeopindanche.delegated : Delegated Unit :=
  { src := "L012052.A18.P3", instrument := "대통령령", what := "지원센터 설치·운영을 위탁받을 법인·단체의 범위" }

opaque Jeonmuninryeokhwakbo : World → Entity → Entity → Prop

opaque Jeonmuninryeokgijun : World → Entity → Prop
def Jeonmuninryeokgijun.delegated : Delegated Unit :=
  { src := "L012052.A18.P4", instrument := "대통령령", what := "전문인력의 충족 기준" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012052.A18.P6", instrument := "대통령령", what := "지원센터의 설치·운영에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Wihaeyoso : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012052.A19.P6", instrument := "대통령령", what := "지원 대상·한도, 절차 및 사후 관리 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Unyeongbangbeop : World → Entity → Prop
def Unyeongbangbeop.delegated : Delegated Unit :=
  { src := "L012052.A21.P2", instrument := "대통령령", what := "종합정보시스템의 운영방법 및 운영기관 등 필요한 사항" }

opaque Sahoejeokinsikjegonoryeok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbatneungigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L012052.A23", instrument := "대통령령", what := "권한 일부 위임ㆍ위탁의 방법과 범위" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Biyongyongdooesayong : World → Entity → Prop

def Dosihyeongsogongin : World → Entity → Prop :=
  fun w x => ((Sosanggongin w x) ∧ (∃ b : Entity, ((Eopjong w b) ∧ (Judoensaeop w x b) ∧ (Daetongryeongryeongeopjong w b))))

def Dosihyeongsogonginjipjeokjigu : World → Entity → Prop :=
  fun w z => ((Jiyeok w z) ∧ (Jijeongdoem w z) ∧ (∃ n : Entity, ((Daetongryeongryeongjipjeoksu w n) ∧ (Jipjeok w z n))))

def Jiwonsenteo : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (Seolchiunyeong w b c)))

def A1.N1 : NormB (Entity) :=
  { src := "L012052.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Mokjeok w e) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Gukmingyeongjebaljeon w auto2) ∧ Sym.Content w e auto2))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (∃ f : Entity, ((Sichaeksihaeng w f c) ∧ Sym.Actor w f x)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (∃ f : Entity, ((Sichaeksihaeng w f c) ∧ Sym.Actor w f x)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jaewon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaewonhwakbo w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Ibeop w x)))
    cond := fun w (x, y) => (Dareunbeopryul w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Dosihyeongsogongin w x) ∨ True)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto3 : Entity, ((Su1 w auto3) ∧ (Sahang w t auto3)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Sahang w t auto4)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto5 : Entity, ((Su3 w auto5) ∧ (Sahang w t auto5)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto6 : Entity, ((Su4 w auto6) ∧ (Sahang w t auto6)))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto7 : Entity, ((Su5 w auto7) ∧ (Sahang w t auto7)))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto8 : Entity, ((Su6 w auto8) ∧ (Sahang w t auto8)))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto9 : Entity, ((Su7 w auto9) ∧ (Sahang w t auto9)))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto10 : Entity, ((Su8 w auto10) ∧ (Sahang w t auto10)))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto11 : Entity, ((Su9 w auto11) ∧ (Sahang w t auto11)))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto12 : Entity, ((Su10 w auto12) ∧ (Sahang w t auto12)))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, c, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, t) => (Jonghapgyehoek w c)
    act := fun w (x, c, t) => ((Poham w c t) ∧ (∃ auto13 : Entity, ((Su11 w auto13) ∧ (Sahang w t auto13)))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y) => ((Jonghapgyehoek w c) ∧ ((Surip w c) ∨ (Byeongyeong w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwan w y) ∨ (Sidojisa w y))))
    exempt := fun w (x, c, y) => (∃ c2 : Entity, ((Gyeongmibyeongyeong w c2) ∧ Sym.Object w c2 c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e z : Entity, ((Jonghapgyehoek w c) ∧ (Junganghaengjeonggigwanjang w z) ∧ (Hyeopui3 w e x z)))
    act := fun w (x, k, c) => (∃ k : Entity, ((Sihaenggyehoek w k) ∧ (Surip2 w x k))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, j) => ((Dosihyeongsogongin w j) ∧ (Sidojisa w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((OT.evaluative "필요한 조치" "L012052.A6.P2" w auto14) ∧ Sym.Content w e auto14)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P3"
    kind := .declaration
    subject := fun w (x, k, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, a) => (Sihaenggyehoek w k)
    act := fun w (x, k, a) => (∃ a : Entity, ((Jeonnyeondosiljeok w a k) ∧ (Pyeongga w x a))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P3"
    kind := .obligation
    subject := fun w (x, r, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, r, d) => ((Pyeonggagyeolgwa1 w r) ∧ (Yeonchabogoseo w d))
    act := fun w (x, r, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto15 : Entity, ((Gukhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Jeonggigukhoegaehoe1 w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Tonggye w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Gongpyo w e c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Tonggye w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L012052.A7.P2" w e)
    act := fun w (x, y, e) => ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A7.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yocheongbateunja w y)
    cond := fun w (y, e, c) => ((Jaryoyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L012052.A7.P2" w y))
    act := fun w (y, e, c) => ((Jechul w e y) ∧ Sym.Content w e c) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A7.P3"
    kind := .permission
    subject := fun w (x, e, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, i) => (Tonggye w i)
    act := fun w (x, e, y, i) => ((Witak2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonmungigwan w y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Dosihyeongsogongininryeokhwakbo w e) ∧ Sym.Actor w e x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Dosihyeongsogongininryeokhwakbo w e) ∧ Sym.Actor w e x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Saeop w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A9.N1 : NormB (Entity) :=
  { src := "L012052.A9.P1"
    kind := .obligation
    subject := fun w x => (Junggibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyeongyeongjidogisulgaebal w c) ∧ (Noryeokuimu w x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A9.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Junggibujanggwan w x)
    cond := fun w (x, i, k) => ((Dosihyeongsogongin w k) ∧ (Saeop w i) ∧ (Gyeongyeongjidogisulgaebal w i))
    act := fun w (x, i, k) => (Jiwon w x i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Dosihyeongsogongin w y) ∨ (Gisulgyoyukhunryeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A10.P2"
    kind := .power
    subject := fun w (x, y, e0) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 y ∧ (Gisulgyoyukhunryeongigwan w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A11"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Gisulgyoyukhunryeongigwan w y) ∧ ((Jijeongyogeonhaedang w y) ∨ (∃ r : Entity, (Jijeonghaejeyocheong w r y)) ∨ (∃ u c : Entity, ((Yongdooesayong w u y) ∧ (Jiwonbiyong w c)))))
    act := fun w (x, y, e) => ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Ususukryeongisulin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Dosihyeongsogongin w i)
    act := fun w (x, i) => (∃ c e : Entity, ((Noryeok w e x) ∧ (Gisuljeonsu w i c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A13.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, i) => ((Dosihyeongsogongin w i) ∧ (Jiwonsaeop1 w c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Dosihyeongsogongin w y) ∧ (OT.evaluative "지역경제에 미치는 영향이 크다" "L012052.A14" w y) ∧ (OT.evaluative "숙련기술의 고도화 가능성을 보유한" "L012052.A14" w y) ∧ (Seonjeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jiwonsaeop1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Jiwonsaeopnaeyong w c e2))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A15.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((OT.evaluative "도시형소공인의 발전을 위하여 필요한 경우" "L012052.A15.P1" w x) ∧ (Hwalseonghwagyehoeksurip w x y) ∧ (Jipjeokjigujijeongyocheong w x i))
    act := fun w (x, y, i) => True }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A15.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, i) => (∃ e : Entity, ((Yocheongbateum3 w e x i) ∧ (Sym.evaluative2 "집적지구 활성화 계획의 타당성" "L012052.A15.P2" w x i) ∧ (Sym.evaluative2 "산업입지수급계획과의 조화 등을 고려" "L012052.A15.P2" w x i)))
    act := fun w (x, e, y, i) => (∃ e : Entity, (Jipjeokjigujijeong3 w e x i))
    exempt := fun w (x, e, y, i) => ¬ (∃ r : Entity, ((Gwangyejunganghaengjeonggigwanjang w r) ∧ (Hyeopui w x r))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Jipjeokjigujijeong3 w e0 x y) ∧ (Daetongryeongryeongjeongham w y))))
    act := fun w (x, e, c) => (∃ e c : Entity, (Gosi3 w e x c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A16.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Jijeongbateum w k i) ∧ (Jipjeokjigu w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Udaejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A16.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Dosihyeongsogongin w i) ∧ (Ijeonham w i k) ∧ (Jipjeokjigu w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A16.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Sinyongbojeunggigeum w x) ∨ (Gisulbojeunggigeum w x) ∨ (Sinyongbojeungjaedan w x))
    cond := fun w (x, i, k, a) => ((Jipjeokjigu w k) ∧ (Dosihyeongsogongin w i) ∧ (Jageumjodal w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (OT.evaluative "우선적으로" "L012052.A16.P3" w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A17.P1"
    kind := .permission
    subject := fun w (x, j, k) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, j, k) => ((Jipjeokjigu w j) ∧ (Gibansiseol w k) ∧ (Hwakchung w k j))
    act := fun w (x, j, k) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Inpeuraguchuksaeop w c k) ∧ Sym.Content w e c)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A17.P2"
    kind := .permission
    subject := fun w (x, j, k, c) => (Jeongbu w x)
    cond := fun w (x, j, k, c) => ((Jipjeokjigu w j) ∧ (Gibansiseol w k) ∧ (Hwakchung w k j) ∧ (Jiwonbiyong w c))
    act := fun w (x, j, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jiwonsenteo w c) ∧ (Seolchiunyeong w x c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuksangdamjosa w e) ∧ (Eopmusuhaeng w x e))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gisuljeongbojosajegong w e) ∧ (Eopmusuhaeng w x e))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seobiseuyeongye w e) ∧ (Eopmusuhaeng w x e))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Iljarialseon w e) ∧ (Eopmusuhaeng w x e))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ (Eopmusuhaeng w x e))) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A18.P3"
    kind := .permission
    subject := fun w (x, c, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, d) => ((Jiwonsenteo w c) ∧ (Daetongryeongryeongbeopindanche w d))
    act := fun w (x, c, d) => (Witak w x c d) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P4"
    kind := .obligation
    subject := fun w (c, p) => (Jiwonsenteo w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => (∃ p : Entity, ((Jeonmuninryeokgijun w p) ∧ (Jeonmuninryeokhwakbo w c p))) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P5"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Jiwonsenteo w c) ∧ (∃ e : Entity, (Eopmusuhaeng w c e)))
    act := fun w (x, c) => (Biyongjiwon w x c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Dosihyeongsogongin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Dosihyeongsogongin w i) ∧ (Wihaeyoso w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Dosihyeongsogongin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Dosihyeongsogongin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P5"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Dosihyeongsogongin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A20"
    kind := .permission
    subject := fun w (x, e, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Dosihyeongsogongin w z) ∧ (Gongdongsaeop w y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A21.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, s) => ((Jeongbo w i) ∧ (Jonghapjeongbosiseutem w s))
    act := fun w (x, i, s) => (∃ e : Entity, (((Jonghapgwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Dosihyeongsogongin w y) ∧ Sym.Recipient w e y)))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A22"
    kind := .obligation
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sahoejeokinsikjegonoryeok w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A23"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Gwonhan w e)
    act := fun w (x, e) => (∃ y : Entity, ((Wiimbatneungigwan w y) ∧ (Wiimganeung w e y) ∧ (Wiimbangsik w e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A24"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Gisulgyoyukhunryeongigwan w i) ∧ ((Jijeongyogeonmichungjok w i) ∨ (Biyongyongdooesayong w i)) ∧ (Jijeonghaeje w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

end Lawlean.Sym.L012052
