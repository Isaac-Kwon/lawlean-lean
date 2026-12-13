-- law: 증권거래세법 | 법령ID: 000621 | MST: 239245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000621
open Lawlean Lawlean.Sym

opaque Georaesangdaebang : World → Entity → Prop
opaque Gyeoljeonggyeongjeongsusibugwa1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Geumyungtujaeopja : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napseuimuja2 : World → Entity → Entity → Prop
opaque Dansoksahang1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
opaque Myeonjesayu : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Jalmotppajimbalgyeon1 : World → Entity → Prop
opaque Jangbuseoryumulgeongeomsa3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeonghwangeup1 : World → Entity → Prop
opaque Jeunggwongeoraeseui : World → Entity → Prop
opaque Jeungmyeongjaryogeungeo1 : World → Entity → Prop
opaque Jibun1 : World → Entity → Prop
opaque Jilmun3 : World → Entity → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Jaejeongsuipwonhwaljodal : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuinsu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bugwa : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Oegukjeunggwonsijang : World → Entity → Prop

opaque Sangjang : World → Entity → Entity → Prop

opaque Oegukjeunggwonsijangsangjangyangdo : World → Entity → Entity → Entity → Prop

opaque Insuin : World → Entity → Prop

opaque Jijeonggeoraesochaemuinsu : World → Entity → Entity → Entity → Prop

opaque Gyejwagandaechemaemaegyeolje : World → Entity → Entity → Prop

opaque Jeunggwonsijangyangdo : World → Entity → Entity → Prop

opaque Jeunggwonsijangbakdaetongryeongryeongyangdo : World → Entity → Entity → Prop

opaque Geumyungtujaeopjatonghanyangdo : World → Entity → Entity → Prop

opaque Guknaesaeopjangboyu : World → Entity → Prop

opaque Bigeojuja : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Maemaegeoraehwakjeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Sijeom : World → Entity → Entity → Prop

