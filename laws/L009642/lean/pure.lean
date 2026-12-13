-- law: 남극활동 및 환경보호에 관한 법률 | 법령ID: 009642 | MST: 276263
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009642
open Lawlean Lawlean.Sym

opaque Geomto : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gihannaecheolsu : World → Entity → Entity → Prop
opaque Namgeukyeonguhwaldongjinheung : World → Entity → Prop
opaque Namgeukhwaldong1 : World → Entity → Prop
opaque Namgeukhwaldongheoga1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogoyocheong1 : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Sujeongbowan1 : World → Entity → Prop
opaque Sujeongbowannaeyonghwakin1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeonggijeok1 : World → Entity → Prop
opaque Jeongbogyohwan1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josayocheong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogabatjianeum : World → Entity → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogaeopinamgeukhwaldongja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakingyeolgwatongbo1 : World → Entity → Prop

opaque QSeungin : Quantity.Value → World → Entity → Prop
opaque QIjeon : Quantity.Value → World → Entity → Prop

opaque Je3hopogwaljechul : World → Entity → Prop

opaque Namgeukjoyakdangsaguk : World → Entity → Prop

opaque Namgeukhwangyeongboho : World → Entity → Prop

opaque Namgeukgwahakgisulbaljeon : World → Entity → Prop

opaque Namgeukgwanryeongukjehyeopryeok : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Namgeukhwangyeong : World → Entity → Prop

opaque Namgeukhwaldongjeongui : World → Entity → Prop

opaque Namgeukjoyakhyeopuidangsagukhoeui : World → Entity → Prop

opaque Hwangyeongbohowiwonhoejeongui : World → Entity → Prop

opaque Namgeukgwangmuljawon : World → Entity → Prop

opaque Namgeukhwaldonggamsiwonjeongui : World → Entity → Prop

opaque Namgeuktochakdongsikmuljeongui : World → Entity → Prop

opaque JeonguieoUijeongseo : World → Entity → Prop

opaque NamgeukjiyeokuiJayeonhwangyeong : World → Entity → Prop

opaque Tonggwa : World → Entity → Entity → Prop

opaque Eorohaengwi : World → Entity → Prop

opaque Gwahakgiji : World → Entity → Prop

opaque Gwahakjosadanpagyeon : World → Entity → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Entity → Prop

opaque Sahangipansimui : World → Entity → Entity → Prop

opaque Jamungwongo : World → Entity → Entity → Prop

opaque Hwaseokyeonryo : World → Entity → Prop

opaque Geumsokbigeumsokgwangmul : World → Entity → Prop

opaque Gamsijosajimyeong : World → Entity → Entity → Prop

opaque Goyu : World → Entity → Prop

opaque Jayeonijugyejeolchulhyeon : World → Entity → Prop

opaque Poyuryujoryusikmulmucheokchu : World → Entity → Prop

