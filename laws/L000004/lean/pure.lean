-- law: 재외공관 공증법 | 법령ID: 000004 | MST: 248493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000004
open Lawlean Lawlean.Sym

opaque Gongjeongjeungseojakseong1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhayeo : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daeoejikmyeong1 : World → Entity → Prop
opaque Deungbonbalgeupcheonggu1 : World → Entity → Prop
opaque Deungbonsasil1 : World → Entity → Prop
opaque Mukeumbalhaeng1 : World → Entity → Prop
opaque Mukeumbalhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Seunggyein : World → Entity → Prop
opaque Yeobaekinjeung3 : World → Entity → Entity → Entity → Prop
opaque Yeobaekiteum : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeung3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jujaegukgwangyegigwanjohoe3 : World → Entity → Entity → Entity → Prop
opaque Jeungmyeong : World → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Choktak3 : World → Entity → Entity → Entity → Prop
opaque Choktakin2 : World → Entity → Entity → Prop
opaque Tongyeokinsayong1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakin3 : World → Entity → Entity → Entity → Prop

opaque Yeongtobakgongjeungsamu : World → Entity → Prop

opaque Jaeoegonggwangongjeungbeopttareum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Gongjeungdamdangyeongsa : World → Entity → Prop

opaque Gongjeungsamu : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Immyeongdoem : World → Entity → Prop

opaque Idong : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seojeung : World → Entity → Prop

opaque Gonggwan : World → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Gongjeongjeungseojakseong : World → Entity → Entity → Prop

opaque Beopryulhaengwisasil : World → Entity → Prop

opaque Saseojeungseoinjeung : World → Entity → Entity → Prop

opaque Saseojeungseo : World → Entity → Prop

opaque Gongjeungmunseohwakin : World → Entity → Entity → Prop

opaque Gonggwancheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000004.A3.P2", instrument := "대통령령", what := "공관에서 공증사무를 처리하지 않아도 되는 사유" }

opaque Gongjeungmunseo : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Gongjeunghyoryeok : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Choktaksageon : World → Entity → Prop

opaque Sageonnaeyong : World → Entity → Entity → Prop

opaque Choktakindongui : World → Entity → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryojingsuganeung : World → Entity → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Gonggwanuijang : World → Entity → Prop

opaque Susuryosahang : World → Entity → Prop

opaque Wiimjeonghagi : World → Entity → Prop
def Wiimjeonghagi.delegated : Delegated Unit :=
  { src := "L000004.A6.P2", instrument := "대통령령", what := "수수료에 관한 사항" }

opaque Hyeongeumnapbu : World → Entity → Entity → Prop

opaque Jeungpyonapbu : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Entity → Prop

opaque Dojang : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gongjeunggeojeol : World → Entity → Entity → Prop

opaque Geojeoltongbo : World → Entity → Entity → Prop

opaque Choktakin : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000004.A9_2.P2", instrument := "대통령령", what := "이의신청의 절차 및 방법 등에 필요한 사항" }

opaque Daeoejikmyeong : World → Entity → Entity → Prop

opaque Jijeongdoendaeoejikmyeongsayong : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Gongjeongjeungseo : World → Entity → Prop

opaque Gukeojakseong : World → Entity → Prop

opaque Beonyeokmuncheombu : World → Entity → Entity → Prop

opaque Sinwonhwakin : World → Entity → Entity → Prop

opaque Sinwonhwakinbulga : World → Entity → Prop

opaque Sajincheombujeungmyeongseo : World → Entity → Prop

opaque Sinwonhwaksiljeungin : World → Entity → Prop

opaque Jujaeguksinbunjeung : World → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Sasilmokgyeok : World → Entity → Entity → Prop

opaque Sasilgyeongheom : World → Entity → Entity → Prop

opaque Gyeongheombangbeop : World → Entity → Entity → Prop

opaque Gongjeongjeungseoseosikgijae : World → Entity → Prop
def Gongjeongjeungseoseosikgijae.delegated : Delegated Unit :=
  { src := "L000004.A14.P2", instrument := "대통령령", what := "공정증서의 서식 및 기재사항" }

opaque Gukeoreulaljimotham : World → Entity → Prop

opaque Cheonggakjangaein : World → Entity → Prop

opaque Eoneojangaein : World → Entity → Prop

opaque Malgeulbulneung : World → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Tongyeokinsayong : World → Entity → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sigakjangaein : World → Entity → Prop