opaque Maemaegeoraehwakjeongsahang : World → Entity → Prop
def Maemaegeoraehwakjeongsahang.delegated : Delegated Unit :=
  { src := "L000621.A5.P2", instrument := "대통령령", what := "제1항의 매매거래 확정에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Jeunggwongeoraese : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gigeumgwanrijunganghaengjeonggigwan : World → Entity → Entity → Prop

opaque Ujeongsaeopchonggwalgigwan : World → Entity → Prop

opaque Maechul : World → Entity → Entity → Prop

opaque Cheongyakmidalinsu : World → Entity → Prop

opaque Daetongryeongryeongbigwasejugwondeung : World → Entity → Prop
def Daetongryeongryeongbigwasejugwondeung.delegated : Delegated Unit :=
  { src := "L000621.A6.I3", instrument := "대통령령", what := "제1호·제2호 외에 비과세로 정하는 주권등 양도" }

opaque Je1hobigwase : World → Entity → Prop

opaque Je2hobigwase : World → Entity → Prop

opaque Jugwonyangdo : World → Entity → Prop

opaque Yangdogaaek : World → Entity → Prop

opaque Sigaaek : World → Entity → Prop

opaque Jeongsanggagyeok : World → Entity → Prop

opaque Yangdogaaekpyeongga : World → Entity → Prop
def Yangdogaaekpyeongga.delegated : Delegated Unit :=
  { src := "L000621.A7.P1.I2.S2", instrument := "대통령령", what := "주권등의 양도가액을 알 수 없는 경우의 양도가액 평가방법" }

opaque Sigajeongsanggagyeoksanjeongsahang : World → Entity → Prop
def Sigajeongsanggagyeoksanjeongsahang.delegated : Delegated Unit :=
  { src := "L000621.A7.P2", instrument := "대통령령", what := "시가 및 정상가격의 산정 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Seyul : World → Entity → Prop

opaque Gibonseyul : World → Entity → Prop

opaque Hansiseyul : World → Entity → Prop

opaque Natchumyeong : World → Entity → Entity → Prop
def Natchumyeong.delegated : Delegated Unit :=
  { src := "L000621.A8.P2", instrument := "대통령령", what := "종목별로 제1항 세율을 낮추거나 영으로 하는 바" }

opaque Jeunggwonsijangjugwon : World → Entity → Prop

opaque Jongmok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Jugwondeungyangdoja : World → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Maemaegyeolje : World → Entity → Prop

opaque Jijeonggeoraeso : World → Entity → Prop

opaque Maemaechegyeol : World → Entity → Entity → Prop

opaque Jeonjadeungrokgigwan : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000621.A9.P2", instrument := "대통령령", what := "양도 건별 종목명·수량·가액·매매금액·연월일·계좌번호·투자자분류정보 등 알리는 사항" }

opaque Jeunggwongyejwa : World → Entity → Prop

opaque Iche : World → Entity → Entity → Prop

opaque Bungimal : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ichenaeyong : World → Entity → Entity → Prop
def Ichenaeyong.delegated : Delegated Unit :=
  { src := "L000621.A9_2", instrument := "대통령령", what := "증권계좌 간 이체내용 등 필요한 사항" }

opaque Daeri : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwasepyojunseaek : World → Entity → Prop

opaque Jeunggwongeoraesenapseuimuja : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Wolbunse : World → Entity → Prop

opaque Bangibunse : World → Entity → Prop

opaque Singogihanchogwa : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Napsejigwanhalsemuseo : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Chogwanapbu : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Georaejingsu : World → Entity → Entity → Prop

opaque Jojeonghwangeup : World → Entity → Entity → Prop

opaque Jugwondeungyangdo : World → Entity → Prop

opaque Hwangeupyogeon : World → Entity → Prop
def Hwangeupyogeon.delegated : Delegated Unit :=
  { src := "L000621.A10.P4", instrument := "대통령령", what := "제3항에 따른 환급의 요건 등 필요한 사항" }

opaque Bonjeom : World → Entity → Entity → Prop

opaque Saeopjadanwigwasesaeopja : World → Entity → Prop

opaque Bonjeomchonggwalsingonapbu : World → Entity → Entity → Entity → Prop

opaque Saeopjauibonjeom : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singoeopeum : World → Entity → Entity → Prop

opaque Singojalmot : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Semujosa : World → Entity → Entity → Prop

opaque Gyeoljeonghaengwi : World → Entity → Entity → Prop

opaque Gyeongjeonghaengwi : World → Entity → Entity → Prop

opaque Jeungmyeongjaryogeungeo : World → Entity → Entity → Prop

opaque Jeungmyeongjaryobulga : World → Entity → Prop

opaque Chugyesayu : World → Entity → Prop
def Chugyesayu.delegated : Delegated Unit :=
  { src := "L000621.A11.P2", instrument := "대통령령", what := "장부나 그 밖의 증명자료를 근거로 할 수 없는 경우로서 추계할 수 있는 경우 (L000621.A11.P2 단서)" }

opaque Chugyegyeoljeong : World → Entity → Entity → Prop

opaque Jaegyeongjeong : World → Entity → Entity → Prop

opaque Jalmotppajimbalgyeon : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Susijosagyeoljeong : World → Entity → Entity → Prop

opaque Singoseaekminap : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongsusibugwa : World → Entity → Entity → Prop

opaque Naeyahalseaek : World → Entity → Entity → Prop

opaque Minapdeolnapseaek : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Gatchueoduda : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L000621.A15.P1", instrument := "대통령령", what := "기재사항 중 법에서 정하지 않은 사항" }

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Dansoksahang : World → Entity → Entity → Prop

opaque Jugwondeungmaemaegeorae : World → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeongeomsa : World → Entity → Entity → Prop

opaque Samujongsasemugongmuwon : World → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

def Jugwondeung : World → Entity → Prop :=
  fun w x => ((Jugwon w x) ∨ (Jibun1 w x))

def Yangdosigi : World → Entity → Entity → Prop :=
  fun w e x => (∃ k : Entity, ((Maemaegeoraehwakjeong w k x) ∧ (Sijeom w e k)))

def Bigwasedaesang : World → Entity → Entity → Prop :=
  fun w e x => (Sym.Object w e x ∧ (Jeunggwongeoraese w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000621.A1"
    kind := .declaration
    subject := fun w l => True
    cond := fun w l => True
    act := fun w l => (∃ g : Entity, ((Jaejeongsuipwonhwaljodal w g) ∧ (Mokjeok w l g) ∧ (∃ p : Entity, (Ibaji w l p)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000621.A2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jugwondeung w x)
    act := fun w (x, e) => (Bugwa w x)
    exempt := fun w (x, e) => (∃ i : Entity, ((Myeonjesayu w i) ∧ (Haedang w x i))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000621.A3"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Jeunggwongeoraeseui w b) ∧ (Napseuimuja w x)))
    cond := fun w x => True
    act := fun w x => (Napseuimuja w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A5.P1"
    kind := .constitutive
    subject := fun w (x, e, k) => (∃ b : Entity, ((Ibeopjeokyong w b) ∧ (Jugwondeung w x)))
    cond := fun w (x, e, k) => (∃ b : Entity, ((Ibeopjeokyong w b) ∧ (Jugwondeung w x)))
    act := fun w (x, e, k) => (∃ k : Entity, ((Maemaegeoraehwakjeong w k x) ∧ (Sijeom w e k))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000621.A6"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Bigwasedaesang w e e)
    act := fun w e => ¬ (Bugwa w e) }

def A7.N1 : NormB (Entity) :=
  { src := "L000621.A7.P1"
    kind := .declaration
    subject := fun w x => (Jeunggwongeoraese w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gwasepyojun w f) ∧ Sym.Object w f x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000621.A8.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Seyul w e) ∧ (Gibonseyul w e))
    exempt := fun w e => (∃ s : Entity, ((Hansiseyul w s) ∧ (Jeokyong w s e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A8.P2"
    kind := .power
    subject := fun w (x, i, g) => (Haengjeongcheong w x)
    cond := fun w (x, i, g) => ((OT.evaluative "자본시장 육성을 위하여 긴급히 필요하다고 인정될 때" "L000621.A8.P2" w i) ∧ (Jeunggwonsijangjugwon w g) ∧ (Jongmok w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Natchumyeong w e g) ∧ (Daetongryeongryeongjeongham w x e)))
    alt := fun w (x, i, g) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Napseuimuja w x) ∧ (Jugwondeungyangdoja w i))
    cond := fun w (x, i, k) => (Maemaegyeolje w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu w e x) ∧ (Jeunggwongeoraese w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A9.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeonggeoraeso w x)
    cond := fun w (x, k, e) => (Maemaechegyeol w k x)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeonjadeungrokgigwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Daetongryeongryeongsahang w auto2) ∧ Sym.Content w e auto2)) ∧ (Sym.timely "매매일 다음 날까지" "L000621.A9.P2" w a e)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000621.A9_2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Geumyungtujaeopja w x)
    cond := fun w (x, i, k, e) => (∃ a y : Entity, ((Jeunggwongyejwa w i) ∧ (Gwanri w x i) ∧ (Napseuimuja2 w y k) ∧ (Yangdo w k y) ∧ (Iche w e k) ∧ (Bungimal w a e)))
    act := fun w (x, i, k, e) => (∃ a : Entity, (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Semuseojang w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f k ∧ (Sym.timely "2개월 이내" "L000621.A9_2" w a f)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeunggwongeoraesenapseuimuja w x)
    cond := fun w (x, i, e) => ((Gwasepyojunseaek w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Semuseojang w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeunggwongeoraesenapseuimuja w x)
    cond := fun w (x, i, e) => (Jeunggwongeoraese w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Napbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 i))
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((Sym.Actor w e3 x ∧ (∃ auto5 : Entity, ((Napsejigwanhalsemuseo w auto5) ∧ Sym.Recipient w e3 auto5))) ∨ (∃ auto6 : Entity, ((Hangukeunhaeng w auto6) ∧ Sym.Recipient w e3 auto6)) ∨ (∃ auto7 : Entity, ((Chesingwanseo w auto7) ∧ Sym.Recipient w e3 auto7)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeunggwongeoraesenapseuimuja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Chogwanapbu w x i) ∧ (Jugwondeungyangdoja w y)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jojeonghwangeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10_2"
    kind := .permission
    subject := fun w (x, e, b) => ((Jeunggwongeoraesenapseuimuja w x) ∧ (Saeopjadanwigwasesaeopja w x))
    cond := fun w (x, e, b) => (Saeopjauibonjeom w b x)
    act := fun w (x, e, b) => (∃ e : Entity, ((Bonjeomchonggwalsingonapbu w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000621.A11.P1"
    kind := .power
    subject := fun w (x, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k) => ((Gwanhal w x k) ∧ ((Singoeopeum w x k) ∨ (Singojalmot w x k)))
    act := fun w (x, k) => ((Josadaesang w x k) ∧ ((Gyeoljeonghaengwi w x k) ∨ (Gyeongjeonghaengwi w x k))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000621.A11.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k) => ((Gyeoljeonghaengwi w x k) ∨ (Gyeongjeonghaengwi w x k))
    act := fun w (x, k) => (Jeungmyeongjaryogeungeo1 w k)
    exempt := fun w (x, k) => ((Jeungmyeongjaryobulga w k) ∧ (Chugyesayu w k)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000621.A11.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k) => (Jalmotppajimbalgyeon1 w k)
    act := fun w (x, k) => (Jaegyeongjeong w x k) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A12"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Napseuimuja w i) ∧ ((Hyueop w i) ∨ (Pyeeop w i) ∨ (OT.evaluative "증권거래세를 포탈할 우려가 있다고 인정될 때" "L000621.A12" w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwasepyojunseaek w c) ∧ (Susijosagyeoljeong w e x) ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A13"
    kind := .obligation
    subject := fun w (x, k, c) => (Semuseojang w x)
    cond := fun w (x, k, c) => ((Gwanhal w x k) ∧ (Singoseaekminap w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A13"
    kind := .obligation
    subject := fun w (x, k, c) => (Semuseojang w x)
    cond := fun w (x, k, c) => ((Gwanhal w x k) ∧ (Gyeoljeonggyeongjeongsusibugwa1 w k) ∧ (Naeyahalseaek w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Napseuimuja w x) ∧ (Beopin w x))
    cond := fun w (x, i, e) => ((Jangbu w i) ∧ (Gatchueoduda w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gijae w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A15.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Napseuimuja w x) ∧ (Beopin w x))
    cond := fun w (x, i, k) => ((Jangbu w i) ∧ (Singoil w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojon w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A16"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정될 때" "L000621.A16" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dansoksahang1 w c) ∧ ((Napseuimuja w y) ∨ (Geumyungtujaeopja w y))))
    exempt := fun w (x, y, c) => ¬ (Daetongryeongryeong w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A17"
    kind := .permission
    subject := fun w (x, e, y) => (Samujongsasemugongmuwon w x)
    cond := fun w (x, e, y) => ((Jeunggwongeoraesenapseuimuja w y) ∨ (Georaesangdaebang w y))
    act := fun w (x, e, y) => ((Jilmun3 w e x y) ∨ (Jangbuseoryumulgeongeomsa3 w e x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000621.A17"
    kind := .prohibition
    subject := fun w (x, e) => (Samujongsasemugongmuwon w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Jilmun3 w e0 x y) ∨ (Jangbuseoryumulgeongeomsa3 w e0 x y)))
    act := fun w (x, e) => ¬ (Gwonhannamyong w e x)
    exempt := fun w (x, e) => (Sym.evaluative2 "직무상 필요한 범위" "L000621.A17" w e x) }

end Lawlean.Sym.L000621