opaque Daetongryeongryeongdongsikmul : World → Entity → Prop
def Daetongryeongryeongdongsikmul.delegated : Delegated Unit :=
  { src := "L009642.A2.I9", instrument := "대통령령", what := "남극토착동식물에 해당하는 동·식물의 범위" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gunsajeokhaengwi : World → Entity → Prop

opaque Haeksilheom : World → Entity → Prop

opaque Bangsaseongpyegimulcheori : World → Entity → Prop

opaque Namgeukgwangmulsaeop : World → Entity → Prop

opaque Namgeukgwangmulsaeopheogagwahakjosa : World → Entity → Prop

opaque Namgeuksajeokjiginyeommulchimhae : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Namgeukhwaldongheogadaesang : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009642.A5", instrument := "대통령령", what := "허가신청의 방법·절차 등 제출 방식" }

opaque Namgeukhwaldonggyehoekseo : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Pyegimulgwanrigyehoekseo : World → Entity → Prop

opaque Bisanggyehoekseo : World → Entity → Prop

opaque Pogwaljeokhwangyeongyeonghyangpyeonggajechul : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebihwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Chogihwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Pogwaljeokhwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Namgeukgwanryeonjeonmungauigyeon : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Namgeukjoyakhyeopuidangsaguk : World → Entity → Prop

opaque Hwangyeongbohowiwonhoe : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Heogasincheongin : World → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Heogadaesangnamgeukhwaldong : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009642.A8.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Jungyohansahang : World → Entity → Prop
def Jungyohansahang.delegated : Delegated Unit :=
  { src := "L009642.A8.P4", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque Tongboyocheong : World → Entity → Entity → Prop

opaque Heogasincheongnaeyong : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggagonran : World → Entity → Entity → Prop

opaque Sujeongbowan : World → Entity → Entity → Prop

opaque Sujeongbowannaeyonghwakin : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogagigan : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Namgeukhwangyeonghaerounpyeongga : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Entity → Prop

opaque Sujeongbowanbulihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Namgeukhwaldong : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Entity → Prop

opaque Namgeukhwaldonggamsiwon : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Tongbobatda : World → Entity → Entity → Prop

opaque Oegyoburyeongtongbobangbeop : World → Entity → Prop
def Oegyoburyeongtongbobangbeop.delegated : Delegated Unit :=
  { src := "L009642.A11.P3", instrument := "외교부령", what := "통보의 절차·방법" }

opaque Gogajangbianjeonboho : World → Entity → Prop
def Gogajangbianjeonboho.delegated : Delegated Unit :=
  { src := "L009642.A11.P1.I2", instrument := "대통령령", what := "고가의 장비 또는 설비의 범위" }

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Cheolsu : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009642.A12.P4", instrument := "대통령령", what := "허가 취소·정지의 사유와 위반 정도 등 세부적 기준" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Heogachwisouisa : World → Entity → Prop

opaque Jeongjigihan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Namgeuktochakdongsikmul : World → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Namgeukjiyeokbak : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Namgeukjiyeok : World → Entity → Prop

opaque Namgeuktochakoedongsikmul : World → Entity → Prop

opaque Seosikhwangyeonghwesonuryeohaengwi : World → Entity → Entity → Prop

opaque Hanggonggiichakryuk : World → Entity → Prop

opaque Charyangseonbakunhaeng : World → Entity → Prop

opaque Hwayakpokbalmulsayong : World → Entity → Prop

opaque Namgeukhwaldongheoga : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seunginseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Namgeukhwaldongja : World → Entity → Prop

opaque Seungindaesanghaengwi : World → Entity → Entity → Prop

opaque Seunginyocheongsageon : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Namgeukteukbyeolbohoguyeok : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Seungindoenhaengwi : World → Entity → Entity → Prop

opaque Guyeokanhwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009642.A14.P1", instrument := "대통령령", what := "고시 방법 및 승인 절차" }

opaque Oegyoburyeongwiim : World → Entity → Prop
def Oegyoburyeongwiim.delegated : Delegated Unit :=
  { src := "L009642.A14.P3", instrument := "외교부령", what := "승인서 발급 방법" }

opaque Heoga : World → Entity → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Pyegimulcheori : World → Entity → Entity → Prop

opaque Cheoribangbeop : World → Entity → Entity → Prop
def Cheoribangbeop.delegated : Delegated Unit :=
  { src := "L009642.A15.P2", instrument := "대통령령", what := "폐기물 처리 방법" }

opaque Pyegimulgwanriin : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Pyegimulgwanrigyehoek : World → Entity → Prop

opaque Namgeukseonbak : World → Entity → Entity → Prop

opaque Gunham : World → Entity → Prop

opaque Haeyangoyeom : World → Entity → Entity → Prop

opaque Haeyangoyeombangjijangbi : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakingyeolgwatongbo : World → Entity → Entity → Prop

opaque Pogwaljeokhwangyeongyeonghyangpyeonggaseojechul : World → Entity → Prop

opaque Namgeukhwangyeongmoniteoring : World → Entity → Prop

opaque Namgeukhwangyeongyeonghyang : World → Entity → Prop

opaque Moniteoringbangbeop : World → Entity → Prop
def Moniteoringbangbeop.delegated : Delegated Unit :=
  { src := "L009642.A17", instrument := "대통령령", what := "남극환경모니터링의 방법·주기" }

opaque Jeongdang : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Josamyeongryeong : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Siseolmuldeung : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Josabogoseo : World → Entity → Prop

opaque Josabogoseojakseong : World → Entity → Entity → Prop

opaque Josabogoseojechul : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Sabonsongbu : World → Entity → Prop

opaque Gamsiwonjagyeokjimyeongeopmubeomwi : World → Entity → Prop
def Gamsiwonjagyeokjimyeongeopmubeomwi.delegated : Delegated Unit :=
  { src := "L009642.A18.P5", instrument := "대통령령", what := "남극활동감시원의 자격·지명·업무범위 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Namgeukhwaldonggyeolgwa : World → Entity → Prop

opaque Namgeukhwaldongjongryo : World → Entity → Entity → Prop

opaque Pyegimulgwanrigyehoekihaenggyeolgwa : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Pyegimulgwanrigyehoekseojechul : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Bogoyocheong : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Sijeongmyeongryeongbateunja : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jochiwanryo : World → Entity → Prop

opaque Jochinaeyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gibongyehoeksuripsihaeng : World → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Prop

opaque Chujinsiljeokjeomgeompyeongga : World → Entity → Prop

opaque Gukgagwahakgisuljamunhoeuisimui : World → Entity → Prop

opaque Gwanbogonggo : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L009642.A21.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L009642.A21_2.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Namgeukgachi : World → Entity → Prop

opaque Namgeukhwangyeongbojonjungyoseong : World → Entity → Prop

opaque Hongbogyoyuksichaek : World → Entity → Prop

opaque Hongbogyoyuksichaekganggu : World → Entity → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Entity → Prop

opaque Hwaldongham : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Gingeupnamgeukhwaldong : World → Entity → Prop

opaque Tongbohajianeum : World → Entity → Entity → Prop

opaque Seungineopihaengwi : World → Entity → Entity → Prop

opaque Seungineopiguyeokchulip : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Seunginseomihyudaechulip : World → Entity → Entity → Prop

opaque Pyegimulgwanriinmiseonjeong : World → Entity → Prop

opaque Gamsiwonjosabuleung : World → Entity → Entity → Prop

opaque Hwaldonggyeolgwabogojiyeon : World → Entity → Prop

opaque Ihaenggyeolgwabogojiyeon : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Sijeongbogojiyeon : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Jeonguinamgeukjiyeok : World → Entity → Prop :=
  fun w x => (Namgeukjiyeok w x)

def Namgeukhwaldongheogaja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (Heoga w p x))

def A1.N1 : NormB (Entity) :=
  { src := "L009642.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ↔ ((Namgeukhwangyeongboho w x) ∨ (Namgeukgwahakgisulbaljeon w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L009642.A2.I5"
    kind := .declaration
    subject := fun w x => (Namgeukjoyakhyeopuidangsagukhoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongbogyohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Gunsajeokhaengwi w e) ∨ (Haeksilheom w e) ∨ (Bangsaseongpyegimulcheori w e) ∨ ((Namgeukgwangmulsaeop w e) ∧ ¬ (Namgeukgwangmulsaeopheogagwahakjosa w e)) ∨ (Namgeuksajeokjiginyeommulchimhae w e)))
    act := fun w (x, e) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A5"
    kind := .obligation
    subject := fun w (x, k) => (Namgeukhwaldongheogadaesang w x)
    cond := fun w (x, k) => (Heogasincheong w k x)
    act := fun w (x, k) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Oegyobujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e s ∧ (Sincheongseo w s) ∧ (Daetongryeongryeongwiimsahang w e) ∧ (∀ d : Entity, ((Cheombuseoryu w d k) → Sym.Content w e d)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogasincheongin w x)
    cond := fun w (x, i) => ((Heogasincheong1 w i) ∧ (Heogadaesangnamgeukhwaldong w i))
    act := fun w (x, i) => (∃ d : Entity, ((Hwangyeongyeonghyangpyeonggaseo w d) ∧ (Jakseong w d) ∧ (Jechul1 w d))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A7.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Oegyobujanggwan w x)
    cond := fun w (x, d, e) => ((Hwangyeongyeonghyangpyeonggaseo w d) ∧ (Jechul1 w d) ∧ (Geomto w e) ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ y : Entity, ((Namgeukgwanryeonjeonmungauigyeon w y) ∧ (Cheongchwi w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A7.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Oegyobujanggwan w x)
    cond := fun w (x, d, e) => ((Pogwaljeokhwangyeongyeonghyangpyeonggaseo w d) ∧ (Jechul1 w d) ∧ (Je3hopogwaljechul w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Quantity.denotes w e (.bound .ge (.period { days := 90 }))))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A7.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Oegyobujanggwan w x)
    cond := fun w (x, d, e) => ((Pogwaljeokhwangyeongyeonghyangpyeonggaseo w d) ∧ (Jechul1 w d) ∧ (Je3hopogwaljechul w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto2 : Entity, ((Namgeukjoyakhyeopuidangsaguk w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Hwangyeongbohowiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (QIjeon (.period { days := 120 }) w e))) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A7.P4"
    kind := .permission
    subject := fun w (x, d, c, e) => (Oegyobujanggwan w x)
    cond := fun w (x, d, c, e) => ((Pogwaljeokhwangyeongyeonghyangpyeonggaseo w d) ∧ (Uigyeonjesi w c) ∧ Sym.Object w c d ∧ (OT.evaluative "필요하다고 인정하는" "L009642.A7.P4" w x))
    act := fun w (x, d, c, e) => (∃ e : Entity, ((Banyeong w e) ∧ (∃ auto4 : Entity, ((Heogasincheongin w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e c ∧ Sym.Recipient w e d)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A8.P1"
    kind := .obligation
    subject := fun w (x, a) => (Oegyobujanggwan w x)
    cond := fun w (x, a) => (∃ e0 : Entity, ((Heoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a ∧ (Namgeukhwaldongheoga1 w a) ∧ ¬ (Gyeongmihansahang w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e a)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A8.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, a) => ((Tongboyocheong w x y) ∧ (Heogasincheongnaeyong w a y) ∧ ((∃ d : Entity, ((Seoryujechul w d y) ∧ (Yeonghyangpyeonggagonran w d y))) ∨ (∃ f : Entity, ((Hwangyeongyeonghyangpyeonggaseo w f) ∧ ¬ (OT.evaluative "적절하게 작성ㆍ제출" "L009642.A8.P2.I2" w f)))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Oegyobujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e a)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A8.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Oegyobujanggwan w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e a ∧ ¬ (OT.evaluative "특별한 사유" "L009642.A8.P3" w e)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sujeongbowan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Heogasincheongin w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A8.P4"
    kind := .obligation
    subject := fun w (x, a) => (Oegyobujanggwan w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Sujeongbowannaeyonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jungyohansahang w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e a)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A8.P5"
    kind := .obligation
    subject := fun w (x, a, e0) => (Oegyobujanggwan w x)
    cond := fun w (x, a, e0) => (∃ e0 : Entity, ((Heoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a ∧ (Namgeukhwaldongheoga1 w a)))
    act := fun w (x, a, e0) => (∃ e : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e a ∧ (Sym.timely "지체없이" "L009642.A11.P3" w e0 e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A9"
    kind := .permission
    subject := fun w (x, a, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, a, e, c) => (∃ h : Entity, ((Namgeukhwaldongheoga w h a) ∧ Sym.Actor w h x ∧ Sym.Object w h a ∧ (Heoga1 w a)))
    act := fun w (x, a, e, c) => (∃ d : Entity, ((Heogagigan w d a) ∨ (∃ c : Entity, ((Heogajogeon w c a) ∧ (OT.evaluative "필요한 조건" "L009642.A9" w c))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A10"
    kind := .prohibition
    subject := fun w (x, s) => (Oegyobujanggwan w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Heogasincheong1 w s) ∧ (((∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b))) ∧ (Namgeukhwangyeonghaerounpyeongga w b s)) ∨ (∃ y : Entity, ((Heogasincheongin w y) ∧ (Sujeongbowanbulihaeng w s y))))))
    act := fun w (x, s) => (∃ e : Entity, ((Heoga w e s) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A11.P1"
    kind := .permission
    subject := fun w (x, a) => (Namgeukhwaldongja w x)
    cond := fun w (x, a) => ((Heogadaesanghaengwi w a x) ∧ (Sym.evaluative2 "허가를 받을 시간적 여유가 없는 경우" "L009642.A11.P1" w x a))
    act := fun w (x, a) => (Namgeukhwaldong w x a)
    exempt := fun w (x, a) => ¬ ((Heogadaesanghaengwi w a x) ∧ (Sym.evaluative2 "허가를 받을 시간적 여유가 없는 경우" "L009642.A11.P1" w x a)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Heogaeopinamgeukhwaldongja w x)
    cond := fun w (x, a) => ((Heogabatjianeum w x a) ∧ (Namgeukhwaldong w x a))
    act := fun w (x, a) => (Sym.evaluative2 "남극환경에 미치는 영향이 최소화되도록" "L009642.A11.P2" w x a) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A11.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Heogaeopinamgeukhwaldongja w x)
    cond := fun w (x, a, e) => ((Heogabatjianeum w x a) ∧ (Namgeukhwaldong w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbosasil w e x a) ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e) ∧ (Oegyoburyeongtongbobangbeop w e))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A11.P4"
    kind := .obligation
    subject := fun w (y, e) => (Oegyobujanggwan w y)
    cond := fun w (y, e) => (∃ x a : Entity, ((Tongbobatda w y e) ∧ (Tongbosasil w e x a)))
    act := fun w (y, e) => (∃ e2 c : Entity, ((Tongbosasil w e2 y c) ∧ Sym.Actor w e2 y ∧ (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Recipient w e2 g)) ∧ (∃ h : Entity, ((Haeyangsusanbujanggwan w h) ∧ Sym.Recipient w e2 h)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A12.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Oegyobujanggwan w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Namgeukhwaldong1 w b) ∧ Sym.Actor w b y ∧ (Heogachwisosayu w k y) ∧ (Hyeopui w k x)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Jeongjimyeongryeong w f y) ∧ Sym.Actor w f x))))
    exempt := fun w (x, y, k) => ¬ (Pilsuchwisosayu w k) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A12.P2"
    kind := .obligation
    subject := fun w (x, k) => (Oegyobujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, (((Chwisocheobun w c) ∨ (Jeongjimyeongryeong w c k)) ∧ Sym.Actor w c x))
    act := fun w (x, k) => (∃ c : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w f auto10)) ∧ (∃ auto11 : Entity, ((Haeyangsusanbujanggwan w auto11) ∧ Sym.Recipient w f auto11)) ∧ (Sym.timely "지체없이" "L009642.A11.P3" w c f)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A12.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, ((Chwisocheobun w c) ∨ (Jeongjimyeongryeong w c x)))
    cond := fun w (x, e) => (∃ c : Entity, (Jeongjigihan w c e))
    act := fun w (x, e) => (∃ f : Entity, ((Cheolsu w f x) ∧ (Gihannaecheolsu w f e))) }

def A12.N5 : NormB (Entity) :=
  { src := "L009642.A12.P5"
    kind := .obligation
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => (Heogachwisouisa w x)
    act := fun w x => (∃ e : Entity, (Cheongmunsilsi w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Namgeukhwaldongja w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Namgeukhwaldongheoga w a x) ∧ (∃ h : Entity, ((Seungindaesanghaengwi w h e) ∧ Sym.Actor w h x))))
    act := fun w (x, e) => (∃ g : Entity, ((Seungin w g e) ∧ (∃ auto12 : Entity, ((Oegyobujanggwan w auto12) ∧ Sym.Actor w g auto12)) ∧ Sym.Object w g e)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (QSeungin (.ref "L009642.A13.P1") w e)
    act := fun w (x, e) => (∃ g : Entity, ((Hyeopui w g e) ∧ Sym.Actor w g x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w g auto13)) ∧ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Recipient w g auto14)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A13.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Oegyobujanggwan w x)
    cond := fun w (x, e, s) => (QSeungin (.ref "L009642.A13.P1") w e)
    act := fun w (x, e, s) => (∃ d : Entity, ((Balgeup w d s) ∧ Sym.Actor w d x ∧ (Seunginseo w s) ∧ Sym.Content w s e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (∃ auto15 : Entity, ((Namgeukjoyakhyeopuidangsagukhoeui w auto15) ∧ (Jijeong w auto15 y))))
    act := fun w (x, y) => ((Gosi w x y) ∧ (Daetongryeongryeongwiim w y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A14.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Ja w x)
    cond := fun w (x, y, z) => ((Namgeukteukbyeolbohoguyeok w y) ∧ (Chulip w x y))
    act := fun w (x, y, z) => ((Seunginbatda w x z) ∧ (Daetongryeongryeongwiim w z)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A14.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => (∃ b : Entity, (Seunginbatda w b y))
    act := fun w (x, y, z) => ((Balgeup w x y) ∧ (Seungindoenhaengwi w z y) ∧ (Oegyoburyeongwiim w y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A14.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, (Seunginbatda w x b))
    cond := fun w (x, y, z) => (∃ b : Entity, ((Seunginseo w b) ∧ (Guyeokanhwaldong w x z)))
    act := fun w (x, y, z) => (Hyudae w x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A15.P1"
    kind := .obligation
    subject := fun w (x, e, w') => (Namgeukhwaldongheogaja w x)
    cond := fun w (x, e, w') => ((Namgeukhwaldong1 w e) ∧ Sym.Actor w e x ∧ (Pyegimul w w') ∧ (Balsaeng w e w'))
    act := fun w (x, e, w') => (Sym.evaluative2 "최소화하도록" "L009642.A15.P1" w x w') }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A15.P2"
    kind := .obligation
    subject := fun w (x, e, w') => (∃ e0 : Entity, ((Namgeukhwaldong1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, e, w') => ((Namgeukhwaldong1 w e) ∧ Sym.Actor w e x ∧ (Pyegimul w w') ∧ (Balsaeng w e w'))
    act := fun w (x, e, w') => (∃ r : Entity, ((Cheoribangbeop w r w') ∧ (Pyegimulcheori w x w'))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A15.P3"
    kind := .obligation
    subject := fun w (x, d, m, p) => ((Namgeukhwaldongheogaja w x) ∧ (∃ d0 : Entity, ((Pyegimulgwanrigyehoekseo w d0) ∧ (Jechul w x d0))))
    cond := fun w (x, d, m, p) => ((Pyegimulgwanrigyehoekseo w d) ∧ (Jechul w x d))
    act := fun w (x, d, m, p) => (∃ m : Entity, ((Pyegimulgwanriin w m) ∧ (Seonjeong w x m) ∧ (∃ p : Entity, ((Pyegimulgwanrigyehoek w p) ∧ (Sym.evaluative2 "성실히 이행되도록" "L009642.A15.P3" w m p))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A16.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Namgeukhwaldong1 w x)
    cond := fun w (x, e, s) => (Namgeukseonbak w s x)
    act := fun w (x, e, s) => ¬ (∃ e : Entity, ((Haeyangoyeom w e s) ∧ Sym.Actor w e s)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A16.P2"
    kind := .obligation
    subject := fun w (g, s) => (Haeyangsusanbujanggwan w g)
    cond := fun w (g, s) => (∃ x : Entity, ((Namgeukseonbak w s x) ∧ ¬ (Gunham w s)))
    act := fun w (g, s) => (∃ x : Entity, (Haeyangoyeombangjijangbi w s x)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A16.P3"
    kind := .obligation
    subject := fun w (g, a, e, c) => (Haeyangsusanbujanggwan w g)
    cond := fun w (g, a, e, c) => ((Hwakin1 w a) ∧ Sym.Actor w a g ∧ Sym.Object w a c)
    act := fun w (g, a, e, c) => (∃ h : Entity, (∃ e : Entity, ((Hwakingyeolgwatongbo1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e h ∧ Sym.Content w e c ∧ (Oegyobujanggwan w h) ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A17"
    kind := .declaration
    subject := fun w (x, i) => ((Namgeukhwaldongheoga w x i) ∧ (Pogwaljeokhwangyeongyeonghyangpyeonggaseojechul w x))
    cond := fun w (x, i) => (Namgeukhwaldong1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Namgeukhwangyeongmoniteoring w c) ∧ (Jeonggijeok1 w e) ∧ (Moniteoringbangbeop w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A17"
    kind := .obligation
    subject := fun w (x, i) => ((Namgeukhwaldongheoga w x i) ∧ (Pogwaljeokhwangyeongyeonghyangpyeonggaseojechul w x))
    cond := fun w (x, i) => (Namgeukhwaldong1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 조치" "L009642.A17" w c i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gihueneojihwangyeongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Jimyeong w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g y ∧ (Namgeukhwaldonggamsiwon w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Oegyobujanggwan w x)
    cond := fun w (x, y, i) => (Namgeukhwaldonggamsiwon w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Josamyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => ((Namgeukhwaldonggamsiwon w y) ∧ (Josa w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Josayocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Oegyobujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e i)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => (Josayocheong1 w i)
    act := fun w (x, i) => (Jonjung w x i) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P3"
    kind := .permission
    subject := fun w (x, i, s) => (Namgeukhwaldonggamsiwon w x)
    cond := fun w (x, i, s) => ((Namgeukhwaldongja w s) ∧ (Siseolmuldeung w i) ∧ (Seolchi w s i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Namgeukhwaldongja w x)
    cond := fun w (x, e) => ((Josa w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009642.A18.P3" w b)))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L009642.A18.P3" w b)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P4"
    kind := .obligation
    subject := fun w (x, e) => (Namgeukhwaldonggamsiwon w x)
    cond := fun w (x, e) => ((Josa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Josabogoseojakseong w r x) ∧ (∃ f : Entity, ((Josabogoseojechul w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Oegyobujanggwan w auto19) ∧ Sym.Recipient w f auto19)) ∧ Sym.Content w f r)))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P4"
    kind := .obligation
    subject := fun w (x, r) => (Oegyobujanggwan w x)
    cond := fun w (x, r) => ((Josabogoseo w r) ∧ (Jechulbateum w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Sabonsongbu w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ (∃ auto21 : Entity, ((Haeyangsusanbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e r)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A19.P1"
    kind := .obligation
    subject := fun w (x, k) => (Namgeukhwaldongja w x)
    cond := fun w (x, k) => ((Namgeukhwaldong1 w k) ∧ (Namgeukhwaldongja w x) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Namgeukhwaldonggyeolgwa w c) ∧ (Oegyobujanggwan w y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Namgeukhwaldongja w x)
    cond := fun w (x, k, e) => ((Heogabateum w x k) ∧ (Pyegimulgwanrigyehoekseojechul w x k) ∧ (Bogo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Pyegimulgwanrigyehoekihaenggyeolgwa w c) ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Namgeukhwaldongja w x)
    cond := fun w (x, c, a) => ((Namgeukhwaldong1 w a) ∧ Sym.Actor w a x ∧ (Wibansasil w c a))
    act := fun w (x, c, a) => (∃ y : Entity, ((∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Oegyobujanggwan w y) ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e))) ∨ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Namgeukhwaldonggamsiwon w y) ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e))))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Oegyobujanggwan w x)
    cond := fun w (x, k, y) => (OT.evaluative "필요하다고 인정하는" "L009642.A19" w x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Namgeukhwaldongja w y))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P4"
    kind := .permission
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => (OT.evaluative "필요하다고 인정하는" "L009642.A19" w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Oegyobujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e y)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009642.A19.P5"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (Bogobateum w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gihueneojihwangyeongbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y)) ∧ Sym.Content w e c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Wibanja w y) ∧ (OT.evaluative "필요한 경우" "L009642.A21_2.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Wibanja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Oegyobujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijeongmyeongryeongbateunja w x)
    cond := fun w (x, i) => ((Sijeongmyeongryeong w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 60 })) ∧ (Sym.timely "이내에" "L009642.A20" w e auto24))))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijeongmyeongryeongbateunja w x)
    cond := fun w (x, e) => ((Jochiwanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Bogo1 w c) ∧ Sym.Actor w c x ∧ (∃ auto25 : Entity, ((Oegyobujanggwan w auto25) ∧ Sym.Recipient w c auto25)) ∧ (∃ auto26 : Entity, ((Jochinaeyong w auto26) ∧ Sym.Content w c auto26)) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { days := 10 })) ∧ (Sym.timely "이내에" "L009642.A20" w c auto27))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Namgeukyeonguhwaldongjinheung w i)
    act := fun w (x, i) => (Gibongyehoeksuripsihaeng w i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gukgagwahakgisuljamunhoeuisimui w i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Gukgagwahakgisuljamunhoeuisimui w i))
    act := fun w (x, i) => (Gwanbogonggo w i) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => ((Sihaenggyehoeksuripsihaeng w i) ∧ (Daetongryeongryeongwiimsahang w i)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Chujinsiljeokjeomgeompyeongga w i)
    act := fun w (x, i) => (Banyeong w i) }

def A21.N6 : NormB (Entity) :=
  { src := "L009642.A21.P5"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Pilyosahangwiim w x) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A21_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gibongyehoeksurip w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Object w e i)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A21_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009642.A21_2.P2" w x)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    exempt := fun w (x, y, e) => False }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A21_2.P2"
    kind := .obligation
    subject := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ (Jechuljaryo w c y))))
    cond := fun w (y, c) => ¬ (OT.evaluative "특별한 사유" "L009642.A21_2.P2" w y)
    act := fun w (y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A22"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Namgeukgachi w c) ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Gukmin w y) → Sym.Recipient w e y)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A26"
    kind := .declaration
    subject := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Jongeopwongwangye w x y))
    cond := fun w (x, e, y) => ((Yangbeoldaesangwiban w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (∃ f : Entity, (Beolgeumhyeonggwa w f y))
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009642.A26" w y) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L009642.A27.P3"
    kind := .power
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A24.I1 : SanctionB :=
  { src := "L009642.A24.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Namgeukhwaldong1 w x) ∧ (Hwaldongham w e x) ∧ ¬ (∃ e2 : Entity, (Heogabateum w e2 x)) ∧ ¬ (∃ e3 : Entity, (Byeongyeongheogabateum w e3 x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.I2 : SanctionB :=
  { src := "L009642.A24.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Bujeongsudan w e x) ∧ ((Heogabateum w e x) ∨ (Byeongyeongheogabateum w e x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A25.P1 : SanctionB :=
  { src := "L009642.A25", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((∃ a : Entity, ((Gingeupnamgeukhwaldong w a) ∧ (Tongbohajianeum w x a))) ∨ (∃ a : Entity, (Seungineopihaengwi w x a)) ∨ (∃ y : Entity, (Seungineopiguyeokchulip w x y)) ∨ (∃ c : Entity, (Sijeongmyeongryeongmiihaeng w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A27.P1 : SanctionB :=
  { src := "L009642", sort := "과태료", imposer := "외교부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Heogabateunja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (∃ k : Entity, ((Heogajogeonwiban w x k) ∨ (Seunginseomihyudaechulip w x k) ∨ (Pyegimulgwanriinmiseonjeong w x) ∨ (Gamsiwonjosabuleung w x k) ∨ (Hwaldonggyeolgwabogojiyeon w x) ∨ (Ihaenggyeolgwabogojiyeon w x) ∨ (Bogobulihaeng w x) ∨ (Sijeongbogojiyeon w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A27.P2 : SanctionB :=
  { src := "L009642", sort := "과태료", imposer := "외교부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Heogabateunja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (Byeongyeongsingomiihaeng w x)
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

end Lawlean.Sym.L009642
