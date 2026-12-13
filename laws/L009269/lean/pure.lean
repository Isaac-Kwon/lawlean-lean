-- law: 여성농어업인 육성법 | 법령ID: 009269 | MST: 255843
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009269
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geochida1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Ginyeomhaengsagaechoe1 : World → Entity → Prop
opaque Doumiiyongjiwon1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Boyukyeogeongaeseon1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Sajeongyoyuk1 : World → Entity → Prop
opaque Samuijilhyangsang1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque SiDogyehoek : World → Entity → Prop
opaque Siseolseolchiunyeong1 : World → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Sihaenggyehoekchujinsiljeokpyeongga1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihoehoebusahang1 : World → Entity → Prop
opaque Yeongyeok1 : World → Entity → Prop
opaque Wisanghwakrip1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jonghapjeongchaeksurip1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinchegyeguchuk1 : World → Entity → Prop
opaque Peurogeuraemunyeong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Entity → Prop

opaque Danchejijeong : World → Entity → Prop
def Danchejijeong.delegated : Delegated Unit :=
  { src := "L009269.A2.I4", instrument := "대통령령", what := "여성농어업인단체로 정하는 단체" }

opaque Siseoljijeong : World → Entity → Prop
def Siseoljijeong.delegated : Delegated Unit :=
  { src := "L009269.A2.I5", instrument := "대통령령", what := "여성농어업인 관련시설로 정하는 시설" }

opaque Ingwonbojang : World → Entity → Prop

opaque Dongdeungchamyeo : World → Entity → Prop

opaque Dongdeungdaeu : World → Entity → Prop

opaque Gwinongeoeopin : World → Entity → Prop

opaque Gwichonin : World → Entity → Prop

opaque Naibeomwi : World → Entity → Prop

opaque Damunhwagajok : World → Entity → Prop

opaque Neungryeokgaebal : World → Entity → Entity → Prop

opaque Jiwihyangsang : World → Entity → Entity → Prop

opaque Boyukyeogeongaeseon : World → Entity → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungjeungjin : World → Entity → Entity → Prop

opaque Yeongyeok : World → Entity → Entity → Prop

opaque Chujinchegyeguchuk : World → Entity → Entity → Prop

opaque Jonghapjeongchaeksurip : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Yeoseongnongeopinuinal : World → Entity → Prop

opaque Yeoseongeoeopinuinal : World → Entity → Prop

opaque Wisanghwakrip : World → Entity → Entity → Prop

opaque Gwonikhyangsang : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsagaechoe : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Baljeonjuche : World → Entity → Prop

opaque Nongeoeopsaengsanhwaldong : World → Entity → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Anjeonggonggeup : World → Entity → Entity → Prop

opaque Baljeonibaji : World → Entity → Entity → Prop

opaque Sikryangjaripgiban : World → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Geochida : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sidogyuchikgyeongmibyeongyeong : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hyeopjodaesang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Yeoseongnongeopinyukseongjeongchaek : World → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Chujinsiljeokpyeonggasahang : World → Entity → Prop

opaque Wiwonjangsimuibuchisahang : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Yeoseongnongeopin : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Sidogyuchik : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque T100bunui30isang : World → Entity → Prop

opaque Yeoseongeoeopinyukseongjeongchaek : World → Entity → Prop

opaque Sihaenggyehoekchujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Simuihoehoebusahang : World → Entity → Entity → Prop

opaque Jungangsimuihoe : World → Entity → Prop

opaque Sidosimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Yeoseongnongeoeopinjosa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Yeoseongnongeoeopinsiltae : World → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령ㆍ해양수산부령 또는 시ㆍ도의 규칙", what := "여성농어업인 관련 실태 조사의 시기 및 방법 등에 관하여 필요한 사항" }

opaque Gyeongyeongneungryeokhyangsang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyangsangdaesang : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Ingwon : World → Entity → Prop

opaque Yangseongpyeongdeungmunhwa : World → Entity → Prop

opaque Nongeoeopgyeongyeongjeongchaekgyeoljeonggyoyuk : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chulsan : World → Entity → Prop

opaque Yeongnongyeongeoilsijungdan : World → Entity → Entity → Prop

opaque Jakeopdaehaengja : World → Entity → Prop

opaque Gasadaehaengja : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Doumiiyongjiwon : World → Entity → Entity → Prop

opaque Sajeongyoyuk : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeoseongeoeopin : World → Entity → Prop

opaque Geonganggeomjin : World → Entity → Entity → Prop

