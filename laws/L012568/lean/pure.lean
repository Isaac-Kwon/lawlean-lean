-- law: 수중레저활동의 안전 및 활성화 등에 관한 법률 | 법령ID: 012568 | MST: 270837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012568
open Lawlean Lawlean.Sym

opaque Gesi1 : World → Entity → Prop
opaque Gisanghaesumyeonnaesumyeonakhwa1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Myeongbateum : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sujungrejeosaeopdeungrok1 : World → Entity → Prop
opaque Sujungrejeosaeopjadeungroksincheongja : World → Entity → Prop
opaque Sujungrejeohwaldongguyeok : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Ingeunhaeyangsago1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jejosaneopyukseong1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jiyeokjosabalgulhongbo1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyojunjichimjakseong1 : World → Entity → Prop
opaque Haengsagaechoe1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Jiyeokjosabalgulhongbo : World → Entity → Entity → Prop

opaque Jejosaneopyukseong : World → Entity → Entity → Prop

opaque Pyojunjichimjakseong : World → Entity → Entity → Prop

opaque Haengsagaechoe : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Eochongye : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Sujungrejeohwaldonggwanryeonsago : World → Entity → Prop

opaque Sagoyebang : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sujungrejeojangbi : World → Entity → Prop

opaque Sujungrejeogigu : World → Entity → Prop

opaque Sujungrejeosiseolmul : World → Entity → Prop

opaque Sujungrejeohwaldongja : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Daeyeoiyong : World → Entity → Entity → Prop

opaque Unsonggyoyuk : World → Entity → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012568.A7.P2.I5", instrument := "해양수산부령", what := "수중레저활동자의 안전 확보를 위한 사항" }

opaque Junsusahang : World → Entity → Entity → Prop

opaque Haesanggyotonganjeonsahang : World → Entity → Prop

opaque Susanjawongwanrisahang : World → Entity → Prop

opaque Inmyeonganjeonjangbi : World → Entity → Entity → Prop

opaque Chakyong : World → Entity → Prop

opaque Guyeokital : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Sujungrejeogigudeung : World → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Sayongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Anjeonmunje : World → Entity → Entity → Prop

opaque Jeomgeomgwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Anjeonjeomgeomgijun : World → Entity → Prop
def Anjeonjeomgeomgijun.delegated : Delegated Unit :=
  { src := "L012568.A10.P4", instrument := "대통령령", what := "안전점검의 기준ㆍ절차 등에 필요한 사항" }

opaque Anjeonjeomgeomwiim : World → Entity → Prop
def Anjeonjeomgeomwiim.delegated : Delegated Unit :=
  { src := "L012568.A10.P2", instrument := "해양수산부령", what := "사용정지 또는 정비ㆍ원상복구 등의 방법" }

opaque Sujungrejeohwaldongsiganjehan : World → Entity → Entity → Prop

opaque Haejinhuyagan : World → Entity → Prop

opaque Yagananjeonjangbigwanriyowongubi : World → Entity → Entity → Prop

opaque Sujungrejeogigudeungiyong : World → Entity → Entity → Prop

opaque Guyeokingeungisangakhwa : World → Entity → Prop

opaque Guyeokingeunhaeyangsago : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Ibeopwibangeumgoisangsilhyeong : World → Entity → Entity → Prop

opaque Ibeopwibangeumgoisangjiphaengyuye : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisogyeonggwagigan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyueoppyeeopjaegaeeop : World → Entity → Prop

opaque Saeopgiganjung : World → Entity → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Saeopjangsojaegwanhalsemuseo : World → Entity → Entity → Prop

opaque Hyueoppyeeopjaegaeeopsingo : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Singoburyeongjeongham : World → Entity → Entity → Prop
def Singoburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "신고의 방법과 절차" }

opaque Singosuri : World → Entity → Prop

opaque Iyongyogeum : World → Entity → Prop

opaque Sujungrejeosaeopja : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque DelegatedHaeyangsusanburyeong : World → Entity → Prop
def DelegatedHaeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L012568.A19", instrument := "해양수산부령", what := "신고의 방법·절차 (바에 따라)" }

opaque Sujungrejeojongsaja : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Jeonggigyoyuk : World → Entity → Prop

