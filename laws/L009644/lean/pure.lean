-- law: 전자어음의 발행 및 유통에 관한 법률 | 법령ID: 009644 | MST: 218913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009644
open Lawlean Lawlean.Sym

opaque Geobu : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gwonrihaengsa : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Myeongryeongjunsu1 : World → Entity → Prop
opaque Banhwanuisatongji1 : World → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Entity → Prop
opaque Balhaengbaeseo : World → Entity → Entity → Prop
opaque Balhaengharyeo : World → Entity → Entity → Prop
opaque Baeseo : World → Entity → Prop
opaque Bojeung : World → Entity → Prop
opaque Sojiin : World → Entity → Entity → Prop
opaque Songsin2 : World → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suryeonggeobuuisatongji1 : World → Entity → Prop
opaque Susin2 : World → Entity → Entity → Prop
opaque Eoeumbeopjeokyong1 : World → Entity → Prop
opaque Uigyeonchamgo : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonjaseomyeong1 : World → Entity → Prop
opaque Jeonjaeoeumgwonrihaengsaja : World → Entity → Prop
opaque Jeonjaeoeumbalhaengja : World → Entity → Prop
opaque Jeonjaeoeumeulbalhaenghageonabaeseohanja : World → Entity → Prop
opaque Jeonjaeoeumuisusinja : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jigeupsasiltongji1 : World → Entity → Prop
opaque Jigeupjesi : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yaksokeoeum : World → Entity → Prop

opaque Balhaengyutong : World → Entity → Entity → Prop

opaque Eoeumgwonrihaengsa : World → Entity → Entity → Prop

opaque Gukmingyeongjehyangsang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeonjajeokhyeongtaejakseongsongsinjeojang : World → Entity → Entity → Prop

opaque Jeonjamunseorojakseong : World → Entity → Prop

opaque Siljimyeonguihwakin : World → Entity → Prop

opaque Saeopjagoyujeongbo : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop
def Geumyunggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "은행법에 따른 은행에 준하는 업무를 수행하는 금융기관의 범위" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Seolripbeopin : World → Entity → Prop

opaque Seolripjusikhoesa : World → Entity → Prop

opaque Jeonjaeoeumgwanrigigwaneurojijeongbateuryeoneunja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L009644.A3.P2.I2", instrument := "대통령령", what := "기술능력·재정능력·시설 및 장비 등 요건" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009644.A3.P3", instrument := "대통령령", what := "전자어음관리기관의 지정절차와 그 밖에 필요한 사항" }

opaque Eoeumbeopjeokyong : World → Entity → Entity → Prop

opaque Bonbeopgyujeongoe : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Jeonjaeoeum : World → Entity → Prop

opaque Balhaengin : World → Entity → Entity → Prop

opaque Jigeupcheonggugeumyunggigwan : World → Entity → Entity → Prop

opaque Dongilseongjeongbo : World → Entity → Entity → Prop

opaque Saeopjagoyujeongbogijae : World → Entity → Entity → Prop

opaque Jigeupji : World → Entity → Entity → Prop

opaque Geumyunggigwanjiyeok : World → Entity → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Mangi : World → Entity → Entity → Prop

opaque Balhaengil : World → Entity → Entity → Prop

opaque Baekjieoeum : World → Entity → Prop

opaque Jeonjamunseosongsin : World → Entity → Entity → Entity → Prop

opaque Jeonjamunseosusin : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Oebugamsadaesang : World → Entity → Prop

opaque Jikjeonsaeopyeondogijunchungjok : World → Entity → Prop
def Jikjeonsaeopyeondogijunchungjok.delegated : Delegated Unit :=
  { src := "L009644.A6_2", instrument := "대통령령", what := "직전 사업연도 말의 자산총액 등이 정하는 기준" }

opaque Beopinsaeopja : World → Entity → Prop

opaque Yaksokeoeumbalhaeng : World → Entity → Entity → Prop

opaque Jeonjaeoeumbalhaeng : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Tteutgijaejeonjamunseo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Jeonjaeoeumbojeung : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Entity → Prop

opaque Balhaenginbojeunginchihwan : World → Prop

opaque Geumaekilbujigeupdambo : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jigeupcheonggujeonjamunseo : World → Entity → Entity → Prop

