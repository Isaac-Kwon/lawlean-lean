-- law: 농어촌도로 정비법 | 법령ID: 000996 | MST: 246687
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000996
open Lawlean Lawlean.Sym

opaque Gyehoek : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Noseonjijeong1 : World → Entity → Prop
opaque Daeumhae : World → Entity → Prop
opaque Doroguyeok1 : World → Entity → Prop
opaque Dorosaeopgyehoeksurip1 : World → Entity → Prop
opaque Dorojeomyong1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budamgeumnapbuuimu : World → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeopbibanyeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Yeondo : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeomyongryo2 : World → Entity → Entity → Prop
opaque Jeomyongryogammyeon : World → Entity → Entity → Prop
opaque Jeomyongryojingsu1 : World → Entity → Prop
opaque Jeomyongheoga1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tonghaenggeumjijehan1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohamsahang2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Dorobeopjeokyong : World → Entity → Prop

opaque Eupmyeonjiyeokdoro : World → Entity → Prop

opaque Gongyong : World → Entity → Prop

opaque Gosidoro : World → Entity → Entity → Prop

opaque Dorobusoksiseol : World → Entity → Prop
def Dorobusoksiseol.delegated : Delegated Unit :=
  { src := "L000996.A2.P2", instrument := "대통령령", what := "도로의 효용을 다하게 하는 시설 또는 인공구조물의 범위" }

opaque Hyeong : World → Entity → Prop

opaque Dorochegye : World → Entity → Prop

opaque Eupmyeondanwiguseong : World → Entity → Prop

opaque Dorogwanrisiseol : World → Entity → Prop

opaque Doroingonggujomul : World → Entity → Prop

opaque Dorowonpyo : World → Entity → Prop

opaque Dorobanghosiseol : World → Entity → Prop

opaque Dorobusokjuchajeokchijang : World → Entity → Prop

opaque Gunsuseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongmul : World → Entity → Prop
def Daetongryeongryeongjeongmul.delegated : Delegated Unit :=
  { src := "L000996.A3.I2.S4", instrument := "대통령령", what := "도로 부속물 중 그 밖에 대통령령으로 정한 것" }

opaque Taingonggujomulmokrok : World → Entity → Prop

opaque Dorohyoyonggyeom : World → Entity → Prop

opaque Dorogaeseol : World → Entity → Prop

opaque Dorohwakjang : World → Entity → Prop

opaque Doropojang : World → Entity → Prop

opaque Doroyujigwanri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Myeondo : World → Entity → Prop

opaque Ido : World → Entity → Prop

opaque Nongdo : World → Entity → Prop

