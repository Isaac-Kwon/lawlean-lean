-- law: 농업생산기반시설 및 주변지역 활용에 관한 특별법 | 법령ID: 011020 | MST: 285187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011020
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Saeopgyehoekseungin1 : World → Entity → Prop
opaque Saeopsihaengjadeungyocheong1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suyongttoneunsayonghagojaham : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Silsigyehoekseunginnaeyongdaerosihaeng1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jumin : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haejeganeung1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuibulneung1 : World → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Bonraegineungyuji : World → Entity → Entity → Prop

opaque Yujigwanrijaewonmaryeon : World → Entity → Entity → Prop

opaque Jiyeokbaljeonibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Jeokyonggyuje : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Nongeopsaengsangibansiseolgwanrija : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gukgongyuji : World → Entity → Prop

opaque Daesangjiyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011020.A4.P2", instrument := "대통령령", what := "사업계획 대상지역 및 면적 기준" }

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L011020.A4.P3.I15", instrument := "대통령령", what := "그 밖에 시행에 필요한 사항" }

opaque Saeopmyeongching : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopsihaengjajuso : World → Entity → Entity → Prop

opaque Saeopgyehoekhangmok : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 변경 중 경미한 사항의 범위" }

opaque Jeolchajunyong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Nongeopsaengsangibansiseoldeunghwalyongguyeok : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Gongwonguyeok : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwanbogosibangbeop : World → Entity → Prop
def Gwanbogosibangbeop.delegated : Delegated Unit :=
  { src := "L011020.A7.P3", instrument := "대통령령", what := "관보 고시의 방법·절차" }

opaque Jijeongbyeongyeongjijeong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginsincheongmipil : World → Entity → Prop

opaque Silsigyehoekseunginhusaeopmichaksu : World → Entity → Prop

opaque Saeopgyehoekseunginchwiso : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Jijeonghaejenaeyong : World → Entity → Entity → Prop
def Jijeonghaejenaeyong.delegated : Delegated Unit :=
  { src := "L011020.A8.P2", instrument := "대통령령", what := "지정 해제의 내용 및 고시 방법" }

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Nongeopsaengsangibansiseoldeunghwalyongsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L011020.A10.P2", instrument := "대통령령", what := "제10조제2항 첨부서류의 종류" }

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jeolcha10 : World → Entity → Entity → Prop

opaque Jeolcha11 : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilja : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Tojimulgeon : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Teukryejaegyeol : World → Entity → Entity → Prop

opaque Susanmyeonheoeoeop : World → Entity → Prop

opaque Susanheogaeoeop : World → Entity → Prop

opaque Susansingoeoeop : World → Entity → Prop

opaque Yangsikeopgwonri : World → Entity → Prop

opaque Susanbosanggyujeong : World → Entity → Prop

opaque Yangsikbosanggyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bosanggyujeongjeokyong : World → Entity → Entity → Prop

opaque Jaegyeolijeonhyeopui : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Tojijeokseongpyeonggapilyo : World → Entity → Entity → Prop

opaque Byeoldobojeondaechaeksurip : World → Entity → Prop
def Byeoldobojeondaechaeksurip.delegated : Delegated Unit :=
  { src := "L011020.A16.P1", instrument := "대통령령", what := "토지적성평가 평가지표·기준을 달리할 수 있는 별도의 보전대책 요건" }

opaque Pyeonggajipyogijunsangi : World → Entity → Entity → Prop

opaque Geonchukjehansangi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbageonchukjehan : World → Entity → Prop
def Daetongryeongryeongbageonchukjehan.delegated : Delegated Unit :=
  { src := "L011020.A16.P2", instrument := "대통령령", what := "계획관리지역 및 관리지역 건축제한을 달리 정하는 방법" }

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Budamgeumbugwageungeo : World → Entity → Entity → Prop
def Budamgeumbugwageungeo.delegated : Delegated Unit :=
  { src := "L011020.A17", instrument := "각 개별 법률", what := "개발이익환수법·농지법·초지법·도시교통정비법이 정하는 바에 따라 부과" }

opaque Soyugwon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Gongiksaeopdaesang : World → Entity → Prop

opaque Tojihwakbo : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Silsigigannae : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeongitongsingaseujiyeoknanbangsiseol : World → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Saeopsihaengjadeungyocheong : World → Entity → Entity → Prop

opaque Jeongiganseonsiseol : World → Entity → Prop

opaque Ttangsokseolchi : World → Entity → Prop

opaque Bundambiyuljeolban : World → Entity → Prop

