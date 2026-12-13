-- law: 인터넷주소자원에 관한 법률 | 법령ID: 009627 | MST: 285201
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009627
open Lawlean Lawlean.Sym

opaque Gaebalpyojunhwa : World → Entity → Prop
opaque Geobusayutongbo1 : World → Entity → Prop
opaque Gongjeongtumyeongjeolcha1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbu : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukjehyeopryeokjeongchaek : World → Entity → Prop
opaque Gigak : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dapbyeonseojechul1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Deungrokmalsocheonggu1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Malso : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Munseo : World → Entity → Prop
opaque Minganhwaldongjiwon1 : World → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Prop
opaque Bunjaenghaegyeoljeongchaek : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungineopmuwitak : World → Entity → Prop
opaque Seunginjunchik : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Silhaengsincheong1 : World → Entity → Prop
opaque Silhaengyocheong3 : World → Entity → Entity → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Yeonjangyocheong1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichokjimyeong1 : World → Entity → Prop
opaque Inteonetjusojawongaebaliyongchokjin : World → Entity → Prop
opaque Inteonetjusohaldangdeungrokeopmu : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jakseongsageon : World → Entity → Entity → Prop
opaque Jeongdanggwonwon2 : World → Entity → Entity → Prop
opaque Jogeongangyo1 : World → Entity → Prop
opaque Jojeonggyeoljeong : World → Entity → Prop
opaque Jojeongbu : World → Entity → Prop
opaque Jojeongbuguseong1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheongja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjiham1 : World → Entity → Prop
opaque Pohamsahang1 : World → Entity → Prop
opaque Pisincheongin : World → Entity → Prop
opaque Haldang1 : World → Entity → Prop
opaque Hoeuibuchisahang : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Inteonetjusooehyeong : World → Entity → Prop

opaque Inteonetpeurotokoljuso : World → Entity → Prop

opaque Domeinireum : World → Entity → Prop

opaque Daetongryeongryeonginteonetjuso : World → Entity → Prop
def Daetongryeongryeonginteonetjuso.delegated : Delegated Unit :=
  { src := "L009627.A2.I1.S3", instrument := "대통령령", what := "인터넷주소 중 가목·나목 외에 대통령령으로 정하는 것" }

opaque Inteonetjusosayongpilyojawon : World → Entity → Prop

opaque Inteonetjinheungwon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Haldangbateum : World → Entity → Entity → Prop

opaque Deungrokham : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Eopche : World → Entity → Prop

opaque Deungrokeopmudaehaeng : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Inteonetjusojeongchaekwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L009627.A5.P4", instrument := "대통령령", what := "기본계획의 수립과 시행 등에 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jusojeongchaekwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wichokjimyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009627.A6.P5", instrument := "대통령령", what := "주소정책위원회의 구성 및 운영 등에 관한 사항" }

opaque Inteonetjusosayongjeongbo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Minganyeongugaebalpyojunhwasaeop : World → Entity → Prop

