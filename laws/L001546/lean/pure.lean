-- law: 한국수출입은행법 | 법령ID: 001546 | MST: 285527
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001546
open Lawlean Lawlean.Sym

opaque T10bunui1isang : World → Entity → Prop
opaque T25jowon : World → Entity → Prop
opaque T3gaewol : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gonggeup : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Entity → Prop
opaque Gukhoedongui1 : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Daehaenguiilbu : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bonjeomsojaeji : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yebibi : World → Entity → Prop
opaque Unyeongwiwonhoesahang : World → Entity → Prop
opaque Wonrigeumsanghwan1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoeunyeongsahang : World → Entity → Prop
opaque Inga : World → Entity → Entity → Prop
opaque Imgigigan : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongdoem : World → Entity → Prop
opaque Imwonseolchi : World → Entity → Prop
opaque Imwonjikwonsahang : World → Entity → Prop
opaque Jabongeumsahang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbuchuljayogeon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaegwonbalhaengsahang : World → Entity → Prop
opaque Chaemubojeung1 : World → Entity → Prop
opaque Chaemubojeunghanjeong : World → Entity → Prop
opaque Cheorieopmu1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Hapgyeaek : World → Entity → Prop
opaque Hoegyesahang : World → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Hanguksuchulipeunhaeng : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Eunhaengbeopjeokyong : World → Entity → Prop

opaque Hangukeunhaengbeopjeokyong : World → Entity → Prop

opaque Geumyunghoesajibaegujobeopjeokyong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Bonjeomdugi : World → Entity → Prop

opaque Jijeomseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Chuljaja : World → Entity → Entity → Prop

opaque Chuljasigibangbeop : World → Entity → Entity → Prop
def Chuljasigibangbeop.delegated : Delegated Unit :=
  { src := "L001546.A4", instrument := "대통령령", what := "정부 출자의 시기와 방법" }

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwandaetongryeongryeongsahang : World → Entity → Entity → Prop
def Jeonggwandaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001546.A5.P1.I12", instrument := "대통령령", what := "정관에 규정할 그 밖의 사항 (L001546.A5.P1.I12)" }

opaque Deunggi : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Deunggihada : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop

opaque Deunggihu : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Entity → Prop

opaque Seolripdeunggihada : World → Entity → Entity → Prop

opaque Seongriphada : World → Entity → Prop

opaque Suchulipeunhaeng : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001546.A6.P1", instrument := "대통령령", what := "등기의 방법과 절차" }

opaque Suchulipeunhaenganim : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Imwonjeongwon : World → Entity → Entity → Prop

opaque Gamsagigwan : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gibonbangchim : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001546.A10.P4", instrument := "대통령령", what := "위원회의 구성과 그 운영에 필요한 사항" }

opaque Jeonggwanbeomwi : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jochisayu : World → Entity → Entity → Prop

opaque Hwakinsujeongjeongji : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungimganeung : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Jikeopjongsa : World → Entity → Entity → Prop

opaque Sangbansahang : World → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Daepyohaldareunisaeopeum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Jaepansangjaepanoemodeunhaengwi : World → Entity → Prop

opaque Gwonhanitneundaeriin : World → Entity → Entity → Prop

opaque Eunhaengjang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeonhaengwi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Beolchikjeokyonggyeongu : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gonggeupbunya : World → Entity → Entity → Prop

opaque Suchulchokjin : World → Entity → Prop

opaque Gukmingyeongjesuip : World → Entity → Prop

opaque Jungsojunggyeonsuchulip : World → Entity → Prop

opaque Haeoetujahwalseong : World → Entity → Prop

opaque Gonggeupmanganjeonghwabunya : World → Entity → Prop

opaque Witakpilyoeopmu : World → Entity → Prop

opaque Daechuleoeumhalin : World → Entity → Prop

opaque Jeunggwontujabojeung : World → Entity → Prop

opaque Chaegwonjeunggwonbalhaeng : World → Entity → Prop

opaque Oegukhwaneopmu : World → Entity → Prop

opaque Gonggeupmanggigeumgwanri : World → Entity → Prop

opaque Gigeumchulyeon : World → Entity → Prop

opaque Jeongbuwitakeopmu : World → Entity → Prop

opaque Seunginbudaeeopmu : World → Entity → Prop