opaque Geuljamidokja : World → Entity → Prop

opaque Chamyeoin : World → Entity → Prop

opaque Chamyeocheonggu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daerigwonjeungmyeongjeungseo : World → Entity → Entity → Prop
def Daerigwonjeungmyeongjeungseo.delegated : Delegated Unit :=
  { src := "L000004.A17.P1", instrument := "대통령령", what := "제출할 대리권 증명 증서의 종류" }

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Heorakdonguipilyobeopryulhaengwi : World → Entity → Prop

opaque Heorakdonguijeungmyeongjeungseo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongjeongjeungseowonbu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongbonbalgeupcheonggu : World → Entity → Entity → Prop

opaque Jeongbonjakseong : World → Entity → Entity → Prop

opaque Jeongbongijaesahang : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Balgeupsincheongin : World → Entity → Entity → Prop

opaque Sincheonginseongmyeong : World → Entity → Entity → Prop

opaque Jakseongilsijangso : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeongbonbalgeup : World → Entity → Entity → Prop

opaque Jeongbonbalgeupsasilgijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Balgeupyeonwolil : World → Entity → Entity → Prop

opaque Jeungmyeongja : World → Entity → Prop

opaque Deungbonbalgeupcheonggu : World → Entity → Entity → Prop

opaque Busokseoryu : World → Entity → Prop

opaque Deungbon : World → Entity → Entity → Prop

opaque Deungbongijaesahang : World → Entity → Entity → Prop

opaque Gongjeongjeungseojeonmun : World → Entity → Entity → Prop

opaque Deungbonsasil : World → Entity → Entity → Prop

opaque Jakseongyeonwoliljangso : World → Entity → Entity → Prop

opaque Injeungdaesangmunseo : World → Entity → Prop

opaque Yeobaek : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Yeobaekinjeung : World → Entity → Entity → Prop

opaque Mukeumbalhaeng : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yeobaekeopeum : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000004.A26.P2", instrument := "대통령령", what := "인증서 발행 등에 관한 세부사항" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Injeungbu : World → Entity → Prop

opaque Ihae : World → Entity → Entity → Prop

opaque Geuljapandokbulga : World → Entity → Prop

opaque Ohae : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jujaeguk : World → Entity → Prop

opaque Jujaegukgongmuwon : World → Entity → Prop

opaque Jujaegukgongjeungin : World → Entity → Prop

opaque Gongjeung : World → Entity → Entity → Prop

opaque Dojangseomyeong : World → Entity → Entity → Prop

opaque Jinwihwakin : World → Entity → Entity → Prop

opaque Jikwihwakin : World → Entity → Entity → Prop

opaque Aposeutiyugaipguk : World → Entity → Prop

opaque Seomyeongbudaejo : World → Entity → Entity → Prop

opaque Seomyeongbu : World → Entity → Prop
def Seomyeongbu.delegated : Delegated Unit :=
  { src := "L000004.A30.P2", instrument := "대통령령", what := "서명부의 형식과 내용" }

opaque Gwangyegigwanjohoe : World → Entity → Entity → Prop

opaque Seomyeongbubujae : World → Entity → Prop

opaque Gukgagigwanjohoeyocheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daehanmingukhaengjeonggigwanjechulyongmunseo : World → Entity → Prop

opaque Gwanhaljiyeokbalhaeng : World → Entity → Prop

opaque Gonggwangyeongyu : World → Entity → Prop

opaque Daetongryeongryeongmunseo : World → Entity → Prop
def Daetongryeongryeongmunseo.delegated : Delegated Unit :=
  { src := "L000004.A30_2.P1", instrument := "대통령령", what := "제30조의2제1항의 대상 문서 범위" }

opaque Hwakinhaengwi : World → Entity → Entity → Prop

opaque Hwakinsasil : World → Entity → Entity → Prop

opaque Jeungbingjaryo : World → Entity → Prop

opaque Jujaegukgwangyegigwanjohoe : World → Entity → Entity → Prop

opaque Hwakinbangbeop : World → Entity → Entity → Prop

opaque Hwakindaesangmunseoyeobaek : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakinseo : World → Entity → Prop

opaque Yeobaekhwakinbangsik : World → Entity → Prop
def Yeobaekhwakinbangsik.delegated : Delegated Unit :=
  { src := "L000004.A31.P2", instrument := "대통령령", what := "여백에 확인하는 방식과 확인서 서식" }

opaque Hwakinbu : World → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Prop

