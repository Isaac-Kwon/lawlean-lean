-- law: 심뇌혈관질환의 예방 및 관리에 관한 법률 | 법령ID: 012574 | MST: 289493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012574
open Lawlean Lawlean.Sym

opaque T5nyeon : World → Entity → Prop
opaque Gyoyukhongbo : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseongunyeong : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gisuljiwonpyeonggajiwon : World → Entity → Prop
opaque Deungroktonggyejaryo : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Suhaengbulihaeng : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongbulihaeng : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simnoehyeolgwanjilhwan : World → Entity → Prop
opaque Simnoehyeolgwanjilhwanyebangsaeop : World → Entity → Prop
opaque Anjeonjochi1 : World → Entity → Prop
opaque Eopmuwiim : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateungigwanttoneunsaram : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Inryeokgyoyukhunryeon : World → Entity → Prop
opaque Immyeongttoneunwichok : World → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Jeonbu : World → Entity → Prop
opaque Jeonjajeokcheori : World → Entity → Prop
opaque Jegongyocheong : World → Entity → Prop
opaque Josayeongu : World → Entity → Prop
opaque Jonghapgyehoekeopmujiwon : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwisouisa3 : World → Entity → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheongmunsilsi3 : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangDojisaTeukbyeoljachidojisa : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Simnoehyeolgwanjilhwanbudamgamso : World → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Prop

opaque Simnoehyeolgwanjeongchaek : World → Entity → Prop

opaque Jinryohyeopryeokchegyeguchukunyeong : World → Entity → Entity → Prop

opaque Jinryogwonnaejiyeokwangyeoljegong : World → Entity → Entity → Prop

opaque Pilsuuiryojinryohyeopryeokchegye : World → Entity → Prop

opaque Unyeonggijunjunsu : World → Entity → Entity → Prop

opaque Jinryohyeopryeokchegyeguseong : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Guchukpilyo : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L012574.A13_3.P4", instrument := "보건복지부령", what := "심뇌혈관질환 진료협력체계 구축에 필요한 사항" }

opaque SiDojisa : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Simnoehyeolgwanjilhwangwanrisaeopsihaeng : World → Entity → Prop

opaque Simnoehyeolgwanjilhwanyebang : World → Entity → Entity → Prop

opaque Uiryoseobiseujegong : World → Entity → Entity → Prop

opaque Simnoehyeolgwanjilhwangwanrisaeophyeopjo : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Simnoehyeolgwanjilhwanhwanja : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sebujiphaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sebujiphaenggyehoek : World → Entity → Prop

opaque Jiyeoksiljeonggoryeo : World → Entity → Entity → Prop

opaque Jiyeokbogeonuiryogyehoekpoham : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jonghapgyehoeksuripsahangwiim : World → Entity → Prop
def Jonghapgyehoeksuripsahangwiim.delegated : Delegated Unit :=
  { src := "L012574.A4.P6", instrument := "대통령령", what := "종합계획 및 세부집행계획의 수립·시행에 필요한 사항" }

opaque Simnoehyeolgwanjilhwangwanriwiwonhoe : World → Entity → Prop

opaque Jungyosahangsimui : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwansosok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Simnoehyeolgwanjilhwangwanrieopmudamdanggongmuwon : World → Entity → Prop

opaque Simnoehyeolgwanjilhwanhaksikgyeongheomja : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012574.A6.P4", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Simnoehyeolgwanjilhwangwanrichegye : World → Entity → Prop

opaque Jonghapgyehoeksurippyeongga : World → Entity → Prop

opaque Wiwonjangsimuibuchisahang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Seonjingisuldoipbanganmaryeon : World → Entity → Entity → Prop

opaque Yebangmokjeok : World → Entity → Entity → Prop

opaque Jeongboguchuk : World → Entity → Entity → Prop

opaque Gukminjeongbojegong : World → Entity → Entity → Prop

opaque Yebangsaeoppoham : World → Entity → Entity → Prop

opaque Jeongbosujipdeiteobeiseugwanri : World → Entity → Prop