opaque Gyoyuksiginaeyongbangbeop : World → Entity → Prop
def Gyoyuksiginaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012568.A20.P2", instrument := "해양수산부령", what := "제1항 교육의 시기·내용·방법 등 구체적인 사항" }

opaque Yeongeopsiganjehan : World → Entity → Entity → Prop

opaque Yeongeopilsijeongji : World → Entity → Entity → Prop

opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Gisanghaesumyeonnaesumyeonakhwa : World → Entity → Entity → Prop

opaque Ingeunhaeyangsago : World → Entity → Entity → Prop

opaque Haesangjangaemuldasu : World → Entity → Prop

opaque Seoryujaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Jeomyongheogamanryohugyesok : World → Entity → Entity → Prop

opaque Junggwasilinmyeongpihae : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L012568.A24", instrument := "해양수산부령", what := "등록취소·영업정지의 절차와 방법" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongpilyo : World → Entity → Prop

opaque Iyongjabulpyeon : World → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihan : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaeksahang : World → Entity → Prop
def Gwajinggeumgeumaeksahang.delegated : Delegated Unit :=
  { src := "L012568.A25.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금의 금액 등에 관한 사항" }

opaque Gwajinggeumchoegoaek : World → Entity → Nat

opaque Sincheong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Sujungrejeosaeopjadeungrok : World → Entity → Prop

opaque Susuryobangbeop : World → Entity → Entity → Prop
def Susuryobangbeop.delegated : Delegated Unit :=
  { src := "L012568.A26", instrument := "해양수산부령", what := "수수료를 내는 방법·절차" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisodaesang : World → Entity → Entity → Prop

opaque Sujungrejeosaeopdeungrok : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Haeyangsusanbujanggwanttoneunhaeyanggyeongchalcheongjang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L012568.A28", instrument := "대통령령", what := "권한 위임의 방법·바" }

opaque Seonbak : World → Entity → Prop

opaque Seonbakunhang : World → Entity → Entity → Prop

opaque Guyeokunhanggeumji : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sujungrejeosaeop : World → Entity → Prop

opaque Wiheommulbanip : World → Entity → Entity → Prop

opaque Yuryutugi : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganyeongeop : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Sujungrejeohwaldongham : World → Entity → Entity → Prop

opaque Geumjiguyeokeseoham : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Seoryujechulham : World → Entity → Entity → Prop

opaque Geojitjaryojechulham : World → Entity → Entity → Prop

opaque Jangbimichakyong : World → Entity → Entity → Prop

opaque Guyeokitalham : World → Entity → Entity → Prop

opaque Hyueoppyeeopsingoanham : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Sujungrejeohwaldong : World → Entity → Prop :=
  fun w x => True

def A3.N1 : NormB (Entity) :=
  { src := "L012568.A3"
    kind := .declaration
    subject := fun w x => (Sujungrejeohwaldong w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Teukbyeolgyujeong w r) → True))
    exempt := fun w x => (∃ r : Entity, (Teukbyeolgyujeong w r)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A5"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Hwalseonghwa w i) ∧ (Saeop w i) ∧ ((Jiyeokjosabalgulhongbo1 w i) ∨ (Jejosaneopyukseong1 w i) ∨ (Pyojunjichimjakseong1 w i) ∨ (Haengsagaechoe1 w i)))
    act := fun w (x, i) => (Chujin w x i) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A6"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Sujungrejeosaeopja w x) ∨ (Eochongye w x))
    cond := fun w (x, y, c, e) => (OT.evaluative "상호 이익의 증진을 위하여 필요한 경우" "L012568.A6" w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopyak w c))) }