opaque Gongjeunginbeopjeokyong : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000004.A1"
    kind := .declaration
    subject := fun w x => (Yeongtobakgongjeungsamu w x)
    cond := fun w x => True
    act := fun w x => (Jaeoegonggwangongjeungbeopttareum w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000004.A2.P1"
    kind := .declaration
    subject := fun w x => (Gongjeungsamu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gongjeungdamdangyeongsa w y) ∧ (Damdang w y x))) }

def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e, c) => ((Immyeongdoem w y) ∧ (Immyeong w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Seongmyeong w c y))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000004.A2.P2"
    kind := .declaration
    subject := fun w x => (Gongjeungdamdangyeongsa w x)
    cond := fun w x => (∃ e : Entity, ((Idong w e) ∧ Sym.Object w e x))
    act := fun w x => True }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000004.A2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ (Gyoyukbateum w x e)))
    exempt := fun w (x, e) => False }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A3.P1"
    kind := .power
    subject := fun w (x, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwanhalguyeoknae w e x) ∧ (Choktak w e y) ∧ (Gwangyein w y)))
    act := fun w (x, e) => (∃ z : Entity, ((Samucheori w e z) ∧ (Gongjeungsamu w z))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000004.A3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k) => (Gongjeungsamu w k)
    act := fun w (x, k) => (∃ e : Entity, (Gonggwancheori w e k))
    exempt := fun w (x, k) => (Daetongryeongryeongsayu w x k) }

