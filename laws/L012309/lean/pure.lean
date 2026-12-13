-- law: 진로교육법 | 법령ID: 012309 | MST: 286435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012309
open Lawlean Lawlean.Sym

opaque Gaebal1 : World → Entity → Prop
opaque Gaecheok : World → Entity → Prop
opaque Gyoyukbujanggwaniunyeong : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagyoyukwiwonhoegajeonghanbeomwi : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daecheo : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeonghada1 : World → Entity → Prop
opaque Bohojadeung : World → Entity → Prop
opaque Seolmyeonghoeyeonsu : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Jachepyeongga1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinrogyoyukchamyeo : World → Entity → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hyeonhwanggonggae1 : World → Entity → Prop
opaque Hyeonhwangjosa1 : World → Entity → Prop
opaque Hyeopryeokchegyeguchuk2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Dayanghanjinrogyoyukgihoe : World → Entity → Entity → Prop

opaque Byeonhwajikeopsegye : World → Entity → Prop

opaque Sojiljeokseong : World → Entity → Entity → Prop

opaque Haengbokhansam : World → Entity → Prop

opaque Gyeongjesahoebaljeon : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sueop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jinrogaecheok : World → Entity → Entity → Prop

opaque Jinrogaebalyeokryanghamyang : World → Entity → Entity → Prop

opaque Jinrogyoyukgwonri : World → Entity → Entity → Prop

opaque Cheheombatang : World → Entity → Entity → Prop

opaque Hyeopryeokchamyeogibanhwalyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Baeryeodaesangja : World → Entity → Prop

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L012309.A5.P3", instrument := "교육부장관이 정하는 바", what := "진로체험 기회 제공의 방법" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jinrogyoyukjeongchaeksurip : World → Entity → Prop

opaque Jinrogyoyukhyeonhwang : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Hyeonhwanggonggae : World → Entity → Entity → Prop

opaque Hyeonhwangjosagyeolgwa : World → Entity → Prop

opaque Hyeonhwangjosasebusahang : World → Entity → Prop
def Hyeonhwangjosasebusahang.delegated : Delegated Unit :=
  { src := "L012309.A6.P2", instrument := "대통령령", what := "진로교육 현황조사의 구체적인 내용, 절차 및 결과공개에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jinrogyoyukdamdangja : World → Entity → Prop

opaque Eopmucheorijungalgedoem : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Mokpyoseongchwigijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Banyeonghada : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop

opaque Jiyeoksiljeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012309.A8.P3", instrument := "대통령령", what := "진로교육의 목표와 성취기준의 수립ㆍ시행에 필요한 사항" }

opaque Gyosa : World → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Damdanggyosa : World → Entity → Prop

opaque Sueopsigan : World → Entity → Prop

opaque Jinrosangdam : World → Entity → Prop

opaque Jinrosangdamsigan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Baechigijun : World → Entity → Prop
def Baechigijun.delegated : Delegated Unit :=
  { src := "L012309.A9.P4", instrument := "대통령령", what := "진로전담교사의 배치 기준" }

opaque Jeonmuninryeokjagyeokunyeong : World → Entity → Prop
def Jeonmuninryeokjagyeokunyeong.delegated : Delegated Unit :=
  { src := "L012309.A9.P4", instrument := "대통령령", what := "제2항 전문인력의 자격 및 운영 등 필요한 사항" }

opaque Jinrosimrigeomsa : World → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Jinrotamsaekjiwon : World → Entity → Entity → Prop

opaque Chojungdeunghakgyojang : World → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Jinrouigyeon : World → Entity → Entity → Prop

opaque Jinrohwaldong : World → Entity → Prop

opaque Jinrocheheomgihoe : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jinrocheheomsigan : World → Entity → Prop

opaque Sihaengryeongsahang : World → Entity → Prop
def Sihaengryeongsahang.delegated : Delegated Unit :=
  { src := "L012309.A12.P3", instrument := "대통령령", what := "진로체험 교육과정의 편성·운영 및 수업 인정에 필요한 사항" }

opaque Jipjunghaknyeonhakgijeunyeong : World → Entity → Prop

opaque Teukjeonghaknyeonhakgijijeong : World → Entity → Entity → Prop

opaque Jinrocheheomgyoyukgwajeongjipjungunyeong : World → Entity → Entity → Prop

opaque Jipjungunyeongsahang : World → Entity → Prop
def Jipjungunyeongsahang.delegated : Delegated Unit :=
  { src := "L012309.A13.P2", instrument := "대통령령", what := "진로교육 집중학년ㆍ학기제의 운영에 필요한 사항" }

opaque Silsi : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jinrogyoyukhyeopuihoe : World → Entity → Prop

opaque Jiwonjamunmokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jinrojeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jinrogyoyukeopmu : World → Entity → Prop

opaque Sidojinrogyoyuksenteo : World → Entity → Prop

opaque Sigungujinrocheheomjiwonsenteo : World → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "L012309.A15.P3", instrument := "교육부령", what := "국가진로교육센터의 지정ㆍ운영 및 지원에 필요한 사항" }

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Joryejejeongsahang : World → Entity → Prop
def Joryejejeongsahang.delegated : Delegated Unit :=
  { src := "L012309.A16.P2", instrument := "조례", what := "시ㆍ도진로교육센터의 구성ㆍ운영 및 전담기관의 지정 등에 필요한 사항" }