opaque Siseolseolchisigideungsahang : World → Entity → Prop
def Siseolseolchisigideungsahang.delegated : Delegated Unit :=
  { src := "L011020.A19.P2", instrument := "대통령령", what := "각 시설의 설치시기, 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsahwakinjeung : World → Entity → Prop

opaque Silsigyehoekseunginnaeyongdaerosihaeng : World → Entity → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Prop

opaque Jungongingaganju : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Dangyebyeolsiseolbyeolgubun : World → Entity → Entity → Prop

opaque Jungonggeomsadaetongryeongryeongwiim : World → Entity → Prop
def Jungonggeomsadaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011020.A20.P1", instrument := "대통령령", what := "준공검사의 방법·절차" }

opaque Jungonggeomsahwakinjeungbalgeupdaetongryeongryeongwiim : World → Entity → Prop
def Jungonggeomsahwakinjeungbalgeupdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011020.A20.P2", instrument := "대통령령", what := "준공검사 실시 방법·절차" }

opaque Inheogadeung : World → Entity → Prop

opaque Jungonggeomsahwakinjeunggyobu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Bowanjochi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pilyotoji : World → Entity → Prop

opaque Pilyojaesan : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Yujigwanrijaewon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Entity → Prop

opaque Yujigwanrijaewonjoseongbangbeop : World → Entity → Prop
def Yujigwanrijaewonjoseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이익금을 유지관리재원으로 조성하는 방법" }

opaque Yujigwanrijaewonjoseonggijun : World → Entity → Prop
def Yujigwanrijaewonjoseonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "유지관리재원 조성의 기준과 산출 등 필요한 사항" }

opaque Joseongdoem : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sayongganeungyongdo : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Prop

opaque Tojideungchwideuk : World → Entity → Prop

opaque Oyeombangjisujilgaeseonbiyong : World → Entity → Prop

opaque Eopmusuhaengsahang : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Sayongbiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Bojobangbeop : World → Entity → Prop
def Bojobangbeop.delegated : Delegated Unit :=
  { src := "L011020.A26.P2", instrument := "대통령령", what := "보조·융자의 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogaseungin : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Saeopjungdansayu : World → Entity → Entity → Prop
def Saeopjungdansayu.delegated : Delegated Unit :=
  { src := "L011020.A27.P1.I2", instrument := "대통령령", what := "천재지변, 파산 등으로 사업 계속 시행이 불가능하게 된 사유" }

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginbateum : World → Entity → Entity → Prop

opaque Silsigyehoeksincheong : World → Entity → Entity → Prop

opaque Silsigyehoekseunginhusaeopgaesi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011020.A27.P2", instrument := "농림축산식품부령", what := "처분·취소·조치의 세부적인 기준 (위반행위 유형, 사유, 정도 고려)" }

opaque Myeongryeongcheobungosi : World → Entity → Entity → Prop
def Myeongryeongcheobungosi.delegated : Delegated Unit :=
  { src := "L011020.A27.P3", instrument := "대통령령", what := "제1항 명령 또는 처분을 고시하는 방법" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Haengjeongjeolchabeopjeokyong : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Guyeoknaegeonchuk : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongjeokyong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Chulipbanghae : World → Entity → Prop

opaque Gongyusumyeonchulipbanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Nongeopsaengsangibansiseol : World → Entity → Prop :=
  fun w x => (Siseol w x)

def Jubyeonjiyeok : World → Entity → Prop :=
  fun w x => (Toji w x)

def Hwalyongguyeok : World → Entity → Prop :=
  fun w x => (Guyeok w x)

def Hwalyongsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A1"
    kind := .constitutive
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeok w x c) ∧ (∃ y : Entity, ((Nongeopsaengsangibansiseol w y) ∧ (Jubyeonjiyeok w y) ∧ (Gaebal w c y) ∧ (Bonraegineungyuji w c y) ∧ (Yujigwanrijaewonmaryeon w c y))) ∧ (Jiyeokbaljeonibaji w c c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A3"
    kind := .declaration
    subject := fun w (l, r) => True
    cond := fun w (l, r) => ((Dareunbeopryul w l) ∧ (Gyujeteukrye w r) ∧ (∃ i : Entity, ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (Jeokyonggyuje w i r))))
    act := fun w (l, r) => (Useonjeokyong w r l)
    exempt := fun w (l, r) => (∃ w' : Entity, ((Wanhwagyujeong w w') ∧ (Dareunbeopryul w w') ∧ (Jeongham w w' l))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saeopgyehoek w p) ∧ (Saeopgyehoeksurip w e x) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Recipient w e2 auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, e) => (∃ g p t : Entity, ((Saeopgyehoek w p) ∧ (Gukgongyuji w g) ∧ (Tojisoyuja w t) ∧ (Dongui w e t)))
    act := fun w (x, e) => (∃ p t : Entity, (∃ e2 : Entity, ((Dongui1 w e2) ∧ Sym.Actor w e2 t ∧ Sym.Object w e2 p))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, ((Saeopgyehoekhangmok w p i) ∧ (Saeopmyeongching w p i))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, ((Saeopgyehoekhangmok w p i) ∧ (Daesangjiyeok w p i))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, ((Saeopgyehoekhangmok w p i) ∧ (Saeopsihaengjajuso w p i))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I8"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I9"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I10"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I11"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I12"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I13"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, (Saeopgyehoekhangmok w p i)) }

