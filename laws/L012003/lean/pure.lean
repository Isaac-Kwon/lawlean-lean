-- law: 택시운송사업의 발전에 관한 법률 | 법령ID: 012003 | MST: 285965
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012003
open Lawlean Lawlean.Sym

opaque Gamdok2 : World → Entity → Entity → Prop
opaque Gyeoljejaryojechulyocheong1 : World → Entity → Prop
opaque Gyeoljejaryojechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljejaryojechulyocheongeungham : World → Entity → Prop
opaque Gyeongyeong : World → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Geunroyeogeongaeseon : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongpilyo : World → Entity → Entity → Prop
opaque Bogosageon1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sanjeongsageon1 : World → Entity → Prop
opaque Seolchittoneunimcha : World → Entity → Entity → Prop
opaque Seolchija : World → Entity → Prop
opaque Surippilyo : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Yeogaek1 : World → Entity → Prop
opaque Unjeonjongsa : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaesanjeongsageon1 : World → Entity → Prop
opaque Jaesanjeongyogusageon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonsanjaryogongdongiyong1 : World → Entity → Prop
opaque Jeongbosujipiyong1 : World → Entity → Prop
opaque Jeongbosujipiyong3 : World → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jojik : World → Entity → Entity → Prop
opaque Jongsajagyeokboyu : World → Entity → Prop
opaque Jibanggyotongwiwonhoesimui1 : World → Entity → Prop
opaque Chinhwangyeongtaeksi : World → Entity → Prop
opaque Taeksi : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque QJeongham : Quantity.Value → World → Entity → Entity → Prop
opaque JudangQ : Quantity.Value → World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeop : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Chagoji : World → Entity → Prop

opaque Johapyeonhaphoe : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Prop
def Saeopguyeok.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "택시운송사업의 사업구역" }

opaque Saeopjajadongcha : World → Entity → Prop
def Saeopjajadongcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "택시운송사업에 사용하는 자동차 종류" }

opaque Unhaenggyetongeopeum : World → Entity → Prop

opaque Unsonggyeyakdanwi : World → Entity → Prop

opaque Saeopjajikjeopunjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Taeksiunsongjeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeonghansahang : World → Entity → Prop

opaque Taeksisahang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Yeogaekunsusaeopbeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L012003.A6.P5", instrument := "국토교통부령", what := "기본계획의 경미한 사항 범위" }

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Jibanggyotongwiwonhoe : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jibanggyotongwiwonhoesimui : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Saeopguyeokbyeoltaeksichongryangchogwagamchasaeop : World → Entity → Prop

opaque Gujojojeongsaeop : World → Entity → Prop

opaque Chinhwangyeongtaeksidaechesaeop : World → Entity → Prop

opaque Seobiseuhyangsangsiseolsaeop : World → Entity → Prop

opaque Taeksiunsujongsajagyoyuksaeop : World → Entity → Prop

opaque Guktoburyeongbaljeonsaeop : World → Entity → Prop
def Guktoburyeongbaljeonsaeop.delegated : Delegated Unit :=
  { src := "L012003.A7.P1.I5", instrument := "국토교통부령", what := "택시운송사업의 발전을 위한 사항으로서 정하는 사업" }

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Taeksigongyeongchagojiseolchijageum : World → Entity → Prop

opaque Sidobojojageum : World → Entity → Prop

opaque Unyeongsaeopbojojageum : World → Entity → Prop

opaque Joryegyujeonggijun : World → Entity → Prop
def Joryegyujeonggijun.delegated : Delegated Unit :=
  { src := "L012003.A7.P1", instrument := "조례", what := "재정 지원의 방법과 기준" }

opaque Buhap : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Sanjeongsageon : World → Entity → Entity → Prop

opaque Saeopguyeokbyeoltaeksichongryang : World → Entity → Prop

opaque Bogosageon : World → Entity → Entity → Prop

opaque Jaesanjeongyogusageon : World → Entity → Entity → Prop