opaque Geonganggeomjindaesang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Geonganggeomjinbiyong : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L009269.A11_3.P3", instrument := "대통령령", what := "건강검진의 시기·항목, 비용 지원 등에 필요한 사항" }

opaque Bojoganeung : World → Entity → Prop

opaque Hwaldonggyeongbi : World → Entity → Prop

opaque Yeoseongnongeoeopinsiseol : World → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Peurogeuraemunyeong : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gwanryeonsiseol : World → Entity → Prop

opaque Yeoseongnongeoeopindanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L009269.A14", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

def Yeoseongnongeoeopingwanryeonsiseol : World → Entity → Prop :=
  fun w x => (Siseoljijeong w x)

def Yangseongpyeongdeung : World → Entity → Prop :=
  fun w x => ((Ingwonbojang w x) ∧ (Dongdeungchamyeo w x) ∧ (Dongdeungdaeu w x))

def Gwinonggwieogwichonyeoseong : World → Entity → Prop :=
  fun w x => (((Gwinongeoeopin w x) ∨ (Gwichonin w x)) ∧ (Yeoseong w x))

def Cheongnyeonyeoseong : World → Entity → Prop :=
  fun w x => ((Yeoseong w x) ∧ (Naibeomwi w x))

def Damunhwagajokyeoseong : World → Entity → Prop :=
  fun w x => ((Damunhwagajok w x) ∧ (Yeoseong w x))

def Doumi : World → Entity → Prop :=
  fun w y => ((Jakeopdaehaengja w y) ∧ (Gasadaehaengja w y))

def Yeoseongnongeoeopin : World → Entity → Prop :=
  fun w x => ((Yeoseongnongeopin w x) ∨ (Yeoseongeoeopin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009269.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokseoneon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwon w e c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009269.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeoseongnongeopin w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L009269.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeoseongeoeopin w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L009269.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeoseongnongeoeopin w x) ↔ ((Yeoseongnongeopin w x) ∨ (Yeoseongeoeopin w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009269.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeoseongnongeoeopindanche w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L009269.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeoseongnongeoeopingwanryeonsiseol w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L009269.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yangseongpyeongdeung w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L009269.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yangseongpyeongdeung w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L009269.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gwinonggwieogwichonyeoseong w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L009269.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Cheongnyeonyeoseong w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L009269.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Damunhwagajokyeoseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A3"
    kind := .permission
    subject := fun w (x, d, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, e) => ((Yeongyeok1 w d) ∧ (∃ c : Entity, ((Neungryeokgaebal w c x) ∨ (Jiwihyangsang w c x) ∨ (Sym.evaluative2 "모성권 보장" "L009269.A11_3.P1" w c x) ∨ (Boyukyeogeongaeseon w c x) ∨ (Samuijilhyangsang w c x) ∨ (Yangseongpyeongdeungjeungjin w c x))))
    act := fun w (x, d, e) => ((Chujinchegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jonghapjeongchaeksurip1 w e) ∧ (Jaejeongjiwon1 w e)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A3_2.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Yeoseongnongeopin w e)
    act := fun w (x, e) => (∃ f : Entity, ((Wisanghwakrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Gwonikhyangsang w f e))) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L009269.A3_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeoseongnongeopinuinal w x) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A3_2.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Yeoseongeoeopin w e)
    act := fun w (x, e) => (∃ f : Entity, ((Wisanghwakrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Gwonikhyangsang w f e))) }