opaque Daetongryeongryeonggeorae : World → Entity → Prop
def Daetongryeongryeonggeorae.delegated : Delegated Unit :=
  { src := "L001546.A18.P4", instrument := "대통령령", what := "외국정부·외국금융기관·외국인 채무보증 거래 범위" }

opaque Gyejeongseolchipilyo : World → Entity → Prop

opaque Gyejeongunyeongwiim : World → Entity → Prop
def Gyejeongunyeongwiim.delegated : Delegated Unit :=
  { src := "L001546.A18.P6", instrument := "대통령령", what := "계정구분 및 운영 등 필요한 사항" }

opaque Teukjeongjiyeoksaneopgiyeo : World → Entity → Prop

opaque Gyeongjegyoryusaeop : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Janggichaegwonchwideuk : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Oegukjabonchaip : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Bojeungchaemubudam : World → Entity → Entity → Prop

opaque Gukhoedongui : World → Entity → Entity → Prop

opaque Gukgajaejeongbeop92jo : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Suchulipgeumyungchaegwon : World → Entity → Prop

opaque Gukgajaejeongbeop92jojeokyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daehanmingukbeopin : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Eopmujiwonpilyo : World → Entity → Entity → Prop

opaque Dareunbeopryulchulja : World → Entity → Entity → Prop

opaque Jageumgonggeupsaeop : World → Entity → Prop

opaque Saeopsuhaengseolripbeopin : World → Entity → Entity → Prop

opaque Suikseonghwakbo : World → Entity → Entity → Prop

opaque Jageumgonggeupbunya : World → Entity → Prop

opaque Jiphaptujagigu : World → Entity → Prop

opaque Bencheotujajohap : World → Entity → Prop

opaque Singisulsaeoptujajohap : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출자의 방법 및 절차(제20조의2제2항)" }

opaque Saeopyeondo : World → Entity → Prop

opaque Eopmugyehoekjakseong : World → Entity → Entity → Prop

opaque Eopmugyehoek : World → Entity → Prop

opaque Yeondosijak : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jageumgonggeupgyehoek : World → Entity → Prop

opaque Jageumjodalgyehoek : World → Entity → Prop

opaque Bungibyeoleopmugyehoek : World → Entity → Prop

opaque Chaegwonbalhaeng : World → Entity → Entity → Prop

opaque Baesuhando : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gineungbowan : World → Entity → Entity → Prop

opaque Gineungjangryeo : World → Entity → Entity → Prop

opaque Gyeongjaeng : World → Entity → Entity → Prop

opaque Je18joeopmu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Daechul : World → Entity → Entity → Prop

opaque Eoeumhalin : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Chaekjeong : World → Entity → Entity → Prop

opaque Daechuliyul : World → Entity → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jakseongeopmubangbeopseo : World → Entity → Entity → Prop

opaque Cheorieopmu : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopyeondogaesijeon : World → Entity → Entity → Prop

opaque Chugagyeongjeongyesan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanseungin : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Entity → Prop

opaque Yebibisayong : World → Entity → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Busokseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Busokseoryujongryu : World → Entity → Entity → Prop
def Busokseoryujongryu.delegated : Delegated Unit :=
  { src := "L001546.A35", instrument := "대통령령", what := "결산서에 첨부할 부속서류의 종류와 내용" }

opaque Gyeolsansuniikgeum : World → Entity → Prop

opaque Gamgasanggakchungdang : World → Entity → Entity → Prop

opaque Sunwicheori : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jabongeummidal : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Jeongbuoechuljaja : World → Entity → Prop

opaque Useonbaedang : World → Entity → Prop

opaque Nameojiiikgeum : World → Entity → Prop

opaque Gyeolsansunsonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Yeoyugeum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Prop

opaque Unyongbangbeopjehan : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Yujoepangyeol : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Jikmugonran : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdokeopmusuhaeng : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Je1hanggeomsa : World → Entity → Prop

opaque Geumyunggamdokwonjikwon : World → Entity → Prop

opaque Witakbatageomsasuhaeng : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Teukbyeolbeopseolripbeopin : World → Entity → Prop

opaque Jeongbuchuljayogeon : World → Entity → Entity → Prop

opaque Teukbyeolbeopteukchik : World → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Jusikboyuganeung : World → Entity → Entity → Prop

def Daechulhando : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Hapgyeaek w e) ∧ Sym.Object w e x ∧ Sym.Content w e y))