opaque Sanjeonggijunjeolchabuhaphajianiham : World → Entity → Prop

opaque Jaesanjeongyoguttareum : World → Entity → Entity → Prop

opaque Jaesanjeongyogubateum : World → Entity → Prop

opaque Jaesanjeongyogubulihaeng : World → Entity → Entity → Prop

opaque Jaesanjeongsageon : World → Entity → Entity → Prop

opaque Gosisageon : World → Entity → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Jaesanjeonghangyeongu : World → Entity → Prop

opaque Sanjeongjeolchagijun : World → Entity → Prop
def Sanjeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L012003.A9.P9", instrument := "대통령령", what := "실태조사 방법ㆍ절차, 총량 산정 기준ㆍ절차, 보고, 재산정 요구 기간ㆍ절차 및 방법" }

opaque Taeksichongryangsanjeong : World → Entity → Entity → Prop

opaque Taeksichongryangjaesanjeongyogu : World → Entity → Entity → Prop

opaque Taeksichongryanggosi : World → Entity → Entity → Prop

opaque Taeksichongryangjaegosi : World → Entity → Entity → Prop

opaque Taeksidaesu : World → Entity → Entity → Prop

opaque Gamchasiljeokchogwa : World → Entity → Prop

opaque Singyumyeonheo : World → Entity → Entity → Prop

opaque Jeungchabyeongyeong : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Ilbantaeksiunsongsaeopja : World → Entity → Prop

opaque Saeopguyeokchongryangmisanjeong : World → Entity → Prop

opaque Saeopguyeokjaesanjeongyogudaesang : World → Entity → Prop

opaque Saeopguyeoktaeksichongryangchogwa : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "감차 실적 초과분의 범위와 신규면허 부여 방법" }

opaque Sosoktaeksiunsujongsaja : World → Entity → Entity → Prop

opaque Geunrojadaepyoseomyeonhapui : World → Entity → Entity → Prop

opaque Myeonheodaesu : World → Entity → Entity → Nat

opaque Inaesosokjongsaja : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop

opaque Seoulteukbyeolsihanjeongjeokyong : World → Entity → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Jeokyongsaeopguyeokgyeoljeong : World → Entity → Entity → Prop

opaque Jeongbosujipgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosujipiyong : World → Entity → Entity → Prop

opaque Gyeoljejaryojechulyocheong : World → Entity → Entity → Prop

opaque Gyeoljedaehaengjeongsanja : World → Entity → Prop

opaque Jeonsanjaryogongdongiyong : World → Entity → Entity → Prop

opaque Guchesahangjeongham : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012003.A13.P1", instrument := "국토교통부령", what := "정보 범위, 공동이용 방법, 구체사항" }

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L012003.A13.P3", instrument := "대통령령", what := "제출 요청 대상 자료의 범위" }

opaque Jeonjageumyungeopja : World → Entity → Prop

opaque Bugatongsineopja : World → Entity → Prop

opaque Taeksijeongchaek : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Chwideukse : World → Entity → Prop

opaque Taeksiguip : World → Entity → Entity → Entity → Prop

opaque Charyeongjehaniyu : World → Entity → Entity → Prop

opaque Chinhwangyeongtaeksiguip : World → Entity → Entity → Prop

opaque Bugagachise : World → Entity → Prop

opaque Taeksiunsongsaeopjanapbu : World → Entity → Entity → Prop

opaque Seokyugaseubutangonggeup : World → Entity → Entity → Prop

opaque Gaebyeolsobise : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Taeksiunsongsaeopjadanche : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L012003.A15.P2.I4", instrument := "대통령령", what := "기금 수입금의 그 밖의 항목" }

opaque Taeksiunsongsaeopjajoseongsuipgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gigeumsayongsahang : World → Entity → Prop
def Gigeumsayongsahang.delegated : Delegated Unit :=
  { src := "L012003.A15.P5", instrument := "대통령령", what := "기금의 관리ㆍ운용ㆍ감독 등에 필요한 사항" }