def A3_2.N4 : NormB (Entity) :=
  { src := "L009269.A3_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeoseongeoeopinuinal w x) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L009269.A3_2.P3"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Ginyeomhaengsa w e) ∧ (OT.evaluative "취지에 적합한" "L009269.A3_2.P3" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Ginyeomhaengsagaechoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    alt := fun w (x, e) => False }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A4"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeoseongnongeoeopin w x)
    cond := fun w (x, e, c) => ((Baljeonjuche w x) ∧ (Nongeoeopsaengsanhwaldong w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Nongsusanmul w c) ∧ (Anjeonggonggeup w e c) ∧ (Baljeonibaji w e x))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A4"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeoseongnongeoeopin w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Noryeok w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gibanguchuk w e c) ∧ (Sikryangjaripgiban w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, x) => (Gibongyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Poham w c x) ∧ (Gibongyehoeksahang w x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, x) => (Gibongyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Poham w c x) ∧ (Gibongyehoeksahang w x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, x) => (Gibongyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Poham w c x) ∧ (Gibongyehoeksahang w x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, x) => (Gibongyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Poham w c x) ∧ (Gibongyehoeksahang w x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => ((Gibongyehoek w c) ∨ (SiDogyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N7 : NormB (Entity) :=
  { src := "L009269.A5.P3"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w x => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochida1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P4"
    kind := .declaration
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Geochida1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P5"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => ((SiDogyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochida1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P5"
    kind := .declaration
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e c ∧ (SiDogyehoek w c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Geochida1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Sidogyuchikgyeongmibyeongyeong w c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A6.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요하면" "L009269.A6.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjodaesang w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Beopin w x))
    cond := fun w (x, y, e) => (∃ r : Entity, ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r x ∧ (Hyeopjodaesang w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L009269.A6.P2" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongyehoeksuripsahang w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chujinsiljeokpyeonggasahang w y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjangsimuibuchisahang w y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Simuihoe w x)
    cond := fun w (x, y, z) => ((Simuihoe w x) ∧ (Yeoseongnongeopinyukseongjeongchaek w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Jeonmunga w z) ∨ (Yeoseongnongeopin w z)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Simuihoe w x)
    act := fun w (x, y) => ((T100bunui30isang w y) ∧ (Wiwon w y x) ∧ (Yeoseongnongeopin w y)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A7_2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => ((Yeoseongeoeopinyukseongjeongchaek w c) ∧ (Sihaenggyehoekchujinsiljeokpyeongga1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A7_2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => ((Yeoseongeoeopinyukseongjeongchaek w c) ∧ (Simuihoehoebusahang1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A8.P1"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "효율적인 여성농어업인 정책의 수립" "" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "정기적으로" "" w e))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Yeoseongnongeoeopinjosa w k) ∧ Sym.Object w e k))
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Banyeong w e c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Yeoseongnongeoeopinjosa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "정기적으로" "" w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Sidogyehoek w c) ∧ (Banyeong w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A9"
    kind := .obligation
    subject := fun w (x, p, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, j) => ((Gyeongyeongneungryeokhyangsang w p) ∧ (Jeonmuninryeok w p) ∧ (Yukseongmokjeok w j p))
    act := fun w (x, p, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ b : Entity, ((Yeoseongnongeoeopin w b) ∧ (Jiwihyangsang w b c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip w e c) ∧ (Sihaeng w e c) ∧ (Sichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyangsangdaesang w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Nongeoeopgyeongyeongjeongchaekgyeoljeonggyoyuk w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip w e c) ∧ (Sihaeng w e c) ∧ (Sichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangseongpyeongdeungmunhwa w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (OT.evaluative "공로가 뚜렷한" "L009269.A10.P3" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A11"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Sichaek w i) ∧ (OT.evaluative "모성권 보장" "L009269.A11_3.P1" w i) ∧ (Boyukyeogeongaeseon1 w i) ∧ (Samuijilhyangsang1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip3 w e x i) ∧ (Sichaeksihaeng3 w e x i))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => ((Yeoseongnongeoeopin w i) ∧ (Chulsan w a) ∧ (Yeongnongyeongeoilsijungdan w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Doumiiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_2.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => ((Doumi w y) ∧ (Sym.evaluative2 "교육이 필요하다고 인정하는 경우" "L009269.A11_2.P2" w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sajeongyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Yeoseongnongeoeopin w i) ∧ (Geonganggeomjindaesang w i) ∧ (OT.evaluative "모성권 보장" "L009269.A11_3.P1" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geonganggeomjin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "주기적으로" "L009269.A11_3.P1" w e))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Geonganggeomjinbiyong w c) ∧ (Geonganggeomjin w e c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, i, e) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A12"
    kind := .declaration
    subject := fun w (x, g, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, e) => (Yeoseongnongeoeopindanche w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A12"
    kind := .power
    subject := fun w (x, g, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, c) => ((Yeoseongnongeoeopindanche w g) ∧ (Hwaldonggyeongbi w c) ∧ Sym.Object w c g ∧ (OT.evaluative "예산의 범위에서" "L009269.A13.P3" w c))
    act := fun w (x, g, c) => ((Bojoganeung w x) ∧ (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Yeoseongnongeoeopinsiseol w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Siseolseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A13.P2"
    kind := .permission
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (Gwanryeonsiseol w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Peurogeuraemunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009269.A13.P3"
    kind := .permission
    subject := fun w (x, e, f, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f, c) => ((Yeoseongnongeoeopindanche w f) ∨ (Gaein w f))
    act := fun w (x, e, f, c) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L009269.A13.P3" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A14"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanilbuwiim w e x) ∧ (∃ y : Entity, (((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ Sym.Recipient w e y ∧ (Wiimbangsik w e))))) }

end Lawlean.Sym.L009269