def A4.N1 : NormB (Entity) :=
  { src := "L000004.A4"
    kind := .declaration
    subject := fun w x => (Gongjeungmunseo w x)
    cond := fun w x => (Gongjeungmunseo w x)
    act := fun w x => ((Yogeonchungjok w x) → (Gongjeunghyoryeok w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A5"
    kind := .prohibition
    subject := fun w (x, k, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k, c) => ((Choktaksageon w k) ∧ (Sageonnaeyong w c k) ∧ ¬ (Beopryulteukbyeolgyujeong w k))
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => (∃ y : Entity, (Choktakindongui w y k)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i, e) => ((Gongjeungsamu w i) ∧ (Susuryo w i) ∧ (Choktakin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Gonggwanuijang w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000004.A6.P1" w y i) ∧ (Myeonjeganeung w y i))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000004.A6.P3"
    kind := .declaration
    subject := fun w (x, e) => (Susuryo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeongeumnapbu w e x) ∨ (Jeungpyonapbu w e x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A7.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k, c) => ((Singoseo w c k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A7.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Jaeoedongpocheongjang w y)
    cond := fun w (y, e0, c) => ((Jeopsu w e0 c) ∧ Sym.Actor w e0 y)
    act := fun w (y, e0, c) => (∃ z : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000004.A7.P2" w e0 e) ∧ (Beopmubujanggwan w z)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A9_2.P1"
    kind := .permission
    subject := fun w (x, k, a, e) => ((Choktakin w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, k, a, e) => ((Gongjeunggeojeol w k x) ∧ (Geojeoltongbo w e x) ∧ (Sym.timely "1개월 이내" "L000004.A9_2.P1" w e a))
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ c : Entity, ((Iuisincheong w c k) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Jaeoedongpocheongjang w y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A10"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Munseo w i) ∧ (Gongjeungsamu w a) ∧ (Gwanhayeo w a i) ∧ (Jakseong w x i)))
    act := fun w (x, i) => (∃ n : Entity, ((Daeoejikmyeong w n x) ∧ (Jijeongdoendaeoejikmyeongsayong w x i))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A11"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, e) => ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Gongjeungsamu w s) ∧ (Gwanryeon w e s))))
    act := fun w (x, e) => (∃ c1 c2 : Entity, ((Gijae w e c1) ∧ (Daeoejikmyeong1 w c1) ∧ (Gijae w e c2) ∧ (Sosok w c2))) }

def A12.N1 : NormB (Entity) :=
  { src := "L000004.A12"
    kind := .declaration
    subject := fun w x => (Gongjeongjeungseo w x)
    cond := fun w x => True
    act := fun w x => (Gukeojakseong w x)
    exempt := fun w x => (∃ y : Entity, ((Beonyeokmuncheombu w x y) ∧ (OT.evaluative "필요한 경우에는" "L000004.A12" w x))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A13.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k, c) => ((Gongjeongjeungseojakseong1 w k) ∧ Sym.Actor w k x ∧ (Sajincheombujeungmyeongseo w c))
    act := fun w (x, k, c) => ((Jechul w k c) ∧ (Sinwonhwakin w k x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i, k) => ((Sinwonhwakinbulga w x) ∧ (Choktakin w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ m : Entity, ((∃ w' : Entity, ((Sinwonhwaksiljeungin w w') ∧ (Jeungmyeong w k w' i))) ∨ (∃ c : Entity, ((Jujaeguksinbunjeung w c) ∧ (Jechul w k c))) ∨ (Sym.evaluative2 "제1호 또는 제2호에 준하는 확실한 방법" "L000004.A13.P2.I3" w m k))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i, e) => ((Gongjeungdamdangyeongsa w x) ∧ (Gongjeongjeungseojakseong w e x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jinsulcheongchwi w c x) ∧ (Sasilmokgyeok w c x) ∧ (Sasilgyeongheom w c x) ∧ (Gyeongheombangbeop w c x))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A15"
    kind := .permission
    subject := fun w (x, y, u, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, y, u, c) => ((Choktakin w u) ∧ ((Gukeoreulaljimotham w u) ∨ (Cheonggakjangaein w u) ∨ (Eoneojangaein w u) ∨ (Malgeulbulneung w u)) ∧ (Gongjeongjeungseo w c))
    act := fun w (x, y, u, c) => (∃ e : Entity, ((Tongyeokinsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A16"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i, c) => ((Choktakin w i) ∧ ((Sigakjangaein w i) ∨ (Geuljamidokja w i)) ∧ (Gongjeongjeungseo w c))
    act := fun w (x, i, c) => (∃ e p : Entity, ((Gongjeongjeungseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chamyeoin w p) ∧ Sym.Object w e p)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A17.P1"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, y, k, c) => (∃ j : Entity, ((Daeriin w y j) ∧ (Choktak3 w y x k) ∧ (Gongjeongjeungseojakseong w x k)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daerigwonjeungmyeongjeungseo w c k))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A18"
    kind := .obligation
    subject := fun w (x, b, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, b, e) => (∃ b : Entity, ((Heorakdonguipilyobeopryulhaengwi w b) ∧ (Gongjeongjeungseojakseong w e x)))
    act := fun w (x, b, e) => (∃ c : Entity, ((Heorakdonguijeungmyeongjeungseo w c b) ∧ (Jechul w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A21"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, y) => (Gongjeongjeungseowonbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A22.P1"
    kind := .permission
    subject := fun w (x, k) => ((Choktakin w x) ∨ (Seunggyein w x))
    cond := fun w (x, k) => (Gongjeongjeungseo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbonbalgeupcheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k, c) => ((Gongjeongjeungseo w k) ∧ (Jeongbon w c) ∧ (Jeongbonjakseong w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongbongijaesahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k, c) => ((Gongjeongjeungseo w k) ∧ (Jeongbon w c) ∧ (Jeongbonjakseong w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongbongijaesahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c, p) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k, c, p) => ((Gongjeongjeungseo w k) ∧ (Jeongbon w c) ∧ (Jeongbonjakseong w x k) ∧ (Balgeupsincheongin w p k))
    act := fun w (x, k, c, p) => (∃ e : Entity, ((Jeongbongijaesahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sincheonginseongmyeong w c p))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, k, c) => ((Gongjeongjeungseo w k) ∧ (Jeongbon w c) ∧ (Jeongbonjakseong w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongbongijaesahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Jakseongilsijangso w c k))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A23"
    kind := .obligation
    subject := fun w (x, d, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, d, e) => ((Gongjeongjeungseo w d) ∧ (∃ p : Entity, ((Jeongbonbalgeup w p x) ∧ Sym.Object w p d)))
    act := fun w (x, d, e) => (∃ f c : Entity, ((Jeongbonbalgeupsasilgijae w f x) ∧ Sym.Object w f d ∧ (Balgeupyeonwolil w c d) ∧ (∃ g : Entity, ((Seomyeongnalin w g x) ∧ Sym.Object w g d ∧ (∀ y : Entity, ((Choktakin2 w y d) → Sym.Recipient w f y)))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A24.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jeungmyeongja w x)
    cond := fun w (x, k, c) => ((Gongjeongjeungseo w k) ∨ (Busokseoryu w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Deungbonbalgeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungbon w c k))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k, f) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, c, k, f) => ((Deungbon w c k) ∧ (Deungbongijaesahang w f c))
    act := fun w (x, c, k, f) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjeongjeungseojeonmun w f k))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k, f) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, c, k, f) => ((Deungbon w c k) ∧ (Deungbongijaesahang w f c))
    act := fun w (x, c, k, f) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungbonsasil1 w f))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k, f) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, c, k, f) => ((Deungbon w c k) ∧ (Deungbongijaesahang w f c))
    act := fun w (x, c, k, f) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jakseongyeonwoliljangso w f k))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i, a) => ((Injeungdaesangmunseo w i) ∧ (Injeung3 w a x i) ∧ (Yeobaekiteum w i))
    act := fun w (x, i, a) => (Yeobaekinjeung3 w a x i) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A26.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i, c, a) => ((Injeungdaesangmunseo w i) ∧ (Injeung3 w a x i) ∧ ¬ (Yeobaekiteum w i))
    act := fun w (x, i, c, a) => (∃ c : Entity, ((Injeungseo w c) ∧ (Jakseong3 w a x c) ∧ (Mukeumbalhaeng3 w a x c) ∧ (Mukeumbalhaeng3 w a x c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A28"
    kind := .obligation
    subject := fun w (x, b) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Injeungbu w b))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saseojeungseo w i) ∧ (Jakseong w y i) ∧ (Choktakin w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Injeung1 w e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A29.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, y, i) => ((Choktakin w y) ∧ ((Geuljapandokbulga w y) ∨ (∃ j : Entity, ((Ohae w y j) ∧ (Saseojeungseo w j)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "충분히" "L000004.A29.P2" w e e))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, y, e0) => ((Choktakin w y) ∧ (∃ d : Entity, (Dongui w d y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A30.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, d, c) => (∃ y : Entity, (((Jujaegukgongmuwon w y) ∧ (Balhaeng w y d)) ∨ ((Jujaegukgongjeungin w y) ∧ (Gongjeung w y d) ∧ (Dojangseomyeong w c d) ∧ ¬ (∃ auto2 : Entity, ((Jujaeguk w auto2) ∧ (Aposeutiyugaipguk w auto2))))))
    act := fun w (x, d, c) => (∃ y : Entity, ((Jinwihwakin w x c) ∧ (Jikwihwakin w x y)))
    exempt := fun w (x, d, c) => (∃ auto3 : Entity, ((Jujaeguk w auto3) ∧ (Aposeutiyugaipguk w auto3))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000004.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Hwakin3 w x y c) ∧ ¬ (Seomyeongbubujae w y)))
    act := fun w (x, y) => (Seomyeongbudaejo w x y)
    alt := fun w (x, y) => (∃ z : Entity, (∃ b : Entity, (((Seomyeongbubujae w y) ∧ (Gwangyegigwanjohoe w x b)) ∨ (Gukgagigwanjohoeyocheong w z x)))) }

def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A30_2.P1"
    kind := .permission
    subject := fun w (x, d, e, c) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, d, e, c) => ((Daehanmingukhaengjeonggigwanjechulyongmunseo w d) ∧ (Daetongryeongryeongmunseo w d))
    act := fun w (x, d, e, c) => (∃ e : Entity, ((Hwakinhaengwi w e x) ∧ Sym.Object w e d ∧ (∃ c : Entity, ((Hwakinsasil w e c) ∧ ((Gwanhaljiyeokbalhaeng w d) ∨ (Gonggwangyeongyu w d)))))) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A30_2.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, d, e) => (∃ f : Entity, ((Hwakinhaengwi w f x) ∧ Sym.Object w f d))
    act := fun w (x, d, e) => (∃ e2 y z : Entity, (((Jechulyogu4 w e2 x y z) ∧ (Jeungbingjaryo w z) ∧ (Choktakin w y)) ∨ (∃ e3 y : Entity, (Jujaegukgwangyegigwanjohoe3 w e3 x y)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A31.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i) => ((Hwakin w x i) ∧ (Hwakindaesangmunseoyeobaek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A31.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Gongjeungdamdangyeongsa w x)
    cond := fun w (x, i, s) => ((Hwakin w x i) ∧ ¬ (Hwakindaesangmunseoyeobaek w i) ∧ (Hwakinseo w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Mukeumbalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A33.N1 : NormB (Entity) :=
  { src := "L000004.A33"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gongjeungsamu w x) ∧ (Gyujeongeopeum w x))
    act := fun w x => (Gongjeunginbeopjeokyong w x) }

end Lawlean.Sym.L000004
