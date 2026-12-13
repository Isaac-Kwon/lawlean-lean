-- law: 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 | 법령ID: 014120 | MST: 284135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014120
open Lawlean Lawlean.Sym

opaque Goryeo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Mirigeomto1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Buliikcheobun1 : World → Entity → Prop
opaque Samanghaengbangbulmyeongtongjibulga : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosongjegija : World → Entity → Prop
opaque Sugeup : World → Entity → Entity → Prop
opaque Simuiuigyeol : World → Entity → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoegyeoljeong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichokdoenwiwon : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseongjeongjeong : World → Entity → Prop
opaque Jegiganeung : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jeungeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chulpanmulgonggae1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hwansu2 : World → Entity → Entity → Prop
opaque Huisaengjagyeoljeong1 : World → Entity → Prop
opaque Huisaengjaroseo : World → Entity → Prop
opaque Huisaengjasayu : World → Entity → Prop
opaque Huisaengjayujokgyeoljeongttoneunjiwongeumsosong : World → Entity → Entity → Prop

opaque SingosincheonghuQGyeonggwamigyeoljeong : Quantity.Value → World → Entity → Entity → Prop
opaque JegigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeosusuncheonsageonhuisaengja : World → Entity → Entity → Prop

opaque Yeosusuncheonsageonyujok : World → Entity → Entity → Prop

opaque Samangttoneunhaengbangbulmyeong : World → Entity → Prop

opaque Huyujangae : World → Entity → Prop

opaque Suhyeongjagyeoljeong : World → Entity → Prop

opaque Sasilsangbaeuja : World → Entity → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Sachoninaebanggyehyeoljokjesagwanri : World → Entity → Entity → Prop

opaque Yujokgyeoljeong : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Myeongyehoebok : World → Entity → Prop

opaque Jinsangjosabogoseosaryogwan : World → Entity → Prop

opaque Wiryeongmyoyeoktap : World → Entity → Prop

opaque Jeongbuipjanggeonui : World → Entity → Prop

opaque Yugolbalgul : World → Entity → Prop

opaque Jiwongeumjigeupgyeoljeong : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jeonnamgwangjutonghapteukbyeolsijang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Huisaengjasimsagyeoljeongjosa : World → Entity → Prop

opaque Uiryosaenghwaljiwongeumjiphaeng : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014120.A4.P5", instrument := "조례", what := "실무위원회의 조직 및 운영에 필요한 사항" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jeongchijeokjungripgoryeo : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Silhaeng : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Huisaengja : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Singoganeungja : World → Entity → Prop

opaque Jinsanggyumyeongsingo : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Singobangbeopjeolchagigansahang : World → Entity → Prop
def Singobangbeopjeolchagigansahang.delegated : Delegated Unit :=
  { src := "L014120.A5.P2", instrument := "대통령령", what := "제1항 친족·특별한 사실 인지자의 범위 및 신고 방법·절차·기간 등 필요한 사항" }

opaque Guseongmachim : World → Entity → Prop

opaque Singocheo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Singocheoseolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jinsanggyumyeongjosagaesigyeoljeong : World → Entity → Prop

opaque Jinsanggyumyeongjosa : World → Entity → Prop

opaque Jaryosujipbunseok : World → Entity → Prop

opaque Choechogaesiil : World → Entity → Entity → Prop

opaque Hwaldonggigan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jinsulseojechulyogu : World → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Prop

opaque Jaryomulgeonjechulyogu : World → Entity → Prop

opaque Jechulyogudaesang : World → Entity → Prop

opaque Oegukbogwan : World → Entity → Prop

opaque Seongsilgyoseop : World → Entity → Prop

opaque Balgulyeolrampyeonui : World → Entity → Prop

opaque Gwangyehaengjeonggigwandanche : World → Entity → Prop

opaque Yeosusuncheonsageongwanryeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jinsangjosabogoseo : World → Entity → Prop

opaque Jinsangjosabogoseojakseong : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Entity → Prop

opaque Bogoseogonggae : World → Entity → Entity → Prop

opaque Ilbubigonggaegyeoljeong : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Gihoekdanseolchi : World → Entity → Entity → Prop

