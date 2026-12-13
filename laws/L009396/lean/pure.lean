-- law: 공적자금상환기금법 | 법령ID: 009396 | MST: 277239
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009396
open Lawlean Lawlean.Sym

opaque Gyeolsansang : World → Entity → Entity → Prop
opaque Gigeumuimokjeok : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Ilbanhoegyebojeon1 : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochiyejeongsahang2 : World → Entity → Entity → Prop
opaque Chaemubyeongyeongjochi1 : World → Entity → Prop
opaque Chulyeon2 : World → Entity → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop

opaque ChaipgiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yegeumboheomgigeumchaemuwonrigeum : World → Entity → Prop

opaque Yungjageum : World → Entity → Prop

opaque Budameurosanghwan : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongjeokjageumsanghwangigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gonggongjageumgwanrigigeumyesugeum : World → Entity → Prop

opaque Segyeingyeogeum : World → Entity → Prop

opaque Jeongbuhoegyechulyeongeum : World → Entity → Prop

opaque Gigeumgyeolsaningyeogeum : World → Entity → Prop

opaque Uchegukyegeumteukbyeolhoegyechulyeongeum : World → Entity → Prop

opaque Uchegukboheomteukbyeolhoegyechulyeongeum : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Daetongryeongryeongjageum : World → Entity → Prop
def Daetongryeongryeongjageum.delegated : Delegated Unit :=
  { src := "L009396.A3.P2.I8", instrument := "대통령령", what := "기금 재원으로 정하는 그 밖의 자금" }

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Hangukeunhaengchongjae : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009396.A4.P6", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Uchegukyegeumteukbyeolhoegye : World → Entity → Prop

opaque Uchegukboheomteukbyeolhoegye : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Janaek : World → Entity → Prop

opaque Pyeonggyunjanaek : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Chulyeonbangbeopsigi : World → Entity → Prop
def Chulyeonbangbeopsigi.delegated : Delegated Unit :=
  { src := "L009396.A5.P6", instrument := "대통령령", what := "제4항과 제5항에 따른 출연 방법, 출연 시기 등" }

opaque Chulyeonbiyul : World → Entity → Prop
def Chulyeonbiyul.delegated : Delegated Unit :=
  { src := "L009396.A5.P4", instrument := "대통령령", what := "우체국예금 평균 잔액에 곱하는 1천분의 3 이하 비율" }

opaque Chulyeongijungeumaek : World → Entity → Prop
def Chulyeongijungeumaek.delegated : Delegated Unit :=
  { src := "L009396.A5.P5", instrument := "대통령령", what := "책임준비금 등을 고려하여 정하는 금액" }

opaque Chulyeonbiyulboheom : World → Entity → Prop
def Chulyeonbiyulboheom.delegated : Delegated Unit :=
  { src := "L009396.A5.P5", instrument := "대통령령", what := "책임준비금 기준 금액에 곱하는 1천분의 3 이하 비율" }

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Yesanbanyeong : World → Entity → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gigeumunyongsanghwang : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Jaejeongyeogeon : World → Entity → Prop

opaque Banyeonggonran : World → Entity → Prop

opaque Bujokjaewon : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Silsa : World → Entity → Entity → Prop

opaque Gigeumjasanbuchae : World → Entity → Prop

opaque Jugisilsadorae : World → Entity → Entity → Prop

opaque Susisilsa : World → Entity → Entity → Prop

opaque Silsagyeolgwa : World → Entity → Entity → Prop

opaque Chaemubyeongyeongjochi : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jageumbiyulgoryeo : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Teukbyeolgiyeogeum : World → Entity → Prop

opaque Silsabogo : World → Entity → Entity → Prop

opaque Jochiyejeongsahang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sanghwangyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongjeokjageum : World → Entity → Prop

opaque Sanghwanmyeongse : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L009396.A8", instrument := "대통령령", what := "공적자금 상환명세·상환계획의 작성 방법" }

opaque Yeonmalhando : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Entity → Prop