opaque Aekhwaseokyugaseucharyang : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Geonganggwanrijiwon : World → Entity → Prop

opaque Janyeojanghaksaeop : World → Entity → Prop

opaque Gwanriunyonggyeongbi : World → Entity → Prop

opaque Bokjihyangsangsaeop : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seungchageobu : World → Entity → Entity → Prop

opaque Jungdohacha : World → Entity → Entity → Prop

opaque Budangunimsuryeong : World → Entity → Entity → Prop

opaque Hapseung : World → Entity → Entity → Prop

opaque Peulraetpomhapseungjunggae : World → Entity → Entity → Prop

opaque Yeongsujeungbalgeupgeobu : World → Entity → Entity → Prop

opaque Yeongsujeunggiseolchi : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokhyoryeokjeongji : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L012003.A16.P3", instrument := "국토교통부령", what := "제2항에 따른 처분의 기준과 절차 등에 관하여 필요한 사항" }

opaque Daeri : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Biyongjeonga : World → Entity → Entity → Prop

opaque Taeksijegong : World → Entity → Entity → Prop

opaque Daeriunjeonwibancheobun : World → Entity → Entity → Prop

opaque Chaeyongunsujongsajawibancheobun : World → Entity → Entity → Prop

opaque Bogoseoryuwiban : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Yeogaekjadongchaunsusaeopbeop : World → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sihaengwiim : World → Entity → Prop
def Sihaengwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 방식과 절차" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop
def Witakeopmu.delegated : Delegated Unit :=
  { src := "L012003.A21", instrument := "대통령령", what := "업무 k 중 위탁할 일부 범위 c" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L012003.A21", instrument := "대통령령", what := "y 는 한국교통안전공단 또는 대통령령으로 정하는 교통 관련 전문기관" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Geunrosiganjeongham : World → Entity → Entity → Prop

opaque Biyongtteoneomgim : World → Entity → Entity → Prop

opaque Jaryojechulbuleung : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Bogoseoryujechulwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Ilbantaeksiunsongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Unhaenggyetongeopeum w x) ∧ (Unsonggyeyakdanwi w x))

def Taeksiunsongsaeop : World → Entity → Prop :=
  fun w x => ((Yeogaekjadongchaunsongsaeop w x) ∧ (∃ y : Entity, ((Ilbantaeksiunsongsaeop w y) ∧ (Poham w y x))))

def Taeksiunsongsaeopmyeonheo : World → Entity → Prop :=
  fun w x => ((Myeonheo w x) ∧ (∃ b : Entity, ((Taeksiunsongsaeop w b) ∧ Sym.Object w x b)))

def Taeksiunsongsaeopja : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Taeksiunsongsaeopmyeonheo w m) ∧ (Boyu w x m) ∧ (Gyeongyeong w x)))

def Taeksiunsujongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jongsajagyeokboyu w x) ∧ (Unjeonjongsa w x))