opaque Bogogiganyeonjangsayu : World → Entity → Prop

opaque Daetongryeongmitgukhoe : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Huisaengjagyeoljeong : World → Entity → Entity → Prop

opaque Jinsangjosabogoseomyeongsi : World → Entity → Entity → Prop

opaque Jinsilgyumyeongpihaehuisaeng : World → Entity → Entity → Prop

opaque Sajeontongjidaesang : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Prop

opaque Donguiyocheong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 통지ㆍ동의의 방법 및 절차, 통지ㆍ동의 불가능 시 조치 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jeungeon : World → Entity → Entity → Prop

opaque Yeosusuncheongwanryeon : World → Entity → Prop

opaque Gyumyeongsasil : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Jinsangjosabogoseogonggaejeon : World → Entity → Prop

opaque Chulpanmulgonggae : World → Entity → Entity → Prop

opaque Josanaeyong : World → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Josagwajeong : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jinsanggyumyeongjosachamyeo : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gajokgwangyedeungrokbujakseong : World → Entity → Prop

opaque Gajokgwangyedeungrokbugirok : World → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jeongjeongjeolcha : World → Entity → Prop
def Jeongjeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "가족관계등록부 작성 또는 기록 정정 절차" }

opaque Gyeeom : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Yeosusuncheonsageonyujoehwakjeong : World → Entity → Entity → Prop

opaque Gwanryeonjaryoinjeong : World → Entity → Entity → Prop

opaque Gunbeophoeuimyeongryeonggijae : World → Entity → Entity → Prop

opaque Jaesimgwanhal : World → Entity → Entity → Prop

opaque Gwangjujibangbeopwon : World → Entity → Prop

opaque Jaesimjeolchajeokyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiryeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jigeuphalsuitda : World → Entity → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Yangdodamboapryu : World → Entity → Entity → Prop

opaque Jigeupbeomwigeumaekbangbeop : World → Entity → Prop
def Jigeupbeomwigeumaekbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료지원금 및 생활지원금의 지급범위·금액 산정·지급방법 등" }

opaque Jigeupbatgojahada : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Huisaengjarogyeoljeong : World → Entity → Entity → Prop

opaque Jigeupsincheonggihannae : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Huisaengjayujoksincheongin : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Entity → Prop

opaque Jaesimuisahang : World → Entity → Prop
def Jaesimuisahang.delegated : Delegated Unit :=
  { src := "L014120.A17.P2", instrument := "대통령령", what := "재심의의 신청 및 결정 등에 필요한 사항" }

opaque Sosong : World → Entity → Prop

opaque Gyeoljeonggeochim : World → Entity → Prop

opaque Singottoneunsincheong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Prop

opaque Saenghwaljiwongeum : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Guksegangjejingsuye : World → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Donghaengmyeongryeong : World → Entity → Prop

opaque Chulseokyogueungdap : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L014120.A21.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Yeosusuncheonsageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (Balsaeng w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014120.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeosusuncheonsageon w x)
    act := fun w x => (∃ e : Entity, ((Jinsanggyumyeong w e) ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014120.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Object w e c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I1"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Jinsanggyumyeong w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I2"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Jinsanggyumyeongjosa w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I3"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Simsagyeoljeong w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I4"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Myeongyehoebok w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I5"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Jinsangjosabogoseosaryogwan w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I6"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Wiryeongmyoyeoktap w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I7"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Jeongbuipjanggeonui w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I8"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I9"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Yugolbalgul w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I10"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Jiwongeumjigeupgyeoljeong w a)
    act := fun w (x, a) => (Simuiuigyeol w a x) }

def A3.N13 : NormB (Entity) :=
  { src := "L014120.A3.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwonjang2 w y x)) }

def A3.N14 : NormB (Entity) :=
  { src := "L014120.A3.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Buwiwonjang w y x) ∧ (Haengjeonganjeonbujanggwan w y))) }

def A3.N15 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A3.N16 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwon2 w y x)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A3.N17 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Immyeongwichok w c y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto1 : Entity, ((OT.evaluative "정치적 중립과 객관성" "L014120.A3.P5" w auto1) ∧ (Goryeo w e auto1)))) }

