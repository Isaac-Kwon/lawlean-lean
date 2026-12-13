-- law: 공직자의 이해충돌 방지법 | 법령ID: 014082 | MST: 291165
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014082
open Lawlean Lawlean.Sym

opaque Gamgyeongmyeonje1 : World → Entity → Prop
opaque Gangyo1 : World → Entity → Prop
opaque Gonggae : World → Entity → Entity → Prop
opaque Gongjeongjikmujeohaeuryeo : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanriunyeongsaeopyeongri : World → Entity → Prop
opaque Gujogeumjigeupsincheong1 : World → Entity → Prop
opaque Gipi1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Daerigomunjamun : World → Entity → Prop
opaque Daerigomunjamuneopmu : World → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bohojochigyeoljeong : World → Entity → Prop
opaque Budongsangaebalgonggonggigwangongjikja : World → Entity → Prop
opaque Budongsanchwigeupgonggonggigwangongjikja : World → Entity → Prop
opaque Buliikjochihaengwi1 : World → Entity → Prop
opaque Bulteukjeongdasubeopryuljejeong : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Sajeokihaegwangyeja1 : World → Entity → Prop
opaque Seomyeonsingo : World → Entity → Prop
opaque Sosokgigwan1 : World → Entity → Prop
opaque Sosokgigwanjang1 : World → Entity → Prop
opaque Suuigyeyakjisiyudomukin1 : World → Entity → Prop
opaque Suuigyeyakchegyeol1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoganeung1 : World → Entity → Prop
opaque Singodeungjochi : World → Entity → Prop
opaque Singouimuja : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singojadeungsasil : World → Entity → Prop
opaque Eopmucheorigwajeong : World → Entity → Entity → Prop
opaque Wibansasilsijeongmyeongryeong1 : World → Entity → Prop
opaque Wibansasilinji1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ihaegwangye : World → Entity → Entity → Prop
opaque Ihaechungdol1 : World → Entity → Prop
opaque Ihaechungdolbangji1 : World → Entity → Prop
opaque Jaesansangiikchwideuk1 : World → Entity → Prop
opaque Jaejik : World → Entity → Prop
opaque Jaejikbeopindancheeopmu : World → Entity → Prop
opaque Jeongbogonggaegeumji : World → Entity → Prop
opaque Je3jaiyong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechuldoem : World → Entity → Entity → Prop
opaque Joryeok : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jikmugwanryeonja1 : World → Entity → Prop
opaque Jikjeopjeokihaegwangye : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakinjeungmyeongseoryubalgeup : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QButeo : Quantity.Value → World → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Entity → Prop

opaque Ihaechungdolbangjimokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Ihaechungdol : World → Entity → Entity → Prop

opaque Sajeokihaegwangye : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geunmuyeogeon : World → Entity → Prop

opaque Bohojochidaesang : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Yeonghyangbatda : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Gongjeonghada : World → Entity → Entity → Prop

opaque Cheongryeomhada : World → Entity → Entity → Prop

opaque Gongpyeongmusacheosin : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Gonranpandan : World → Entity → Entity → Prop

opaque Jikmusuhaenghoepi : World → Entity → Entity → Prop

opaque Ihaechungdolbangji : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Singodaesangjawiban : World → Entity → Prop

opaque Sajeokihaegwangyejaim : World → Entity → Entity → Prop

opaque Jikmugwanryeonjikmu : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jikmugwanryeonbudongsan : World → Entity → Prop

opaque Budongsanchwigeupgonggonggigwan : World → Entity → Prop
def Budongsanchwigeupgonggonggigwan.delegated : Delegated Unit :=
  { src := "L014082.A6.P1", instrument := "대통령령", what := "부동산을 직접적으로 취급하는 공공기관" }