opaque Sihaengryeongsahang : World → Entity → Prop
def Sihaengryeongsahang.delegated : Delegated Unit :=
  { src := "L009627.A7.P3", instrument := "대통령령", what := "인터넷주소자원 연구개발 및 표준화 시책의 수립ㆍ시행 및 지원에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Inteonet : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Hwakchungmokjeok : World → Entity → Entity → Prop

opaque Mingangukjehyeopryeokhwaldong : World → Entity → Prop

opaque Minganhwaldongjiwon : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009627.A8.P3", instrument := "대통령령", what := "민간부문 국제협력활동 지원에 필요한 사항" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Inteonetjusogwanrieopmu : World → Entity → Prop

opaque Inteonetjusobyeolgubun : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop
def Beopinttoneundanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인터넷주소 관리업무를 위탁받을 수 있는 법인 및 단체의 범위" }

opaque Hangukinteonetjeongbosenteo : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Eopmudeungsahang : World → Entity → Prop
def Eopmudeungsahang.delegated : Delegated Unit :=
  { src := "L009627.A9_2.P2", instrument := "대통령령", what := "한국인터넷정보센터의 업무 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Haldang : World → Entity → Entity → Entity → Prop

opaque Haldangsincheonggijunbangbeop : World → Entity → Prop
def Haldangsincheonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L009627.A10.P2", instrument := "대통령령", what := "인터넷 프로토콜 주소의 할당신청·할당기준 및 방법 등" }

opaque Bonin : World → Entity → Entity → Prop

opaque Boninhwakinjeongbo : World → Entity → Prop

opaque Boninhwakinjeongbogeojit : World → Entity → Prop

opaque Deungrokin : World → Entity → Prop

opaque Domeinireumdeungsayong : World → Entity → Entity → Prop

opaque Domeinireumdeungdeungrok : World → Entity → Entity → Prop

opaque Deungrokgijunsincheongbangbeopboninhwakinbangbeop : World → Entity → Prop
def Deungrokgijunsincheongbangbeopboninhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009627.A11.P3", instrument := "대통령령", what := "도메인이름등의 등록기준·등록신청·등록방법 및 본인확인방법 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeongdanggwonwon : World → Entity → Prop

opaque Domeindeungrok : World → Entity → Entity → Prop

opaque Deungrokbanghae : World → Entity → Entity → Prop

opaque Wibandeungrok : World → Entity → Entity → Prop

opaque Deungrokmalsocheonggu : World → Entity → Entity → Prop

opaque Junchikseongsiljunsu : World → Entity → Entity → Prop

opaque Junchikbyeongyeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gangyojoe : World → Entity → Prop

opaque Gongjeongtumyeongjeolcha : World → Entity → Entity → Prop

opaque Jogeongangyo : World → Entity → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaengjojeongseolchi : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonimmyeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoemyeongching : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoewiwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Sageondangsaja : World → Entity → Entity → Prop

opaque Sageonchinjok : World → Entity → Entity → Prop

opaque Sageonjeungeongamjeong : World → Entity → Entity → Prop

opaque Sageongwanyeo : World → Entity → Entity → Prop

opaque Gipisayu : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Prop

opaque Sageonhoepi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Jechulgihannaemijechul : World → Entity → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Jojeongbuguseong : World → Entity → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Hancharyeyeonjang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Dapbyeonseodeung : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Guknaedeungrok : World → Entity → Prop

opaque Pyojanggwonrichimhae : World → Entity → Entity → Prop

opaque Guknaeinsik : World → Entity → Prop

opaque Hondongyagi : World → Entity → Entity → Prop

opaque Guknaejeomyeong : World → Entity → Prop

opaque Sikbyeolryeokmyeongseongsonsang : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Budangideukmokjeok : World → Entity → Entity → Prop

opaque Dongilmyeongching : World → Entity → Entity → Prop

opaque Jeongdangiik : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Bunjaengjojeongmokjeok : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bunjaengdangsajadeung : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Tongjiham : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Seongriphapui : World → Entity → Entity → Prop

opaque Jojeongansongdal : World → Entity → Entity → Prop

opaque Jechuljeungmyeongseo : World → Entity → Entity → Prop

opaque Sojegijeungmyeong : World → Entity → Entity → Prop

opaque Jungjaesincheongjeungmyeong : World → Entity → Entity → Prop

opaque Silhaengsincheong : World → Entity → Entity → Prop

opaque Silhaengyocheong : World → Entity → Entity → Prop

opaque Jojeongnaeyongsilhaeng : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Geobusayutongbo : World → Entity → Entity → Prop

opaque Jojeongjungji : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Cheorijinhaeng : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Jojeongbiyong : World → Entity → Prop

opaque Jojeongbiyongbudambangsik : World → Entity → Prop
def Jojeongbiyongbudambangsik.delegated : Delegated Unit :=
  { src := "L009627.A22", instrument := "대통령령", what := "조정비용을 부담하게 하는 방법과 범위" }

opaque Bunjaengjojeongeopmujongsaja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bunjaengjojeongjeolchasahang : World → Entity → Prop
def Bunjaengjojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009627.A24", instrument := "대통령령", what := "분쟁조정위원회의 조직·운영 및 분쟁 조정의 방법·절차와 조정업무의 처리 등에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bunjaengjojeongwiwon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Inteonetjusoeopmujongsaja : World → Entity → Prop

opaque Malsohajianeum : World → Entity → Entity → Prop

opaque Boninhwakingeojit : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoeanim : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoaeksu : World → Entity → Nat

def Inteonetjuso : World → Entity → Prop :=
  fun w x => ((Inteonetjusooehyeong w x) ∧ ((Inteonetpeurotokoljuso w x) ∨ (Domeinireum w x) ∨ (Daetongryeongryeonginteonetjuso w x)))

def Inteonetjusojawon : World → Entity → Prop :=
  fun w x => ((Inteonetjuso w x) ∨ (Inteonetjusosayongpilyojawon w x))

def Inteonetjusogwanrigigwan : World → Entity → Prop :=
  fun w x => ((Inteonetjinheungwon w x) ∨ (((Beopin w x) ∨ (Danche w x)) ∧ (∃ y : Entity, ((Inteonetjinheungwon w y) ∧ (Witak w y x)))))

def Choesangwidomeindeungrokeopche : World → Entity → Prop :=
  fun w x => ((Eopche w x) ∧ (Deungrokeopmudaehaeng w x))

def Inteonetjusogwanridaehaengja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Inteonetjusogwanrigigwan w y) ∧ (Seonjeong w y x)))