def A4.N17 : NormB (Entity × Entity) :=
  { src := "L011020.A4.P3.I14"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => (∃ p : Entity, (Saeopgyehoek w p))
    act := fun w (x, i) => (∃ p : Entity, ((Saeopgyehoekhangmok w p i) ∧ (Hwangyeongyeonghyangpyeonggaseo w i))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A6"
    kind := .declaration
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Saeopgyehoek w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopgyehoekbyeongyeong w e i))
    act := fun w (x, i, e) => (Jeolchajunyong w e i)
    exempt := fun w (x, i, e) => (Gyeongmisahang w i) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A7.P1"
    kind := .declaration
    subject := fun w (x, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, e) => ((Saeopgyehoekseungin w a e) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ z : Entity, ((Nongeopsaengsangibansiseoldeunghwalyongguyeok w z) ∧ (Jijeongbyeongyeongjijeong w e z))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011020.A7.P2"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => (Nongeopsaengsangibansiseoldeunghwalyongguyeok w z)
    act := fun w z => ¬ (Gongwonguyeok w z) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A7.P3"
    kind := .obligation
    subject := fun w (x, z, e, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, e, s) => ((Nongeopsaengsangibansiseoldeunghwalyongguyeok w z) ∧ (Jijeongbyeongyeongjijeong w e z) ∧ Sym.Actor w e x ∧ (Gwangyeseoryu w s) ∧ Sym.Object w e s)
    act := fun w (x, z, e, s) => (∃ f : Entity, ((Songbu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ (∃ m : Entity, ((Sijanggunsugucheongjang w m) ∧ Sym.Recipient w f m)))) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A7.P3"
    kind := .obligation
    subject := fun w (x, m, s, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, m, s, r) => ((Gwangyeseoryu w s) ∧ (Songbubateum w x s) ∧ (Gwanhaljiyeok w r x))
    act := fun w (x, m, s, r) => (∀ y : Entity, ((Jumin w y r) → (Yeolramganeung w r y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Nongeopsaengsangibansiseoldeunghwalyongguyeok w y) ∧ (Jijeong w x y) ∧ ((Saeopgyehoekseunginsincheongmipil w y) ∨ (Silsigyehoekseunginhusaeopmichaksu w y) ∨ (Saeopgyehoekseunginchwiso w y) ∨ (Gongsawanryogonggo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haejeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A8.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Haejeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeonghaeje w y) ∧ (Jijeonghaejenaeyong w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011020.A8.P3"
    kind := .declaration
    subject := fun w (x, c) => (Uijeinheoga w c x)
    cond := fun w (x, c) => (Jijeonghaeje w x)
    act := fun w (x, c) => (Hyoryeoksangsil w c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A10.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Silsigyehoek w p) ∧ (Surip w x p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A10.P2"
    kind := .obligation
    subject := fun w (p, q, d) => (Silsigyehoek w p)
    cond := fun w (p, q, d) => (Saeopgyehoek w q)
    act := fun w (p, q, d) => ((Banyeong w p q) ∧ (Cheombuseoryu w p d) ∧ (Daetongryeongryeongseoryu w d)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A12"
    kind := .declaration
    subject := fun w (x, k, e) => (Saeopsihaengja w x)
    cond := fun w (x, k, e) => ((Silsigyehoek w k) ∧ (Silsigyehoekbyeongyeong w e k) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmisahang w k))
    act := fun w (x, k, e) => ((Jeolcha10 w e e) ∧ (Jeolcha11 w e e))
    exempt := fun w (x, k, e) => (Gyeongmisahang w k) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A14.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Sonsil w i) ∧ (QHaengwi (.ref "L011020.A13") w y i))
    act := fun w (x, i, y) => (∃ c : Entity, ((Sonsilbosang1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Saeopsihaengja w x) ∧ (Sonsilja w y i))
    cond := fun w (x, y, i) => (Sonsil w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A14.P3"
    kind := .permission
    subject := fun w (x, i, a) => ((Saeopsihaengja w x) ∨ (Sonsilja w x i))
    cond := fun w (x, i, a) => ((Hyeopuibulneung1 w a) ∨ ¬ (Hyeopuiseongrip1 w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011020.A14.P3"
    kind := .permission
    subject := fun w (e, a) => True
    cond := fun w (e, a) => ((Jaegyeolsincheong1 w e) ∧ (Teukryejaegyeol w e a))
    act := fun w (e, a) => (Sihaenggigannae w e a) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Silsigyehoekseungin w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∀ i : Entity, ((Uijeinheoga w i k) → (∃ e2 : Entity, ((Inheogadeung w i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A15.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => ((Silsigyehoekseungin w e k) ∧ Sym.Actor w e x ∧ (∃ i : Entity, (Uijeinheoga w i k)))
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A16.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, e, i) => ((Saeopgyehoeksurip w e x) ∧ (Tojijeokseongpyeonggapilyo w e i) ∧ (Byeoldobojeondaechaeksurip w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Pyeonggajipyogijunsangi w e c) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A16.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, e, r) => ((Saeopgyehoeksurip w e x) ∧ (Daetongryeongryeongbageonchukjehan w r))
    act := fun w (x, e, r) => (∃ c : Entity, ((Geonchukjehansangi w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, r) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A17"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (OT.evaluative "원활한 시행을 위하여 필요한 경우" "L011020.A17" w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Budamgeumgammyeon w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (Pilyo w i) ∧ (Gongiksaeopdaesang w i))
    act := fun w (x, i) => ((Tojideung w i) ∧ (Suyongganeung w i))
    exempt := fun w (x, i) => ¬ (Gongiksaeopdaesang w i) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011020.A18.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Tojideung w i)
    act := fun w (x, i) => True }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A18.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Tojideung w i) ∧ (Suyongttoneunsayonghagojaham w x i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Tojihwakbo w x y) ∧ (Dongui w x y))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011020.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Jijeonggosi1 w i)
    act := fun w (x, i) => ((Saeopinjeong w x i) ∧ (Jaegyeolsincheong w x i) ∧ (Silsigigannae w x i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gonggeupja w x i)
    cond := fun w (x, i) => (Jeongitongsingaseujiyeoknanbangsiseol w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Budam w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seolchi w e i)))
    exempt := fun w (x, i) => (∃ k : Entity, ((Saeopsihaengjadeungyocheong1 w k) ∧ (Jeongiganseonsiseol w i) ∧ (Ttangsokseolchi w k))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (Wanryo w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jungonggeomsabateum w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungonggeomsa w c i) ∧ (Sym.timely "지체 없이" "L011020.A20.P1" w a e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((Jungonggeomsasincheong w e0 i) ∧ (Sincheongin w y) ∧ Sym.Actor w e0 y))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e d : Entity, ((Jungonggeomsahwakinjeunggyobu w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Jungonggeomsahwakinjeung w d) ∧ (Silsigyehoekseunginnaeyongdaerosihaeng1 w i)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jungonggeomsabateum w y i) ∧ (Saeopsihaengja w y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mirihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A20.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한" "L011020.A20.P4" w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jungonggeomsasincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungonggeomsa w c i)))
    exempt := fun w (x, i, a) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A21"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (Jungonggeomsa w k i) ∧ (Sym.evaluative2 "인정되는 때" "L011020.A21" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongsawanryo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A21"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w i) ∧ (Jungonggeomsa w k i) ∧ ¬ (Silsigyehoekdaerowanryo w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bowanjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011020.A20.P1" w a e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A22.P1"
    kind := .prohibition
    subject := fun w (x, i, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((Nongeopsaengsangibansiseoldeunghwalyongguyeok w i) ∧ (Toji w k) ∧ (Pilyotoji w k) ∧ (Silsigyehoek w a) ∧ (Mokjeokoeyongdo w a k)))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A22.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y, e) => (∃ i : Entity, ((Nongeopsaengsangibansiseoldeunghwalyongguyeok w i) ∧ (Jaesan w k) ∧ (Pilyojaesan w k) ∧ (Saeopsihaengja w y)))
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Suuigyeyak w c y) ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A22.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Saeopsihaengja w y)
    cond := fun w (y, k, e) => (∃ e0 : Entity, (((Cheobun1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 k ∧ (Yongdopyeji w k)) ∨ (Cheobun1 w e0)))
    act := fun w (y, k, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Gwangyehaengjeonggigwanjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A22.P3"
    kind := .obligation
    subject := fun w (z, e, a) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e, a) => (∃ y : Entity, ((Hyeopuiyocheong1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a z ∧ (Saeopsihaengja w y)))
    act := fun w (z, e, a) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e a ∧ (OT.evaluative "요청을 받은 날부터" "L011020.A22.P3" w a))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A23.P1"
    kind := .obligation
    subject := fun w (x, i, f, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, f, k) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w k) ∧ (Balsaeng w k i) ∧ (Iikgeum w i) ∧ (Yujigwanrijaewon w f) ∧ (Yujigwanrijaewonjoseongbangbeop w f))
    act := fun w (x, i, f, k) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e f)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011020.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i) => ((Yujigwanrijaewon w i) ∧ (Joseongdoem w i))
    act := fun w (x, i) => (Gwanri w x i) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011020.A24.P2"
    kind := .permission
    subject := fun w (i, u) => (Yujigwanrijaewon w i)
    cond := fun w (i, u) => (Yongdo w u)
    act := fun w (i, u) => (Sayongganeungyongdo w i u) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopsihaengja w y) ∧ (Eopmusuhaengsahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A25.P2"
    kind := .permission
    subject := fun w (x, y, e0, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e0, c) => ((Saeopsihaengja w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L011020.A25.P2" w e0) ∧ Sym.Actor w e0 x ∧ (Eopmusuhaengsahang w c y))
    act := fun w (x, y, e0, c) => (∃ e : Entity, (((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A26.P1"
    kind := .constitutive
    subject := fun w (x, a, c) => (Saeopsihaengja w x)
    cond := fun w (x, a, c) => ((Nongeopsaengsangibansiseoldeunghwalyongsaeop w a) ∧ (Sayongbiyong w c a))
    act := fun w (x, a, c) => (Budam w x c) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011020.A26.P2"
    kind := .permission
    subject := fun w (g, y, a, c) => ((Gukga w g) ∨ (Jibangjachidanche w g))
    cond := fun w (g, y, a, c) => ((Saeopsihaengja w y) ∧ (Nongeopsaengsangibansiseoldeunghwalyongsaeop w a) ∧ (Sayongbiyong w c a) ∧ (OT.evaluative "예산의 범위에서" "L011020.A26.P2" w g))
    act := fun w (g, y, a, c) => ((Bojo w g y c) ∨ (Yungja w g y c))
    exempt := fun w (g, y, a, c) => ¬ (Bojobangbeop w g) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A27.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c) => ((Saeopsihaengja w x) ∧ (Heogaseungin w i) ∧ (∃ e : Entity, Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => ¬ (((Heogachwisosayu w c i) ∨ (Saeopjungdansayu w c i) ∨ (Silsigyehoekseunginbateum w x i) ∨ (Saeopsihaeng w x i)) → True) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A28"
    kind := .obligation
    subject := fun w (x, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Chwisocheobun w a x) ∧ (QHaedang (.ref "L011020.A27") w a) ∧ (Cheobunyejeong w x a)))
    act := fun w (x, a, e) => (∃ c : Entity, ((Cheongmun w c) ∧ (Haengjeongjeolchabeopjeokyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongmunsilsi w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011020.A32"
    kind := .declaration
    subject := fun w (x, e, c) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, c) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Beolgeumhyeong w x)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011020.A32" w x c) }

def A30.I1 : SanctionB :=
  { src := "L011020.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Bujeongbangbeop w e x) ∧ Sym.Actor w e x ∧ (Saeopgyehoekseungin1 w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A30.I3 : SanctionB :=
  { src := "L011020.A30.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Bujeongbangbeop w e x) ∧ Sym.Actor w e x ∧ (Silsigyehoekseungin1 w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A30.I4 : SanctionB :=
  { src := "L011020.A30.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Saeopsihaeng w e x) ∧ Sym.Actor w e x ∧ ¬ (Silsigyehoekseungin1 w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A15.P1.deem : Deeming :=
  { src := "L011020.A15.P1"
    who := fun w x => (Inheogadeung w x)
    scopeUids := ["L011020.A15.P1"] }

def A20.P3 : Deeming :=
  { src := "L011020"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L011020.A15.P1"] }

end Lawlean.Sym.L011020
