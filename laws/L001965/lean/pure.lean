-- law: 공직자 등의 병역사항 신고 및 공개에 관한 법률 | 법령ID: 001965 | MST: 290121
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001965
open Lawlean Lawlean.Sym

opaque Gonggae1 : World → Entity → Prop
opaque Gonggaeyejeong : World → Entity → Prop
opaque Gonggaeyogu3 : World → Entity → Entity → Entity → Prop
opaque Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang : World → Entity → Prop
opaque Gukgaanjeonbojang : World → Entity → Prop
opaque Gukgaanjeonbojangdeungbunya : World → Entity → Prop
opaque Gukbang : World → Entity → Prop
opaque Gihoekchonggwaleopmu1 : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Deungrokyejeong : World → Entity → Prop
opaque Byeondongsingojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeokbyeondongsahang1 : World → Entity → Prop
opaque Byeongyeoksasil1 : World → Entity → Prop
opaque Byeongyeoksahang2 : World → Entity → Entity → Prop
opaque Byeongyeoksahangjosa1 : World → Entity → Prop
opaque Byeongjeokjeungmyeongseo : World → Entity → Prop
opaque Boryuja : World → Entity → Prop
opaque Bigonggaeyogu1 : World → Entity → Prop
opaque Bigonggaeyogu3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogigwanuijangtongbo : World → Entity → Entity → Prop
opaque Singogigwanjang1 : World → Entity → Prop
opaque Singonaeyongjosa1 : World → Entity → Prop
opaque Singodaesangja2 : World → Entity → Entity → Prop
opaque Singobyeongyeoksahang1 : World → Entity → Prop
opaque Yeolramgihoe1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jibangbyeongmucheongjang : World → Entity → Prop
opaque Cheobunsayugonggae1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakingyeolgwa : World → Entity → Prop

opaque JechuliljeonQHyeonjae : Quantity.Value → World → Entity → Entity → Prop

opaque Byeongyeokbujeonghoepi : World → Entity → Entity → Prop

opaque Byeongyeokuimujajinihaeng : World → Entity → Prop

opaque Jedohwa : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongjikja : World → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Jibangjachidanchejangttoneunjibanguihoeuiwon : World → Entity → Prop

opaque Gowiilbanjikttoneunbyeoljeongjikgongmuwon : World → Entity → Prop

opaque Oemuttoneungyeonghogongmuwon : World → Entity → Prop

opaque Beopgwanttoneungeomsa : World → Entity → Prop

opaque Heonbeopyeongugwan : World → Entity → Prop

opaque Janggyottoneungunmuwon : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Susattoneungyeongchalsobanggongmuwon : World → Entity → Prop

opaque Yeongugwandeung : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Jaesandeungrokuimuja : World → Entity → Prop

opaque Singodaesangjauibyeongyeoksahang : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Bokmudaesang : World → Entity → Prop

opaque Bokmumachim : World → Entity → Prop

opaque Bokmujung : World → Entity → Prop

opaque Byeongyeokmyeonjejejeok : World → Entity → Prop

opaque Uimubokmumiihaengjongryo : World → Entity → Prop

opaque Honingiganbokmuja : World → Entity → Prop
def Honingiganbokmuja.delegated : Delegated Unit :=
  { src := "L001965.A3", instrument := "대통령령", what := "신고의무자와 혼인기간 중 현역 복무를 마친 사람 등 배우자 범위" }

opaque Cheobunbigonggaesayu : World → Entity → Prop
def Cheobunbigonggaesayu.delegated : Delegated Unit :=
  { src := "L001965.A3.I5", instrument := "대통령령", what := "질병·심신장애·처분사유 중 비공개 요구 대상 (제8조제3항 참조)" }

opaque Singodaesangjaedaehae : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Byeongyeokjunbiyeokpyeonip : World → Entity → Entity → Prop

opaque Gajokgwangyebyeondongsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbyeongyeokbyeondongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongbyeongyeokbyeondongsahang.delegated : Delegated Unit :=
  { src := "L001965.A5.P1.I3", instrument := "대통령령", what := "병역사항 공개보류자의 신고대상자 병역 변동사항" }