def A3.N18 : NormB (Entity) :=
  { src := "L014120.A3.P6"
    kind := .constitutive
    subject := fun w x => (Wichokdoenwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Imgi w x auto2))) }

def A3.N19 : NormB (Entity) :=
  { src := "L014120.A3.P6"
    kind := .permission
    subject := fun w x => (Wichokdoenwiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x)
    exempt := fun w x => False }

def A3.N20 : NormB (Entity) :=
  { src := "L014120.A3.P7"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Mirigeomto1 w x) }

def A3.N21 : NormB (Entity) :=
  { src := "L014120.A3.P7"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Sowiwonhoe w y) ∧ Sym.Object w e y))) }

def A3.N22 : NormB (Entity) :=
  { src := "L014120.A3.P8"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ a : Entity, (OT.evaluative "필요할 때에" "L014120.A3.P8" w a))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jamungigu w y) ∧ Sym.Object w e y))) }

def A3.N23 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P9"
    kind := .permission
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((OT.evaluative "상당한 근거가 있고" "L014120.A3.P9" w a) ∧ (OT.evaluative "중대하다고 판단될 때" "L014120.A3.P9" w a))
    act := fun w (x, a) => (Jikgwonjosa w a) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silmuwiwonhoe w y) ∧ (Sosok w y x)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Silmuwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinsanggyumyeongsingo w y)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Silmuwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Huisaengjasimsagyeoljeongjosa w y)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Silmuwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uiryosaenghwaljiwongeumjiphaeng w y)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Silmuwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiimsahang w y)))) }

