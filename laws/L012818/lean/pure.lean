-- law: 국제문화교류 진흥법 | 법령ID: 012818 | MST: 285889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012818
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pilyosaeop : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Ihae : World → Entity → Prop

opaque Dayangseong : World → Entity → Prop

opaque Changuiseong : World → Entity → Prop

opaque Segyemunhwabaljeon : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukjejeokhyeopryeokhwaldong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Prop

opaque Gukjemunhwagyoryujinheung : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukjemunhwagyoryujinheungjonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Juyojeongchaeksuripjojeongpyeongga : World → Entity → Prop

opaque Jaewonjodalunyongbangan : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Jibangjachidanchejinheungbangan : World → Entity → Prop

opaque Minganjinheungbangan : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jeongboyutongbangan : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksuripsahang : World → Entity → Prop
def Jonghapgyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L012818.A5.P3", instrument := "대통령령", what := "종합계획의 수립에 필요한 사항" }

opaque Gaebaldosangguk : World → Entity → Prop

opaque Gukjegaebalhyeopryeok : World → Entity → Entity → Prop

opaque Munhwabunyagukjegaebalhyeopryeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukjemunhwagyoryujinheunggyehoek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Sihaenggyehoekuipilyosahang : World → Entity → Prop
def Sihaenggyehoekuipilyosahang.delegated : Delegated Unit :=
  { src := "L012818.A6.P2", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Prop

opaque Jiyeokgyehoeksihaeng : World → Entity → Prop

opaque Jiyeokgyehoekjechul : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L012818.A7.P2", instrument := "대통령령", what := "지역계획과 추진실적의 제출 방법" }

opaque Saram : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiyeokhyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Busidojisa : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Prop
def Joryejejeong.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지역협의회의 구성 및 운영에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L012818.A9", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Guknaeoegukjemunhwagyoryu : World → Entity → Prop

opaque Tonggyejakseonggwanrisahang : World → Entity → Prop
def Tonggyejakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L012818.A10.P2", instrument := "대통령령", what := "실태조사의 시기ㆍ방법과 통계의 작성ㆍ관리에 필요한 사항" }

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Gukjemunhwagyoryujeongbosiseutem : World → Entity → Prop

opaque Gukjemunhwagyoryugwanryeonjeongbo : World → Entity → Prop

opaque Chegyejeokyujigwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jeongbobeomwinaeyongdaetongryeongryeongwiim : World → Entity → Prop
def Jeongbobeomwinaeyongdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012818.A11.P2", instrument := "대통령령", what := "제1항에 따른 정보의 범위ㆍ내용과 시스템 구축ㆍ운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukjemunhwagyoryujinheungeopmu : World → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongsaeop : World → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Prop

opaque Jijeongyogeongyeolgyeok : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jungdaegongikjangae : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012818.A12.P6", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukjemunhwagyoryujinheungmokjeoksaeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012818.A13.P2", instrument := "대통령령", what := "제1항에 따른 경비 지원에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gukjemunhwagyoryujinheunggiyeo : World → Entity → Prop

opaque Posangsahang : World → Entity → Prop
def Posangsahang.delegated : Delegated Unit :=
  { src := "L012818.A14.P2", instrument := "대통령령", what := "제1항에 따른 포상에 필요한 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimganeungilbu : World → Entity → Entity → Prop
def Wiimganeungilbu.delegated : Delegated Unit :=
  { src := "L012818.A16.P1", instrument := "대통령령", what := "권한 중 시ㆍ도지사에게 위임할 일부의 범위" }

opaque Witakganeungilbu : World → Entity → Entity → Prop
def Witakganeungilbu.delegated : Delegated Unit :=
  { src := "L012818.A16.P2", instrument := "대통령령", what := "업무 중 전담기관에 위탁할 일부의 범위" }

def Gukjemunhwagyoryu : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Gukjejeokhyeopryeokhwaldong w a) ∧ Sym.Object w a x ∧ (Mokjeok w a x)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Gukjemunhwagyoryujinheunggyehoek w x)

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ f : Entity, ((Gukjemunhwagyoryujinheungeopmu w f) ∧ (Jeondam w x f) ∧ (Jijeong w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L012818.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jinheungpilyosahang w g) ∧ (Mokjeokseoneon w x g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012818.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukjemunhwagyoryu w x) ↔ ((OT.evaluative "다음 각 호의 법률에 따른 관련 분야" "L012818.A2" w x) ∧ (Gukjejeokhyeopryeokhwaldong w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012818.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Sichaeksurip w x) ∧ (Sichaeksihaeng w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L012818.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Jiwonbanganmaryeon w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012818.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukjemunhwagyoryujinheung w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjemunhwagyoryujinheungjonghapgyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Jeongchaekmokpyogibonbanghyang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Juyojeongchaeksuripjojeongpyeongga w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Jaewonjodalunyongbangan w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Gibanjoseong w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Jibangjachidanchejinheungbangan w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Minganjinheungbangan w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Jeonmuninryeokyangseong w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012818.A5.P2.I8"
    kind := .obligation
    subject := fun w (c, s) => (Gukjemunhwagyoryujinheungjonghapgyehoek w c)
    cond := fun w (c, s) => (Jeongboyutongbangan w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A5.P2.I9"
    kind := .obligation
    subject := fun w (c, s, x) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (c, s, x) => (Pilyoinjeongsahang w x s)
    act := fun w (c, s, x) => (Poham w c s) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A5_2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gaebaldosangguk w c))
    act := fun w (x, e) => (∃ c : Entity, ((Chujin w e x) ∧ (Munhwabunyagukjegaebalhyeopryeok w e x) ∧ (Sym.evaluative2 "문화적 역량을 강화하고 지속가능한 발전을 도모" "L012818.A5_2" w e c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jonghapgyehoek w c))
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenggyehoek w y) ∧ (Maenyeon w e))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012818.A7.P1"
    kind := .obligation
    subject := fun w (x, y, d, e) => ((Sidojisa w x) ∧ (Gwanhaljiyeok w x y))
    cond := fun w (x, y, d, e) => ((Jonghapgyehoek w d) ∧ (Maenyeon w e))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Jiyeokgyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e d)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012818.A7.P2"
    kind := .obligation
    subject := fun w (x, d, r, y, e) => (Sidojisa w x)
    cond := fun w (x, d, r, y, e) => ((Jiyeokgyehoek w d) ∧ (Chujinsiljeok w r d) ∧ (Maenyeon w e) ∧ (Munhwacheyukgwangwangbujanggwan w y))
    act := fun w (x, d, r, y, e) => (∃ e : Entity, ((Jiyeokgyehoekjechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ Sym.Content w e r ∧ (Jechulbangbeop w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gwanhal w x i)
    act := fun w (x, i) => (∃ y : Entity, ((Jiyeokhyeopuihoe w y) ∧ (Seolchi w x y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeopuisahang w c x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeopuisahang w c x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeopuisahang w c x) }

def A8.N5 : NormB (Entity) :=
  { src := "L012818.A8.P3"
    kind := .declaration
    subject := fun w x => (Jiyeokhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w n x) ∧ (∃ auto1 : Entity, ((Su20 w auto1) ∧ (Suryang w n auto1))))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w y x) ↔ (Busidojisa w y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Busidojisa w z) ∧ (∃ auto2 : Entity, ((Su2 w auto2) ∧ (Suryang w z auto2)))))
    act := fun w (x, y) => ((Jimyeong w x y) ∧ (Busidojisa w y)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012818.A8.P5"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Jeonmuninryeok w t) ∧ (OT.evaluative "필요한" "L012818.A9" w t)))
    act := fun w (x, e) => (∃ t : Entity, (∃ e s : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Yangseong w e t)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A9.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Hwaldong w t) ∧ (Jeonmuninryeok w t)))
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ d p q : Entity, ((Jonghapgyehoek w d) ∧ (Sihaenggyehoek w p) ∧ (Guknaeoegukjemunhwagyoryu w q) ∧ (OT.evaluative "효율적으로" "L012818.A12.P1" w e)))
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((Siltaejosa w e q) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로" "L012818.A12.P1" w e)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gukjemunhwagyoryugwanryeonjeongbo w i) ∧ (Chegyejeokyujigwanri w e i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Gukjemunhwagyoryujeongbosiseutem w s) ∧ (Guchukunyeong w e s) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012818.A12.P1"
    kind := .permission
    subject := fun w (x, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f) => ((Gukjemunhwagyoryujinheungeopmu w f) ∧ (Pilyosaeop w f))
    act := fun w (x, f) => (∃ g : Entity, ((Jeondamgigwan w g) ∧ (Jijeong w g) ∧ (Jeondam w g f))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A12.P2"
    kind := .power
    subject := fun w (x, g, s) => (Jeondamgigwan w x)
    cond := fun w (x, g, s) => (Jeondamgigwan w x)
    act := fun w (x, g, s) => (∀ s : Entity, (((Jijeongsaeop w s) ∨ (Mokjeokdalseongsaeop w s)) → (Suhaeng w x s))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012818.A12.P3"
    kind := .permission
    subject := fun w (x, g) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g) => (∃ i : Entity, ((Jeondamgigwan w g) ∧ ((Bujeongjijeong w g i) ∨ (Jijeongyogeongyeolgyeok w g i) ∨ (Jungdaegongikjangae w g i))))
    act := fun w (x, g) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g) ∨ ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)))
    exempt := fun w (x, g) => False }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A12.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g, e) => ((Jeondamgigwan w g) ∧ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    act := fun w (x, g, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h g)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A12.P5"
    kind := .permission
    subject := fun w (x, g, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g, c) => ((Jeondamgigwan w g) ∧ (OT.evaluative "예산의 범위에서" "L012818.A12.P5" w c))
    act := fun w (x, g, c) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A13.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Gukjemunhwagyoryujinheungmokjeoksaeop w c) ∧ (Gyeongbi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L012818.A12.P5" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gigwan w y) ∨ (Beopin w y) ∨ (Danche w y) ∨ (Gaein w y))
    act := fun w (x, y, e) => ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "공로가 현저한" "L012818.A14.P1" w y) ∧ (Gukjemunhwagyoryujinheunggiyeo w y) ∧ (Posang w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012818.A15"
    kind := .permission
    subject := fun w (x, y, e, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, d) => ((Eopmu w d) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012818.A15" w x d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ y : Entity, ((Yocheongbateungigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012818.A15"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012818.A15" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ c : Entity, ((Hyeopjo w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A16.P1"
    kind := .permission
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => ((Gwonhan w p) ∧ Sym.Actor w p x ∧ (Wiimganeungilbu w p s) ∧ (Sidojisa w s))
    act := fun w (x, p, s) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e s)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012818.A16.P2"
    kind := .permission
    subject := fun w (x, q, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, q, t) => ((Eopmu w q) ∧ Sym.Actor w q x ∧ (Witakganeungilbu w q t) ∧ (Jeondamgigwan w t))
    act := fun w (x, q, t) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ Sym.Recipient w e t)) }

end Lawlean.Sym.L012818