def Hoegyeyeondottareum : World → Entity → Entity → Prop :=
  fun w x g => (∃ y : Entity, ((Saeopyeondo w x) ∧ (Hoegyeyeondo w g)))

def Gakhohaedang : World → Entity → Prop :=
  fun w x => (∃ k : Entity, ((Ibeopwiban w x k) ∨ (∃ a : Entity, ((Yujoepangyeol w x a) ∨ (Pasanseongo w x) ∨ (Jikmugonran w x)))))

def A1.N1 : NormB (Entity) :=
  { src := "L001546.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x ∧ (Hanguksuchulipeunhaeng w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001546.A2.P1"
    kind := .constitutive
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Suchulipeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Unyeong w x e) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001546.A2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (((Hangukeunhaengbeopjeokyong w z) ∨ (Eunhaengbeopjeokyong w z) ∨ (Geumyunghoesajibaegujobeopjeokyong w z)) → ¬ (Jeokyongbaeje w x z))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001546.A3.P1"
    kind := .constitutive
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Bonjeomdugi w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham w x) ∧ (Jangso w y))
    act := fun w (x, y) => (Jijeomseolchi w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A4"
    kind := .constitutive
    subject := fun w (x, c) => (Suchulipeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jabongeumaek w x c) ∧ (∃ auto1 : Entity, ((T25jowon w auto1) ∧ (Geumaek w c auto1)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001546.A5.P1.I1"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto2 : Entity, ((Mokjeok w auto2) ∧ (Jeonggwangijae w x auto2))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001546.A5.P1.I2"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto3 : Entity, ((Myeongching w auto3) ∧ (Jeonggwangijae w x auto3))))) }

def A5.N3 : NormB (Entity) :=
  { src := "L001546.A5.P1.I3"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto4 : Entity, ((Bonjeomsojaeji w auto4) ∧ (Jeonggwangijae w x auto4))))) }

def A5.N4 : NormB (Entity) :=
  { src := "L001546.A5.P1.I4"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto5 : Entity, ((Jabongeumsahang w auto5) ∧ (Jeonggwangijae w x auto5))))) }

def A5.N5 : NormB (Entity) :=
  { src := "L001546.A5.P1.I5"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto6 : Entity, ((Imwonjikwonsahang w auto6) ∧ (Jeonggwangijae w x auto6))))) }

def A5.N6 : NormB (Entity) :=
  { src := "L001546.A5.P1.I6"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto7 : Entity, ((Unyeongwiwonhoesahang w auto7) ∧ (Jeonggwangijae w x auto7))))) }

def A5.N7 : NormB (Entity) :=
  { src := "L001546.A5.P1.I7"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto8 : Entity, ((Isahoeunyeongsahang w auto8) ∧ (Jeonggwangijae w x auto8))))) }

def A5.N8 : NormB (Entity) :=
  { src := "L001546.A5.P1.I8"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto9 : Entity, ((Eopmujiphaengsahang w auto9) ∧ (Jeonggwangijae w x auto9))))) }

def A5.N9 : NormB (Entity) :=
  { src := "L001546.A5.P1.I9"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto10 : Entity, ((Hoegyesahang w auto10) ∧ (Jeonggwangijae w x auto10))))) }

def A5.N10 : NormB (Entity) :=
  { src := "L001546.A5.P1.I10"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto11 : Entity, ((Gonggobangbeopsahang w auto11) ∧ (Jeonggwangijae w x auto11))))) }

def A5.N11 : NormB (Entity) :=
  { src := "L001546.A5.P1.I11"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (∃ auto12 : Entity, ((Chaegwonbalhaengsahang w auto12) ∧ (Jeonggwangijae w x auto12))))) }