opaque Jeongbojegongsangdam : World → Entity → Prop

opaque Gyoyukjaryohongbo : World → Entity → Prop

opaque Sangdaminryeokyangseong : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L012574.A10.P3", instrument := "보건복지부령", what := "심뇌혈관질환예방사업의 시행에 필요한 사항" }

opaque Yeokhakjosa : World → Entity → Prop

opaque Yeokhakjosasigibangbeopnaeyong : World → Entity → Prop
def Yeokhakjosasigibangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L012574.A11.P2", instrument := "대통령령", what := "역학조사의 시기·방법 및 내용 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jungangsimnoehyeolgwanjilhwansenteo : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jidogamdokbuleung : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop
def Jijeongchwisosayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 취소 사유 (L012879)" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지정 기준·방법·절차, 취소 절차" }

opaque Gigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwonyeoksenteo : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jijeonggijununyeonggijun : World → Entity → Prop
def Jijeonggijununyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "권역센터 지정·재지정의 기준·방법·절차 및 지정 취소 절차" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 지정을 취소할 사유" }

opaque Uiryogigwan : World → Entity → Prop

opaque Jinryogwon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiyeoksimnoehyeolgwanjilhwansenteo : World → Entity → Prop

opaque Jeonmunbyeongwon : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque SijeongDeungSahang : World → Entity → Prop

opaque Simnoehyeolgwanjilhwanjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Geongangjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Guchukunyeongsamu : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Bohobeopjungeo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbojaryo : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Siljeokunyeongsiltae : World → Entity → Entity → Prop

opaque Senteojang : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Prop

opaque Pilyoseoryu : World → Entity → Entity → Prop

opaque Gwonyeoksimnoehyeolgwanjilhwansenteo : World → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Simnoehyeolgwanjilhwangwanrisaeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Jilbyeonggwanricheongjanggwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Simnoegwangyebeopindanche : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012574.A20.P1", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 방식" }

opaque Beolchikwiban : World → Entity → Entity → Prop

def Sidojisa : World → Entity → Prop :=
  fun w x => (TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangDojisaTeukbyeoljachidojisa w x)

def Sijanggunsugucheongjang : World → Entity → Prop :=
  fun w x => (SijangGunsuGucheongjang w x)

def Simnoehyeolgwanjilhwanyeongusaeop : World → Entity → Prop :=
  fun w i => ((Yeongugaebalsaeop w i) ∧ (∃ d : Entity, ((Baljeon w d) ∧ Sym.Object w d i)))