opaque Yeongye : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Jeondamgigwanunyeong : World → Entity → Entity → Prop

opaque Sigungusenteo : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L012309.A16_2.P2", instrument := "조례", what := "시ㆍ군ㆍ구진로체험지원센터의 설치ㆍ운영 및 전담기관의 지정 등에 필요한 사항" }

opaque Jiyeokjinrogyoyukhyeopuihoe : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jiyeokjinrogyoyukjiwon : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L012309.A17.P2", instrument := "시ㆍ도 조례", what := "지역진로교육협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jinrocheheom : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukgibujinrocheheomgigwan : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Muryojinrocheheomgihoejegong : World → Entity → Entity → Prop

opaque Injeunggwonhan : World → Entity → Prop

opaque Injeunggijunjeolcha : World → Entity → Prop
def Injeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012309.A19.P3", instrument := "대통령령", what := "제1항에 따른 인증 기준ㆍ절차 등에 필요한 사항" }

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Entity → Prop

opaque Jinrogyoyuksiseol : World → Entity → Prop

opaque Jinrogyoyukpeurogeuraem : World → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Bohojachamyeo : World → Entity → Entity → Prop

opaque Chamyeoganeung : World → Entity → Entity → Prop

opaque Jinrogyoyukkontencheu : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gyoyukcheong : World → Entity → Prop

opaque Gyoyukgwanryeonyeonguso : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sidojinrogyoyuk : World → Entity → Prop

opaque Jachepyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gyeokchawanhwa : World → Entity → Prop

def Jinrojeongbo : World → Entity → Prop :=
  fun w x => (Jeongbo w x)

def Jinrogyoyuk : World → Entity → Prop :=
  fun w x => (Hwaldong w x)

def Jinrojeondamgyosa : World → Entity → Prop :=
  fun w x => ((Gyosa w x) ∧ (∃ auto1 : Entity, ((Jinrogyoyuk w auto1) ∧ (Jeondam w x auto1))))

def Gukgajinrogyoyuksenteo : World → Entity → Prop :=
  fun w x => ((Jeondamgigwan w x) ∧ (Gyoyukbujanggwaniunyeong w x))

def Jinrocheheomgigwan : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Gigwan w x) ∨ (Danche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012309.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Daecheo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeonhwajikeopsegye w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012309.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jinrogyoyuk w x) ↔ (Hwaldong w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012309.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jinrosangdam w x) ↔ (Hwaldong w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012309.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jinrocheheom w x) ↔ (Hwaldong w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L012309.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jinrojeongbo w x) ↔ (Jeongbo w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L012309.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sueop w x) ↔ (Sueop w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012309.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Jinrogyoyuk w x) ∧ ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyongdaesang w r x)))) → (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeokyong w auto2 x)))))
    exempt := fun w x => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyongdaesang w r x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jinrogyoyuk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gaecheok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x) }