opaque Bungibyeol : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Byeongyeoksahangbyeondongsingoseo : World → Entity → Prop

opaque Byeondongsingojechul : World → Entity → Entity → Entity → Prop

opaque Singogiganyeonjangjunyong : World → Entity → Prop

opaque Gonggaedoensingodaesangja : World → Entity → Prop

opaque Daeumhae1woljung : World → Entity → Entity → Prop

opaque Singouimujagyeongu : World → Entity → Entity → Prop

opaque Byeongyeoksahangtongbobateum : World → Entity → Entity → Prop

opaque Gonggaeboryugwanri : World → Entity → Entity → Prop

opaque Singobyeongyeoksahang : World → Entity → Entity → Prop

opaque Byeongyeoksasil : World → Entity → Entity → Prop

opaque Singonaeyongjosa : World → Entity → Entity → Prop

opaque Yugwangigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Wibanpandan : World → Entity → Entity → Prop

opaque Singonaeyongjosagyeolgwa : World → Entity → Prop

opaque Byeongyeokgijaesahang : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Gwasilppatteurim : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Byeongyeoksahangtongbo : World → Entity → Entity → Prop

opaque Byeongyeoksahanggonggae : World → Entity → Entity → Prop

opaque Byeongyeokbyeondongsahang : World → Entity → Entity → Prop

opaque Bungidaeumdal : World → Entity → Entity → Prop

opaque Gonggaeiljabyeongyeong : World → Entity → Entity → Prop
def Gonggaeiljabyeongyeong.delegated : Delegated Unit :=
  { src := "L001965.A8.P1", instrument := "대통령령", what := "당선으로 신고의무자가 된 경우 병역사항 공개일자를 달리하는 방법" }

opaque Yeolramgihoe : World → Entity → Entity → Prop

opaque Chakonurak : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Bigonggaeyogu : World → Entity → Entity → Prop

opaque Bigonggaesayu : World → Entity → Prop
def Bigonggaesayu.delegated : Delegated Unit :=
  { src := "L001965.A8.P3", instrument := "대통령령", what := "비공개를 요구할 수 있는 질병·심신장애·처분사유의 범위" }

opaque Jeonsigeunroyeokpyeonip : World → Entity → Prop

opaque Byeongyeokmyeonje : World → Entity → Prop

opaque Byeongjeokjeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Cheobunsayugonggae : World → Entity → Entity → Prop

opaque Gonggaeyogu : World → Entity → Entity → Prop