def Simnoehyeolgwanjilhwansenteo : World → Entity → Prop :=
  fun w x => ((Jungangsimnoehyeolgwanjilhwansenteo w x) ∨ (Gwonyeoksimnoehyeolgwanjilhwansenteo w x) ∨ (Jiyeoksimnoehyeolgwanjilhwansenteo w x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jeongchaeksuripsihaeng w x c) ∧ (Simnoehyeolgwanjeongchaek w c) ∧ (Simnoehyeolgwanjilhwanbudamgamso w e) ∧ (Gukmingeongangjeungjin w e)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A2.I1"
    kind := .power
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jinryohyeopryeokchegyeguchukunyeong w e x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A2.I2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Unyeonggijunjunsu w x c) ∧ (Jinryohyeopryeokchegyeguseong w x c)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A2.I3"
    kind := .power
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => (∃ c : Entity, (Guchukpilyo w c))
    act := fun w (x, e) => (Haengjeongjaejeongjiwon w e x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Simnoehyeolgwanjilhwangwanrisaeopsihaeng w x) ∧ (OT.evaluative "노력하여야 한다" "L012574.A8.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Simnoehyeolgwanjilhwanyebang w x k) ∧ (Uiryoseobiseujegong w x i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A3.P2"
    kind := .obligation
    subject := fun w (x, j) => (∃ y : Entity, ((Uiryoin w y) ∨ (Uiryogigwanjang w y)))
    cond := fun w (x, j) => ((Simnoehyeolgwanjilhwangwanrisaeop w j) ∧ (Sihaeng1 w j) ∧ ((Gukga w j) ∨ (Jibangjachidanche w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Simnoehyeolgwanjilhwangwanrisaeophyeopjo w x) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jeokgeuk w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jonghapgyehoeksurip w e x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jonghapgyehoekpohamsahang w c c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jonghapgyehoekpohamsahang w c c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jonghapgyehoekpohamsahang w c c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jonghapgyehoekpohamsahang w c c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jonghapgyehoekpohamsahang w c c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jonghapgyehoekpohamsahang w c c) }

def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012574.A4.P3"
    kind := .obligation
    subject := fun w (x, g, e, d) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, e, d) => (∃ g : Entity, (Jiyeoksiljeonggoryeo w x g))
    act := fun w (x, g, e, d) => (∃ d : Entity, ((Sebujiphaenggyehoek w d) ∧ (Sebujiphaenggyehoeksurip w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P4"
    kind := .obligation
    subject := fun w (x, d) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, d) => (∃ d0 : Entity, ((Sebujiphaenggyehoek w d0) ∧ Sym.Object w d d0))
    act := fun w (x, d) => (Jiyeokbogeonuiryogyehoekpoham w x d) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A4.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L012574.A4.P5" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Jaryohyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ (Yocheongbateum w e0 y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareuda w f y) ∧ Sym.Object w f e0)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L012574.A4.P5" w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A5"
    kind := .constitutive
    subject := fun w (x, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ u : Entity, ((Simnoehyeolgwanjilhwangwanriwiwonhoe w u) ∧ (Bogeonbokjibujanggwansosok w u x) ∧ (Jungyosahangsimui w u m))) }

def A6.N1 : NormB (Entity) :=
  { src := "L012574.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon1 w n) ∧ (Guseong w x n))) }

def A6.N2 : NormB (Entity) :=
  { src := "L012574.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p x) ∧ (Bogeonbokjibuchagwan w p))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Wiwon w y b) ∧ ((Simnoehyeolgwanjilhwangwanrieopmudamdanggongmuwon w y) ∨ (Simnoehyeolgwanjilhwanhaksikgyeongheomja w y))))
    act := fun w (x, y) => (Immyeongttoneunwichok w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A6.P3"
    kind := .power
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (OT.evaluative "필요하다고 인정하는 경우" "L012574.A6.P3" w x)
    act := fun w (x, f) => (∃ f : Entity, ((Jeonmunwiwonhoe w f x) ∧ (Guseongunyeong w x f)))
    alt := fun w (x, f) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A7.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simnoehyeolgwanjilhwangwanrichegye w y)
    act := fun w (x, y) => (Simui w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A7.I2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jonghapgyehoeksurippyeongga w y)
    act := fun w (x, y) => (Simui w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A7.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjangsimuibuchisahang w x y)
    act := fun w (x, y) => (Simui w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A8.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Simnoehyeolgwanjilhwanyeongusaeop w i) ∧ (Sihaeng w x i)) }

def A8.N2 : NormB (Entity) :=
  { src := "L012574.A8.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Simnoehyeolgwanjilhwanyeongusaeop w i)
    act := fun w i => (∀ j : Entity, ((Saeopyuhyeong w j i) → (Poham w i j))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, i) => (Simnoehyeolgwanjilhwanyeongusaeop w i)
    act := fun w (x, i) => ((Gukjehyeopryeokjeungjin w x i) ∧ (∃ m : Entity, (Seonjingisuldoipbanganmaryeon w x m))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A10.P1"
    kind := .permission
    subject := fun w (x, e, k) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, k) => ((Simnoehyeolgwanjilhwan w k) ∧ (Yebangmokjeok w e k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Jeongboguchuk w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity) :=
  { src := "L012574.A10.P2"
    kind := .declaration
    subject := fun w x => (Simnoehyeolgwanjilhwanyebangsaeop w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Yebangsaeoppoham w c x) → ((Jeongbosujipdeiteobeiseugwanri w c) ∨ (Jeongbojegongsangdam w c) ∨ (Gyoyukjaryohongbo w c) ∨ (Sangdaminryeokyangseong w c) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L012574.A10.P2.I5" w c x)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (OT.evaluative "심뇌혈관질환의 발생 및 재발의 원인 규명 등을 위하여 필요하다고 인정하는 경우" "L012574.A11.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeokhakjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ (Jungangsimnoehyeolgwanjilhwansenteo w y) ∧ (Jonghapbyeongwon w y) ∧ (Eopmuwiim w y x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jungangsimnoehyeolgwanjilhwansenteo w y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Gisuljiwonpyeonggajiwon w auto1) ∧ (Eopmusuhaeng w y auto1))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jungangsimnoehyeolgwanjilhwansenteo w y)
    act := fun w (x, y) => (∃ auto2 : Entity, ((Jonghapgyehoekeopmujiwon w auto2) ∧ (Eopmusuhaeng w y auto2))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jungangsimnoehyeolgwanjilhwansenteo w y)
    act := fun w (x, y) => (∃ auto3 : Entity, ((Josayeongu w auto3) ∧ (Eopmusuhaeng w y auto3))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jungangsimnoehyeolgwanjilhwansenteo w y)
    act := fun w (x, y) => (∃ auto4 : Entity, ((Deungroktonggyejaryo w auto4) ∧ (Eopmusuhaeng w y auto4))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I6"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jungangsimnoehyeolgwanjilhwansenteo w y)
    act := fun w (x, y) => (∃ auto5 : Entity, ((Gyoyukhongbo w auto5) ∧ (Eopmusuhaeng w y auto5))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I7"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jungangsimnoehyeolgwanjilhwansenteo w y)
    act := fun w (x, y) => (∃ auto6 : Entity, ((Inryeokgyoyukhunryeon w auto6) ∧ (Eopmusuhaeng w y auto6))) }

def A12.N8 : NormB (Entity) :=
  { src := "L012574.A12.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Jungangsimnoehyeolgwanjilhwansenteo w y)
    act := fun w y => (∃ auto7 : Entity, ((T5nyeon w auto7) ∧ (Jijeonggigan w y auto7))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jungangsimnoehyeolgwanjilhwansenteo w y) ∧ (¬ (∃ auto8 : Entity, ((Jeonbu w auto8) ∧ (Eopmusuhaeng w y auto8))) ∨ (Jidogamdokbuleung w y)))
    act := fun w (x, y) => (∃ e : Entity, (Sijeongmyeongryeong w e y)) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A12.P4"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Jungangsimnoehyeolgwanjilhwansenteo w y) ∧ (Jijeong w c y) ∧ ((¬ (∃ auto9 : Entity, ((Jeonbu w auto9) ∧ (Eopmusuhaeng w y auto9))) ∧ (Sijeongbulihaeng w y)) ∨ (Jijeonggijunmidal w y) ∨ (Jidogamdokbuleung w y) ∨ (Jijeongchwisosayu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jijeongchwiso w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Jonghapbyeongwon w y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Gwonyeoksenteo w y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (∃ i : Entity, ((Uiryogigwan w i) ∧ (Jijeong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => ((Jaejijeong w x y) ∧ (Gwonyeoksenteo w y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gwonyeoksenteo w y) ∧ (¬ (∃ auto10 : Entity, ((Saeop w auto10) ∧ (Suhaeng w y auto10))) ∨ (Jidogamdokbuleung w y)))
    act := fun w (x, y) => (Sijeongmyeongryeong w x y) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gwonyeoksenteo w y) ∧ ((Suhaengbulihaeng w y) ∨ (Jijeonggijunmidal w y) ∨ (Jidogamdokbuleung w y) ∨ (Daetongryeongryeongsayu w y)))
    act := fun w (x, y) => (Chwiso2 w x y) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A13_2.P1"
    kind := .power
    subject := fun w (x, y, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, t) => (∃ h : Entity, (((Jonghapbyeongwon w h) ∨ (Jeonmunbyeongwon w h)) ∧ (Jijeongganeung w h t)))
    act := fun w (x, y, t) => (∃ h : Entity, ((Jijeong w x y) ∧ (Jiyeoksimnoehyeolgwanjilhwansenteo w y) ∧ (Saeopsuhaeng w h y))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A13_3.P1"
    kind := .power
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jinryohyeopryeokchegyeguchukunyeong w e x) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A13_3.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Unyeonggijunjunsu w x c) ∧ (Jinryohyeopryeokchegyeguseong w x c)) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A13_3.P3"
    kind := .power
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => (∃ c : Entity, (Guchukpilyo w c))
    act := fun w (x, e) => (Haengjeongjaejeongjiwon w e x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, e, c) => (Simnoehyeolgwanjilhwanjeongbosiseutem w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Jeonjajeokcheori w auto11) ∧ (Mokjeok w e auto11))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A14.P2"
    kind := .permission
    subject := fun w (x, e, i) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, e, i) => ((Guchukunyeongsamu w x e) ∧ (OT.evaluative "불가피한 경우" "L012574.A14.P2" w e) ∧ (Jaryo w i) ∧ ((Geongangjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)))
    act := fun w (x, e, i) => (∃ f : Entity, ((Cheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A14.P2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, e, i) => ((Jaryo w i) ∧ (Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Igyeongu w e))
    act := fun w (x, e, i) => (∃ f : Entity, ((Boho1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Bohobeopjungeo w f i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => ((Jaryo w c) ∧ (Eopmusuhaeng w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechul w c x))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A15.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012574.A15.P1" w y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A15.P2"
    kind := .permission
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Jaryo w c) ∧ (Jegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ c : Entity, ((Yocheong1 w e) ∧ Sym.Object w e c ∧ (Goyusikbyeoljeongbojaryo w c))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A15.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanttoneunsaram w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012574.A15.P1" w y) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Goyusikbyeoljeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N6 : NormB (Entity) :=
  { src := "L012574.A15.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gaeinjeongbobohobeopjunyong w x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012574.A16.P1"
    kind := .permission
    subject := fun w (x, e, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, k) => (Saeopbiyong w c k)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A16.P2"
    kind := .permission
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Pyeonggagyeolgwa w r) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, r) => (Pyeonggagyeolgwabanyeong w x r) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A17"
    kind := .declaration
    subject := fun w (x, c, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, p) => ((Simnoehyeolgwanjilhwansenteo w c) ∧ (Saeopsuhaeng w c p))
    act := fun w (x, c, p) => (Jidogamdok w x p) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012574.A17"
    kind := .power
    subject := fun w (x, c, s, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, s, d) => ((Simnoehyeolgwanjilhwansenteo w c) ∧ (Siljeokunyeongsiltae w s c) ∧ (Pilyoseoryu w d c))
    act := fun w (x, c, s, d) => (∃ e y : Entity, (((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e s ∧ (Senteojang w y c)) ∨ ((Jechulmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Senteojang w y c)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A18"
    kind := .obligation
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((Jijeong w x i) ∧ (Jijeongchwisouisa3 w c x i))
    act := fun w (x, i, c) => (∃ a : Entity, ((Cheongmunsilsi3 w a x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Bogeonbokjibujanggwangwonhan w x)
    act := fun w (x, y) => ((Wiimganeung w x y) ∨ (Witakganeung w x y))
    exempt := fun w (x, y) => False }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Jilbyeonggwanricheongjanggwonhan w x)
    act := fun w (x, y) => ((Wiimganeung w x y) ∨ (Witakganeung w x y))
    exempt := fun w (x, y) => False }

def A13_2.P2.deem : Deeming :=
  { src := "L012574.A13_2.P2"
    who := fun w x => (Gwonyeoksimnoehyeolgwanjilhwansenteo w x)
    scopeUids := ["L012574.A13_2.P2"] }

end Lawlean.Sym.L012574
