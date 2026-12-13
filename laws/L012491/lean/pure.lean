-- law: 한국수화언어법 | 법령ID: 012491 | MST: 279679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012491
open Lawlean Lawlean.Sym

opaque Geomjeong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyowonyangseong1 : World → Entity → Prop
opaque Gyoyukgwajeonggaebal1 : World → Entity → Prop
opaque Gyoyukwonjijeong1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Nongin : World → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwanuigwonhan : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sayongchokjin1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Unyeonggyeongbijiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopettareuneopmu : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QQJeongchaek : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QYeongu : Quantity.Value → World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Eoneoim : World → Entity → Prop

opaque Baljeonbojeongiban : World → Entity → Prop

opaque Eoneogwonhyangsang : World → Entity → Prop

opaque Gongyongeo : World → Entity → Prop

opaque Nongjeongcheseonghwakrip : World → Entity → Prop

opaque Nongmunhwagyeseungbaljeon : World → Entity → Prop

opaque Chabyeolbatjianeum : World → Entity → Entity → Prop

opaque Saenghwalyeongyeok : World → Entity → Prop

opaque Jeongbojegongbateulgwonri : World → Entity → Prop

opaque Samyeongwi : World → Entity → Prop

opaque Gyoyukbateulgwonri : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Hanguksueohwangyeongjeongchaek : World → Entity → Prop

opaque Nongjeongcheseongjeongchaek : World → Entity → Prop

opaque Nongindeung : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Chamyeobojang : World → Entity → Entity → Prop

opaque Beophaeseokjeokyong : World → Entity → Entity → Prop

opaque Jangaeingwonrihyeopyakbuhap : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jaryoyogubateum : World → Entity → Entity → Prop

opaque Hanguksueobaljeonsihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoekjechuljeolcha : World → Entity → Prop
def Yeondobyeolsihaenggyehoekjechuljeolcha.delegated : Delegated Unit :=
  { src := "L012491.A7.P2", instrument := "대통령령", what := "시행계획·추진실적의 제출 방식" }

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012491.A9.P3", instrument := "대통령령", what := "한국수어 사용 환경 등에 관한 실태조사에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Prop

opaque Bojeonbaljeonmokjeok : World → Entity → Prop

opaque Pyojunhwayeongusaeop : World → Entity → Prop

opaque Jeonmunyongeo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yeonguwitakdaesang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gyoyukhwangyeongjoseong : World → Entity → Entity → Prop

opaque Chogijeongchaek : World → Entity → Entity → Prop

opaque Nonghakgyohanguksueosayong : World → Entity → Entity → Prop

opaque Nonghakgyogyoyukjiwon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jiwonchegyemaryeon : World → Entity → Entity → Prop

opaque Nongindeunggajok : World → Entity → Prop

opaque Hanguksueogyoyuksangdamseobiseu : World → Entity → Prop

opaque Cheonggakjangaeadongbumo : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jeongbohwasuhaeng : World → Entity → Entity → Prop

opaque Jisikjeongbosaengsanhwalyongganeung : World → Entity → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Nugunapyeonrisayongganeung : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gonggongdaejungmaeche : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Insikhwaksan : World → Entity → Entity → Prop

opaque Sayongchokjin : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggaebal : World → Entity → Entity → Prop

opaque Gyowonyangseong : World → Entity → Entity → Prop

opaque Bogeupsaeop : World → Entity → Entity → Prop

opaque Hanguksueogyoyukwon : World → Entity → Prop

opaque Gyoyukwonjijeong : World → Entity → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Hanguksueogwanryeonbeopindanche : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012491.A14.P5", instrument := "대통령령", what := "한국수어교원 자격요건 및 한국수어교육원 지정요건 등 사항" }

opaque Hanguksueo : World → Entity → Prop

opaque Hanguksueoneungryeok : World → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Hyangsangpyeonggamokjeok : World → Entity → Prop

opaque Geomjeongbangbeopjeolcha : World → Entity → Prop
def Geomjeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012491.A15.P2", instrument := "대통령령", what := "한국수어능력 검정의 방법ㆍ절차ㆍ내용 및 시기" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Sueotongyeokpilyo : World → Entity → Prop

opaque Gukgajeokjuyobalpyo : World → Entity → Prop

opaque Balpyohyeonjangsueotongyeoksabaechi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jikeophwaldongbuliikbangji : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Sueotongyeoksenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungyojeongchaek : World → Entity → Prop
def Daetongryeongryeongjungyojeongchaek.delegated : Delegated Unit :=
  { src := "L012491.A16.P3", instrument := "대통령령", what := "국가적 주요 사항 및 중요 정책의 범위" }