def Inteonetjusogwanrigigwandeung : World → Entity → Prop :=
  fun w x => ((Inteonetjusogwanrigigwan w x) ∨ (Inteonetjusogwanridaehaengja w x) ∨ (Choesangwidomeindeungrokeopche w x))

def Inteonetjusosayongja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Inteonetjusogwanrigigwandeung w y) ∧ (Haldangbateum w x y)) ∨ (∃ y : Entity, ((Inteonetjusogwanrigigwandeung w y) ∧ (Deungrokham w x y)))))

def Inteonetjusogwanrijunchik : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (Jakseong w x) ∧ (Pohamsahang1 w x))

def Jojeongsurakganju : World → Entity → Entity → Prop :=
  fun w x k => ¬ (∃ e c : Entity, ((Jechuljeungmyeongseo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Sojegijeungmyeong w c x) ∨ (Jungjaesincheongjeungmyeong w c x))))

def A2.N1 : NormB (Entity) :=
  { src := "L009627.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetjuso w x) ↔ (Inteonetjuso w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009627.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetjusojawon w x) ↔ (Inteonetjusojawon w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009627.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetjusogwanrigigwan w x) ↔ (Inteonetjusogwanrigigwan w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009627.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetjusosayongja w x) ↔ (Inteonetjusosayongja w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L009627.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaeinjeongbo w x) ↔ (Gaeinjeongbo w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L009627.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetjusogwanridaehaengja w x) ↔ (Inteonetjusogwanridaehaengja w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L009627.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Choesangwidomeindeungrokeopche w x) ↔ (Choesangwidomeindeungrokeopche w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Inteonetjusojawon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chokjin w e x) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "공정하고 적절하게" "L009627.A3.P1" w e i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Inteonetjusojawon w p)
    act := fun w (x, p) => ((OT.evaluative "투명하고" "L009627.A3.P2" w p) ∧ (Sym.evaluative2 "민주적으로" "L009627.A3.P2" w p x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009627.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Inteonetjusojawon w y) ∧ (Jeokyong w x y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pohamsahang w x y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Suripsihaeng w x g)))
    act := fun w (x, y) => (∃ e : Entity, ((Inteonetjusojeongchaekwiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L009627.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jusojeongchaekwiwonhoe w c) ∧ (Sosok w c x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Seungineopmuwitak w c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Seunginjunchik w c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Bunjaenghaegyeoljeongchaek w c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeokjeongchaek w c))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Gaebalpyojunhwa w c))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A6.P2.I7"
    kind := .power
    subject := fun w (x, e, y) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (Wiwonjang2 w x y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Hoeuibuchisahang w c))) }