opaque Yeolramjeolcha : World → Entity → Prop
def Yeolramjeolcha.delegated : Delegated Unit :=
  { src := "L001965.A8.P5", instrument := "대통령령", what := "열람기간·이의신청의 방법 및 절차" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Gukjeongwonjikwon1to4geup : World → Entity → Prop

opaque Hyeonyeokjunjangdaeryeong : World → Entity → Prop

opaque Gyeonghocheogyeonghogongmuwon1to4geup : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001965.A8_2.P2", instrument := "대통령령", what := "병역사항 공개보류자 병역사항의 관리 방법" }

opaque Gyeonghogongmuwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hubojadeungrokyejeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeoksahang : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gwanhalseongeoguseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Dangseoninhwakjeong : World → Entity → Prop

opaque Singouimuihaeng : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Prop

opaque Singoseoseosik : World → Entity → Prop
def Singoseoseosik.delegated : Delegated Unit :=
  { src := "L001965.A9", instrument := "중앙선거관리위원회 규칙", what := "신고서 서식, 공개방법, 그 밖에 필요한 사항" }

opaque Singobatda : World → Entity → Entity → Prop

opaque Byeongyeoksahangsingo : World → Entity → Entity → Prop

opaque Immyeongdonguiandeungjechul : World → Entity → Entity → Prop

opaque Immyeongdonguiandeungcheori : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Singouimujagadoem : World → Entity → Entity → Prop

opaque Gukhoegyuchik : World → Entity → Prop
def Gukhoegyuchik.delegated : Delegated Unit :=
  { src := "L001965.A10.P4", instrument := "국회규칙", what := "신고서 서식, 공개방법, 그 밖에 필요한 사항" }

opaque Uiroe : World → Entity → Entity → Prop

opaque Hwakindaesang : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Gwanhalwiwonjang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongjikhuboja : World → Entity → Prop

opaque Ppatteurim : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Byeongyeoksahangjosa : World → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Singogonggaeeopmujongsaja : World → Entity → Prop

opaque Gonggaemipil : World → Entity → Prop

opaque Jikmuinji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryobojongiganwiim : World → Entity → Prop
def Jaryobojongiganwiim.delegated : Delegated Unit :=
  { src := "L001965.A14", instrument := "대통령령", what := "이 법에 따라 제출되는 자료의 보존기간" }

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gihoekchonggwaleopmu : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001965.A16", instrument := "대통령령", what := "규칙으로 정하지 않은 나머지 필요 사항" }

def Singouimuja : World → Entity → Prop :=
  fun w x => ((Gongjikja w x) ∧ ((Jeongmujikgongmuwon w x) ∨ (Jibangjachidanchejangttoneunjibanguihoeuiwon w x) ∨ (Gowiilbanjikttoneunbyeoljeongjikgongmuwon w x) ∨ (Oemuttoneungyeonghogongmuwon w x) ∨ (Beopgwanttoneungeomsa w x) ∨ (Heonbeopyeongugwan w x) ∨ (Janggyottoneungunmuwon w x) ∨ (Gyoyukgongmuwon w x) ∨ (Susattoneungyeongchalsobanggongmuwon w x) ∨ (Yeongugwandeung w x) ∨ (Imgijegongmuwon w x) ∨ (Jaesandeungrokuimuja w x)))

def Singodaesangja : World → Entity → Prop :=
  fun w x => (Daesangja w x)

def Singogigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Byeongyeoksahanggonggaeboryuja : World → Entity → Prop :=
  fun w x => (Boryuja w x)

def Singogigwanjang : World → Entity → Entity → Prop :=
  fun w x y => ((Singogigwan w y) ∧ (Jang w x y))

def Gongjikseongeohuboja : World → Entity → Prop :=
  fun w x => (Hubojadeungrokyejeong w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001965.A1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jedohwa w z) ∧ (Bangji w z y))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A2"
    kind := .obligation
    subject := fun w (x, e, y) => (Singouimuja w x)
    cond := fun w (x, e, y) => ((Singouimuja w x) ∧ (Singodaesangjauibyeongyeoksahang w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A3"
    kind := .obligation
    subject := fun w (x, y, c) => (Singouimuja w x)
    cond := fun w (x, y, c) => ((Singodaesangja2 w x y) ∧ (Byeongyeoksahang2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A5.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Singouimuja w x)
    cond := fun w (x, i, d, e) => ((Singouimujagyeongu w x i) ∧ (Byeongyeoksahangbyeondongsingoseo w d) ∧ (Byeondongsingojechul4 w e x d i) ∧ (Daeumhae1woljung w e d))
    act := fun w (x, i, d, e) => (Byeondongsingojechul4 w e x d i) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A5.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Byeongmucheongjang w x)
    cond := fun w (x, a, c) => (∃ y : Entity, ((Gonggaedoensingodaesangja w y) ∧ (Byeongyeokbyeondongsahang w c y) ∧ (Bungibyeol w a)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A6.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Byeongyeoksahangtongbobateum w x i) ∨ (Gonggaeboryugwanri w x i))
    cond := fun w (x, i, e) => ((Singobyeongyeoksahang1 w i) ∧ (Singonaeyongjosa1 w e) ∧ (Byeongyeoksasil1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singonaeyongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yugwangigwanjang w x)
    cond := fun w (x, i, e) => ((Singonaeyongjosa w e i) ∧ (Singobyeongyeoksahang1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A7"
    kind := .obligation
    subject := fun w (x, k, e) => (Singogigwanjang1 w x)
    cond := fun w (x, k, e) => ((Singonaeyongjosagyeolgwa w k) ∧ (∃ p : Entity, ((Wibanpandan w k p) ∧ (Singouimu w p))))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k))
    exempt := fun w (x, k, e) => (∃ c : Entity, ((Byeongyeokgijaesahang w c) ∧ (Gwasilppatteurim w x c)))
    alt := fun w (x, k, e) => (∃ e : Entity, ((Sijeongjochi w e k) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Byeongmucheongjang w x)
    cond := fun w (x, i, k, a) => ((Singogigwanuijangtongbo w i a) ∧ (Byeongyeoksahang w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeongyeoksahanggonggae w c i) ∧ (Sym.evaluative2 "1개월 이내" "L001965.A8.P1" w e a))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P1"
    kind := .obligation
    subject := fun w (x, k, q) => (Byeongmucheongjang w x)
    cond := fun w (x, k, q) => ((Byeongyeokbyeondongsahang1 w k) ∧ (Hwakingyeolgwa w k))
    act := fun w (x, k, q) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeongyeokbyeondongsahang w c k) ∧ (Bungidaeumdal w e q)))
    exempt := fun w (x, k, q) => (∃ g : Entity, (Gonggaeiljabyeongyeong w g x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Byeongmucheongjang w x)
    cond := fun w (x, i, e0) => ((Byeongyeoksahang w i) ∧ (Gonggaeyejeong w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Yeolramgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P2"
    kind := .permission
    subject := fun w (y, i, a) => (Singouimuja w y)
    cond := fun w (y, i, a) => ((Chakonurak w i) ∧ (OT.evaluative "열람기간 중" "L001965.A8.P2" w a))
    act := fun w (y, i, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto1 : Entity, ((Byeongmucheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Singouimuja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Singodaesangja w y) ∧ (Bigonggaesayu w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bigonggaeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P3"
    kind := .prohibition
    subject := fun w (x, k, e0) => (Byeongmucheongjang w x)
    cond := fun w (x, k, e0) => (Bigonggaeyogu3 w e0 x k)
    act := fun w (x, k, e0) => ¬ (∃ e : Entity, ((Cheobunsayugonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8.P4"
    kind := .prohibition
    subject := fun w (x, k, a) => (Byeongmucheongjang w x)
    cond := fun w (x, k, a) => ((Byeongyeokbyeondongsahang1 w k) ∧ (Bigonggaesayu w k))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Cheobunsayugonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (∃ e0 : Entity, (Gonggaeyogu3 w e0 x k)) }

def A8.N8 : NormB (Entity) :=
  { src := "L001965.A8.P5"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Yeolramjeolcha w d) ∧ (Daetongryeongryeong w d))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001965.A8_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((∃ auto2 : Entity, ((Gukgaanjeonbojang w auto2) ∧ (Jongsa w y auto2))) ∨ (∃ auto3 : Entity, ((Gukbang w auto3) ∧ (Jongsa w y auto3))) ∨ (∃ auto4 : Entity, ((Gukgaanjeonbojangdeungbunya w auto4) ∧ (Jongsa w y auto4)))) ∧ (Byeongyeoksahanggonggaeboryuja w y))
    act := fun w (x, y) => ¬ ((Gonggae w x y) ∧ (Byeongyeoksahang w y)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A8_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Singogigwanjang w x z) ∧ (Byeongyeoksahanggonggaeboryuja w y))
    cond := fun w (x, y, z) => ((Byeongyeoksahang2 w y z) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y, z) => ((Gwanri w x z) ∧ (Byeongyeoksahang2 w y z)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjikseongeohuboja w x)
    cond := fun w (x, c, e) => ((Deungrokyejeong w x) ∧ (Byeongyeoksahang w c) ∧ (Deungrok w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Singo w f x) ∧ Sym.Object w f c ∧ (Seomyeon w f) ∧ (∃ auto5 : Entity, ((Gwanhalseongeoguseongeogwanriwiwonhoe w auto5) ∧ Sym.Recipient w f auto5)) ∧ (Quantity.span .le ({ months := 1 }) w f e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A9.P2"
    kind := .obligation
    subject := fun w (x, d, f) => (Gongjikseongeohuboja w x)
    cond := fun w (x, d, f) => ((Singo w f x) ∧ Sym.Object w f d)
    act := fun w (x, d, f) => (∃ g : Entity, ((Cheombu w g x) ∧ (Sym.Object w g d ∧ (Byeongjeokjeungmyeongseo w d)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001965.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalseongeoguseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Gonggo w x) ∧ (Singobatda w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e x) ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A9.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, c, e) => ((Dangseoninhwakjeong w e) ∧ (Byeongyeoksahang w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Tongbo w f x) ∧ Sym.Object w f c ∧ (Quantity.span .le ({ months := 1 }) w f e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjikhuboja w x)
    cond := fun w (x, c, e) => ((Gongjikhuboja w x) ∧ (∃ d : Entity, ((Immyeongdonguiandeungjechul w d x) ∧ (JechuliljeonQHyeonjae (.period { months := 1 }) w e c) ∧ (Byeongyeoksahang w c))))
    act := fun w (x, c, e) => (∃ f : Entity, ((Byeongyeoksahangsingo w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A10.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukhoeuijang w x)
    cond := fun w (x, c, a) => ((Immyeongdonguiandeungcheori w a) ∧ (Singobateum w a c) ∧ (Byeongyeoksahang w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A10.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukhoeuijang w x)
    cond := fun w (x, c, a) => ((Immyeongdonguiandeungcheori w a) ∧ (∃ z : Entity, ((Gongjikhuboja w z) ∧ (Singouimujagadoem w a z) ∧ (Byeongyeoksahang w c))))
    act := fun w (x, c, a) => (∃ e b : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Byeongmucheongjang w b) ∧ (OT.evaluative "1개월 이내" "L001965.A10.P3" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukhoeuijang w x) ∨ (Gwanhalwiwonjang w x))
    cond := fun w (x, y, e, c) => ((Singonaeyong w c) ∧ (Hwakindaesang w e c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Byeongmucheongjang w y) ∨ (Jibangbyeongmucheongjang w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A11.P2"
    kind := .obligation
    subject := fun w (y, e, c, x) => ((Byeongmucheongjang w y) ∨ (Jibangbyeongmucheongjang w y))
    cond := fun w (y, e, c, x) => (Uiroebateum w e y)
    act := fun w (y, e, c, x) => (∃ e2 c2 : Entity, ((Josa w e2 y) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 c2 ∧ (Josagyeolgwa w c2))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001965.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Singouimuja w x)
    cond := fun w (x, y, e) => ((Gongjikseongeohuboja w x) ∨ (Gongjikhuboja w x) ∨ (Singouimuja w x))
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((Ppatteurim w x e) ∧ (Goui w x e))) ∧ ¬ (∃ e : Entity, ((Geojitsingo w x e) ∧ (Goui w x e)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001965.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Singouimuja w x)
    cond := fun w (x, e) => (Byeongyeoksahangjosa1 w e)
    act := fun w (x, e) => (Seongsileungdap w x e) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001965.A13"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Singogonggaeeopmujongsaja w x) ∨ (Jikmuinji w x c))
    cond := fun w (x, c, e, y) => ((Byeongyeoksahang w c) ∧ (Gonggaemipil w c) ∧ (Jikmuinji w x c))
    act := fun w (x, c, e, y) => ((Nuseol4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001965.A15"
    kind := .power
    subject := fun w (x, c) => (Byeongmucheongjang w x)
    cond := fun w (x, c) => (Gihoekchonggwaleopmu1 w c)
    act := fun w (x, c) => (Gwanjang w x c) }

def A9.P5 : Deeming :=
  { src := "L001965"
    who := fun w x => (Gwanhalseongeoguseongeogwanriwiwonhoewiwonjang w x)
    scopeUids := ["L001965.A4"] }

def A10.P3 : Deeming :=
  { src := "L001965.A10.P3"
    who := fun w x => (∃ b : Entity, (Singouimuja w b))
    scopeUids := ["L001965.A4"] }

end Lawlean.Sym.L001965