opaque Gujosiseolgijunsahang : World → Entity → Prop
def Gujosiseolgijunsahang.delegated : Delegated Unit :=
  { src := "L000996.A4.P3", instrument := "행정안전부령", what := "도로의 구조 및 시설기준에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gunsuoeja : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabeomwi : World → Entity → Prop
def Heogabeomwi.delegated : Delegated Unit :=
  { src := "L000996.A5.P2", instrument := "대통령령", what := "군수 허가를 받는 바에 관한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Dorogujogaeseonsaeop : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L000996.A5.P3", instrument := "대통령령 또는 조례", what := "경비 지원의 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Dorogibongyehoek : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Doromangguchuk : World → Entity → Prop

opaque Gundoyeongyeol : World → Entity → Prop

opaque Yujigwanrijaehaeyebang : World → Entity → Prop

opaque Jungjanggijaejeongtuja : World → Entity → Prop

opaque Sangwigyehoekgwanryeon : World → Entity → Prop

opaque Injeopgaebalgyehoekgwanryeon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000996.A6.P2.I8", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Jiyeokgaebalgyehoek : World → Entity → Prop

opaque Haengjeonganjeonburyeongsahang : World → Entity → Prop
def Haengjeonganjeonburyeongsahang.delegated : Delegated Unit :=
  { src := "L000996.A6.P6", instrument := "행정안전부령", what := "기본계획의 수립절차 및 수립에 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbigyehoeksurip : World → Entity → Entity → Prop

opaque Jeongbigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Dorojeongbimokpyogibonbanghyang : World → Entity → Prop

opaque Yeondobyeoldorosaeopgyehoek : World → Entity → Prop

opaque Je6jo2hang6ho7hosahang : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L000996.A7.P2.I4", instrument := "대통령령", what := "정비계획에 포함될 그 밖의 사항" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeonghaneunba : World → Entity → Prop
def Haengjeonganjeonburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000996.A7.P3", instrument := "행정안전부령", what := "공고의 방법" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbyeongyeongba : World → Entity → Prop
def Daetongryeongryeongbyeongyeongba.delegated : Delegated Unit :=
  { src := "L000996.A7.P4", instrument := "대통령령", what := "정비계획 변경의 방법" }

opaque Junyong : World → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L000996.A7.P5", instrument := "행정안전부령", what := "정비계획의 수립절차 및 필요한 사항" }

opaque Dorosaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Suripgihan : World → Entity → Entity → Prop

opaque Saeopbibanyeong : World → Entity → Entity → Prop

opaque Saeopgyehoeksuripjeolcha : World → Entity → Prop
def Saeopgyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L000996.A8.P3", instrument := "행정안전부령", what := "사업계획의 수립절차 및 그 밖에 수립에 필요한 사항" }

opaque Pyejibyeongyeongganeung : World → Entity → Entity → Prop

opaque Pyejibyeongyeongsahang : World → Entity → Entity → Prop

opaque Gongbogosi : World → Entity → Prop

opaque Injeopgundoroyeongyeol : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Taingonggujomulhyoyonggyeomham : World → Entity → Prop

opaque Taingonggujomulgwanrija : World → Entity → Prop

opaque Dorogongsayujiyogu : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Doronoseonjijeong : World → Entity → Prop

opaque Heogamyeonheogyeoljeongingaseungin : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Dorojeongbigongsa : World → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jechulgihannae : World → Entity → Entity → Prop

opaque Dorodaejang : World → Entity → Prop

opaque Noseonjijeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Doropyoji : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Doropyojigijun : World → Entity → Prop
def Doropyojigijun.delegated : Delegated Unit :=
  { src := "L001821.A55.P2", instrument := "국토교통부령", what := "도로표지의 종류·서식 및 그 밖에 필요한 사항" }

opaque Tonghaenggeumjijehan : World → Entity → Entity → Prop

opaque Tonghaenggugan : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojigijae : World → Entity → Entity → Prop

opaque Joryegonggo : World → Entity → Entity → Prop
def Joryegonggo.delegated : Delegated Unit :=
  { src := "L000996.A16.P2", instrument := "조례", what := "표지 설치 후 공고의 방법과 절차" }

opaque Charyang : World → Entity → Prop

opaque Unhaengjehan : World → Entity → Entity → Prop
def Unhaengjehan.delegated : Delegated Unit :=
  { src := "L000996.A17", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 차량 운행을 제한하는 방법과 절차" }

opaque Heogaunhaeng : World → Entity → Entity → Prop

opaque Doroguyeok : World → Entity → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchigaechukbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Ssatadugi : World → Entity → Entity → Prop

opaque Jeomyong : World → Entity → Entity → Prop

opaque Jeomyongmokjeok : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000996.A18.P2", instrument := "대통령령", what := "허가 가능한 시설의 종류와 도로 점용허가에 관한 필요사항" }

opaque Jeomyongryojingsu : World → Entity → Entity → Prop

opaque Dorojeomyong : World → Entity → Entity → Prop

opaque Jeomyongryosanjeonggijun : World → Entity → Prop
def Jeomyongryosanjeonggijun.delegated : Delegated Unit :=
  { src := "L000996.A19.P2", instrument := "조례", what := "점용료의 산정기준 등 징수에 필요한 사항" }

opaque Jeomyongryogammyeonganeung : World → Entity → Prop

opaque Jeomyongryo : World → Entity → Prop

opaque Gammyeonganeungsayu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeomyongheogabatda : World → Entity → Entity → Prop

opaque Jeomyonggigan : World → Entity → Entity → Prop

opaque Byeonsanggeum : World → Entity → Entity → Prop

opaque Jingsubangbeop : World → Entity → Entity → Prop

opaque Dorojeomyongryojingsuye : World → Entity → Prop
def Dorojeomyongryojingsuye.delegated : Delegated Unit :=
  { src := "L000996.A19", instrument := "조례", what := "제19조 점용료 징수 방법" }

opaque Dorojeomyongheoga : World → Entity → Prop

opaque Iseoldaesang : World → Entity → Prop

opaque Gongsabiyong : World → Entity → Entity → Prop

opaque Jeongbiheogaja : World → Entity → Prop

opaque Gun : World → Entity → Prop

opaque Jeomyongheogabyeoldojeongham : World → Entity → Prop

opaque Gongiksaeopjeomyonggammyeonja : World → Entity → Prop

opaque Biyongsuikbeomwi : World → Entity → Prop
def Biyongsuikbeomwi.delegated : Delegated Unit :=
  { src := "L000996.A22", instrument := "대통령령", what := "도로에 관한 비용과 도로에서 생기는 수익의 범위" }

opaque Jijeongdoro : World → Entity → Prop

opaque Dorobiyong : World → Entity → Entity → Prop

opaque Dorosuik : World → Entity → Entity → Prop

opaque Gwangyegunsu : World → Entity → Prop

opaque Hyeopuibudamgeumaekbundambangbeop : World → Entity → Entity → Prop

opaque Dorobiyongbudamgeum : World → Entity → Prop

opaque Jeomyongryosuik : World → Entity → Prop

opaque Gunsuip : World → Entity → Entity → Prop

opaque Budamgeumminapja : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Heogacheobun : World → Entity → Prop

opaque Cheobunja : World → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Dorohyeonhwang : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L000996.A27", instrument := "대통령령", what := "도로 현황 외에 제출을 요구할 수 있는 자료의 범위" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeoljeonggeumaek : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Bosanggeumsuryeong : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongjaegyeolbangbeop : World → Entity → Prop
def Daetongryeongryeongjaegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L000996.A28.P4", instrument := "대통령령", what := "재결 신청 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Hyoyongjeoha : World → Entity → Entity → Prop

opaque Gyotongwiheombalsaeng : World → Entity → Entity → Prop

opaque Geumjijehanwiban : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Unhaengjehanwiban : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

def Nongeochondoro : World → Entity → Prop :=
  fun w x => ((Doro w x) ∧ ¬ (Dorobeopjeokyong w x) ∧ (Eupmyeonjiyeokdoro w x) ∧ (Gongyong w x) ∧ (∃ z : Entity, (Gosidoro w x z)))

def Doromang : World → Entity → Prop :=
  fun w x => ((Dorochegye w x) ∧ (Eupmyeondanwiguseong w x))

def Dorobusokmul : World → Entity → Prop :=
  fun w x => ((Dorogwanrisiseol w x) ∨ (Doroingonggujomul w x))

def Taingonggujomul : World → Entity → Prop :=
  fun w x => ((Taingonggujomulmokrok w x) ∧ (Dorohyoyonggyeom w x))

def Dorojeongbi : World → Entity → Prop :=
  fun w x => ((Dorogaeseol w x) ∨ (Dorohwakjang w x) ∨ (Doropojang w x) ∨ (Doroyujigwanri w x))

def Saeopgyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ auto1 : Entity, ((Daeumhae w auto1) ∧ (Yeondo w x auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L000996.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beopryul w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000996.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Doromang w x) ↔ ((Dorochegye w x) ∧ (Eupmyeondanwiguseong w x)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000996.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dorobusokmul w x) ↔ (((Dorogwanrisiseol w x) ∨ (Doroingonggujomul w x)) ∧ ((Dorowonpyo w x) ∨ (Dorobanghosiseol w x) ∨ (Dorobusokjuchajeokchijang w x) ∨ (Daetongryeongryeongjeongmul w x))))) }

def A3.N3 : NormB (Entity) :=
  { src := "L000996.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Taingonggujomul w x) ↔ ((Taingonggujomulmokrok w x) ∧ (Dorohyoyonggyeom w x)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L000996.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dorojeongbi w x) ↔ ((Dorogaeseol w x) ∨ (Dorohwakjang w x) ∨ (Doropojang w x) ∨ (Doroyujigwanri w x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000996.A4.P1"
    kind := .declaration
    subject := fun w x => (Doro w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto2 : Entity, ((Myeondo w auto2) ∧ (Gubun w x auto2))) ∨ (∃ auto3 : Entity, ((Ido w auto3) ∧ (Gubun w x auto3))) ∨ (∃ auto4 : Entity, ((Nongdo w auto4) ∧ (Gubun w x auto4)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000996.A5.P1"
    kind := .declaration
    subject := fun w x => (Gunsu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeongbi w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsuoeja w x)
    cond := fun w (x, y, e) => ((Doro w y) ∧ (Jeongbi w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y ∧ (Heogabeomwi w h))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A5.P3"
    kind := .power
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Dorogujogaeseonsaeop w k) ∧ (Gunsu w y) ∧ (Sihaeng w k y)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongbi w c) ∧ (Jiwongijun w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gunsu w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gunsu w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000996.A6.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N3 : NormB (Entity) :=
  { src := "L000996.A6.P2.I1"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ auto5 : Entity, ((Doromangguchuk w auto5) ∧ (Pohamsahang2 w p auto5))) }

def A6.N4 : NormB (Entity) :=
  { src := "L000996.A6.P2.I2"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ auto6 : Entity, ((Jeongbigyehoek w auto6) ∧ (Pohamsahang2 w p auto6))) }

def A6.N5 : NormB (Entity) :=
  { src := "L000996.A6.P2.I3"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ auto7 : Entity, ((Gundoyeongyeol w auto7) ∧ (Pohamsahang2 w p auto7))) }

def A6.N6 : NormB (Entity) :=
  { src := "L000996.A6.P2.I4"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ auto8 : Entity, ((Yujigwanrijaehaeyebang w auto8) ∧ (Pohamsahang2 w p auto8))) }

def A6.N7 : NormB (Entity) :=
  { src := "L000996.A6.P2.I5"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ auto9 : Entity, ((Jungjanggijaejeongtuja w auto9) ∧ (Pohamsahang2 w p auto9))) }