def A5.N12 : NormB (Entity) :=
  { src := "L001546.A5.P1.I12"
    kind := .obligation
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (Jeonggwandaetongryeongryeongsahang w x c))) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A5.P2"
    kind := .obligation
    subject := fun w (x, e, v, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, e, v, f) => ((Jeonggwan1 w e) ∧ (Jeonggwanbyeongyeong w x e))
    act := fun w (x, e, v, f) => (∃ v : Entity, ((Unyeongwiwonhoe w v) ∧ (Uigyeol w v e) ∧ (Inga w f e) ∧ (Jaejeonggyeongjebujanggwan w f))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suchulipeunhaeng w x)
    cond := fun w (x, i) => (∃ d : Entity, (Daetongryeongryeongjeongham w d))
    act := fun w (x, i) => (Deunggihada w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A6.P2"
    kind := .declaration
    subject := fun w (x, b) => (Suchulipeunhaeng w x)
    cond := fun w (x, b) => ((Bonjeom w b x) ∧ (∃ l : Entity, (Seolripdeunggihada w x l)))
    act := fun w (x, b) => (Seongriphada w x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, i, y) => ((Deunggipilyosahang w i) ∧ ¬ (∃ e : Entity, (Deunggihu w e i)))
    act := fun w (x, i, y) => ¬ (Daehang w x i y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A7"
    kind := .prohibition
    subject := fun w (x, e, n) => (Suchulipeunhaenganim w x)
    cond := fun w (x, e, n) => True
    act := fun w (x, e, n) => (∃ c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e n ∧ ((Hanguksuchulipeunhaeng w n) ∨ (OT.evaluative "유사한 명칭" "L001546.A7" w n)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001546.A8"
    kind := .constitutive
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Imwonseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imwonjeongwon w c x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Eunhaengjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Eunhaengjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jeonmuisa w x)
    cond := fun w (x, y, z) => ((Eunhaengjang w y) ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L001546.A9.P2" w y z))
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A9.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Eunhaengjang w y) ∧ (Jeonmuisa w w') ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L001546.A9.P2" w y z) ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L001546.A9.P2" w w' z)))
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001546.A9.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gamsagigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsahada w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L001546.A10.P1"
    kind := .constitutive
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Unyeongwiwonhoe w c) ∧ (Seolchi w c x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A10.P2"
    kind := .obligation
    subject := fun w (x, c, m) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, m) => ((Jeonggwanbeomwi w m x) ∧ (Suchulipeunhaeng w c))
    act := fun w (x, c, m) => (∃ b : Entity, (Gibonbangchim w b x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A10.P3"
    kind := .permission
    subject := fun w (x, d, r) => (Unyeongwiwonhoe w x)
    cond := fun w (x, d, r) => ((Jikmu w d x) ∧ (OT.evaluative "필요한" "L001546.A10.P3" w d))
    act := fun w (x, d, r) => (∃ r : Entity, (Gyujeong w r x)) }

def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A10_6.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Eunhaengjang w x)
    cond := fun w (x, y, a) => ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L001546.A10_6.P1" w y) ∧ (OT.evaluative "즉각적 행위가 필요한 경우" "L001546.A10_6.P1" w y) ∧ (OT.evaluative "위원회를 소집할 수 없으면" "L001546.A10_6.P1" w y) ∧ (Seungin w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jochi w e a) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "위원회 권한의 범위에서 필요한" "L001546.A10_6.P1" w e a))) }

def A10_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A10_6.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Eunhaengjang w x)
    cond := fun w (x, a, e, c) => ((Jochi1 w a) ∧ Sym.Actor w a x ∧ (Jochisayu w e a))
    act := fun w (x, a, e, c) => (∃ f : Entity, ((Sojip w f) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Object w f auto13)) ∧ (Sym.timely "지체 없이" "L001546.A10_6.P2" w e f))) }

def A10_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A10_6.P3"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Eunhaengjang w x)
    cond := fun w (x, a, e, c) => ((Jochi1 w a) ∧ Sym.Actor w a x ∧ (Jochisayu w e a))
    act := fun w (x, a, e, c) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ Sym.Recipient w f auto14)) ∧ Sym.Content w f c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Eunhaengjang w y) ∧ (Jecheong w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Daetongryeong w z) ∧ (Immyeon w z y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A11.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Eunhaengjang w x)
    cond := fun w (x, y, z) => ((Jeonmuisa w y) ∨ ((Isa1 w y) ∧ (Jecheong w x y)))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Jaejeonggyeongjebujanggwan w w') ∧ (Immyeon w w' y))) }

def A11.N3 : NormB (Entity) :=
  { src := "L001546.A11.P3"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Gamsa1 w y))
    act := fun w x => (∃ y : Entity, (Immyeon w x y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001546.A12.P1"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Jungimganeung w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Gyeolwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Imgi w y x) ∧ (Imgigigan w x)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001546.A12.P3"
    kind := .power
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (∃ z : Entity, ((Huimja w z x) ∧ (Immyeongdoem w z))))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A13"
    kind := .prohibition
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikeopjongsa w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "다른 직업" "L001546.A13" w e) ∧ ¬ (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Heoga w e y e)))))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Heoga w e y e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A14.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Eunhaengjang w x) ∨ (Jeonmuisa w x) ∨ (Isa1 w x))
    cond := fun w (x, c) => (Sangbansahang w c)
    act := fun w (x, c) => ¬ (∃ auto15 : Entity, ((Suchulipeunhaeng w auto15) ∧ (Daepyogwon w x auto15))) }