def Taeksiunsujongsajadanche : World → Entity → Prop :=
  fun w x => ((Danche w x) ∧ (∃ w' : Entity, ((Taeksiunsujongsaja w w') ∧ (Jojik w w' x) ∧ (Deungrok w x))))

def Taeksigongyeongchagoji : World → Entity → Prop :=
  fun w x => ((Chagoji w x) ∧ (∃ auto1 : Entity, ((Taeksiunsongsaeop w auto1) ∧ (Jegong w x auto1))) ∧ (∃ g : Entity, ((Seolchija w g) ∧ (Seolchi w g x))))

def Taeksigongdongchagoji : World → Entity → Prop :=
  fun w x => (((Chagoji w x) ∧ (∃ auto2 : Entity, ((Taeksiunsongsaeop w auto2) ∧ (Jegong w x auto2))) ∧ (∃ s : Entity, ((Seolchittoneunimcha w s x) ∧ (Ilbantaeksiunsongsaeopja w s) ∧ (Gongdong w s)))) ∨ (∃ s : Entity, ((Seolchittoneunimcha w s x) ∧ (Johapyeonhaphoe w s))))

def Gaeintaeksiunsongsaeop : World → Entity → Prop :=
  fun w x => ((Ilbantaeksiunsongsaeop w x) ∧ (Saeopjajikjeopunjeon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A1"
    kind := .declaration
    subject := fun w (x, e) => (Beop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Domo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A3"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Taeksiunsongjeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jeongchaeksurip w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Taeksisahang w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Taeksisahang w x)
    cond := fun w (x, y) => ¬ (Jeonghansahang w x)
    act := fun w (x, y) => (∃ z : Entity, ((Yeogaekunsusaeopbeop w z) ∧ (Jeokyong w x z))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Taeksiunsongsaeop w e)
    act := fun w (x, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w e p))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A6.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ d p : Entity, ((Gibongyehoek w p) ∧ (Surippilyo w x p) ∧ (Gichojaryo w d) ∧ (Daesangja w y d)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Taeksiunsongsaeopja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012003.A6.P3" w e0)))
    act := fun w (y, e) => (Ttareum w e y) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P4"
    kind := .power
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Gibongyehoek w p) ∧ (Wiwonhoesimui w e0 p)))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e p) ∧ Sym.Actor w e x)) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A6.P5"
    kind := .power
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Byeongyeongpilyo w x p))
    act := fun w (x, p, e) => ((Byeongyeong w e p) ∧ Sym.Actor w e x)
    exempt := fun w (x, p, e) => (∃ c : Entity, ((Gyeongmihansahang w c) ∧ (Gyeongmibyeongyeong w e p))) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A6.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ e0 q v w' : Entity, ((Gibongyehoek w q) ∧ (Uigyeoncheongchwi w e0 x) ∧ (Jumin w w') ∧ (Gwangyejeonmunga w v)))
    act := fun w (x, p, e) => (∃ e2 : Entity, (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Surip w e s) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Guktogyotongbujanggwan w f) ∧ (Jechul w e2 s) ∧ Sym.Recipient w e2 f))))) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P7"
    kind := .obligation
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => (∃ e0 : Entity, ((Sihaenggyehoek w s) ∧ (Surip w e0 s) ∧ Sym.Actor w e0 x))
    act := fun w (x, s) => (∃ e : Entity, ((Jibanggyotongwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N17 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P8"
    kind := .declaration
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => ((Sihaenggyehoek w s) ∧ (Byeongyeongpilyo w x s))
    act := fun w (x, s) => (∃ p5 : Entity, ((Junyongdaesang w p5) ∧ (Jeokyong w p5 x))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A7.P1"
    kind := .permission
    subject := fun w (x, e, y, f) => (Sido w x)
    cond := fun w (x, e, y, f) => (((Taeksiunsongsaeopja w y) ∨ (Taeksiunsujongsajadanche w y)) ∧ (Jageum w f) ∧ ((Gujojojeongsaeop w f) ∨ (Saeopguyeokbyeoltaeksichongryangchogwagamchasaeop w f) ∨ (Chinhwangyeongtaeksidaechesaeop w f) ∨ (Seobiseuhyangsangsiseolsaeop w f) ∨ (Taeksiunsujongsajagyoyuksaeop w f) ∨ (Guktoburyeongbaljeonsaeop w f)))
    act := fun w (x, e, y, f) => (((Bojo w e y) ∨ (Yungja w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)
    exempt := fun w (x, e, y, f) => ¬ (Joryegyujeonggijun w x) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A7.P2"
    kind := .permission
    subject := fun w (x, e, y, f) => (Gukga w x)
    cond := fun w (x, e, y, f) => ((Sido w y) ∧ (Jageum w f) ∧ (((Sidobojojageum w f) ∧ ¬ (Unyeongsaeopbojojageum w f)) ∨ (Taeksigongyeongchagojiseolchijageum w f)))
    act := fun w (x, e, y, f) => ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Object w e s))
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ (Saeopguyeok w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sanjeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Saeopguyeokbyeoltaeksichongryang w c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Bogosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w e c))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P4"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Saeopguyeokbyeoltaeksichongryang w c) ∧ (Sanjeonggijunjeolchabuhaphajianiham w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaesanjeongyogusageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A9.P5"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Sidojisa w x)
    cond := fun w (x, c, e, a) => ((Jaesanjeongyogubateum w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jaesanjeongyoguttareum w e x) ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A9.P6"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e, a) => (∃ y : Entity, ((Jaesanjeongyogubulihaeng w a y) ∧ Sym.Actor w a y ∧ Sym.Object w a c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jaesanjeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sanjeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((∃ auto3 : Entity, ((Gongbo w auto3) ∧ (Gosisageon w e2 x auto3))) ∧ Sym.Object w e2 c)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P8"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Jaesanjeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((∃ auto4 : Entity, ((Gwanbo w auto4) ∧ (Gosisageon w e2 x auto4))) ∧ Sym.Object w e2 c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L012003.A10.P1"
    kind := .declaration
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (Saeopguyeok w x)
    act := fun w x => ¬ (∃ e : Entity, (Singyumyeonheo w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A10.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Ilbantaeksiunsongsaeopja w x)
    cond := fun w (x, e) => ((Saeopguyeok w x) ∧ (Saeopgyehoekbyeongyeong w e x))
    act := fun w (x, e) => ¬ (Jeungchabyeongyeong w e) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A11_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Ilbantaeksiunsongsaeopja w x)
    cond := fun w (x, y, e) => ((Sosoktaeksiunsujongsaja w x y) ∧ (Geunrosiganjeongham w e y) ∧ (QJeongham (.ref "L001872.A58") w e y))
    act := fun w (x, y, e) => (JudangQ (.bound .ge (.period { hours := 40 })) w e)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Geunrojadaepyoseomyeonhapui w x z) ∧ (∃ w' : Entity, ((Inaesosokjongsaja w y x) ∧ (Dalrijeongham w e y))))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A11_2.P2"
    kind := .declaration
    subject := fun w (b, e) => True
    cond := fun w (b, e) => (∃ b : Entity, (Seoulteukbyeolsi w b))
    act := fun w (b, e) => (∃ e : Entity, (Seoulteukbyeolsihanjeongjeokyong w e b)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L012003.A11_2.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeokyongsaeopguyeokgyeoljeong w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Taeksijeongchaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P2"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, (Guchukunyeong3 w e x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujipiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A13.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => (∃ c e : Entity, ((Guchukunyeong3 w e x k) ∧ (Daetongryeongryeongjaryo w c)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Gyeoljejaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljedaehaengjeongsanja w y))))
    exempt := fun w (x, y, k) => False }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P3"
    kind := .obligation
    subject := fun w (y, c) => ((Gyeoljedaehaengjeongsanja w y) ∨ (Ilbantaeksiunsongsaeopja w y))
    cond := fun w (y, c) => (∃ e x : Entity, ((Gyeoljejaryojechulyocheong3 w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012003.A16.P1.I1" w y)))
    act := fun w (y, c) => (∃ e : Entity, ((Gyeoljejaryojechulyocheongeungham w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P4"
    kind := .permission
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (∃ e : Entity, (Jeongbosujipiyong3 w e x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonsanjaryogongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Taeksiunsongsaeopja w y) ∧ (Taeksi w z) ∧ (∃ e : Entity, ((Taeksiguip w e y z) ∧ (Charyeongjehaniyu w e e) ∧ Sym.Actor w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto5 : Entity, ((Chwideukse w auto5) ∧ (Gammyeonganeung w e auto5))) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Chwideukse w auto6) ∧ Sym.Object w e auto6)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Taeksiunsongsaeopja w y) ∧ (Chinhwangyeongtaeksi w z) ∧ (∃ e : Entity, (Chinhwangyeongtaeksiguip w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto7 : Entity, ((Chwideukse w auto7) ∧ (Gammyeonganeung w e auto7))) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Chwideukse w auto8) ∧ Sym.Object w e auto8)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012003.A14.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Taeksiunsongsaeopja w y) ∧ (∃ c : Entity, ((Taeksiunsongsaeopjanapbu w e y) ∧ (Bugagachise w c)))))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto9 : Entity, ((Bugagachise w auto9) ∧ (Gammyeonganeung w e auto9))) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Bugagachise w auto10) ∧ Sym.Object w e auto10)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012003.A14.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seokyugaseubutangonggeup w e c) ∧ (Gaebyeolsobise w c)))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto11 : Entity, ((Gaebyeolsobise w auto11) ∧ (Gammyeonganeung w e auto11))) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gaebyeolsobise w auto12) ∧ Sym.Object w e auto12)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P1"
    kind := .permission
    subject := fun w (x, k) => ((Taeksiunsongsaeopjadanche w x) ∨ (Taeksiunsujongsajadanche w x))
    cond := fun w (x, k) => (∃ z : Entity, ((Taeksiunsujongsaja w z) ∧ (Geunroyeogeongaeseon w x)))
    act := fun w (x, k) => (∃ k : Entity, ((Gigeum w k) ∧ (Seolchi w x k))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P2"
    kind := .constitutive
    subject := fun w (k, c) => (Gigeum w k)
    cond := fun w (k, c) => (Jaewon w c k)
    act := fun w (k, c) => (Jaewon w c k) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P3"
    kind := .declaration
    subject := fun w (k, c) => (Gigeum w k)
    cond := fun w (k, c) => (Yongdo w c)
    act := fun w (k, c) => (Sayong2 w k c) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P4"
    kind := .obligation
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (Gigeum w k)
    act := fun w (x, k) => (Gamdok2 w x k) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Taeksiunsujongsaja w x)
    cond := fun w (x, y, i) => ((Yeogaek1 w y) ∧ (Haengwi w i))
    act := fun w (x, y, i) => (((Seungchageobu w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012003.A16.P1.I1" w x)) ∨ (Jungdohacha w x y) ∨ (Budangunimsuryeong w x y) ∨ (Hapseung w x y) ∨ (Yeongsujeungbalgeupgeobu w x y))
    exempt := fun w (x, y, i) => ((Peulraetpomhapseungjunggae w x y) ∧ (Yeongsujeunggiseolchi w y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A16.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Taeksiunsujongsaja w y) ∧ (∃ i : Entity, (Wiban w y i)))
    act := fun w (x, y, z) => ((Jagyeokchwiso w x y) ∨ (∃ z : Entity, ((Gigan w z) ∧ (Quantity.denotes w z (.bound .le (.period { months := 6 }))) ∧ (Jagyeokhyoryeokjeongji w x y z)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A18.P1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Taeksiunsongsaeopja w y) ∧ (Taeksiunsongsaeopmyeonheo w z) ∧ (Wibansayu w y)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ c : Entity, ((Chwisocheobun w c z) ∨ (Jeongjimyeongryeong w e y) ∨ (Saeopgyehoekbyeongyeongmyeongryeong w e y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A19"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Cheobundaesang w y) ∧ (Chwisocheobun w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A20.P1"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwonhan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w e y ∧ (Wiimsageon w e c)))
    exempt := fun w (x, c, e) => ¬ (∃ z : Entity, (Sihaengwiim w z)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A20.P2"
    kind := .power
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Gwonhan w c) ∧ (Wiimbateum w x c) ∧ (Seungin w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ Sym.Recipient w e y ∧ (Wiimsageon w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A21"
    kind := .permission
    subject := fun w (x, k, e, y) => ((Eopmu w k) ∧ ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x)))
    cond := fun w (x, k, e, y) => (∃ c : Entity, (Witakeopmu w k c))
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((Witakganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakgigwan w y) ∧ Sym.Content w e k)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L012003.A23.P3"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwataeryobugwa w e x) }

def A22.P1 : Deeming :=
  { src := "L012003.A22"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsa w x) ∧ (Gongdanimjikwon w x)) → (Beolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012003