def A6.N9 : NormB (Entity) :=
  { src := "L009627.A6.P3"
    kind := .declaration
    subject := fun w x => (Jusojeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jusojeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon2 w x y)
    act := fun w (x, y) => (Wiwonjang2 w x y) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "인터넷주소자원에 관한 학식과 경험이 풍부한" "L009627.A6.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichokjimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Inteonetjusojawon w y) ∧ (OT.evaluative "필요한" "L009627.A7.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Minganyeongugaebalpyojunhwasaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "재정적ㆍ행정적ㆍ기술적" "L009627.A7.P2" w e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009627.A8.P1"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, i, e) => ((Inteonetjusojawon w i) ∧ (Hwakchungmokjeok w c i))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Sanghohyeopryeok w c) ∧ (∃ g : Entity, ((Gukjegigu w g) ∧ Sym.Recipient w e g)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A8.P2"
    kind := .permission
    subject := fun w (x, a, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, i) => ((Mingangukjehyeopryeokhwaldong w a) ∧ (Inteonetjusojawon w i) ∧ (Gwangye w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Minganhwaldongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009627.A9"
    kind := .permission
    subject := fun w (x, y, u, e) => (Inteonetjinheungwon w x)
    cond := fun w (x, y, u, e) => ((Inteonetjusogwanrieopmu w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Inteonetjusobyeolgubun w u u))
    act := fun w (x, y, u, e) => (∃ f : Entity, ((Seungin w f u) ∧ Sym.Actor w f x))
    alt := fun w (x, y, u, e) => False }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A9_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Inteonetjinheungwon w x)
    cond := fun w (x, e) => (Inteonetjusojawongaebaliyongchokjin w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hangukinteonetjeongbosenteo w c) ∧ (Dum w e x) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A10.P1"
    kind := .obligation
    subject := fun w (x, i, b) => ((Inteonetpeurotokoljuso w i) ∧ (Sayong w x i))
    cond := fun w (x, i, b) => (Inteonetjusogwanrigigwan w b)
    act := fun w (x, i, b) => ((Haldangbateum w x i) ∧ (∃ e : Entity, ((Haldang1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Domeinireumdeungsayong w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Domeinireumdeungdeungrok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Inteonetjusogwanrigigwandeung w x)
    cond := fun w (x, i) => (Deungrokin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto1 : Entity, ((Boninhwakinjeongbo w auto1) ∧ Sym.Content w e auto1)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Inteonetjusogwanrigigwandeung w x)
    cond := fun w (x, y) => (Boninhwakinjeongbogeojit w y)
    act := fun w (x, y) => (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A12.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Domeindeungrok w x i)
    act := fun w (x, i) => (¬ (∃ y : Entity, ((Jeongdanggwonwon w y) ∧ (Deungrokbanghae w x y))) ∧ ¬ ((OT.evaluative "부정한 목적" "L009627.A12.P1" w x) ∧ (Domeindeungrok w x i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A12.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Jeongdanggwonwon w x)
    cond := fun w (x, i, a) => (∃ y : Entity, (Wibandeungrok w y i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokmalsocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Beopwon w auto2) ∧ Sym.Recipient w e auto2)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A13.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Inteonetjusogwanrigigwan w x)
    cond := fun w (x, c, e) => (Inteonetjusogwanrijunchik w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ s : Entity, ((Seungin1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L009627.A13.P1"
    kind := .declaration
    subject := fun w x => (Inteonetjusogwanrigigwan w x)
    cond := fun w x => (∃ e : Entity, ((Junchikbyeongyeong w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ s : Entity, ((Seungin1 w s) ∧ Sym.Actor w s x ∧ (∃ auto3 : Entity, ((Byeongyeongsahang w auto3) ∧ Sym.Object w s auto3)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Inteonetjusogwanrigigwan w x)
    cond := fun w (x, c, e) => (Inteonetjusogwanrijunchik w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Junchikseongsiljunsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A14.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Inteonetjusogwanrigigwan w x)
    cond := fun w (x, y, d) => ((Inteonetjusohaldangdeungrokeopmu w d) ∧ (Ilbu w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Inteonetjusogwanridaehaengja w y) ∧ (Mokjeok w e d))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A14.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Inteonetjusogwanrigigwan w x)
    cond := fun w (x, e0) => (∃ y : Entity, ((Inteonetjusogwanridaehaengja w y) ∧ (Seonjeongjeolcha w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e0) => (∃ e : Entity, ((Gongjeongtumyeongjeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009627.A14.P2"
    kind := .prohibition
    subject := fun w (x, e0, y, c) => (Inteonetjusogwanrigigwan w x)
    cond := fun w (x, e0, y, c) => (∃ e0 : Entity, ((Seonjeongjeolcha w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Inteonetjusogwanridaehaengja w y)))
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((Jogeongangyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "부당한 조건" "L009627.A14.P2" w c))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009627.A16.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bunjaeng w x)
    act := fun w x => (∃ c : Entity, ((Bunjaengjojeongwiwonhoe w c) ∧ (Bunjaengjojeongseolchi w c))) }

def A16.N2 : NormB (Entity) :=
  { src := "L009627.A16.P2"
    kind := .declaration
    subject := fun w c => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Guseongwon w c y) → (Wiwon w y))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A16.P3"
    kind := .declaration
    subject := fun w (y, e) => (Janggwan w e)
    cond := fun w (y, e) => (Wiwon w y)
    act := fun w (y, e) => (∃ e : Entity, ((Wiwonimmyeong w e y) ∧ Sym.Actor w e y)) }

def A16.N4 : NormB (Entity) :=
  { src := "L009627.A16.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Wiwon w y)
    act := fun w y => (∃ t : Entity, (Imgi w t y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A16.P5"
    kind := .declaration
    subject := fun w (y, e) => (Janggwan w e)
    cond := fun w (y, e) => ((Wiwon w y) ∧ (Wiwonjang w y))
    act := fun w (y, e) => (∃ e : Entity, (Wiwonimmyeong w e y)) }

def A16.N6 : NormB (Entity) :=
  { src := "L009627.A16.P6"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Bunjaengjojeongwiwonhoe w c)
    act := fun w c => (∃ s : Entity, (Samuguk w s)) }

def A16.N7 : NormB (Entity) :=
  { src := "L009627.A16.P7"
    kind := .prohibition
    subject := fun w x => ¬ (Bunjaengjojeongwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto4 : Entity, ((Bunjaengjojeongwiwonhoemyeongching w auto4) ∧ (Myeongchingsayong w x auto4))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A17.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Jecheoksayu w x) ∧ (Sageon w k))
    act := fun w (x, k) => (Jecheok w x k) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => ((Gipisayu w y) ∧ (Wiwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gipisincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A17.P2"
    kind := .declaration
    subject := fun w (c, e, y) => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w (c, e, y) => ((Gipisincheong w e y) ∧ (Sym.evaluative2 "기피신청이 타당하다고 인정" "L009627.A17.P2" w c e))
    act := fun w (c, e, y) => (∃ f : Entity, ((Gipigyeoljeong w f y) ∧ Sym.Actor w f c ∧ Sym.Object w f y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A17.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => (((Jecheoksayu w x) ∨ (Gipisayu w x)) ∧ (Sageon w k))
    act := fun w (x, k) => (Sageonhoepi w k x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A18.P1"
    kind := .permission
    subject := fun w (x, k) => ((Bunjaeng w k) ∧ (Jojeongsincheongja w x))
    cond := fun w (x, k) => ((Bunjaeng w k) ∧ (Gwanryeon w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Bunjaengjojeongwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jojeongsincheong1 w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Pisincheongin w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Sasil w auto7) ∧ Sym.Content w e auto7)) ∧ Sym.Object w e k)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Pisincheongin w x)
    cond := fun w (x, k, e) => ((Tongji1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Dapbyeonseojechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Bunjaengjojeongwiwonhoe w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Object w f k ∧ (Sym.timely "지체 없이" "L009627.A18.P5" w e f)))
    exempt := fun w (x, k, e) => (∃ g : Entity, ((Yeonjangyocheong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g k ∧ (OT.evaluative "불가피한 사유" "L009627.A18.P2" w x))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A18.P3"
    kind := .permission
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Pisincheongin w p) ∧ (Jechulgihannaemijechul w p k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Pisincheongin w auto9) ∧ Sym.Recipient w e auto9)))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A18.P4"
    kind := .declaration
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Jojeongsincheong1 w a) ∧ Sym.Object w a k))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongbuguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Jojeongbuguseong1 w e) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Simri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Gihannae w e f)))
    exempt := fun w (x, k, e) => (OT.evaluative "부득이한 사정" "L009627.A18.P4" w x) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Giganyeonjang w a k) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Dangsaja1 w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Giganyeonjang1 w auto11) ∧ Sym.Content w e auto11)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18_2.P1"
    kind := .power
    subject := fun w (x, d, i) => (Jojeongbu w x)
    cond := fun w (x, d, i) => ((Inteonetjuso w d) ∧ (∃ auto12 : Entity, ((Pisincheongin w auto12) ∧ (Deungrok w auto12 d))) ∧ (∃ auto13 : Entity, ((Pisincheongin w auto13) ∧ (Sayong w auto13 d))) ∧ (∃ i : Entity, ((Pyojanggwonrichimhae w d i) ∨ (Hondongyagi w d i) ∨ (Sikbyeolryeokmyeongseongsonsang w d i))))
    act := fun w (x, d, i) => (∃ e : Entity, ((Jojeonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto14 : Entity, ((Sincheongin1 w auto14) ∧ Sym.Recipient w e auto14)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18_2.P2"
    kind := .power
    subject := fun w (x, d, e) => (Jojeongbu w x)
    cond := fun w (x, d, e) => ((Inteonetjuso w d) ∧ ((∃ y : Entity, (Banghae w d y)) ∨ (∃ g : Entity, (Budangideukmokjeok w d g))))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Jojeonggyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∃ auto15 : Entity, ((Sincheongin1 w auto15) ∧ Sym.Recipient w e2 auto15)))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A18_2.P3"
    kind := .power
    subject := fun w (x, d) => (Jojeongbu w x)
    cond := fun w (x, d) => ((Inteonetjuso w d) ∧ ((∃ auto16 : Entity, ((Pisincheongin w auto16) ∧ (∃ auto17 : Entity, ((Myeongching w auto17) ∧ (Jeongdanggwonwon2 w auto16 auto17))))) ∨ (∃ auto18 : Entity, ((Myeongching w auto18) ∧ (Dongilmyeongching w d auto18))) ∨ (∃ auto19 : Entity, ((Pisincheongin w auto19) ∧ (Jeongdangiik w auto19 d)))))
    act := fun w (x, d) => (∃ e : Entity, ((Gigak w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sincheong w auto20) ∧ Sym.Object w e auto20)) ∧ (∃ auto21 : Entity, ((Sincheong w auto21) ∧ Sym.Content w e auto21))))
    exempt := fun w (x, d) => ((∃ i : Entity, ((Pyojanggwonrichimhae w d i) ∨ (Hondongyagi w d i) ∨ (Sikbyeolryeokmyeongseongsonsang w d i))) ∨ (∃ y : Entity, (Banghae w d y)) ∨ (∃ g : Entity, (Budangideukmokjeok w d g))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A19.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, y) => ((Bunjaengjojeongmokjeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaryoyocheong w e c) ∧ Sym.Recipient w e y ∧ (Bunjaengdangsajadeung w y) ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bunjaengdangsajadeung w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((Jaryoyocheong w r y) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "정당한 사유" "L009627.A19.P1" w e))))
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009627.A19.P1" w e) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A19.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하면" "L009627.A19.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Chulseokyogu w e c) ∧ Sym.Recipient w e y ∧ ((Dangsaja1 w y) ∨ (Chamgoin w y)) ∧ (∃ f : Entity, ((Uigyeoncheongchwi w f y) ∧ Sym.Actor w f x)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A20.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jojeongan w k) ∧ (Jakseong2 w x k) ∧ (Jakseongsageon w a k))
    act := fun w (x, k, a) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e c : Entity, ((Tongjiham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jojeongan w c) ∧ (Sym.timely "지체 없이" "L009627.A18.P5" w a e))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A20.P2"
    kind := .declaration
    subject := fun w (x, k) => (Pisincheongin w x)
    cond := fun w (x, k) => (Jojeongansongdal w k x)
    act := fun w (x, k) => (Jojeongsurakganju w x k) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A20.P2"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin1 w x)
    cond := fun w (x, k) => ((∃ auto22 : Entity, ((Pisincheongin w auto22) ∧ (Jojeongsurakganju w auto22 k))) ∧ (Sincheongin w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Silhaengsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A20.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Silhaengsincheong w e0 y) ∧ (Sincheongin w y k)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Silhaengyocheong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Inteonetjusogwanrigigwandeung w z)))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A20.P3"
    kind := .obligation
    subject := fun w (z, k, a) => (Inteonetjusogwanrigigwandeung w z)
    cond := fun w (z, k, a) => (∃ e0 : Entity, ((Silhaengyocheong3 w e0 z k) ∧ Sym.Object w e0 k))
    act := fun w (z, k, a) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009627.A18.P5" w a e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A21.P1"
    kind := .permission
    subject := fun w (x, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, a) => ((Jojeongsageon w a) ∧ ((OT.evaluative "분쟁의 성질상 적합하지 아니하다고 인정" "L009627.A21.P1" w a) ∨ (OT.evaluative "부정한 목적" "L009627.A12.P1" w a)))
    act := fun w (x, a) => (Jojeonggeobu w x a) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009627.A21.P1"
    kind := .obligation
    subject := fun w (x, a, e, y, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, a, e, y, c) => ((Jojeongsageon w a) ∧ (Jojeonggeobu w x a))
    act := fun w (x, a, e, y, c) => (∀ y : Entity, ((Sincheongin w y a) → (∃ e c : Entity, ((Geobusayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009627.A21.P2"
    kind := .obligation
    subject := fun w (x, a, y, e, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, a, y, e, k) => ((Jojeongsageon w a) ∧ (Cheorijinhaeng w a) ∧ (∃ y : Entity, ((Dangsaja w y a) ∧ (Sojegi w y a))))
    act := fun w (x, a, y, e, k) => ((Jojeongjungji w x a) ∧ (∀ z : Entity, (((Dangsaja w z a) ∧ (z ≠ y)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e a))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A22"
    kind := .permission
    subject := fun w (x, y, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jojeongsincheong w e y) ∧ Sym.Actor w e y ∧ (Bunjaengjojeong w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jojeongbiyong w c) ∧ Sym.Object w e c ∧ (Jojeongbiyongbudambangsik w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bunjaengjojeongeopmujongsaja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L009627.A23" w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ¬ ((∃ y : Entity, ((Tain w y) ∧ (Nuseol4 w e x i y))) ∨ (Mokjeokoesayong w x i))
    exempt := fun w (x, i, e) => (∃ b : Entity, (Dareunbeopryulteukbyeolgyujeong w b)) }

def A25.P1 : SanctionB :=
  { src := "L009627.A25", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Bunjaengjojeongwiwon w x)
    trigger := fun w x => (∃ c : Entity, (((OT.evaluative "비밀" "L009627.A23" w c) ∧ (∃ y : Entity, (Nuseol w x y c))) ∨ (Mokjeokoesayong w x c)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25.P1_2 : SanctionB :=
  { src := "L009627.A25", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (Bunjaengjojeongwiwon w x)
    trigger := fun w x => (∃ c : Entity, (((OT.evaluative "비밀" "L009627.A23" w c) ∧ (∃ y : Entity, (Nuseol w x y c))) ∨ (Mokjeokoesayong w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.P1.I1 : SanctionB :=
  { src := "L009627", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Inteonetjusogwanrigigwandeung w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A11.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A27.P1.I2 : SanctionB :=
  { src := "L009627", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ c : Entity, (Myeongchingsayongwiban w x c))
    trigger := fun w x => (∃ c : Entity, (Myeongchingsayongwiban w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A20.P4 : Deeming :=
  { src := "L009627"
    who := fun w x => (Dangsaja1 w x)
    scopeUids := ["L009627.A20.P1"] }

def A26 : Deeming :=
  { src := "L009627.A26"
    who := fun w x => (∀ x : Entity, (((Bunjaengjojeongwiwon w x) ∨ (Inteonetjusoeopmujongsaja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009627