opaque Singodaesangja : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Budongsangaebalgonggonggigwan : World → Entity → Prop
def Budongsangaebalgonggonggigwan.delegated : Delegated Unit :=
  { src := "L014082.A6.P2", instrument := "대통령령", what := "택지개발·지구 지정 등 부동산 개발 업무를 하는 공공기관" }

opaque Budongsanboyusasilinji : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Singonaeyongjeolchabangbeop : World → Entity → Prop
def Singonaeyongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014082.A6.P4", instrument := "대통령령", what := "제1항·제2항 신고의 내용·절차 및 방법" }

opaque Daeri : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gowigongjikjahwaldong : World → Entity → Entity → Prop

opaque Eopmuhwaldongnaeyeok : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Singodaesanghaengwi : World → Entity → Entity → Prop

opaque Teuksugwangyesaeopja : World → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Sajeoninji : World → Entity → Prop

opaque Sahuinji : World → Entity → Prop

opaque Jeongdanghandaechulyeoe : World → Entity → Prop

opaque Gonggaebunyangdeungyeoe : World → Entity → Prop

opaque Bulteukjeongbanbokgyeyakyeoe : World → Entity → Prop

opaque Georaesingogiroksahang : World → Prop
def Georaesingogiroksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래 신고의 기록·관리 등에 필요한 사항" }

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Mohoesa : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Suuigyeyakchegyeol : World → Entity → Entity → Prop

opaque Suuigyeyakja : World → Entity → Entity → Prop

opaque Gyeyakeopmudamdang : World → Entity → Prop

opaque Mohoesagonggonggigwan : World → Entity → Entity → Prop

opaque Sangimwiwonhoesogwan : World → Entity → Prop

opaque Sangimwiwonhoewiwon : World → Entity → Entity → Prop

opaque Jibanguihoeuiwongamsajosa : World → Entity → Entity → Prop

opaque Baeujajikgye : World → Entity → Entity → Prop

opaque Daepyojabeopindanche : World → Entity → Entity → Prop

opaque Suuigyeyakjisiyudomukin : World → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L014082.A12.P1", instrument := "대통령령", what := "수의계약 불가피한 사유의 내용 (단서)" }

opaque Beopryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gonggonggigwanmulpum : World → Entity → Prop

opaque Sajeoksayongsuik : World → Entity → Entity → Entity → Prop

opaque Je3jasayongsuik : World → Entity → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Jikmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jaemuljaesansangiikchwideukpandanejungdaeyeonghyangmichiljeongbo : World → Entity → Prop

opaque Bulteukjeongdasugonggaejeon : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopchwideuk : World → Entity → Entity → Prop

opaque Jegongjainji : World → Entity → Entity → Prop

opaque Je3jaiyong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Sajeokjeopchok : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L014082.A15.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "신고 내용 및 신고 방법, 기록 관리 등 필요한 사항" }

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanjangeopmu : World → Entity → Entity → Prop

opaque Jedogaeseongyoyukhongbogyehoek : World → Entity → Prop

opaque Singoannaeeopmu : World → Entity → Prop

opaque Singojabohobosangeopmu : World → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Gukmingwonikwiwonhoe : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Bohobosangdaesang : World → Entity → Prop

opaque Geojitsingoinji : World → Entity → Entity → Prop

opaque Geumpumteukhyeyogu : World → Entity → Entity → Prop

opaque Bujeongmokjeoksingo : World → Entity → Entity → Prop

opaque Singoinjeoksahang : World → Entity → Entity → Prop

opaque Singodaesangjeunggeojechul : World → Entity → Entity → Prop

opaque Singoharyeoneunja : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Singodeunghaengwi : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Buliikjochihaengwi : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Prop

opaque Gamgyeongmyeonje : World → Entity → Entity → Prop

opaque Jajinsingo : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Gujogeumjigeupsincheong : World → Entity → Entity → Prop

opaque Jaesansangiikgajyeoom : World → Entity → Prop

opaque Gongikjeungjin : World → Entity → Prop