def A6.N8 : NormB (Entity) :=
  { src := "L000996.A6.P2.I6"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ auto10 : Entity, ((Sangwigyehoekgwanryeon w auto10) ∧ (Pohamsahang2 w p auto10))) }

def A6.N9 : NormB (Entity) :=
  { src := "L000996.A6.P2.I7"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ auto11 : Entity, ((Injeopgaebalgyehoekgwanryeon w auto11) ∧ (Pohamsahang2 w p auto11))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P2.I8"
    kind := .obligation
    subject := fun w (p, y) => True
    cond := fun w (p, y) => ((Gibongyehoek w p) ∧ (Daetongryeongryeongsahang w y))
    act := fun w (p, y) => (Pohamsahang2 w p y) }

def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A6.P3"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Gunsu w x)
    cond := fun w (x, p, e, c) => (∃ q : Entity, ((Gibongyehoek w q) ∧ (Surip w x q)))
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A6.P4"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Gunsu w x)
    cond := fun w (x, e, p, c) => (∃ c : Entity, ((Jiyeokgaebalgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, p, c) => (∃ e p : Entity, ((Gicho w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gibongyehoek w p))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P5"
    kind := .permission
    subject := fun w (x, p) => (Gunsu w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A6.P5"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Gunsu w x)
    cond := fun w (x, p, e, c) => (∃ q : Entity, ((Gibongyehoek w q) ∧ (Byeongyeong w x q)))
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gunsu w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Quantity.span .le ({ years := 5 }) w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbigyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gunsu w x)
    cond := fun w (x, c, i) => ((Jeongbigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, i) => ((Dorojeongbimokpyogibonbanghyang w i) ∧ (Jeongbigyehoekpohamsahang w c i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Gunsu w x)
    cond := fun w (x, c, i) => ((Jeongbigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, i) => ((Yeondobyeoldorosaeopgyehoek w i) ∧ (Jeongbigyehoekpohamsahang w c i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c, i) => (Gunsu w x)
    cond := fun w (x, c, i) => ((Jeongbigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, i) => ((Je6jo2hang6ho7hosahang w i) ∧ (Jeongbigyehoekpohamsahang w c i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A8.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gunsu w x)
    cond := fun w (x, e, p) => ((Jeongbigyehoek w p) ∧ (Poham w p x))
    act := fun w (x, e, p) => (∃ e : Entity, ((Dorosaeopgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto12 : Entity, ((MaenyeonQ (.dayOfYear 10 31) w auto12) ∧ (Suripgihan w e auto12))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gunsu w x)
    cond := fun w (x, e, c) => ((Saeopgyehoek w c) ∧ (Surip w x c))
    act := fun w (x, e, c) => (∃ e d : Entity, ((Saeopbibanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "필요한" "L000996.A8.P2" w d c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A10"
    kind := .permission
    subject := fun w (x, k) => (Gunsu w x)
    cond := fun w (x, k) => ((Doro w k) ∧ (Noseonjijeong1 w k))
    act := fun w (x, k) => (Pyejibyeongyeongganeung w x k) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A10"
    kind := .declaration
    subject := fun w (x, k, c, e) => (Gunsu w x)
    cond := fun w (x, k, c, e) => ((Doro w k) ∧ (Pyejibyeongyeongsahang w c k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gongbogosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000996.A10"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Gunsu w x)
    cond := fun w (x, k, c, e, y) => ((Doro w k) ∧ (Pyejibyeongyeongsahang w c k) ∧ (Injeopgundoroyeongyeol w k))
    act := fun w (x, k, c, e, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A11"
    kind := .power
    subject := fun w (x, y, c) => (Gunsu w x)
    cond := fun w (x, y, c) => ((Doro w c) ∧ (Taingonggujomulhyoyonggyeomham w c) ∧ (Taingonggujomulgwanrija w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dorogongsayujiyogu w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gunsu w x)
    cond := fun w (x, i, a) => ((Dorojeongbigongsa w i) ∧ (Sihaeng w x i) ∧ (Pohamsahang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwangyegigwan w e) ∧ (Miri w a e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A12.P2"
    kind := .obligation
    subject := fun w (y, r, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, r, e) => (∃ x : Entity, ((Hyeopuiyocheong w r) ∧ Sym.Actor w r x))
    act := fun w (y, r, e) => (∃ x : Entity, (∃ o : Entity, ((Uigyeon w o) ∧ Sym.Actor w o y ∧ Sym.Recipient w o x ∧ Sym.Content w o r ∧ (Tongjigigan w e r) ∧ (Jechulgihannae w o e)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A14.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gunsu w x)
    cond := fun w (x, d, e) => ((Noseonjijeong w d x) ∧ (Doro w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dorodaejang w d))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunsu w x)
    cond := fun w (x, i, e) => ((Doro w i) ∧ (OT.evaluative "필요한 장소" "L000996.A15.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Doropyoji w auto13) ∧ Sym.Object w e auto13)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gunsu w x)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 경우" "L000996.A16.P1" w x) ∨ (OT.evaluative "통행이 위험하다고 인정될 때" "L000996.A16.P1" w x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Tonghaenggeumjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghaenggugan w y x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A16.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (Gunsu w x)
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((Tonghaenggeumjijehan1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, f, e) => (∃ e0 : Entity, (∃ f : Entity, ((Pyoji w f) ∧ (Pyojigijae w f x) ∧ Sym.Object w e0 f ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (Joryegonggo w x e)))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A17"
    kind := .power
    subject := fun w (x, v, i) => (Gunsu w x)
    cond := fun w (x, v, i) => ((Doro w i) ∧ (Charyang w v) ∧ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L000996.A17" w i v))
    act := fun w (x, v, i) => (Unhaengjehan w x v)
    exempt := fun w (x, v, i) => (Heogaunhaeng w v x) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Ja w x)
    cond := fun w (x, i, k, e) => ((Doroguyeok1 w k) ∧ ((Seolchigaechukbyeongyeongjegeo w e i) ∨ (Ssatadugi w e i) ∨ (Jeomyongmokjeok w e i)) ∧ Sym.Actor w e x ∧ (Siseol w i) ∧ Sym.Object w e k)
    act := fun w (x, i, k, e) => (∃ a : Entity, ((Jeomyongheoga1 w a) ∧ Sym.Recipient w a x ∧ Sym.Object w a k ∧ (∃ auto14 : Entity, ((Gunsu w auto14) ∧ Sym.Actor w a auto14)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A19.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gunsu w x)
    cond := fun w (x, y, i) => ((Doro w i) ∧ (Dorojeomyong w y i) ∧ (Jeomyongheoga w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jeomyongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeomyongryo w c))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A19_2"
    kind := .permission
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => ((Jeomyong w k x) ∧ (Gammyeonganeungsayu w k x))
    act := fun w (x, k) => (Jeomyongryogammyeon w x k) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000996.A20"
    kind := .permission
    subject := fun w (x, i, e, d, m) => ((Dorojeomyong w x i) ∧ ¬ (Jeomyongheogabatda w x e))
    cond := fun w (x, i, e, d, m) => ((Doro w i) ∧ (Jeomyonggigan w x d) ∧ (Jeomyongryo2 w d m))
    act := fun w (x, i, e, d, m) => ((Jingsu w e x m) ∧ Sym.Object w e m ∧ Sym.Content w e m) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A20"
    kind := .declaration
    subject := fun w (e, m) => True
    cond := fun w (e, m) => (Jingsubangbeop w e m)
    act := fun w (e, m) => (Dorojeomyongryojingsuye w m) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A21_2"
    kind := .constitutive
    subject := fun w (x, i) => ((Gun w x) ∨ (Jeongbiheogaja w x))
    cond := fun w (x, i) => ((Dorojeomyong1 w i) ∧ (Iseoldaesang w i) ∧ ¬ (Jeomyongheogabyeoldojeongham w i))
    act := fun w (x, i) => (∃ c : Entity, ((Gongsabiyong w c i) ∧ (Budam w x c)))
    exempt := fun w (x, i) => ((Jeomyongheogabyeoldojeongham w i) ∧ True) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A22"
    kind := .power
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => (Jijeongdoro w i)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopuibudamgeumaekbundambangbeop w c i)))
    exempt := fun w (x, i, y) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A23"
    kind := .constitutive
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Dorobiyongbudamgeum w x) ∨ (Jeomyongryosuik w x))
    act := fun w (x, g) => (Gunsuip w x g) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A24"
    kind := .power
    subject := fun w (x, i) => (Gunsu w x)
    cond := fun w (x, i) => ((Budamgeum w i) ∧ (Budamgeumminapja w x) ∧ (Budamgeumnapbuuimu w x i))
    act := fun w (x, i) => (Gangjejingsu w x i) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A25"
    kind := .permission
    subject := fun w (x, y) => (Gunsu w x)
    cond := fun w (x, y) => (Wibanja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Heogacheobun w auto15) ∧ Sym.Content w e auto15)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A26_2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gunsu w x)
    cond := fun w (x, i, a) => ((Heogachwiso w i) ∧ (QCheobun (.ref "L000996.A25") w i) ∧ Sym.Object w i x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A27"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gunsu w y) ∧ (Dorohyeonhwang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A27"
    kind := .obligation
    subject := fun w (x, e) => (Gunsu w x)
    cond := fun w (x, e) => ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000996.A27" w e))
    act := fun w (x, e) => True }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A28.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gunsu w x)
    cond := fun w (x, i, c) => ((Sonsilipeum w i) ∧ (Cheobunjehan w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sonsilbosang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A28.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gunsu w x)
    cond := fun w (x, i) => (Sonsilipeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A28.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gunsu w x)
    cond := fun w (x, i, c) => (¬ (∃ s : Entity, (Hyeopuiseongrip w s)) ∧ (Gyeoljeonggeumaek w x c) ∧ (Sonsilipeum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A28.P4"
    kind := .permission
    subject := fun w (x, a, e, b) => (Bulbok w x)
    cond := fun w (x, a, e, b) => (∃ a : Entity, ((Bosanggeumsuryeong w a x) ∧ (Gihannae w e a)))
    act := fun w (x, a, e, b) => (∃ b : Entity, ((Gwanhaltojisuyongwiwonhoe w b) ∧ (Jaegyeolsincheong w e x) ∧ Sym.Recipient w e b ∧ (Daetongryeongryeongjaegyeolbangbeop w e))) }

def A31 : SanctionB :=
  { src := "L000996.A31", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ k : Entity, (Geumjijehanwiban w x k))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A32.S1 : SanctionB :=
  { src := "L000996.A32", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((Gunsu w b) ∧ (Myeongryeong w c))))
    trigger := fun w x => ((Unhaengjehanwiban w x) ∨ (Myeongryeongwiban w x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

end Lawlean.Sym.L000996