opaque Chaipwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongchaipgigwan : World → Entity → Prop
def Daetongryeongryeongchaipgigwan.delegated : Delegated Unit :=
  { src := "L009396.A9", instrument := "대통령령", what := "자금 일시차입이 가능한 그 밖의 기관 지정" }

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekansurip : World → Entity → Prop

opaque Juyohangmokjichulbyeongyeong : World → Entity → Prop

opaque Gigeumgyeolsanbogoseojakseong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009396.A10.P3", instrument := "대통령령", what := "심의회의 구성과 운영에 필요한 사항" }

opaque Gigeumgyejeong : World → Entity → Prop

opaque Gigeumgyejeongseolchi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumsuipdamdangbuchongjaebo : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangbuchongjaebo : World → Entity → Prop

opaque Gigeumjichuljikwon : World → Entity → Prop

opaque Gigeumchulnapjikwon : World → Entity → Prop

opaque Witakgyeongu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Buchongjaebo : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Ilbanhoegyebojeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Pilyomyeongryeong : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Gigeumcheongsan : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Gigeumunyonggwanri : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gukgajaejeongbeopjeokyong : World → Entity → Prop

def Yegeumboheomgigeumchaegwonsanghwangigeumchaemu : World → Entity → Prop :=
  fun w x => ((Yegeumboheomgigeumchaemuwonrigeum w x) ∨ (Yungjageum w x))

def Gonggongjageumgwanrigigeum : World → Entity → Prop :=
  fun w x => (Gonggongjageumgwanrigigeumyesugeum w x)

def Gongjeokjageumsanghwangyehoek : World → Entity → Prop :=
  fun w x => ((Sanghwangyehoek w x) ∧ (∃ f : Entity, ((Gongjeokjageum w f) ∧ (Sanghwanmyeongse w x f))))