opaque Jikjeopsuiphoebokbiyongjeolgam : World → Entity → Prop

opaque Pihaebiyong : World → Entity → Entity → Prop

opaque Chinjokdonggeoin : World → Entity → Entity → Prop

opaque Gujogeumjigeup : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wibansasilsijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggyesokbulihaeng : World → Entity → Entity → Prop

opaque Jikmujungjichwisodeungjochi : World → Entity → Entity → Prop

opaque Wibansasilbalgyeon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Wibeophwakjeong : World → Entity → Prop

opaque Uimuwibanjikmu : World → Entity → Entity → Prop

opaque Sajeoksayongwiban : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gonggaeyeoe : World → Entity → Entity → Prop

opaque Sajeokihaegwangyejasingoeopmu : World → Entity → Prop

opaque Gowigongjikjahwaldongnaeyeokgwanrieopmu : World → Entity → Prop

opaque Jikmugwanryeonjageoraeeopmu : World → Entity → Prop

opaque Toejikjajeopchokeopmu : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Ihaechungdolbangjinaeyong : World → Entity → Prop

opaque Geumjisahang : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Junsuyudo : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Sosokgongjikja : World → Entity → Entity → Prop

opaque Ihaechungdolbangjidamdanggwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Singojechul : World → Entity → Prop

opaque Sosokgigwanjangjasin : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sosokgongjikjawiban : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Bimiliyongchwideuk : World → Entity → Entity → Prop

opaque Jaesansangiikje3jachwideuk : World → Entity → Entity → Prop

opaque Gongjikjajegongbateum : World → Entity → Entity → Prop

opaque Buliikjochisingojadeung : World → Entity → Entity → Prop

opaque Singojadeungsasilgonggae : World → Entity → Entity → Prop

opaque Sajeokiikbimiliyong : World → Entity → Entity → Prop

opaque Bohojochigyeoljeongbulihaeng : World → Entity → Entity → Prop

opaque Eopmubimilnuseol : World → Entity → Entity → Prop

opaque Singodeungbanghaegangyo : World → Entity → Entity → Prop

opaque Singojadeunginsabuliik : World → Entity → Entity → Prop

opaque Jingyeokbeolgeumbyeonggwaganeung : World → Entity → Entity → Prop

opaque Joerochwideukiik : World → Entity → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gajokchaeyongjisi : World → Entity → Prop

opaque Suuigyeyakjisi : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Sajeokihaegwangyejamisingo : World → Entity → Prop

opaque Budongsanmisingo : World → Entity → Prop

opaque Georaemisingo : World → Entity → Prop

opaque Oebuhwaldongwiban : World → Entity → Prop

opaque Mulpumsajeoksayong : World → Entity → Prop

opaque Teukbyeolbohojochibulihaeng : World → Entity → Prop

opaque Eopmuhwaldongnaeyeokmijechul : World → Entity → Prop

opaque Toejikjajeopchokmisingo : World → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Gwataeryojaepangwanhalbeopwon : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제28조제5항 과태료 부과ㆍ징수의 방법" }

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gongjikja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ True)

def Gowigongjikja : World → Entity → Prop :=
  fun w x => (Gongjikja w x)

def Jikmugwanryeonja : World → Entity → Entity → Prop :=
  fun w x y => ((Gongjikja w x) ∧ True)

def Sajeokihaegwangyeja : World → Entity → Entity → Prop :=
  fun w x y => ((Gongjikja w x) ∧ True)

def Sosokgigwanjang : World → Entity → Entity → Prop :=
  fun w x y => ((Gongjikja w x) ∧ (Gonggonggigwan w y))

def Migonggaejeongbo : World → Entity → Prop :=
  fun w c => ((Jaemuljaesansangiikchwideukpandanejungdaeyeonghyangmichiljeongbo w c) ∧ (Bulteukjeongdasugonggaejeon w c))