def A14.N2 : NormB (Entity) :=
  { src := "L001546.A14.P2"
    kind := .power
    subject := fun w y => (Gamsa1 w y)
    cond := fun w y => (∃ c : Entity, (Daepyohaldareunisaeopeum w c))
    act := fun w y => (∃ auto16 : Entity, ((Suchulipeunhaeng w auto16) ∧ (Daepyogwon w y auto16))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A15"
    kind := .permission
    subject := fun w (x, y) => (Eunhaengjang w x)
    cond := fun w (x, y) => ((Jeonggwaneurojeonghaneunba w x) ∧ (Imwonttoneunjikwon w y) ∧ (Jaepansangjaepanoemodeunhaengwi w x) ∧ (Gwonhanitneundaeriin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A16"
    kind := .declaration
    subject := fun w (x, y) => (Eunhaengjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A18.N1 : NormB (Entity) :=
  { src := "L001546.A18.P1"
    kind := .declaration
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gonggeupbunya w f x) ∧ (Mokjeokdalseong w x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I1"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => ((Daechuleoeumhalin w f) ∨ (Suchulchokjin w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I2"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Jeunggwontujabojeung w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I3"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Chaemubojeung1 w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I4"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Chaip1 w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I5"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Oegukjabonchaip w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I6"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Chaegwonjeunggwonbalhaeng w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I7"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Oegukhwaneopmu w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I8"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Gonggeupmanggigeumgwanri w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I9"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Gigeumchulyeon w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I10"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Jeongbuwitakeopmu w f)
    act := fun w (x, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f)) }

def A18.N12 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P2.I11"
    kind := .power
    subject := fun w (x, f) => (Suchulipeunhaeng w x)
    cond := fun w (x, f) => (Seunginbudaeeopmu w f)
    act := fun w (x, f) => (∃ e g : Entity, ((Seungin1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e f ∧ (Jaejeonggyeongjebujanggwan w g))) }

def A18.N14 : NormB (Entity) :=
  { src := "L001546.A18.P4"
    kind := .declaration
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => (Daetongryeongryeonggeorae w x)
    act := fun w x => (Chaemubojeunghanjeong w x) }

def A18.N15 : NormB (Entity) :=
  { src := "L001546.A18.P5"
    kind := .declaration
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => (∃ e : Entity, (Wiwonhoeuigyeol w e x))
    act := fun w x => (Teukjeongjiyeoksaneopgiyeo w x) }

def A18.N16 : NormB (Entity × Entity) :=
  { src := "L001546.A18.P5"
    kind := .power
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wiwonhoeuigyeol w e x) ∧ (Gyeongjegyoryusaeop w y)))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N17 : NormB (Entity) :=
  { src := "L001546.A18.P6"
    kind := .permission
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => (Gyejeongseolchipilyo w x)
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e x)) }