opaque Jigeupeulwihanjesi : World → Entity → Entity → Prop

opaque Songsin : World → Entity → Entity → Entity → Prop

opaque Susin : World → Entity → Entity → Entity → Prop

opaque Jesihyoryeokbuyeo : World → Entity → Entity → Prop

opaque Jadongjigeupjesi : World → Entity → Entity → Prop

opaque Sigigijun : World → Entity → Entity → Prop

opaque Gyejwagijae : World → Entity → Entity → Entity → Prop

opaque Geumyunggigwangyejwa : World → Entity → Prop

opaque Jigeupsasiltongji : World → Entity → Entity → Entity → Prop

opaque Jigeupjesisuryeong : World → Entity → Entity → Prop

opaque Eoeumgeumjigeup : World → Entity → Entity → Prop

opaque Jeongbocheorijojikjigeupwanryo : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Tongjiiteum : World → Entity → Prop

opaque Jeongbocheorijigeupwanryo : World → Entity → Prop

opaque Eoeum : World → Entity → Prop

opaque Eoeumchaemuja : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jigeupgeojeoljeonjamunseo : World → Entity → Prop

opaque Jigeupgeojeol : World → Entity → Prop

opaque Gongjeongjeungseorobom : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jakseongil : World → Entity → Entity → Prop

opaque Susinil : World → Entity → Entity → Prop

opaque Hwakinbangbeopjeolcha : World → Entity → Prop
def Hwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009644.A12.P4", instrument := "대통령령", what := "지급거절 전자문서의 확인 방법 및 절차, 그 밖에 필요한 사항" }

opaque Jeonjaeoeumsojiin : World → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Prop

opaque Sanghwanuimuja : World → Entity → Prop

opaque Sanghwancheonggujeonjamunseo : World → Entity → Entity → Prop

opaque Cheombumunseo : World → Entity → Entity → Prop

opaque Sanghwangeumaekjigeup : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Banhwanuisatongji : World → Entity → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Balhaengbaeseomuhyogirok : World → Entity → Entity → Prop

opaque Girokmalso : World → Entity → Entity → Prop

opaque Suryeonggeobuuisatongji : World → Entity → Entity → Prop

opaque Suryeonggeobuganju : World → Entity → Entity → Prop

opaque Suryeonggeobusasiljeungmyeongmunseo : World → Entity → Entity → Prop

opaque Suryeonggeobucheonggu : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Anjeonseonggijun : World → Entity → Prop
def Anjeonseonggijun.delegated : Delegated Unit :=
  { src := "L009644.A15", instrument := "대통령령", what := "전자어음거래의 전자적 전송ㆍ처리를 위한 인력, 시설, 전자적 장치 등에 관한 기준" }

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeonjaeoeumgwanrigigwan : World → Entity → Prop

opaque Jeonjajeongbocheorijojik : World → Entity → Prop

opaque Jeonjaeoeumgeorae : World → Entity → Prop

opaque Chujeokgeomsaek : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Oryujeongjeong : World → Entity → Entity → Prop

opaque Bojongirokjongryu : World → Entity → Entity → Prop
def Bojongirokjongryu.delegated : Delegated Unit :=
  { src := "L009644.A16.P2", instrument := "대통령령", what := "보존하여야 하는 기록의 종류와 방법 및 보존기간" }

opaque Uimu : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yakgwan : World → Entity → Prop

opaque Yakgwanbalgeup : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Guchejeokmyeongsi : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bulriyeonghyangeopeum : World → Entity → Prop

opaque Daetongryeongryeongbalgeupbangbeop : World → Entity → Prop
def Daetongryeongryeongbalgeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "약관 발급의 방법" }

opaque Deungroksijeom : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Iuijegicheorijeolcha : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sonhaebaesangjeolcha : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Ipeunsonhae : World → Entity → Entity → Prop

opaque Guchejeokbakhim : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanbangbeop : World → Entity → Prop
def Daetongryeongryeongeuihanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이의제기 반영 및 손해배상 절차의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Myeongryeongjunsu : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Siseoljangbiseoryumulgeon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009644.A20.P2", instrument := "대통령령", what := "검사의 방법·절차 및 권한 일부 위임 사항" }

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Iyongjageoraejaryo : World → Entity → Prop

opaque Wibanuryeo : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Juuigyeonggo : World → Entity → Prop