def A4.N2 : NormB (Entity) :=
  { src := "L012309.A4.P1"
    kind := .constitutive
    subject := fun w x => (Jinrogyoyuk w x)
    cond := fun w x => True
    act := fun w x => (Jinrogaebalyeokryanghamyang w x x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P2"
    kind := .right
    subject := fun w (x, i) => (Haksaeng w x)
    cond := fun w (x, i) => ((Jinrogyoyuk w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (Jinrogyoyukgwonri w x i) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jinrogyoyuk w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Cheheombatang w x i) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jinrogyoyuk w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hyeopryeokchamyeogibanhwalyong w x i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => ((OT.evaluative "학생의 발달단계 및 소질과 적성에 맞는" "L012309.A5.P1" w c) ∧ (Jinrogyoyuk w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "L012309.A5.P1" w c) ∧ (Sichaek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (Baeryeodaesangja w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Sichaek w c2) ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinrocheheomgihoe w c) ∧ (Jeonghaneunba w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Jinrogyoyukjeongchaeksurip w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinrogyoyukhyeonhwang w c c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinrogyoyukhyeonhwang w c c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hyeonhwanggonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A7"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Jinrogyoyukdamdangja w x)
    cond := fun w (x, c, y, e) => ((Sasil w c) ∧ (Eopmucheorijungalgedoem w x c) ∧ (Saram w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012309.A7" w x c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukgagyoyukwiwonhoe w x)
    cond := fun w (x, c) => (∃ q s : Entity, ((Hakgyo w s) ∧ (Haksaeng w q) ∧ (Mokpyoseongchwigijun w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A8.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukgam w y)
    cond := fun w (x, y, c) => ((Gukgagyoyukwiwonhoegajeonghanbeomwi w c) ∧ (Jiyeoksiljeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => False }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukgagyoyukwiwonhoe w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, e) => (Mokpyoseongchwigijun w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Banyeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Gyoyukgwajeong w auto3) ∧ Sym.Content w e auto3)))) }

def A8.N4 : NormB (Entity) :=
  { src := "L012309.A8.P3"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Pilyosahang w x)
    act := fun w x => (Wiimdaetongryeongryeong w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => (Chojungdeunghakgyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Jinrojeondamgyosa w auto4) ∧ Sym.Content w e auto4)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A9.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, z) => (Chojungdeunghakgyo w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Jeonmuninryeok w z) ∧ (∃ auto5 : Entity, ((Jinrojeondamgyosa w auto5) ∧ (Jiwon w z auto5))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A9.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jinrojeondamgyosa w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Damdanggyosa w y) ∧ (Hyeopui1 w z) ∧ Sym.Actor w z x ∧ Sym.Recipient w z y ∧ (Sueopsigan w c)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinrosangdam w c) ∧ Sym.Object w e z)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Chojungdeunghakgyojang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Jinrosimrigeomsa w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A10.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeonggijun w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Chojungdeunghakgyojang w x) ∧ (Haksaeng w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinrosangdam w c) ∧ (Jinrotamsaekjiwon w c i))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A11.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => ((Chojungdeunghakgyojang w x) ∧ (Haksaeng w i))
    cond := fun w (x, i, y, c) => ((Bohoja w y i) ∧ (Jinrouigyeon w c i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c) => (∃ s : Entity, ((Haksaeng w s) ∧ (Jinrocheheomgihoe w c) ∧ (Gyoyukgwajeong w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gyoyukgwajeong w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Content w e c ∧ (Unyeong1 w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Teukjeonghaknyeonhakgijijeong w x y)
    act := fun w (x, y) => (Jipjunghaknyeonhakgijeunyeong w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Daehakuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Silsi w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012309.A14.P2"
    kind := .power
    subject := fun w (y, e) => (Gyoyukbujanggwan w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, (Jiwon w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012309.A14.P3"
    kind := .power
    subject := fun w (x, e) => (Daehakuijang w x)
    cond := fun w (x, e) => (Jiwonjamunmokjeok w x)
    act := fun w (x, e) => (∃ e : Entity, (Guseongunyeong w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I8"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I9"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y))
    act := fun w (x, y) => True }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I10"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => ((Eopmu w x y) ∧ (Jinrogyoyukeopmu w y) ∧ ((Sidojinrogyoyuksenteo w y) ∨ (Sigungujinrocheheomjiwonsenteo w y)))
    act := fun w (x, y) => True }

def A15.N12 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I11"
    kind := .power
    subject := fun w (x, y) => (Gukgajinrogyoyuksenteo w x)
    cond := fun w (x, y) => (Yocheongsahang w x y)
    act := fun w (x, y) => True }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A16.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gyoyukgam w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Seolchi w e c) ∧ (Sidojinrogyoyuksenteo w c) ∧ Sym.Actor w e x) ∨ (∃ e c : Entity, ((Unyeong w e c) ∧ (Sidojinrogyoyuksenteo w c) ∧ Sym.Actor w e x)) ∨ (∃ e c : Entity, ((Jijeong w e c) ∧ (Jeondamgigwan w c) ∧ Sym.Actor w e x ∧ (∃ f d : Entity, ((Unyeong w f d) ∧ (Jeondamgigwan w d) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A16_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukgam w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ c : Entity, (Sidojinrogyoyuksenteo w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    alt := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sigungusenteo w s)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Jiyeokjinrogyoyukjiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokjinrogyoyukhyeopuihoe w y)))
    exempt := fun w (x, y) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Haksaeng w y) ∧ (Jinrocheheomgigwan w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012309.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeongbosiseutem w z)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A19.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Jinrocheheomgigwan w y) ∧ (∃ z : Entity, ((Haksaeng w z) ∧ (Muryojinrocheheomgihoejegong w y z))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Injeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A19.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Gyoyukbujanggwan w x)
    cond := fun w (x, z, w') => (Injeunggwonhan w z)
    act := fun w (x, z, w') => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ (Gyoyukgam w w'))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukgam w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Daehakuijang w y) ∧ (Jinrocheheom w y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopryeokchegyeguchuk2 w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeokchegye w c) ∧ (Sym.evaluative2 "활성화하기 위한" "L012309.A20.P1" w c c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A20.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Jibangjachidanchejang w x) ∧ (Gyoyukgam w x))
    cond := fun w (x, e, c) => ((Jinrogyoyuksiseol w c) ∨ (Jinrogyoyukpeurogeuraem w c))
    act := fun w (x, e, c) => (∃ e : Entity, (((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e, c) => ((Haksaeng w i) ∧ (∃ y : Entity, ((Saram w y) ∧ (Bohoja w y i) ∧ (Jinrogyoyuk w i))))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ c : Entity, ((Sichaek w c) ∧ (Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chamyeoganeung w c y)))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A21.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, e, i) => (∃ i : Entity, ((Jinrogyoyukchamyeo w y i) ∧ (Bohojadeung w y)))
    act := fun w (x, y, e, i) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolmyeonghoeyeonsu w c)))
    exempt := fun w (x, y, e, i) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c) => (Jinrogyoyukkontencheu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A22.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => ((Jinrogyoyukkontencheu w c) ∧ ((Gyoyukcheong w y) ∨ (Gyoyukgwanryeonyeonguso w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sidojinrogyoyuk w k))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A23.P1"
    kind := .power
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => ((Pyeongga1 w k) ∧ (Pyeonggagyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A23.P2"
    kind := .permission
    subject := fun w (y, x, k) => (Gyoyukgam w y)
    cond := fun w (y, x, k) => (Pyeongga1 w k)
    act := fun w (y, x, k) => (∃ e : Entity, ((Jachepyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A9.P3 : Deeming :=
  { src := "L012309.A9.P3"
    who := fun w x => (∃ c : Entity, (Jinrosangdamsigan w c))
    scopeUids := ["L012309.A9.P3"] }

def A12.P2 : Deeming :=
  { src := "L012309"
    who := fun w x => (∃ t : Entity, (Jinrocheheomsigan w t))
    scopeUids := ["L012309.A12"] }

end Lawlean.Sym.L012309