def A1.N1 : NormB (Entity) :=
  { src := "L009396.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009396.A3.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gongjeokjageumsanghwangigeum w f) ∧ (Seolchi w f))) }

def A3.N2 : NormB (Entity) :=
  { src := "L009396.A3.P2"
    kind := .declaration
    subject := fun w f => (Gongjeokjageumsanghwangigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Jaewon w c f) ↔ ((Gonggongjageumgwanrigigeumyesugeum w c) ∨ (Segyeingyeogeum w c) ∨ (Jeongbuhoegyechulyeongeum w c) ∨ (Gigeumgyeolsaningyeogeum w c) ∨ (Uchegukyegeumteukbyeolhoegyechulyeongeum w c) ∨ (Uchegukboheomteukbyeolhoegyechulyeongeum w c) ∨ (Ilsichaipgeum w c) ∨ (Daetongryeongryeongjageum w c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gigeum w x)
    cond := fun w (x, i, k) => ((Gigeum w i) ∧ (Yongdo w k))
    act := fun w (x, i, k) => (Sayong w x i k) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P3"
    kind := .power
    subject := fun w (x, e, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, g) => ((Chulyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => ((Yakjeong w g) ∧ (Chegyeol w x g)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P4"
    kind := .power
    subject := fun w (x, s, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, y) => ((Samu w s) ∧ (Hangukeunhaengchongjae w y))
    act := fun w (x, s, y) => (Witak3 w x s y) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P5"
    kind := .power
    subject := fun w (x, f, m) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f, m) => (Yeoyujageum w f)
    act := fun w (x, f, m) => (Unyong w x f m) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => ((Segyeingyeogeum w c) ∧ (Seunginbatda w e c))
    act := fun w (x, c, e) => (Chulyeon2 w e c)
    exempt := fun w (x, c, e) => ¬ (Sechulyesan w c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => ((Chulyeongeum w c) ∧ (Yongdosayong w e c))
    act := fun w (x, c, e) => (Yongdosayong w e c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (Segyeingyeogeum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulyeon2 w e c) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((OT.evaluative "천재지변이나 국민경제의 운영상 불가피한 경우" "L009396.A5.P3" w b) ∧ (Segyeingyeogeum w c)))
    act := fun w (x, c, e) => (Yesanbyeongyeong w e c) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((OT.evaluative "천재지변이나 국민경제의 운영상 불가피한 경우" "L009396.A5.P3" w b) ∧ (Janaek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulyeon2 w e c) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Uchegukyegeumteukbyeolhoegye w x)
    cond := fun w (x, c, e) => (Pyeonggyunjanaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulyeon2 w e c) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Uchegukboheomteukbyeolhoegye w x)
    cond := fun w (x, c, e) => (Chaekimjunbigeum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulyeon2 w e c) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A6.P1"
    kind := .obligation
    subject := fun w (x, c, t) => (Jeongbu w x)
    cond := fun w (x, c, t) => (((Biyong w c) ∨ (Jaewon1 w c)) ∧ (Hoegyeyeondo w t))
    act := fun w (x, c, t) => (∃ e : Entity, (Yesanbanyeong w e c t)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A6.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ t : Entity, ((Gigeumunyongsanghwang w y t) ∧ (Sechulyesan w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e x c) ∧ (Gihoekyesancheojanggwan w y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ (Yogu w e0 auto1 c))))
    act := fun w (x, e) => (∃ e0 : Entity, (Yoguttareum w x e0))
    exempt := fun w (x, e) => (∃ c : Entity, ((Banyeonggonran w c) ∧ (Jaejeongyeogeon w c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A6.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, s) => ((Banyeonggonran w c) ∧ (Jaejeongyeogeon w c) ∧ (Bujokjaewon w c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Chungdang w e c s) ∧ (Gonggongjageumgwanrigigeumyesugeum w s))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Gigeumjasanbuchae w e) ∧ (Jugisilsadorae w a e)))
    act := fun w (x, e) => (∃ s : Entity, ((Silsa w s e) ∧ Sym.Actor w s x))
    exempt := fun w (x, e) => (∃ s : Entity, (Susisilsa w s e)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Silsagyeolgwa w r e) ∧ (Sym.evaluative2 "필요하다고 인정" "L009396.A7.P2" w x r)))
    act := fun w (x, e) => (∃ s : Entity, (∃ c : Entity, ((Chaemubyeongyeongjochi1 w c) ∧ Sym.Actor w c x ∧ (Jaejeonggyeongjebujanggwanhyeopui w s c) ∧ (∃ auto2 : Entity, ((Jaejeonggyeongjebujanggwan w auto2) ∧ Sym.Recipient w s auto2))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Chaemubyeongyeongjochi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ t : Entity, ((Jageumbiyulgoryeo w t e) ∧ Sym.Actor w t x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ p r : Entity, ((Silsagyeolgwa w r e) ∧ (Jochiyejeongsahang2 w p e)))
    act := fun w (x, e) => (∃ b : Entity, ((Silsabogo w b e) ∧ Sym.Actor w b x ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w b auto3)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A8"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => ((Gongjeokjageumsanghwangyehoek w c) ∧ (Daetongryeongryeongeurojeongham w c) ∧ (Yeonmalhando w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Gukhoe w d) ∧ Sym.Recipient w e d ∧ (Jechul1 w e) ∧ Sym.Actor w e x)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009396.A9"
    kind := .power
    subject := fun w (x, k, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c, y) => (∃ f : Entity, ((Gigeum w f) ∧ (OT.evaluative "기금 운용상 일시적으로 자금이 부족할 때" "L009396.A9" w x)))
    act := fun w (x, k, c, y) => (∃ f : Entity, (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (ChaipgiganQ (.bound .le (.period { years := 1 })) w e e) ∧ ((Jeongbu w y) ∨ (Hangukeunhaeng w y) ∨ (Daetongryeongryeongchaipgigwan w y))))) }

def A10.N1 : NormB (Entity) :=
  { src := "L009396.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Gigeum w x)
    act := fun w x => (∃ e b : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (Gigeumunyongsimuihoe w b) ∧ Sym.Object w e b)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I1"
    kind := .power
    subject := fun w (x, k) => (Gigeumunyongsimuihoe w x)
    cond := fun w (x, k) => (OT.evaluative "기금의 운용ㆍ관리에 관한 주요 정책" "L009396.A10.P2.I1" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I2"
    kind := .power
    subject := fun w (x, k) => (Gigeumunyongsimuihoe w x)
    cond := fun w (x, k) => (Gigeumunyonggyehoekansurip w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I3"
    kind := .power
    subject := fun w (x, k) => (Gigeumunyongsimuihoe w x)
    cond := fun w (x, k) => (Juyohangmokjichulbyeongyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I4"
    kind := .power
    subject := fun w (x, k) => (Gigeumunyongsimuihoe w x)
    cond := fun w (x, k) => (Gigeumgyeolsanbogoseojakseong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I5"
    kind := .power
    subject := fun w (x, k) => (Gigeumunyongsimuihoe w x)
    cond := fun w (x, k) => (OT.evaluative "기금의 운용ㆍ관리에 관한 중요 사항으로서 대통령령으로 정하는 사항" "L009396.A10.P2.I5" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I6"
    kind := .power
    subject := fun w (x, k) => (Gigeumunyongsimuihoe w x)
    cond := fun w (x, k) => (OT.evaluative "그 밖에 심의회의 위원장이 필요하다고 인정하여 회의에 부치는 사항" "L009396.A10.P2.I6" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N8 : NormB (Entity) :=
  { src := "L009396.A10.P3"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Guseongunyeongsahang w x)
    act := fun w x => True }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A11"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gigeum w f) ∧ (Gigeumuimokjeok w e)))
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Hangukeunhaeng w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gigeumgyejeong w c)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009396.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Witakgyeongu w b) ∧ Sym.Object w b x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gigeumsuipdamdangbuchongjaebo w y) ∨ (Gigeumjichulwoninhaengwidamdangbuchongjaebo w y)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Witakgyeongu w b) ∧ Sym.Object w b x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gigeumjichuljikwon w y) ∨ (Gigeumchulnapjikwon w y)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009396.A12.P2"
    kind := .power
    subject := fun w (x, d) => ((Gigeumsuipdamdangbuchongjaebo w x) ∨ (Gigeumjichulwoninhaengwidamdangbuchongjaebo w x) ∨ (Gigeumjichuljikwon w x) ∨ (Gigeumchulnapjikwon w x))
    cond := fun w (x, d) => (∃ b : Entity, ((Witakgyeongu w b) ∧ Sym.Object w b x))
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng3 w e x d) ∧ Sym.Actor w e x ∧ (Jikmu w d))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Ingyeogeum w c) ∧ (Gyeolsansang w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A13.P2"
    kind := .declaration
    subject := fun w (x, c, m) => (Gigeum w x)
    cond := fun w (x, c, m) => ((Sonsilgeum w c) ∧ (Gyeolsansang w x c))
    act := fun w (x, c, m) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m ∧ (Jeokripgeum w m))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A13.P2"
    kind := .power
    subject := fun w (x, c, m) => (Jeongbu w x)
    cond := fun w (x, c, m) => ((Sonsilgeum w c) ∧ (Gyeolsansang w x c) ∧ (Jeokripgeum w m) ∧ (Bujok w m c))
    act := fun w (x, c, m) => (∃ e : Entity, ((Ilbanhoegyebojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, m) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A14"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Witaksamu w y) ∧ (Witak w x y))
    act := fun w (x, y) => (Gamdok w x y) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A14"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Witaksamu w y) ∧ (Witak w x y) ∧ (Gamdok w x y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Myeongryeongbalryeong w x e) ∧ (Pilyomyeongryeong w c y) ∧ Sym.Content w e c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A15"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Gigeumcheongsan w x) ∧ (Janyeojaesan w c x))
    act := fun w (x, c) => (Gukgogwisok w c x) }

def A16.N1 : NormB (Entity) :=
  { src := "L009396.A16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gigeumunyonggwanri w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w x => (Gukgajaejeongbeopjeokyong w x)
    exempt := fun w x => (Ibeopgyujeong w x) }

end Lawlean.Sym.L009396