opaque Sinjang : World → Entity → Prop

opaque Insikgochwi : World → Entity → Prop

opaque Maenyeoniwolsamil : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Hanguksueobaljeonbogeupmokjeokbeopindanche : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hanguksueosayongnaeyongpoham : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 바에 따른 세부 방법과 범위" }

def Hanguksueouinal : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Maenyeoniwolsamil w d) ∧ (Jijeong w x d)))

def Hanguksueojugan : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Hanguksueouinal w d) ∧ (Sokham w d x)))

def A1.N1 : NormB (Entity) :=
  { src := "L012491.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eoneoim w e) ∧ Sym.Actor w e x ∧ (Baljeonbojeongiban w e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012491.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongyongeo w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Gukmin w x))
    cond := fun w (x, y) => (Nongin w y)
    act := fun w (x, y) => (Nongmunhwagyeseungbaljeon w y) }

def A2.N3 : NormB (Entity) :=
  { src := "L012491.A2.P3"
    kind := .constitutive
    subject := fun w x => (Nongindeung w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saenghwalyeongyeok w y) → (Chabyeolbatjianeum w x y))) }

def A2.N4 : NormB (Entity) :=
  { src := "L012491.A2.P3"
    kind := .declaration
    subject := fun w x => (Nongindeung w x)
    cond := fun w x => True
    act := fun w x => ((Jeongbojegongbateulgwonri w x) ∧ (Samyeongwi w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L012491.A2.P4"
    kind := .declaration
    subject := fun w x => (Nongindeung w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukbateulgwonri w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongchaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Hanguksueohwangyeongjeongchaek w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongchaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Nongjeongcheseongjeongchaek w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A4.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Jeongchaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ (QQJeongchaek (.ref "L012491.A4.P1") (.ref "L012491.A4.P2") w c)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Uigyeonsuryeom w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Nongindeung w y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012491.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Jeongchaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ (QQJeongchaek (.ref "L012491.A4.P1") (.ref "L012491.A4.P2") w c)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Chamyeobojang w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Nongindeung w y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012491.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Beophaeseokjeokyong w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (Jangaeingwonrihyeopyakbuhap w e e0)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012491.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Sym.evaluative2 "한국수어 관련 전문가들의 심의를 거쳐" "L012491.A6.P1" w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Surip w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I11"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I12"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I13"
    kind := .obligation
    subject := fun w (x, i, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, s) => ((Gibongyehoek w i) ∧ (Sahang w s))
    act := fun w (x, i, s) => (Gibongyehoekpoham w i s) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Surip w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L012491.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Hwakjeong1 w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P5"
    kind := .power
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012491.A6.P5" w e))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jaryoyogu w e2 y) ∧ (Gonggonggigwandeung w y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A6.N18 : NormB (Entity × Entity) :=
  { src := "L012491.A6.P5"
    kind := .obligation
    subject := fun w (y, i) => (Jaryoyogubateum w y i)
    cond := fun w (y, i) => (Jaryoyogubateum w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Jechul w e i) ∧ Sym.Actor w e y))
    exempt := fun w (y, i) => (OT.evaluative "정당한 사유" "L012491.A6.P5" w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (Gibongyehoek w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hanguksueobaljeonsihaenggyehoek w c) ∧ Sym.Content w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Chujinsiljeok w c))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A8"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeongbu w x)
    cond := fun w (x, a, e) => (∃ b c : Entity, ((Gibongyehoek w a) ∧ (Sihaenggyehoek w b) ∧ (Chujinsiljeok w c) ∧ (Hwakjeong w a x) ∧ (Hwakjeong w b x) ∧ (Hwakjeong w c x)))
    act := fun w (x, a, e) => (∃ c : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012491.A8" w a e)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Siltaejosa w e0) ∧ Sym.Actor w e0 x ∧ (Pilyohangyeongu w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwandeung w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gonggonggigwandeung w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012491.A9.P2" w y)))
    act := fun w (y, e) => True }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongusuhaeng w e) ∧ Sym.Actor w e x ∧ (Bojeonbaljeonmokjeok w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A10.P2"
    kind := .permission
    subject := fun w (x, e, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, t) => (Jeonmunyongeo w t)
    act := fun w (x, e, t) => (∃ e : Entity, ((Pyojunhwayeongusaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A10.P3"
    kind := .permission
    subject := fun w (x, e, y, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, r) => (QYeongu (.ref "L012491.A10.P1") w r)
    act := fun w (x, e, y, r) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y) ∧ Sym.Content w e r))
    alt := fun w (x, e, y, r) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeonguwitakdaesang w y) ∧ Sym.Content w e r)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e, c) => ((Nongindeung w k) ∧ True)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gyoyukhwangyeongjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "신장할 수 있는" "L012491.A11.P1" w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e, c) => ((Nongindeung w k) ∧ True)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Chogijeongchaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "필요한" "L012491.A11.P2" w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A11.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Nonghakgyohanguksueosayong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A11.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Nonghakgyogyoyukjiwon w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "원활히 이루어질 수 있도록" "L012491.A11.P4" w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A12.P1"
    kind := .obligation
    subject := fun w (x, g, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, e) => (Nongindeunggajok w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Jiwonchegyemaryeon w e x) ∧ Sym.Object w e g)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A12.P2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => (Cheonggakjangaeadongbumo w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Gyoyuksilsi w e x) ∧ Sym.Object w e p ∧ (OT.evaluative "원활히 사용할 수 있도록" "L012491.A12.P2" w p))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => True
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Jeongbohwasuhaeng w e y) ∧ Sym.Actor w e x ∧ (Jisikjeongbosaengsanhwalyongganeung w e y) ∧ (OT.evaluative "적극적으로" "L012491.A13.P1" w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ m : Entity, ((Jeongbotongsinmang w m) ∧ (Hwalyong w e m) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Jeongchaekmaryeon w e2 y) ∧ Sym.Actor w e2 x ∧ (Nugunapyeonrisayongganeung w e2 y) ∧ (OT.evaluative "필요한" "L012491.A13.P2" w y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L012491.A14.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hanguksueo w auto2) ∧ Sym.Content w e auto2)) ∧ (Gonggongdaejungmaeche w e))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sayongchokjin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hanguksueo w auto3) ∧ Sym.Content w e auto3)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Gyoyukgwajeonggaebal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Hanguksueo w auto4) ∧ Sym.Content w e auto4))) ∧ (∃ e2 : Entity, ((Gyowonyangseong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Hanguksueo w auto5) ∧ Sym.Content w e2 auto5)))))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P3"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sayongchokjin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanguksueogwanryeonbeopindanche w y))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P4"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Gyoyukwonjijeong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Hanguksueogyoyukwon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeonggyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Hanguksueoneungryeok w c) ∧ (Hyangsangpyeonggamokjeok w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Nongindeung w y) ∧ (Sueotongyeokpilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (OT.evaluative "공익을 위하여 필요하다고 인정하는 경우" "L012491.A16.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P3"
    kind := .obligation
    subject := fun w (x, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e0) => (Gukgajeokjuyobalpyo w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Balpyohyeonjangsueotongyeoksabaechi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e e0)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P3"
    kind := .obligation
    subject := fun w (x, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e0) => (Gukgajeokjuyobalpyo w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e0)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Nongindeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jikeophwaldongbuliikbangji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A16.N6 : NormB (Entity) :=
  { src := "L012491.A16.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonmuninryeokyangseong w e) ∧ Sym.Actor w e x)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P6"
    kind := .permission
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Sueotongyeoksenteo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchiunyeong w e s) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A17.P1"
    kind := .constitutive
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Maenyeoniwolsamil w d)
    act := fun w (x, d) => ((Hanguksueouinal w x) ∧ (Jijeong w x d)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A17.P1"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Hanguksueouinal w d)
    act := fun w (x, d) => ((Hanguksueojugan w x) ∧ (Sokham w d x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A17.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Ginyeomhaengsa w e)
    act := fun w (x, e) => (∃ e : Entity, ((Ginyeomhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A18"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Hanguksueobaljeonbogeupmokjeokbeopindanche w z) ∧ Sym.Object w e z))
    act := fun w (x, e, y) => (∃ z : Entity, ((Yesanjiwon w e z) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A19"
    kind := .obligation
    subject := fun w (x, d, m, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, d, m, e) => (∃ c : Entity, (((Hanguksueosayongnaeyongpoham w c) ∧ (Jejeong w d c)) ∨ (Gaejeong w d c)))
    act := fun w (x, d, m, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e d ∧ (Munhwacheyukgwangwangbujanggwan w m) ∧ (Sym.timely "미리" "L012491.A19" w d e))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A20.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Gwonhan w i) ∧ (Munhwacheyukgwangwangbujanggwanuigwonhan w i x) ∧ (Daetongryeongryeongettara w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w e y)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A20.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Eopmu w i) ∧ (Ibeopettareuneopmu w i) ∧ (Daetongryeongryeongettara w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Gwanryeongigwandanche w y) ∧ Sym.Recipient w e y)))) }

end Lawlean.Sym.L012491