def A4.N6 : NormB (Entity) :=
  { src := "L014120.A4.P3"
    kind := .declaration
    subject := fun w x => (Silmuwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonguseong w x y) ∧ (Wiwonjang w y) ∧ (Wiwon w y))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P4"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (((Immyeong1 w e) ∨ (Wichok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w y)))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Immyeong1 w e0) ∨ (Wichok1 w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongchijeokjungripgoryeo w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A5.P1"
    kind := .permission
    subject := fun w (x, e) => ((Huisaengja w x) ∨ (Yujok w x) ∨ (∃ y : Entity, ((Chinjokgwangye w x y) ∧ (Huisaengja w y))) ∨ (∃ s : Entity, (Sym.evaluative2 "진상규명에 관하여 특별한 사실을 알고 있는" "L014120.A5.P1" w x s)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jinsanggyumyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Silmuwiwonhoe w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014120.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Guseongmachim w x)
    act := fun w x => True }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Guseongmachim w x) ∧ (Singocheo w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((∃ auto3 : Entity, ((Seolchi1 w auto3) ∧ (Yocheong w e2 auto3))) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Jaeoegonggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Singocheo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jinsanggyumyeongjosagaesigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Jinsanggyumyeongjosa w k) ∧ (Choechogaesiil w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaryosujipbunseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P2"
    kind := .permission
    subject := fun w (x, g) => (Wiwonhoe w x)
    cond := fun w (x, g) => ((Hwaldonggigan w g) ∧ (OT.evaluative "진상규명 활동을 기간 내에 완료하기 어려운 경우" "L014120.A7.P2" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Giganyeonjang w e g) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P3.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (Jinsanggyumyeongjosa w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jinsulseojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P3.I2"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (Jinsanggyumyeongjosa w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulseokjinsulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P3.I3"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (Jinsanggyumyeongjosa w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryomulgeonjechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P4"
    kind := .obligation
    subject := fun w (y, e0) => (Jechulyogudaesang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Jaryomulgeonjechulyogu w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L014120.A7.P4" w y) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P5"
    kind := .obligation
    subject := fun w (g, i) => (Jeongbu w g)
    cond := fun w (g, i) => (∃ e0 : Entity, ((Jaryomulgeonjechulyogu w e0) ∧ Sym.Object w e0 i ∧ (Oegukbogwan w i)))
    act := fun w (g, i) => (∃ e : Entity, ((Seongsilgyoseop w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P6"
    kind := .obligation
    subject := fun w (z, k) => (Gwangyehaengjeonggigwandanche w z)
    cond := fun w (z, k) => (Yeosusuncheonsageongwanryeon w k)
    act := fun w (z, k) => (∃ e : Entity, ((Balgulyeolrampyeonui w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Wiwonhoe w x)
    cond := fun w (x, k, d) => ((Giganmanryo w d x) ∧ (Jinsangjosabogoseo w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jinsangjosabogoseojakseong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gukhoesogwansangimwiwonhoe w f) ∧ Sym.Recipient w e f ∧ Sym.Content w e k)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A9.P1"
    kind := .permission
    subject := fun w (x, u) => (Wiwonhoe w x)
    cond := fun w (x, u) => (Wiwonhoe w x)
    act := fun w (x, u) => (∃ e : Entity, ((Gihoekdanseolchi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gihoekdan w u))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Wiwonhoe w x)
    cond := fun w (x, e, a) => ((Bogogiganyeonjangsayu w a) ∧ (Wiwonhoe w x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Bogoseo w k) ∧ ¬ (Ilbubigonggaegyeoljeong w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogoseogonggae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => ((Ilbubigonggaegyeoljeong w a) ∧ Sym.Actor w a x) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A9_2.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Jinsangjosabogoseomyeongsi w x y) ∨ (Jinsilgyumyeongpihaehuisaeng w x y)) ∧ (Huisaengjasayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Huisaengjagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Wiwonhoe w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Huisaengjagyeoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Sajeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, e0) => (∃ e : Entity, ((Samanghaengbangbulmyeongtongjibulga w e y) ∧ (Sym.Recipient w e y ∧ (Yujok w y)))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Wiwonhoe w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Huisaengjagyeoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Donguiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Yeosusuncheongwanryeon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeungeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A10.P2"
    kind := .prohibition
    subject := fun w (x, f, y, e) => (Nugudeunji w x)
    cond := fun w (x, f, y, e) => ((Gyumyeongsasil w f) ∧ (OT.evaluative "합법적인 절차에 따르지 아니하고" "L014120.A10.P2" w x))
    act := fun w (x, f, y, e) => (∃ e : Entity, ((Buliikcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A10.P3"
    kind := .prohibition
    subject := fun w (x, b, c, e) => (Nugudeunji w x)
    cond := fun w (x, b, c, e) => (∃ b : Entity, ((Jinsangjosabogoseogonggaejeon w b) ∧ (Josanaeyong w c)))
    act := fun w (x, b, c, e) => (∃ e : Entity, ((Chulpanmulgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A10.P4"
    kind := .obligation
    subject := fun w (y, a, c) => (Wiwonhoe w y)
    cond := fun w (y, a, c) => (Josagwajeong w a y)
    act := fun w (y, a, c) => (∃ e c : Entity, ((Daechaekmaryeon w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (OT.evaluative "사생활 및 명예 등을 보호할 수 있는 대책" "L014120.A10.P4" w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A11"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Wiwonhoewiwon w x) ∨ (Jinsanggyumyeongjosachamyeo w x)) ∧ (Bimil w i) ∧ (Eopmusangalgedoem w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A12"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Pihae w i) ∧ ((Gajokgwangyedeungrokbujakseong w i) ∨ (Gajokgwangyedeungrokbugirok w i)) ∧ (∃ c : Entity, ((Wiwonhoegyeoljeong w c k) ∧ (∃ y : Entity, (Sincheongin w y k)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jakseongjeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongjeongjeolcha w e)))
    exempt := fun w (x, i, k) => False }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A12_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Huisaengja w x) ∧ ((Yeosusuncheonsageonyujoehwakjeong w x y) ∨ (Gwanryeonjaryoinjeong w x y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaesimcheonggu w x y) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A12_2.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jaesimcheonggu w x c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Gwangjujibangbeopwon w auto5) ∧ (Jaesimgwanhal w auto5 c))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L014120.A12_2.P4"
    kind := .declaration
    subject := fun w (p, q) => True
    cond := fun w (p, q) => (OT.evaluative "재심의 성격" "L014120.A12_2.P4" w p)
    act := fun w (p, q) => (Jaesimjeolchajeokyong w p q) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A13"
    kind := .power
    subject := fun w (x, k, p, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, p, c) => ((Yeosusuncheonsageon w k) ∧ (Saeop w p) ∧ (Sym.evaluative2 "사업시행에 필요한" "" w c p) ∧ (OT.evaluative "예산의 범위에서" "" w c))
    act := fun w (x, k, p, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Huisaengja w y) ∧ (Sym.evaluative2 "계속 치료를 받아야 하거나 평상시 간호 또는 보조장구 사용이 필요한" "" w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeuphalsuitda w x c) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A14.P2"
    kind := .prohibition
    subject := fun w (z, r, e) => True
    cond := fun w (z, r, e) => (Jigeupbateulgwonri w z r)
    act := fun w (z, r, e) => ¬ (∃ e : Entity, (Yangdodamboapryu w e r)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Huisaengja w x) ∧ (Huisaengjaroseo w x) ∧ (Jigeupbatgojahada w x i))
    cond := fun w (x, i, e) => (((Jigeupbatgojahada w x i) ∧ (Uiryojiwongeum w i)) ∨ (Saenghwaljiwongeum w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jigeupsincheong w e i) ∧ (Seomyeon w e)))
    alt := fun w (x, i, e) => False }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A15.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Huisaengja w x)
    cond := fun w (x, c, a, e) => ((Huisaengjarogyeoljeong w c x) ∧ (Jigeupsincheong w e x))
    act := fun w (x, c, a, e) => ((Jigeupsincheonggihannae w a c) ∧ (Jigeupsincheong w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A16.P1"
    kind := .obligation
    subject := fun w (x, d, r, e) => (Wiwonhoe w x)
    cond := fun w (x, d, r, e) => ((Wiwonhoegyeoljeong1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, r, e) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeoljeongseojeongbon w r) ∧ Sym.Recipient w e y ∧ (Huisaengjayujoksincheongin w y) ∧ (Sym.evaluative2 "30일 이내에" "L014120.A16.P1" w d e)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Iuiiteum w x)
    cond := fun w (x, i, e) => ((Gyeoljeongseojeongbonsongdal w e x) ∧ (Sym.timely "30일 이내" "L014120.A17.P1" w e e))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ a : Entity, (Jaesimuisincheong w a x c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A18.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sosongjegija w x)
    cond := fun w (x, i, k) => (Huisaengjayujokgyeoljeongttoneunjiwongeumsosong w k i)
    act := fun w (x, i, k) => ((Gyeoljeonggeochim w k) → (Jegiganeung w k))
    exempt := fun w (x, i, k) => (SingosincheonghuQGyeonggwamigyeoljeong (.period { days := 90 }) w k i) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A18.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sosongjegija w x)
    cond := fun w (x, k, e) => ((Gyeoljeonggeochim w k) ∧ Sym.Actor w k x ∧ (Gyeoljeongseojeongbonsongdal w e x))
    act := fun w (x, k, e) => (JegigihanQ (.period { days := 60 }) w k e) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A19.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => (∃ k : Entity, ((Sugeup w x k) ∧ ((Bujeongsugeup w x k) ∨ (Jalmotjigeup w k))))
    act := fun w (x, k, c) => (Hwansu2 w x c)
    exempt := fun w (x, k, c) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A21.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Donghaengmyeongryeong w i) ∧ (Chulseokyogueungdap w x i) ∧ ¬ (Sym.evaluative2 "정당한 이유 없이" "L014120.A21.P1" w x i))
    act := fun w (x, i) => (∃ c : Entity, (Gwataeryo w x c)) }

def A21.N2 : NormB (Entity) :=
  { src := "L014120.A21.P2"
    kind := .obligation
    subject := fun w y => (Wiwonjang w y)
    cond := fun w y => (Bugwajingsubangbeop w y)
    act := fun w y => (∃ x : Entity, (∀ c : Entity, ((Gwataeryo w x c) → (Gwataeryobugwajingsu w y c)))) }

def A20.P2 : SanctionB :=
  { src := "L014120.A20.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseol w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A12_2.P2 : Deeming :=
  { src := "L014120"
    who := fun w x => (∃ y : Entity, (Gunbeophoeuimyeongryeonggijae w x y))
    scopeUids := ["L014120.A12_2.P1"] }

end Lawlean.Sym.L014120