def Singodeung : World → Entity → Prop :=
  fun w x => ((Singo1 w x) ∨ (Joryeok w x))

def Singojadeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singodeunghaengwi w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L014082.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ihaechungdolbangjimokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => ((Gongjikja w k) ∧ (OT.evaluative "공정하고 청렴하게 직무를 수행할 수 있는" "L014082.A3.P1" w k) ∧ (Geunmuyeogeon w e))
    act := fun w (x, k, e) => (Noryeok w x e) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gonggonggigwan w x)
    cond := fun w (x, i, k) => ((Gongjikja w k) ∧ (Ihaechungdol1 w i) ∧ (Ihaegwangye w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "효과적으로 확인ㆍ관리하기 위한" "L014082.A3.P2" w e) ∧ (OT.evaluative "지장을 주지 아니하도록" "L014082.A3.P2" w e))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A3.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonggonggigwan w x)
    cond := fun w (x, k, e) => ((Gongjikja w k) ∧ (Singodeungjochi w e) ∧ Sym.Actor w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Bohojochidaesang w c k) ∧ (OT.evaluative "적절한" "L014082.A3.P3" w c) ∧ Sym.Actor w c x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A4.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Gongjikja w x)
    cond := fun w (x, i, j) => True
    act := fun w (x, i, j) => ((Yeonghyangbatda w x) → (False ∧ (Gongjeonghada w x j) ∧ (Cheongryeomhada w x j))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, j) => (Gongjikja w x)
    cond := fun w (x, y, j) => (Jikmugwanryeonja w y x)
    act := fun w (x, y, j) => ((Gongpyeongmusacheosin w x j) ∧ ((Udae w x y) ∨ (Chabyeol w x y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A4.P3"
    kind := .obligation
    subject := fun w (x, j, e) => (Gongjikja w x)
    cond := fun w (x, j, e) => (Gonranpandan w x j)
    act := fun w (x, j, e) => (∃ e : Entity, ((Jikmusuhaenghoepi w e x) ∧ (Ihaechungdolbangji1 w x)))
    alt := fun w (x, j, e) => (Ihaechungdolbangji1 w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A5.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Gongjikja w x)
    cond := fun w (x, y, a) => (∃ j : Entity, ((Jikmugwanryeonjikmu w j x) ∧ (Sajeokihaegwangyejaim w y a)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A5.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gongjikja w x)
    cond := fun w (x, y, a, e) => (∃ j : Entity, ((Jikmugwanryeonjikmu w j x) ∧ (Sajeokihaegwangyejaim w y a) ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Quantity.span .le ({ days := 14 }) w a e2) ∧ (∃ e3 : Entity, ((Sincheong w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto1 : Entity, ((Hoepi1 w auto1) ∧ Sym.Object w e3 auto1)))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A5.P2"
    kind := .power
    subject := fun w (z, x) => (Sajeokihaegwangyeja1 w z)
    cond := fun w (z, x) => ((Jikmugwanryeonja w x z) ∧ (Jikjeopjeokihaegwangye w z x) ∧ (Gongjeongjikmujeohaeuryeo w z x))
    act := fun w (z, x) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e z ∧ (Sym.Recipient w e x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Gipi1 w auto2) ∧ Sym.Object w e auto2)))) }

def A5.N4 : NormB (Entity) :=
  { src := "L014082.A5.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Bulteukjeongdasubeopryuljejeong w e) ∨ (Hwakinjeungmyeongseoryubalgeup w e))
    act := fun w e => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Budongsanchwigeupgonggonggigwangongjikja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Singodaesangja w y) ∧ (Jikmugwanryeonbudongsan w z) ∧ ((Boyu w y z) ∨ (Maesu w y z))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seomyeonsingo w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Budongsangaebalgonggonggigwangongjikja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Budongsangaebalgonggonggigwan w x) ∧ (Sosokgigwan1 w x)) ∧ (Singodaesangja w y) ∧ ((Boyu w y z) ∨ (Maesu w y z))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seomyeonsingo w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A6.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Singouimuja w x)
    cond := fun w (x, a, e) => (Budongsanboyusasilinji w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    alt := fun w (x, a, e) => (∃ e2 : Entity, ((Deunggiwanryo w e2 x) ∧ (Quantity.span .le ({ days := 14 }) w e2 e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Gowigongjikja w x)
    cond := fun w (x, e, y, d) => ((Imyong w x y) ∧ (Gowigongjikjahwaldong w e x) ∧ Sym.Actor w e x ∧ (Gihannae w e y))
    act := fun w (x, e, y, d) => (∃ c s : Entity, ((Eopmuhwaldongnaeyeok w c e) ∧ (Jechul w s) ∧ Sym.Actor w s x ∧ (Sym.Recipient w s x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w s c ∧ (Quantity.span .le ({ days := 30 }) w d s))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gowigongjikja w x)
    cond := fun w (x, c) => ((Eopmuhwaldongnaeyeok w c x) ∧ (Jaejik w c))
    act := fun w (x, c) => (∃ auto3 : Entity, ((Jaejikbeopindancheeopmu w auto3) ∧ (Poham w c auto3))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gowigongjikja w x)
    cond := fun w (x, c) => ((Eopmuhwaldongnaeyeok w c x) ∧ (Daerigomunjamun w c))
    act := fun w (x, c) => (∃ auto4 : Entity, ((Daerigomunjamuneopmu w auto4) ∧ (Poham w c auto4))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gowigongjikja w x)
    cond := fun w (x, c) => ((Eopmuhwaldongnaeyeok w c x) ∧ (Gwanriunyeongsaeopyeongri w c))
    act := fun w (x, c) => (∃ auto5 : Entity, ((Gwanriunyeongsaeopyeongri w auto5) ∧ (Poham w c auto5))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P3"
    kind := .obligation
    subject := fun w (s, c) => (Sosokgigwanjang1 w s)
    cond := fun w (s, c) => (Jechuldoem w c s)
    act := fun w (s, c) => ((Bogwan w s c) ∧ (Gwanri w s c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P4"
    kind := .permission
    subject := fun w (s, c) => (Sosokgigwanjang1 w s)
    cond := fun w (s, c) => ((Eopmuhwaldongnaeyeok w c s) ∧ ¬ (Jeongbogonggaegeumji w c))
    act := fun w (s, c) => (Gonggae w s c) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A9.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongjikja w x)
    cond := fun w (x, k, a) => (∃ c y z : Entity, ((Singodaesanghaengwi w c k) ∧ (Sajeoninji w a) ∧ Sym.Actor w a x ∧ (Gajokgwangye w y x) ∧ (Jikmugwanryeonja1 w z) ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e c2 : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w e c2 ∧ (Singogihan w a e)))
    exempt := fun w (x, k, a) => (∃ c : Entity, ((Jeongdanghandaechulyeoe w c) ∨ (Gonggaebunyangdeungyeoe w k) ∨ (Bulteukjeongbanbokgyeyakyeoe w k))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A9.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongjikja w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Singodaesanghaengwi w c k) ∧ (Sahuinji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e c2 : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w e c2 ∧ (Singogihan w a e)))
    exempt := fun w (x, k, a) => (∃ c : Entity, ((Jeongdanghandaechulyeoe w c) ∨ (Gonggaebunyangdeungyeoe w k) ∨ (Bulteukjeongbanbokgyeyakyeoe w k))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ k : Entity, ((Singodaesanghaengwi w c k) ∧ (OT.evaluative "직무의 공정한 수행을 저해할 수 있다고 판단되는 경우" "" w k))))
    act := fun w (x, e) => (∃ m : Entity, ((Jochi w m) ∧ Sym.Actor w m x ∧ (∃ auto6 : Entity, ((Gongjikja w auto6) ∧ Sym.Recipient w m auto6)) ∧ Sym.Object w m e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gonggonggigwan w x)
    cond := fun w (x, y, e) => (Suuigyeyakja w y x)
    act := fun w (x, y, e) => ((Suuigyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    exempt := fun w (x, y, e) => (Bulgapisayu w e) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((QButeo (.ref "L014082.A12.P1.I1") w b) ∧ (Gongjikja w x) ∧ (Haedang w x b)))
    cond := fun w (x, y, e) => (Suuigyeyakja w y x)
    act := fun w (x, y, e) => ((Suuigyeyakjisiyudomukin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A13"
    kind := .prohibition
    subject := fun w (x, y, e, z) => (Gongjikja w x)
    cond := fun w (x, y, e, z) => (Gonggonggigwanmulpum w y)
    act := fun w (x, y, e, z) => ((Sajeoksayongsuik w e x y) ∨ (∃ z : Entity, ((Je3jasayongsuik w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y, e, z) => (Sym.evaluative2 "다른 법령ㆍ기준 또는 사회상규에 따라 허용되는 경우" "L014082.A13" w e x) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A14.P1"
    kind := .prohibition
    subject := fun w (x, c, e, e2) => (Gongjikja w x)
    cond := fun w (x, c, e, e2) => ((Jikmusuhaengjungalgedoem w x c) ∧ ((Bimil w c) ∨ (Migonggaejeongbo w c)))
    act := fun w (x, c, e, e2) => ¬ (∃ e : Entity, ((Jaesansangiikchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A14.P2"
    kind := .prohibition
    subject := fun w (y, c, e) => (∃ x : Entity, ((Gongjikja w x) ∧ (Jegongjainji w y c)))
    cond := fun w (y, c, e) => (((Jegongbateum w e y) ∧ (Jegongjainji w y c)) ∨ ((Bujeonghanbangbeopchwideuk w e y) ∧ ((Bimil w c) ∨ (Migonggaejeongbo w c))))
    act := fun w (y, c, e) => ¬ (∃ e2 : Entity, ((Jaesansangiikchwideuk1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A14.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongjikja w x)
    cond := fun w (x, c, e) => ((Jikmusuhaengjungalgedoem w x c) ∧ ((Bimil w c) ∨ (Migonggaejeongbo w c)))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, (((Je3jaiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ¬ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "사적 이익을 위하여" "L014082.A14.P3" w e))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjikja w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Toejikja w y) ∧ (Sosokgigwan w z x) ∧ (Jikmugwanryeonja w x y) ∧ (Sajeokjeopchok w e x y)))
    act := fun w (x, e, y) => (∃ b c : Entity, ((Sosokgigwanjang1 w b) ∧ (Singo w e x b) ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "사회상규에 따라 허용되는 경우" "L014082.A15.P1" w e x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014082.A17"
    kind := .power
    subject := fun w (x, i) => (Gukmingwonikwiwonhoe w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ ((Jedogaeseongyoyukhongbogyehoek w i) ∨ (Singoannaeeopmu w i) ∨ (Singojabohobosangeopmu w i) ∨ (Siltaejosaeopmu w i)))
    act := fun w (x, i) => (Gwanjangeopmu w x i) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A18.P1"
    kind := .permission
    subject := fun w (x, k, y, a) => (Saram w x)
    cond := fun w (x, k, y, a) => ((Wibanhaengwi w k) ∧ (Wibansasilinji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Singoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))
    exempt := fun w (x, k, y, a) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014082.A18.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Singoja w x)
    cond := fun w (x, e) => ((Singoja w x) ∧ (∃ c : Entity, ((Geojitsingoinji w x c) ∨ (Geumpumteukhyeyogu w e x) ∨ (Bujeongmokjeoksingo w x e))))
    act := fun w (x, e) => ¬ (Bohobosangdaesang w x) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A18.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ k : Entity, ((Singoharyeoneunja w x) ∧ (Singo1 w k) ∧ Sym.Actor w k x))
    cond := fun w (x, k, c) => ((Singo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ d c2 : Entity, ((Munseo w d) ∧ (Singoinjeoksahang w d k) ∧ (Singodaesangjeunggeojechul w k c2) ∧ Sym.Actor w d x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Singojadeung w y) ∧ (Singodeunghaengwi w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gangyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Saram w x)
    cond := fun w (x, y, k) => ((Singojadeung w y) ∧ (Singodeunghaengwi w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Buliikjochihaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => (((Wibanhaengwi w i) ∧ (Jajinsingo w i)) ∨ ((Singodeunghaengwi w e) ∧ (Balgyeon w e i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gamgyeongmyeonje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Gukmingwonikwiwonhoe w x)
    cond := fun w (x, y, k) => ((Singo1 w k) ∧ (QSingo (.ref "L014082.A18") w k x) ∧ ((Jaesansangiikgajyeoom w k) ∨ (Gongikjeungjin w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukmingwonikwiwonhoe w x)
    cond := fun w (x, y, k) => ((Singo1 w k) ∧ (Jikjeopsuiphoebokbiyongjeolgam w k) ∧ (Sincheong w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P7"
    kind := .permission
    subject := fun w (x, y, k) => (Singojadeung w x)
    cond := fun w (x, y, k) => ((Chinjokdonggeoin w y x) ∧ (Pihaebiyong w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gujogeumjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A21"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, i, c, e) => ((Gongjikja w i) ∧ (Wibansasilbalgyeon w x i) ∧ (Wibansasil w c) ∧ Sym.Object w e c)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Wibansasilsijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (OT.evaluative "즉시" "L014082.A21" w e2))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A22.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sosokgigwanjang1 w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Gongjikja w y) ∧ (Uimuwibanjikmu w y k) ∧ (Wibeophwakjeong w k) ∧ (Hwansudaesang w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Gongjikja w y) ∧ (Sajeoksayongwiban w y k) ∧ (Hwansudaesang w c k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A23"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gongjikja w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Eopmusuhaeng w x y) ∧ ((Sajeokihaegwangyejasingoeopmu w y) ∨ (Gowigongjikjahwaldongnaeyeokgwanrieopmu w y) ∨ (Jikmugwanryeonjageoraeeopmu w y) ∨ (Toejikjajeopchokeopmu w y)) ∧ (Algedoem w x c) ∧ (Bimil w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Gonggaeyeoe w x c) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, y, e, c) => (Gongjikja w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaechungdolbangjinaeyong w c) ∧ (OT.evaluative "매년 1회 이상 정기적으로" "L014082.A24.P1" w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, e, c) => (Geumjisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gukmin w y) ∧ Sym.Recipient w e y ∧ (Junsuyudo w e c))))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A24.P3"
    kind := .permission
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L014082.A24.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gukmingwonikwiwonhoe w b) ∧ Sym.Recipient w e b)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014082.A24.P3"
    kind := .obligation
    subject := fun w (b, e) => (Gukmingwonikwiwonhoe w b)
    cond := fun w (b, e) => (∃ e0 : Entity, ((Jiwonyocheong1 w e0) ∧ Sym.Recipient w e0 b))
    act := fun w (b, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e b ∧ (OT.evaluative "적극 협력하여야" "L014082.A24.P3" w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014082.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Sosokgongjikja w z x) ∧ (Jijeong w z x) ∧ (∃ auto7 : Entity, ((Eopmu w auto7) ∧ (Damdang w z auto7))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A25.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sosokgigwanjang1 w x)
    cond := fun w (x, c, y) => ((Singojechul w c) ∧ (Sosokgigwanjangjasin w x c))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Ihaechungdolbangjidamdanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A26"
    kind := .obligation
    subject := fun w (x, y, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, k) => ((Gongjikja w y) ∧ (Sosok w y x) ∧ (Sosokgongjikjawiban w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jinggyecheobun w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gongjikja w x)
    cond := fun w (x, c) => ((Bimil w c) ∧ (Iyong w x c))
    act := fun w (x, c) => (Bimiliyongchwideuk w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P2.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Gongjikjajegongbateum w x c)
    act := fun w (x, c) => (Jaesansangiikje3jachwideuk w x c) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P2.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Singojadeungsasil w c)
    act := fun w (x, c) => (Singojadeungsasilgonggae w x c) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Gongjikja w x)
    cond := fun w (x, c) => (Bimil w c)
    act := fun w (x, c) => (Sajeokiikbimiliyong w x c) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Singojadeung w y)
    act := fun w (x, y) => (Buliikjochisingojadeung w x y) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I3"
    kind := .obligation
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Bohojochigyeoljeong w d) ∧ (Hwakjeong w d))
    act := fun w (x, d) => (Bohojochigyeoljeongbulihaeng w x d) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I4"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Eopmucheorigwajeong w x c)
    act := fun w (x, c) => (Eopmubimilnuseol w x c) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P4.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Singodeung w y)
    act := fun w (x, y) => (Singodeungbanghaegangyo w x y) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P4.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Singojadeung w y)
    act := fun w (x, y) => (Singojadeunginsabuliik w x y) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P5"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jingyeokbeolgeumbyeonggwaganeung w x y) }

def A27.N11 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Joerochwideukiik w x c)
    act := fun w (x, c) => (Jaesansangiikje3jachwideuk w x c)
    exempt := fun w (x, c) => (Molsubulga w c)
    alt := fun w (x, c) => (Molsubulga w c) }

def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A28.P4"
    kind := .obligation
    subject := fun w (y, k, c) => (Sosokgigwanjang1 w y)
    cond := fun w (y, k, c) => (∃ k : Entity, ((Gwataeryobugwadaesang w k) ∧ (Wibansasil w c) ∧ Sym.Object w c k))
    act := fun w (y, k, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Gwataeryojaepangwanhalbeopwon w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A28.N13 : NormB (Entity × Entity) :=
  { src := "L014082.A28.P5"
    kind := .power
    subject := fun w (z, y) => (Gukmingwonikwiwonhoe w z)
    cond := fun w (z, y) => (∃ b : Entity, ((Gwataeryo w y) ∧ (Daetongryeongryeongwiim w y)))
    act := fun w (z, y) => (Gwataeryobugwajingsu w z y) }

def A27.P1 : SanctionB :=
  { src := "L014082.A27.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongjikja w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A27.P2.I1 : SanctionB :=
  { src := "L014082.A27.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.P2.I2 : SanctionB :=
  { src := "L014082.A27.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N3 w (x, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27.P3.I1 : SanctionB :=
  { src := "L014082.A27.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongjikja w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N4 w (x, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A27.P3.I2 : SanctionB :=
  { src := "L014082.A27.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A27.N5 w (x, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A27.P3.I3 : SanctionB :=
  { src := "L014082.A27.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ d : Entity, (Sym.NormB.violatedBy A27.N6 w (x, d)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A27.P3.I4 : SanctionB :=
  { src := "L014082.A27.P3.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N7 w (x, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A27.P4.I1 : SanctionB :=
  { src := "L014082.A27.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A27.N8 w (x, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A27.P4.I2 : SanctionB :=
  { src := "L014082.A27.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A27.N9 w (x, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A5.P4 : Deeming :=
  { src := "L014082"
    who := fun w x => (Gongjikja w x)
    scopeUids := ["L014082.A5.P1"] }

def A20.P4 : Deeming :=
  { src := "L014082.A20.P4"
    who := fun w x => (Singojadeung w x)
    scopeUids := ["L014082.A20.P4"] }

end Lawlean.Sym.L014082