def A18.N19 : NormB (Entity) :=
  { src := "L001546.A18.P7"
    kind := .permission
    subject := fun w x => (Suchulipeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e x)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A19_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Suchulipeunhaeng w b) ∧ (Oegukjabonchaip w i) ∧ Sym.Actor w e b ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Wonrigeumsanghwan w c i))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A19_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeongbu w x)
    cond := fun w (x, a, e) => ((Bojeungchaemubudam w x a) ∧ (Bojeung1 w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gukhoedongui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ (Sym.evaluative2 "미리" "L001546.A19_2.P2" w e a)))
    exempt := fun w (x, a, e) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A20.P1"
    kind := .permission
    subject := fun w (x, c) => (Suchulipeunhaeng w x)
    cond := fun w (x, c) => (Suchulipgeumyungchaegwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((Suchulipgeumyungchaegwon w c) ∧ (Wonrigeumsanghwan1 w y) ∧ Sym.Object w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Bojeungchaemubudam w x i) ∧ (Gukgajaejeongbeop92jojeokyong w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gukhoedongui w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => (∃ a i : Entity, (((Eopmujiwonpilyo w a i) ∨ (Dareunbeopryulchulja w x y)) ∧ (∃ d : Entity, (Jaejeonggyeongjebujanggwan w d))))
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e x ∧ (∃ f : Entity, ((Chulja1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Suchulipeunhaeng w x)
    cond := fun w (x, y, k) => ((Jageumgonggeupsaeop w k) ∧ (Saeopsuhaengseolripbeopin w k y))
    act := fun w (x, y, k) => (Chulja w x y) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A20_2.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Suchulipeunhaeng w x)
    cond := fun w (x, y, k) => ((Jageumgonggeupsaeop w k) ∧ (Saeopsuhaengseolripbeopin w k y))
    act := fun w (x, y, k) => (∃ e : Entity, (Suikseonghwakbo w e k)) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001546.A20_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Jageumgonggeupbunya w a) ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w x a)))
    act := fun w (x, y) => ((Tuja w x y) ∧ ((Jiphaptujagigu w y) ∨ (Bencheotujajohap w y) ∨ (Singisulsaeoptujajohap w y))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A21.P1"
    kind := .obligation
    subject := fun w (x, p, y, a) => (Suchulipeunhaeng w x)
    cond := fun w (x, p, y, a) => ((Saeopyeondo w p) ∧ (Eopmugyehoek w p) ∧ (Yeondosijak w a p) ∧ (Jaejeonggyeongjebujanggwan w y))
    act := fun w (x, p, y, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A21.N2 : NormB (Entity) :=
  { src := "L001546.A21.P2"
    kind := .declaration
    subject := fun w p => (Eopmugyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ q r : Entity, ((Jageumgonggeupgyehoek w q) ∧ (Jageumjodalgyehoek w r) ∧ (Gubun w p q r))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A21.P3"
    kind := .obligation
    subject := fun w (x, p, q) => (Suchulipeunhaeng w x)
    cond := fun w (x, p, q) => ((Eopmugyehoek w p) ∧ (Bungibyeoleopmugyehoek w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ Sym.Content w e p)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A23"
    kind := .constitutive
    subject := fun w (x, e, c) => (Suchulipeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, (((Chaip w e x) ∨ (Chaegwonbalhaeng w e x)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => ¬ (∃ e : Entity, ((Chaip w e x) ∨ (Chaegwonbalhaeng w e x))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A24"
    kind := .prohibition
    subject := fun w (x, e) => (Suchulipeunhaeng w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Je18joeopmu w b) ∧ (Eopmusuhaeng w e x)))
    act := fun w (x, e) => (∃ e1 y : Entity, ((Geumyunggigwan w y) ∧ (Hyeopryeok w e1 x) ∧ Sym.Recipient w e1 y))
    exempt := fun w (x, e) => False }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A25.P1"
    kind := .obligation
    subject := fun w (x, e, a, d) => (Suchulipeunhaeng w x)
    cond := fun w (x, e, a, d) => (∃ l : Entity, (((Daechul w l x) ∨ (Eoeumhalin w l x) ∨ (Chaemubojeung w l x)) ∧ (Jageum w d) ∧ Sym.Actor w l x ∧ Sym.Object w l d))
    act := fun w (x, e, a, d) => (∃ l : Entity, (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 l ∧ (Sym.evaluative2 "확실하고 충분한 심사" "L001546.A25.P1" w e2 l)))) }

def A25.N2 : NormB (Entity) :=
  { src := "L001546.A25.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Daechulhando w x y))
    act := fun w x => (∃ e : Entity, ((Hapgyeaek w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A26"
    kind := .obligation
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => ((Suchulipeunhaeng w x) ∧ (Daechuliyul w y x) ∧ ¬ (OT.evaluative "부득이한 경우" "L001546.A26" w x))
    act := fun w (x, y) => (∀ c : Entity, ((Biyongchungdang w c y) → (Chaekjeong w x y)))
    exempt := fun w (x, y) => (OT.evaluative "부득이한 경우" "L001546.A26" w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A27"
    kind := .prohibition
    subject := fun w (x, c, e) => (Suchulipeunhaeng w x)
    cond := fun w (x, c, e) => (¬ (∃ e0 : Entity, ((Chwideuk w e0 c) ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w e0 x))) ∧ ¬ (∃ e1 : Entity, ((Insu w e1 c) ∧ Sym.Actor w e1 x ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w e1 x))) ∧ ¬ (∃ e2 : Entity, ((Eopmusuhaeng w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "필요한" "L001546.A10.P3" w e2 x))))
    act := fun w (x, c, e) => ¬ (Soyu w x c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A28"
    kind := .power
    subject := fun w (x, y, z) => (Suchulipeunhaeng w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Ilbu w z) ∧ (Daehaenguiilbu w z y))
    act := fun w (x, y, z) => (∃ b : Entity, ((Geumyunggigwan w b) ∧ (Daehaeng w x b z))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A29"
    kind := .obligation
    subject := fun w (x, y, e) => (Suchulipeunhaeng w x)
    cond := fun w (x, y, e) => ((Cheorieopmu1 w y) ∧ (Eopmubangbeopseo w y))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Jakseongeopmubangbeopseo w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Uigyeol w e2 y) ∧ Sym.Actor w e2 x ∧ (Seungin w e2 y) ∧ Sym.Actor w e2 x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A29"
    kind := .declaration
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => (OT.evaluative "변경하려는 경우" "L001546.A29" w y)
    act := fun w (x, y) => True }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A31"
    kind := .declaration
    subject := fun w (x, g) => (Suchulipeunhaeng w x)
    cond := fun w (x, g) => ((Saeopyeondo w x) ∧ (Jeongbu w g))
    act := fun w (x, g) => (Hoegyeyeondottareum w x g) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001546.A32"
    kind := .obligation
    subject := fun w (x, b, e1, e2, d) => (Suchulipeunhaeng w x)
    cond := fun w (x, b, e1, e2, d) => ((Saeopyeondo w d) ∧ (Yesan w b))
    act := fun w (x, b, e1, e2, d) => (∃ e1 e2 : Entity, ((Pyeonseong w e1 x) ∧ Sym.Object w e1 b ∧ (Jechul w e2 x) ∧ Sym.Object w e2 b ∧ (∃ auto18 : Entity, ((Jaejeonggyeongjebujanggwan w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ (Saeopyeondogaesijeon w e2 d) ∧ (Seungin w e2 x) ∧ Sym.Object w e2 b)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A33"
    kind := .permission
    subject := fun w (x, y, s, e) => (Suchulipeunhaeng w x)
    cond := fun w (x, y, s, e) => ((OT.evaluative "예산 성립 후에 생긴 사유" "L001546.A33" w s) ∧ (Sym.evaluative2 "예산을 변경할 필요" "L001546.A33" w s y))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chugagyeongjeongyesan w y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A33"
    kind := .obligation
    subject := fun w (x, e, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Pyeonseong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaejeonggyeongjebujanggwanseungin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A34.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Suchulipeunhaeng w x)
    cond := fun w (x, y, e) => ((OT.evaluative "예측할 수 없는 예산 외의 지출" "L001546.A34.P1" w y) ∨ (OT.evaluative "예산 초과 지출" "L001546.A34.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Yebibigyesang w e x y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A34.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Suchulipeunhaeng w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Yebibi w y) ∧ (Yebibisayong w k x y)))
    act := fun w (x, k, e) => (∃ e : Entity, (∃ auto19 : Entity, ((Jaejeonggyeongjebujanggwan w auto19) ∧ (Seungin3 w e auto19 k)))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001546.A35"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Suchulipeunhaeng w x)
    cond := fun w (x, e, c, a) => ((Suchulipeunhaeng w x) ∧ (Saeopyeondojongryo w a x))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolsanseo w c) ∧ (∃ auto20 : Entity, ((T3gaewol w auto20) ∧ (Gihannae w e a auto20))))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A36"
    kind := .obligation
    subject := fun w (x, k) => (Suchulipeunhaeng w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Gyeolsansuniikgeum w k) ∧ (Gamgasanggakchungdang w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, k) => (∃ e : Entity, ((Sunwicheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A36.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Suchulipeunhaeng w x)
    cond := fun w (x, i, a) => ((Iikgeum w i) ∧ (Jabongeummidal w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeokrip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((T10bunui1isang w auto21) ∧ (Suryang w e auto21))))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A36.I2"
    kind := .power
    subject := fun w (x, y, i) => (Suchulipeunhaeng w x)
    cond := fun w (x, y, i) => ((Jeongbuoechuljaja w y) ∧ (Iikgeum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Baedang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Useonbaedang w e) ∧ (∃ s : Entity, (Seungin w s y)))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A36.I3"
    kind := .power
    subject := fun w (x, i, e0) => (Suchulipeunhaeng w x)
    cond := fun w (x, i, e0) => ((Nameojiiikgeum w i) ∧ (Wiwonhoeuigyeol w e0 x))
    act := fun w (x, i, e0) => (∃ s : Entity, ((Seungin w s i) ∧ (∃ auto22 : Entity, ((Jaejeonggyeongjebujanggwan w auto22) ∧ Sym.Actor w s auto22)) ∧ Sym.Object w s i)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A37"
    kind := .declaration
    subject := fun w (k, f) => (Suchulipeunhaeng w f)
    cond := fun w (k, f) => ((Gyeolsansunsonsilgeum w k) ∧ (Saeopyeondo w f))
    act := fun w (k, f) => (∃ e : Entity, ((Bojeon w e k) ∧ Sym.Object w e k ∧ (∃ auto23 : Entity, ((Jeokripgeum w auto23) ∧ (Sudan w e auto23))))) }

def A37.N2 : NormB (Entity) :=
  { src := "L001546.A37"
    kind := .declaration
    subject := fun w k => (∃ z : Entity, (Jeongbu w z))
    cond := fun w k => ((Gyeolsansunsonsilgeum w k) ∧ (OT.evaluative "적립금이 부족할 때" "L001546.A37" w k))
    act := fun w k => (∃ z : Entity, (∃ e : Entity, ((Bojeon w e k) ∧ Sym.Actor w e z))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A38"
    kind := .permission
    subject := fun w (x, i) => (Suchulipeunhaeng w x)
    cond := fun w (x, i) => ((Yeoyugeum w i) ∧ (Sym.evaluative2 "업무를 수행하는 데에 지장을 주지 아니하는" "L001546.A38" w x i))
    act := fun w (x, i) => (Unyong w x i)
    exempt := fun w (x, i) => ¬ (Sym.evaluative2 "업무를 수행하는 데에 지장을 주지 아니하는" "L001546.A38" w x i) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A40.P1"
    kind := .power
    subject := fun w (x, b) => (Daetongryeong w x)
    cond := fun w (x, b) => ((Eunhaengjang w b) ∧ (Gakhohaedang w b))
    act := fun w (x, b) => (∃ c : Entity, ((Jecheong w c x) ∧ (Haeim w x b))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001546.A40.P2"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Jeonmuisa w y) ∨ (Isa1 w y) ∨ (Gamsa1 w y))
    act := fun w (x, y) => (Haeim w x y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A41.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, e, y) => (Gamdokeopmusuhaeng w x)
    act := fun w (x, e, y) => (∃ e : Entity, (((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Bogoseo w auto24) ∧ Sym.Object w e auto24))) ∨ (∃ f : Entity, (((Geomsa w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto25 : Entity, ((Eopmusanghwang w auto25) ∧ Sym.Object w f auto25))) ∨ (∃ auto26 : Entity, ((Jangbuseoryu w auto26) ∧ Sym.Object w f auto26)) ∨ (∃ auto27 : Entity, ((Pilyosahang w auto27) ∧ Sym.Object w f auto27)))))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A41.P2"
    kind := .permission
    subject := fun w (x, k, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, z) => (Je1hanggeomsa w k)
    act := fun w (x, k, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Geumyunggamdokwonjang w z))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001546.A41.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e, c) => (Witakbatageomsasuhaeng w x e)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto28 : Entity, ((Jaejeonggyeongjebujanggwan w auto28) ∧ Sym.Recipient w e2 auto28)) ∧ Sym.Object w e2 c ∧ (Geomsagyeolgwa w c e))) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001546.A41_2"
    kind := .permission
    subject := fun w (x, y) => (Suchulipeunhaeng w x)
    cond := fun w (x, y) => ((Teukbyeolbeopseolripbeopin w y) ∧ (Jeongbuchuljayogeon1 w y) ∧ (Teukbyeolbeopteukchik w y))
    act := fun w (x, y) => ((Chuljaganeung w x y) ∨ (Jusikboyuganeung w x y)) }

def A17 : Deeming :=
  { src := "L001546.A17"
    who := fun w x => (∀ x : Entity, (((Imwon w x) ∧ (Beolchikjeokyonggyeongu w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L001546