def A7.N1 : NormB (Entity) :=
  { src := "L012568.A7.P1"
    kind := .obligation
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => (∃ k : Entity, (Sujungrejeohwaldonggwanryeonsago w k))
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigyujeong w c) ∧ (Sagoyebang w c k) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrigyujeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (∃ auto1 : Entity, ((Sujungrejeojangbi w auto1) ∧ (Anjeongwanri w c auto1))) ∧ (∃ auto2 : Entity, ((Sujungrejeogigu w auto2) ∧ (Anjeongwanri w c auto2)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrigyujeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (∃ auto3 : Entity, ((Sujungrejeojangbi w auto3) ∧ (Daeyeoiyong w c auto3)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrigyujeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (∃ auto4 : Entity, ((Sujungrejeosiseolmul w auto4) ∧ (Anjeongwanri w c auto4)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrigyujeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (∃ auto5 : Entity, ((Sujungrejeohwaldongja w auto5) ∧ (Unsonggyoyuk w c auto5)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrigyujeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (∃ auto6 : Entity, ((Sujungrejeohwaldongja w auto6) ∧ (Anjeonhwakbo w c auto6))) ∧ (Haeyangsusanburyeongjeongham w c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sujungrejeohwaldongja w x)
    cond := fun w (x, c) => ((Junsusahang w c x) ∧ (Haesanggyotonganjeonsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sujungrejeohwaldongja w x)
    cond := fun w (x, c) => ((Junsusahang w c x) ∧ (Susanjawongwanrisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sujungrejeohwaldongja w x)
    cond := fun w (x, c) => (Inmyeonganjeonjangbi w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Chakyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I4"
    kind := .obligation
    subject := fun w (x, k) => (Sujungrejeohwaldongja w x)
    cond := fun w (x, k) => ((Sujungrejeohwaldongguyeok w k) ∧ (∃ e : Entity, ((Sujungrejeohwaldong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k) => ¬ (∃ f : Entity, (Guyeokital w f x k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Sujungrejeogigudeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonjeomgeomsilsi w e i) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A10.P2"
    kind := .power
    subject := fun w (x, i, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, k) => ((Sujungrejeogigudeung w i) ∧ (∃ k : Entity, ((Anjeonjeomgeomsilsi w k i) ∧ (Anjeonmunje w i k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayongjeongjimyeongryeong w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, k) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A10.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gongmuwon w x) ∧ (∃ y : Entity, ((Haeyanggyeongchalcheongjang w y) ∧ (Myeongbateum w x y))))
    cond := fun w (x, y, c) => (Jeomgeomgwonhanjeungpyo w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jesi w e c) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Gwangyein w z) → Sym.Recipient w e z)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A13.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Nugudeunji w x) ∧ (Haejinhuyagan w i))
    act := fun w (x, i) => (Sujungrejeohwaldong w x)
    exempt := fun w (x, i) => (∃ j : Entity, ((Yagananjeonjangbigwanriyowongubi w x j) ∧ (Sujungrejeogigudeungiyong w x j))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Haeyanggyeongchalseojang w b) ∨ (Teukbyeoljachisijang w b) ∨ (Teukbyeoljachidojisa w b) ∨ (Sijanggunsugucheongjang w b)))
    cond := fun w (x, y) => ((Guyeokingeungisangakhwa w y) ∨ (Guyeokingeunhaeyangsago w y) ∨ (Haesangjangaemuldasu w y) ∨ (OT.evaluative "필요하다고 인정하면" "L012568.A23" w y))
    act := fun w (x, y) => (Sujungrejeohwaldongsiganjehan w x y) }

def A16.N1 : NormB (Entity) :=
  { src := "L012568.A16"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeoksayu w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Sujungrejeosaeopdeungrok1 w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksaeopja w x)
    cond := fun w (x, e) => ((Deungroksaeopja w x) ∧ (Saeopgiganjung w e x) ∧ (Hyueoppyeeopjaegaeeop w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hyueoppyeeopjaegaeeopsingo w e x) ∧ Sym.Recipient w e c ∧ (Singoburyeongjeongham w e c))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A18.P2"
    kind := .obligation
    subject := fun w (c, e, s, x) => (Singosuri w c)
    cond := fun w (c, e, s, x) => ((Hyueoppyeeopjaegaeeopsingo w e x) ∧ (Saeopjangsojaegwanhalsemuseo w s x))
    act := fun w (c, e, s, x) => (∃ t : Entity, ((Sasiltongbo w t c) ∧ Sym.Recipient w t s ∧ Sym.Content w t e)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012568.A19"
    kind := .obligation
    subject := fun w (x, i, c, e, f) => (Sujungrejeosaeopja w x)
    cond := fun w (x, i, c, e, f) => ((Iyongyogeum w i) ∧ (Jeonghada w x i) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Haeyanggyeongchalcheongjang w f) ∧ Sym.Content w e i ∧ (DelegatedHaeyangsusanburyeong w e))
    act := fun w (x, i, c, e, f) => (∃ g : Entity, ((Gesi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A19"
    kind := .declaration
    subject := fun w (x, i) => (Sujungrejeosaeopja w x)
    cond := fun w (x, i) => ((Singosahang w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => True }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sujungrejeojongsaja w x)
    cond := fun w (x, y) => (Jeonggigyoyuk w y)
    act := fun w (x, y) => (Gyoyukbatda w x y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A22"
    kind := .power
    subject := fun w (x, y, k) => ((Haeyanggyeongchalseojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => ((Sujungrejeosaeopja w y) ∧ ((∃ k : Entity, (Gisanghaesumyeonnaesumyeonakhwa1 w k)) ∨ (∃ k : Entity, (Ingeunhaeyangsago1 w k)) ∨ (∃ c : Entity, (Haesangjangaemuldasu w c)) ∨ (∃ k : Entity, (OT.evaluative "수중레저활동의 안전을 위하여 필요하다고 인정하는 경우" "L012568.A22.I4" w k))))
    act := fun w (x, y, k) => (∃ c : Entity, ((Yeongeopsiganjehan w c y) ∨ (Yeongeopilsijeongji w c y))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A23"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정하면" "L012568.A23" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seoryujaryo w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A24"
    kind := .power
    subject := fun w (x, y, j) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, j) => (∃ k : Entity, ((Deungrokbujeong w y k) ∨ (Gyeolgyeoksayu w y) ∨ (Jeomyongheogamanryohugyesok w y k) ∨ (Junggwasilinmyeongpihae w k y) ∨ (Byeongyeongdeungrokmiihaeng w y) ∨ (Myeongryeongwiban w y k)))
    act := fun w (x, y, j) => ((Deungrokchwiso w x y) ∨ (Yeongeopjeongji w x j)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Yeongeopjeongjimyeongryeongpilyo w i) ∧ ((Iyongjabulpyeon w i) ∨ (Gongikchimhaeuryeo w i)) ∧ (Yeongeopjeongjicheobun w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (Yeongeopjeongjicheobun w x i) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A25.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((Gwajinggeumbugwacheobun w y i) ∧ (Gwajinggeumnapbugihan w y i) ∧ (Gwajinggeumminap w y i))
    act := fun w (x, y, i) => (Guksechenapcheobun w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A26"
    kind := .obligation
    subject := fun w (x, e) => (Sujungrejeosaeopjadeungroksincheongja w x)
    cond := fun w (x, e) => (∃ r : Entity, (Deungroksincheong w r x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Haeyanggyeongchalcheongjang w y) ∧ (Susuryobangbeop w e c)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A27"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Deungrokchwisodaesang w x y) ∧ (Sujungrejeosaeopdeungrok w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A28"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwanttoneunhaeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => ((Gwonhan w c) ∧ (Wiimdaesangilbu w c))
    act := fun w (x, e, c) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Gwonhanwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sihaenggyujeong w e))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A31"
    kind := .constitutive
    subject := fun w (e, x, y, f) => (Yangbeoldaesanghaengwija w x)
    cond := fun w (e, x, y, f) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y, f) => (∃ f : Entity, ((Beolgeumhyeongbugwa w f y) ∧ Sym.Actor w f x))
    exempt := fun w (e, x, y, f) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012568.A31" w y e) }

def A29.I2 : SanctionB :=
  { src := "L012568.A29.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e i : Entity, (¬ (Deungrok w x i) ∧ (Sujungrejeosaeop w i) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I4 : SanctionB :=
  { src := "L012568.A29.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sujungrejeosaeopja w x)
    trigger := fun w x => (∃ i : Entity, (Yeongeopjeongjigiganyeongeop w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A32.P2 : SanctionB :=
  { src := "L012568", sort := "과태료", imposer := "해양경찰청장 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryo w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

end Lawlean.Sym.L012568