opaque Haeimjikmujeongjiyogu : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gwonhanwiimwitak : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Entity → Prop

opaque Sasilsangyeongeopjongryo : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Jigeupeopmu : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gwanbogonggo : World → Entity → Prop

opaque Ilbaningoji : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

def Jeonjamunseo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (∃ p : Entity, (Jeonjajeokhyeongtaejakseongsongsinjeojang w p x)))

def Geumyunggigwanganju : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L009644.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Yaksokeoeum w y) ∧ (Balhaengyutong w x y) ∧ (∃ r : Entity, ((Gwonri w r) ∧ (Eoeumgwonrihaengsa w x r) ∧ (Gukmingyeongjehyangsang w x))))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A2.I1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbo w i)
    cond := fun w (x, i) => (Jeonjajeokhyeongtaejakseongsongsinjeojang w x i)
    act := fun w (x, i) => (Jeonjamunseo w i) }

def A2.N2 : NormB (Entity) :=
  { src := "L009644.A2.I2"
    kind := .declaration
    subject := fun w x => (Yaksokeoeum w x)
    cond := fun w x => (∃ e : Entity, ((Jeonjamunseorojakseong w x) ∧ (Deungrok w e x)))
    act := fun w x => (Jeonjaeoeum w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A2.I3"
    kind := .declaration
    subject := fun w (x, i) => (Jeonjaseomyeong1 w i)
    cond := fun w (x, i) => (Siljimyeonguihwakin w i)
    act := fun w (x, i) => (Jeonjaseomyeong1 w i) }

def A2.N4 : NormB (Entity) :=
  { src := "L009644.A2.I4"
    kind := .declaration
    subject := fun w x => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w x => (∃ e : Entity, (Jijeong w e x))
    act := fun w x => (Jeonjaeoeumgwanrigigwan w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L009644.A2.I5"
    kind := .declaration
    subject := fun w c => (Saeopjagoyujeongbo w c)
    cond := fun w c => True
    act := fun w c => (Saeopjagoyujeongbo w c) }

def A2.N6 : NormB (Entity) :=
  { src := "L009644.A2.I6"
    kind := .declaration
    subject := fun w x => (Geumyunggigwan w x)
    cond := fun w x => True
    act := fun w x => (Geumyunggigwan w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L009644.A2.I7"
    kind := .declaration
    subject := fun w x => (Iyongja w x)
    cond := fun w x => (∃ e : Entity, (Deungrok w e x))
    act := fun w x => (Iyongja w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L009644.A2.I7"
    kind := .declaration
    subject := fun w x => (Iyongja w x)
    cond := fun w x => True
    act := fun w x => (Iyongja w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeonjaeoeumgwanrigigwan w b) ∧ (Jijeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjaeoeumgwanrigigwaneurojijeongbateuryeoneunja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jeonjaeoeumgwanrigigwan w b) ∧ (Jijeongsincheong w e x) ∧ Sym.Object w e b))
    act := fun w (x, e) => (((Seolripbeopin w x) ∨ (Seolripjusikhoesa w x)) ∧ (Yogeonchungjok w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009644.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∀ c : Entity, ((Bonbeopgyujeongoe w c) → (Eoeumbeopjeokyong1 w c)))
    act := fun w c => (∀ c : Entity, ((Bonbeopgyujeongoe w c) → (Eoeumbeopjeokyong1 w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jeonjaeoeumbalhaengja w x) ∧ (Jeonjaeoeum w i))
    cond := fun w (x, i) => (Balhaengharyeo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A5.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, i) => ((Jeonjaeoeum w i) ∧ (Uigyeonchamgo w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009644.A5.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeonjaeoeumgwonrihaengsaja w x)
    cond := fun w (x, i) => (Jeonjaeoeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Baeseo w e) ∨ (Bojeung w e) ∨ ((Gwonrihaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonjamunseo w e)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Balhaengin w x i)
    cond := fun w (x, i) => (Jeonjaeoeum w i)
    act := fun w (x, i) => (∀ c : Entity, ((Sahanggijae w c i) → (∃ e : Entity, ((Sahanggijae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, i, b) => (Balhaengin w x i)
    cond := fun w (x, i, b) => (Jeonjaeoeum w i)
    act := fun w (x, i, b) => ((Jigeupcheonggugeumyunggigwan w b i) ∧ (∃ e : Entity, ((Sahanggijae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e b))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Balhaengin w x i)
    cond := fun w (x, i, c) => (Jeonjaeoeum w i)
    act := fun w (x, i, c) => ((Dongilseongjeongbo w c i) ∧ (∃ e : Entity, ((Sahanggijae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Balhaengin w x i)
    cond := fun w (x, i, c) => (Jeonjaeoeum w i)
    act := fun w (x, i, c) => ((Saeopjagoyujeongbogijae w c i) ∧ (∃ e : Entity, ((Sahanggijae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A6.P5"
    kind := .prohibition
    subject := fun w (x, i, d, m) => (Balhaengin w x i)
    cond := fun w (x, i, d, m) => ((Jeonjaeoeum w i) ∧ (Balhaengil w d i) ∧ (Mangi w m i))
    act := fun w (x, i, d, m) => ¬ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 3 })) ∧ (Chogwa w m d auto1))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009644.A6.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Balhaengin w x i)
    cond := fun w (x, i) => (Baekjieoeum w i)
    act := fun w (x, i) => ¬ (∃ auto2 : Entity, ((Jeonjaeoeum w auto2) ∧ (Balhaeng w x i auto2))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6_2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oebugamsadaesang w x) ∨ ((Beopinsaeopja w x) ∧ (Jikjeonsaeopyeondogijunchungjok w x)))
    cond := fun w (x, i, e) => ((Yaksokeoeumbalhaeng w e x) ∧ Sym.Object w e i ∧ (Yaksokeoeum w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeonjaeoeumbalhaeng w f x) ∧ Sym.Object w f i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A8.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeonjaeoeumbojeung w x y)
    cond := fun w (x, y, z) => (Jeonjaeoeum w y)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ d : Entity, ((Tteutgijaejeonjamunseo w d x) ∧ (Cheombu w e d y)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A8.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jeonjaeoeumbojeung w x y)
    cond := fun w (x, y) => (Jeonjaeoeum w y)
    act := fun w (x, y) => ¬ (Geumaekilbujigeupdambo w x y) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A9.P3"
    kind := .obligation
    subject := fun w (x, i, d, a) => (∃ y : Entity, (Sojiin w x i))
    cond := fun w (x, i, d, a) => (∃ e : Entity, ((Jeonjaeoeum w i) ∧ (Jigeupcheonggujeonjamunseo w d i) ∧ (Jigeupeulwihanjesi w e i) ∧ Sym.Actor w e x ∧ (Geumyunggigwangyejwa w a)))
    act := fun w (x, i, d, a) => (∃ e2 : Entity, ((Gyejwagijae w e2 x d) ∧ Sym.Object w e2 a)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A9.P4"
    kind := .obligation
    subject := fun w (b, i, k, e) => (∃ y : Entity, ((Jigeupcheonggugeumyunggigwan w b i) ∧ (Jigeupjesisuryeong w b k) ∧ (Eoeumgeumjigeup w b k)))
    cond := fun w (b, i, k, e) => ((Jeonjaeoeum w i) ∧ (Jigeupjesisuryeong w b k) ∧ (Eoeumgeumjigeup w b k))
    act := fun w (b, i, k, e) => (∃ e : Entity, ((Jigeupsasiltongji w e b k) ∧ Sym.Actor w e b))
    exempt := fun w (b, i, k, e) => (Jeongbocheorijojikjigeupwanryo w k) }

def A11.N1 : NormB (Entity) :=
  { src := "L009644.A11"
    kind := .constitutive
    subject := fun w x => (QJeokyong (.ref "L001230.A39") w x)
    cond := fun w x => (Jeonjaeoeum w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyunggigwan w x)
    cond := fun w (x, i, k) => ((Jigeupjesi w k i) ∧ (Suryeong w x k) ∧ (Jigeupgeojeol w k))
    act := fun w (x, i, k) => (∃ f : Entity, ((Jigeupgeojeoljeonjamunseo w f) ∧ (Jakseong w x f))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A13.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Jeonjaeoeumsojiin w x)
    cond := fun w (x, y, i, k) => (Sanghwancheonggu w x y)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Cheombumunseo w e i) ∧ (Sanghwancheonggujeonjamunseo w c y) ∧ (Songsin2 w e c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A13.P2"
    kind := .obligation
    subject := fun w (y, i, k) => (Sanghwanuimuja w y)
    cond := fun w (y, i, k) => (Sanghwangeumaekjigeup w y)
    act := fun w (y, i, k) => (∃ e : Entity, ((Jigeupsasiltongji1 w e) ∧ Sym.Actor w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jeonjaeoeumeulbalhaenghageonabaeseohanja w x)
    cond := fun w (x, i, k, e) => ((Jeonjaeoeum w i) ∧ (Balhaengbaeseo w x i) ∧ (Sym.evaluative2 "착오 등을 이유로" "L009644.A14.P1" w x i))
    act := fun w (x, i, k, e) => (∃ s : Entity, ((Sojiin w s i) ∧ (∃ e2 c : Entity, ((Banhwanuisatongji1 w e2) ∧ Sym.Actor w e2 s ∧ Sym.Recipient w e2 k ∧ Sym.Content w e2 c ∧ Sym.Object w e2 i)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A14.P2"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Jeonjaeoeum w i) ∧ (Banhwanuisatongji1 w e))
    act := fun w (i, e) => (Balhaengbaeseomuhyogirok w e i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A14.P2"
    kind := .obligation
    subject := fun w (k, i, e) => (Jeonjaeoeumgwanrigigwan w k)
    cond := fun w (k, i, e) => ((Jeonjaeoeum w i) ∧ (Banhwanuisatongji1 w e) ∧ Sym.Object w e i)
    act := fun w (k, i, e) => (Girokmalso w e i) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A14.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jeonjaeoeumuisusinja w x)
    cond := fun w (x, i, k, e) => ((Jeonjaeoeum w i) ∧ (Susin2 w x i))
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((Suryeonggeobuuisatongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ Sym.Content w e2 c ∧ Sym.Object w e2 i)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A14.P3"
    kind := .declaration
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Jeonjaeoeum w i) ∧ (Suryeonggeobuuisatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Suryeonggeobuganju w x i) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A14.P3"
    kind := .obligation
    subject := fun w (k, x, i, e) => (Jeonjaeoeumgwanrigigwan w k)
    cond := fun w (k, x, i, e) => (∃ e0 : Entity, ((Jeonjaeoeum w i) ∧ (Suryeonggeobuuisatongji1 w e0) ∧ (Suryeonggeobucheonggu w x i)))
    act := fun w (k, x, i, e) => (∃ e2 d : Entity, ((Suryeonggeobusasiljeungmyeongmunseo w e2 d) ∧ Sym.Actor w e2 k ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A15"
    kind := .obligation
    subject := fun w (x, c) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, c) => (∃ c : Entity, (Anjeonseonggijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Junsu w e x) ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L009644.A16.P1.I1"
    kind := .obligation
    subject := fun w x => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suhaeng w x e) ∧ (Eopmu w e) ∧ Sym.Content w e e)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, i) => (Girok w i)
    act := fun w (x, i) => (Bojon w x i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, i) => (Jeonjaeoeumgeorae w i)
    act := fun w (x, i) => (∃ c : Entity, ((Girok w c) ∧ (Chujeokgeomsaek w c i) ∧ (Oryujeongjeong w c i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A18.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, i, e) => ((Jeonjaeoeum w i) ∧ (Deungroksijeom w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yakgwan w c) ∧ (Guchejeokmyeongsi w e c) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A18.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((Jeonjaeoeum w i) ∧ (Yakgwan w c) ∧ (Iyongja w y) ∧ (Yocheong w e y)))
    act := fun w (x, i, c, y) => (∃ e d : Entity, ((Yakgwanbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongbalgeupbangbeop w d))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A18.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, c, k) => ((Yakgwan w c) ∧ (Jejeong w k c) ∧ Sym.Actor w k x)
    act := fun w (x, c, k) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Beopmubujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => (∃ e : Entity, ((Bulriyeonghyangeopeum w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, k) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Beopmubujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Quantity.span .le ({ days := 10 }) w e c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, i) => ((Iyongja w i) ∧ (Jeonjaeoeumgeorae w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Banyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "정당한 의견이나 불만" "L009644.A19.P1" w c i) ∧ (Daetongryeongryeongeuihanbangbeop w x))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, i, k) => ((Iyongja w i) ∧ (Jeonjaeoeumgeorae w i) ∧ (Ipeunsonhae w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sonhaebaesangjeolcha w k))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A19.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, p) => ((Deungrok w p x) ∧ (Jeonjaeoeumgwanrigigwan w x))
    act := fun w (x, p) => (∃ e : Entity, ((Guchejeokbakhim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Jeonjaeoeumgwanrigigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Myeongryeongjunsu1 w auto5) ∧ Sym.Object w e auto5)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A20.P2"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonjaeoeumgwanrigigwan w y) ∧ (Gamdok w e y) ∧ (Pilyo w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bogoyogu w e2 y) ∧ Sym.Actor w e2 x))
    alt := fun w (x, y, e) => (∃ e3 b : Entity, ((Geomsa2 w e3 b) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 b ∧ (Siseoljangbiseoryumulgeon w b) ∧ (∃ e4 : Entity, (Daetongryeongryeongjeongbaettareum w e4)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A20.P3"
    kind := .power
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonjaeoeumgwanrigigwan w y) ∧ (Pilyo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Iyongjageoraejaryo w auto6) ∧ Sym.Content w e auto6)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A20.P4"
    kind := .power
    subject := fun w (x, y, k) => (Beopmubujanggwan w x)
    cond := fun w (x, y, k) => ((Jeonjaeoeumgwanrigigwan w y) ∧ (Wibanuryeo w k))
    act := fun w (x, y, k) => (∃ e : Entity, (((Sijeongmyeongryeong w e) ∨ (Juuigyeonggo w e) ∨ (Haeimjikmujeongjiyogu w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009644.A20.P5"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Gamdok w e x) ∨ (Geomsa2 w e x))
    act := fun w (x, e) => (∃ e2 : Entity, (((∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ (Hyeopuiyocheong w e2 auto7))) ∨ (Gwonhanwiimwitak w e2 x)) ∧ Sym.Actor w e2 x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Jeonjaeoeumgwanrigigwan w y) ∧ ((Bujeongjijeong w y) ∨ (∃ a : Entity, ((Yeongeopjungdan w y a) ∧ ¬ (OT.evaluative "정당한 사유" "L009644.A21.P1.I2" w a))) ∨ (Sasilsangyeongeopjongryo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeonjaeoeumgwanrigigwan w x)
    cond := fun w (x, y) => (Jijeongchwisocheobun w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeupeopmu w e) ∧ Sym.Actor w e x ∧ (Seonhaeng w e y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Jijeongchwiso w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanbogonggo w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009644.A21.P3" w i e))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Jijeongchwiso w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Ilbaningoji w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009644.A21.P3" w i e))) }

def A6.P2 : Deeming :=
  { src := "L009644"
    who := fun w x => (∃ b l : Entity, (Geumyunggigwanjiyeok w l b))
    scopeUids := ["L009644.A6.P2"] }

def A6.P3 : Deeming :=
  { src := "L009644"
    who := fun w x => (∃ i : Entity, (Jeonjaseomyeong w x i))
    scopeUids := ["L009644.A6.P3"] }

def A6.P4 : Deeming :=
  { src := "L009644"
    who := fun w x => (∃ i y : Entity, ((Jeonjamunseosongsin w x y i) ∧ (Jeonjamunseosusin w y x i)))
    scopeUids := ["L009644.A6.P4"] }

def A9.P1 : Deeming :=
  { src := "L009644"
    who := fun w x => (∃ e i : Entity, (Jigeupeulwihanjesi w e i))
    scopeUids := ["L001230.A38.P1"] }

def A10 : Deeming :=
  { src := "L009644"
    who := fun w x => (∃ i : Entity, (Eoeumchaemuja w x i))
    scopeUids := ["L009644.A10"] }

def A13.P3 : Deeming :=
  { src := "L009644"
    who := fun w x => (∃ y : Entity, (Sanghwanuimuja w y))
    scopeUids := ["L009644.A13.P3"] }

def A24 : Deeming :=
  { src := "L009644.A24"
    who := fun w x => (Jeonjaeoeumgwanrigigwan w x)
    scopeUids := ["L001136.A2"] }

end Lawlean.Sym.L009644
