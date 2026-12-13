-- law: 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 | 법령ID: 000992 | MST: 290137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000992
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Geonui : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyeongchal : World → Entity → Prop
opaque Gyeongchalsusasamu : World → Entity → Prop
opaque Gwa : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guk : World → Entity → Prop
opaque Gukgagyeongchalwiwonhoewiwon : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bohada3 : World → Entity → Entity → Entity → Prop
opaque Bonbu : World → Entity → Prop
opaque Bu : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Samusogwan : World → Entity → Entity → Prop
opaque Seongbyeolbiyulchogwa1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Sichaekmaryeon : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonimmyeong : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaeuigyeol1 : World → Entity → Prop
opaque Jaeuiyogu1 : World → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jungyohadagoinjeong : World → Entity → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikmusuhaengbulga3 : World → Entity → Entity → Entity → Prop
opaque Jikmujiphaengjungwibae : World → Entity → Prop
opaque Jikmuhwaldongbiyongjigeup1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chulseokwiwongwabansuchanseong1 : World → Entity → Prop
opaque Chulseokjaryojechul1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolsayu : World → Entity → Prop
opaque Teukjeongseongbiyulchogwa1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwansosok1 : World → Entity → Prop
opaque Heonbeopinabeopryul : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop
opaque Hoeuichamseok1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saengmyeongsinchejaesan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukgagyeongchalsamu : World → Entity → Prop

opaque Gyeongchalimmu : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Sidojorye : World → Entity → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "L000992.A4.P2", instrument := "조례", what := "제1항제2호가목부터 다목까지의 자치경찰사무의 구체적인 사항 및 범위" }

opaque Daetongryeongryeonggijunjeongham : World → Entity → Prop
def Daetongryeongryeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L000992.A4.P2", instrument := "대통령령", what := "시도조례 제정의 기준" }

opaque Ramoksamubeomwi : World → Entity → Prop
def Ramoksamubeomwi.delegated : Delegated Unit :=
  { src := "L000992.A4.P3", instrument := "대통령령", what := "제1항제2호라목 자치경찰사무의 구체적인 사항 및 범위" }

opaque Gwonri : World → Entity → Prop

opaque Ingwon : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Prop

opaque Gongjeongjungrip : World → Entity → Prop

opaque Bongsaja : World → Entity → Prop

opaque Buyeogwonhan : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jihwigamdokbatda : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmuhyeopryeok : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Igyeonjonjae : World → Entity → Entity → Prop

opaque Jikmusuhaengsahang : World → Entity → Prop
def Jikmusuhaengsahang.delegated : Delegated Unit :=
  { src := "L000992.A6.P3", instrument := "법률", what := "경찰공무원의 직무수행에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukgagyeongchalwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gukgagyeongchalhaengjeongsahang : World → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jeongchijeokjungripbojang : World → Entity → Entity → Prop

opaque Beopgwanjagyeok : World → Entity → Prop

opaque Seongbyeolbiyulchogwa : World → Entity → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeogongjik : World → Entity → Prop

opaque Susagigwanjik : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Prop

opaque Jikmubulneung : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Juyojeongchaeksahang : World → Entity → Prop

opaque Jaeuiyogu : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000992.A11.P3", instrument := "대통령령", what := "국가경찰위원회의 운영 및 제10조제1항 각 호 심의ㆍ의결 사항의 구체적 범위, 재의 요구 등에 필요한 사항" }

opaque Gyeongchalcheong : World → Entity → Prop

opaque Haengjeonganjeonbujanggwansosok : World → Entity → Entity → Prop

opaque Chiansamugwanjang : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongchalsamu : World → Entity → Prop

opaque Jiyeokbundam : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sidogyeongchalcheong : World → Entity → Prop

opaque Gyeongchalseo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Bunhalseolchiganeung : World → Entity → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gakgeupgyeongchalgigwanjang : World → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Gaebyeolsusajihwi : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Sageonbeomwi : World → Entity → Prop
def Sageonbeomwi.delegated : Delegated Unit :=
  { src := "L000992.A14", instrument := "대통령령", what := "긴급하고 중요한 사건의 범위 등 필요한 사항" }

opaque Chajang : World → Entity → Prop

opaque Chianjeonggam : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gukgasusabonbu : World → Entity → Prop

opaque Bohada : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gyeongchalsusa : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Susabuseososokgongmuwon : World → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Jikmujiphaengwibae : World → Entity → Entity → Prop

opaque Tanhaeksochuuigyeol : World → Entity → Prop

opaque Oebumojipimyongpilyo : World → Entity → Prop

opaque Imyongjagyeok : World → Entity → Prop

opaque Susaeopmujongsa : World → Entity → Entity → Prop

opaque Pansageomsabyeonhosajik : World → Entity → Entity → Prop

opaque Beopryulsamujongsa : World → Entity → Entity → Prop

opaque Yeongugigwanjogyosuisang : World → Entity → Entity → Prop

opaque Gyeongryeokhapsan : World → Entity → Entity → Prop

opaque Gukgasusabonbujanggyeolgyeok : World → Entity → Prop

opaque Gyeongchalgongmuwongyeolgyeoksayu : World → Entity → Prop

opaque Jeongdangdangwonttoneundangjeokital : World → Entity → Entity → Prop

opaque Seongeogongjikchwiimtoejik : World → Entity → Entity → Prop

opaque Toejikhugyeonggwa : World → Entity → Entity → Prop

opaque Gukgagigwandeungtoejikhugyeonggwa : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Habujojik : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Bujang : World → Entity → Prop

opaque Myeongchingbunjangjeongwon : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000992.A17.P3", instrument := "대통령령 또는 행정안전부령", what := "경찰청 하부조직의 명칭 및 분장 사무와 공무원의 정원" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jachigyeongchalsamu : World → Entity → Prop

opaque Sidojachigyeongchalwiwonhoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Hapuijehaengjeonggigwan : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque T2gaewiwonhoeseolchi : World → Entity → Prop

opaque Sidogyeongchalcheong2gae : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000992.A18.P3", instrument := "대통령령", what := "시ㆍ도자치경찰위원회의 명칭, 관할구역, 사무분장, 그 밖에 필요한 사항" }

opaque Sidojachigyeongchalwiwonhoeguseong : World → Entity → Prop

opaque Sangimwiwonjang : World → Entity → Entity → Prop

opaque Bisangimwiwonomyeong : World → Entity → Entity → Prop

opaque Teukjeongseongbiyulchogwa : World → Entity → Entity → Prop

opaque Ingwonjeonmunwiwon : World → Entity → Entity → Prop

opaque Wiwonchucheonwiwonhoe : World → Entity → Prop

opaque Gwanhaljiyeokjumin : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonsujagyeokguseongunyeong : World → Entity → Entity → Prop
def Wiwonsujagyeokguseongunyeong.delegated : Delegated Unit :=
  { src := "L000992.A21.P3", instrument := "대통령령", what := "위원추천위원회 위원의 수, 자격, 구성, 위원회 운영 등" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Sidowiwonjang : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Yeonjangja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Sidowiwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Janyeoimgimiman : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Entity → Prop

opaque Jeongchijeokmokjeok : World → Entity → Prop

opaque Gaeinjeokiik : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaejeokgwabanchulseokchanseong : World → Entity → Entity → Prop

opaque Jaeuiyoguyocheong : World → Entity → Entity → Entity → Prop

opaque Jaeuigyeol : World → Entity → Entity → Prop

opaque Jaeuiyogusuryeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jaeuigyeolchanseong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonggigaechoe : World → Entity → Prop

opaque Imsihoeuigaechoe : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Hoeuichamseok : World → Entity → Entity → Prop

opaque Bisangimgongmuwonoewiwon : World → Entity → Prop

opaque Jikmuhwaldongbiyongjigeup : World → Entity → Entity → Prop

opaque Unyeongsahangjoryejeongham : World → Entity → Prop
def Unyeongsahangjoryejeongham.delegated : Delegated Unit :=
  { src := "L000992.A26.P4", instrument := "시ㆍ도조례", what := "시ㆍ도자치경찰위원회의 운영 등에 필요한 사항 (대통령령 기준에 따름)" }

opaque Samugigu : World → Entity → Prop

opaque Gyeongchalgongmuwonjeongwon : World → Entity → Prop

opaque Jeongwonjojikunyeonggijun : World → Entity → Prop
def Jeongwonjojikunyeonggijun.delegated : Delegated Unit :=
  { src := "L000992.A27.P4", instrument := "대통령령", what := "사무기구의 조직ㆍ정원ㆍ운영 등에 관한 기준" }

opaque Chajangdugi : World → Entity → Prop

opaque Sogwansamucheori : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gyeongmugwan : World → Entity → Prop

opaque Chonggyeong : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jigudae : World → Entity → Prop

opaque Pachulso : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Seolchigijun : World → Entity → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L000992.A30.P3", instrument := "행정안전부령", what := "지구대·파출소의 설치기준(치안수요·교통·지리 등 관할구역 특성 고려)" }

opaque Jachigyeongchalsamupyeongga : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000992.A31", instrument := "대통령령 또는 행정안전부령", what := "시ㆍ도경찰청 및 경찰서의 명칭, 위치, 관할구역, 하부조직, 공무원의 정원, 그 밖에 필요한 사항" }

opaque Junyongjojiksahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chianyeongugaebal : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gwahakgisuljinheung : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsilsi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Minbeopbeopin : World → Entity → Prop

opaque Chianyeongugigwan : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Chianbunyagwanryeonyeongugigwan : World → Entity → Prop
def Chianbunyagwanryeonyeongugigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 치안분야 관련 연구ㆍ조사ㆍ기술개발 등을 수행하는 기관 또는 단체" }

opaque Ilbu : World → Entity → Prop

opaque Igwansamu : World → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Yesansurip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop
def Yesanbeomwi.delegated : Delegated Unit :=
  { src := "L000992.A35.P2", instrument := "조례", what := "재정적 지원의 예산 범위 (조례에서 정함)" }

opaque Sidouihoe : World → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Sidojachigyeongchalwiwonjang : World → Entity → Prop

opaque Chulseokjaryojechul : World → Entity → Entity → Prop

def Gyeolgyeoksayu : World → Entity → Prop :=
  fun w x => ((Jeongdangdangwon w x) ∨ (Seongeogongjik w x) ∨ (Susagigwanjik w x) ∨ (Gongmuwongyeolgyeok w x))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Yeongugaebalsaeop : World → Entity → Prop :=
  fun w x => (Chianyeongugaebal w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000992.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000992.A2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saengmyeongsinchejaesan w y) → ((Boho w x y) ∧ (∃ s : Entity, ((Sichaek w s) ∧ (Surip w x s) ∧ (Sihaeng w x s)))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000992.A4.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchalsamu w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gyeongchalsamu w y) → ((Gukgagyeongchalsamu w y) ∨ (Jachigyeongchalsamu w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A5"
    kind := .declaration
    subject := fun w (x, i) => (Gyeongchal w x)
    cond := fun w (x, i) => (Jikmusuhaengjung w x)
    act := fun w (x, i) => ((Boho w x i) ∧ (Ingwon w i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A5"
    kind := .obligation
    subject := fun w (x, t) => (Gyeongchal w x)
    cond := fun w (x, t) => ((Jikmusuhaengjung w x) ∧ (Bongsaja w x) ∧ (Gongjeongjungrip w t))
    act := fun w (x, t) => (Gongjeongjungrip w t) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A5"
    kind := .prohibition
    subject := fun w (x, p) => (Gyeongchal w x)
    cond := fun w (x, p) => ((Jikmusuhaengjung w x) ∧ (Buyeogwonhan w p))
    act := fun w (x, p) => ¬ (Namyong w x p) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A6.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gongmuwon w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ((Jihwigamdokbatda w x y) ∧ (Jikmusuhaeng w x i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A6.P1"
    kind := .obligation
    subject := fun w (x, z, i) => (Gongmuwon w x)
    cond := fun w (x, z, i) => (Jikmusuhaeng w x i)
    act := fun w (x, z, i) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Jikmuhyeopryeok w z i))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A6.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gongmuwon w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Igyeonjonjae w x k))
    act := fun w (x, k, e) => (Iuijegi w x k) }

def A6.N4 : NormB (Entity) :=
  { src := "L000992.A6.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jikmusuhaengsahang w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L000992.A7.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukgagyeongchalwiwonhoe w c) ∧ (Haengjeonganjeonbu w x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A7.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Gukgagyeongchalwiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => ((Wiwon w c y) ∧ (Wiwonjang w y) ∧ (Bisangimwiwon w y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A7.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Gukgagyeongchalwiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => ((Wiwon w c y) ∧ (Sangimwiwon w y)) }

def A7.N4 : NormB (Entity) :=
  { src := "L000992.A7.P3"
    kind := .constitutive
    subject := fun w y => (Sangimwiwon w y)
    cond := fun w y => True
    act := fun w y => (Jeongmujik w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A8.P1"
    kind := .declaration
    subject := fun w (x, e, b) => (Wiwon1 w x)
    cond := fun w (x, e, b) => (Haengjeonganjeonbujanggwan w b)
    act := fun w (x, e, b) => (∃ g : Entity, ((Gukmuchongri w g) ∧ (Immyeong w e x) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jecheong w e0 x) ∧ (∃ auto1 : Entity, ((Wiwonimmyeong w auto1) ∧ Sym.Object w e0 auto1))))
    act := fun w (x, e) => (Jeongchijeokjungripbojang w e x) }

def A8.N3 : NormB (Entity) :=
  { src := "L000992.A8.P3"
    kind := .obligation
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Beopgwanjagyeok w x) }

def A8.N4 : NormB (Entity) :=
  { src := "L000992.A8.P4"
    kind := .obligation
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Seongbyeolbiyulchogwa1 w x) }

def A8.N5 : NormB (Entity) :=
  { src := "L000992.A8.P5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Wiwon1 w x) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000992.A8.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Gyeolgyeoksayu w x)
    act := fun w (x, e) => (Dangyeontoejik w e x) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A8.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Junyong w e x) }

def A9.N1 : NormB (Entity) :=
  { src := "L000992.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gukgagyeongchalwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi2 w x t) ∧ (∃ auto2 : Entity, ((T3nyeon w auto2) ∧ (Gigan2 w t auto2))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A9.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gukgagyeongchalwiwonhoewiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ ((Yeonim w e) ∧ Sym.Actor w e x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A9.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Bogwolwiwon w x)
    cond := fun w (x, y, c) => ((Jeonimja w x y) ∧ (Nameungigan w c y))
    act := fun w (x, y, c) => (Imgi2 w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A9.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gukgagyeongchalwiwonhoewiwon w x)
    cond := fun w (x, e) => ¬ (∃ d : Entity, (Jikmubulneung w x d))
    act := fun w (x, e) => ¬ ((Myeonjik1 w e) ∧ Sym.Object w e x ∧ ¬ (Boninuisa w x x))
    exempt := fun w (x, e) => (∃ d : Entity, ((Sinchejeongsinjangae w x) ∧ (Jikmubulneung w x d))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Juyojeongchaeksahang w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ m : Entity, ((Haengjeonganjeonbujanggwan w m) ∧ (Gyeongchalcheongjang w m) ∧ (Jungyohadagoinjeong w m x)))
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A10.P2"
    kind := .power
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Simuiuigyeol w r y) ∧ (OT.evaluative "적정하지 아니하다고 판단할 때" "L000992.A10.P2" w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaeuiyogu w e x) ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A11.P1"
    kind := .power
    subject := fun w (x, i) => (Gukgagyeongchalwiwonhoe w x)
    cond := fun w (x, i) => ((Samu1 w i) ∧ (Samusogwan w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng1 w e) ∧ (∃ auto3 : Entity, ((Gyeongchalcheong w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Hoeui w x)
    cond := fun w (x, e) => (Jaejeokwiwongwabansuchulseok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Chulseokwiwongwabansuchanseong1 w e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L000992.A12"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Haengjeonganjeonbujanggwansosok1 w b) ∧ (Gyeongchalcheong w x) ∧ (Chiansamugwanjang w x b))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000992.A13"
    kind := .constitutive
    subject := fun w x => (Sido w x)
    cond := fun w x => (Gyeongchalsamu w x)
    act := fun w x => (∃ e : Entity, ((Jiyeokbundam w e x) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A13"
    kind := .permission
    subject := fun w (x, y, c) => (Sido w y)
    cond := fun w (x, y, c) => (OT.evaluative "인구, 행정구역, 면적, 지리적 특성, 교통 및 그 밖의 조건" "L000992.A13" w c)
    act := fun w (x, y, c) => (Bunhalseolchiganeung w x y c) }

def A14.N1 : NormB (Entity) :=
  { src := "L000992.A14.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchalcheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N2 : NormB (Entity) :=
  { src := "L000992.A14.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N3 : NormB (Entity) :=
  { src := "L000992.A14.P2"
    kind := .declaration
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Immyeong1 w a) ∧ Sym.Object w a x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gyeongchalcheongjang w x)
    cond := fun w (x, a) => ((Immyeong1 w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Insacheongmun w e) ∧ Sym.Object w e x)) }

def A14.N5 : NormB (Entity) :=
  { src := "L000992.A14.P3"
    kind := .power
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgagyeongchalsamu w auto4) ∧ Sym.Object w e auto4)))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => (Gakgeupgyeongchalgigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N7 : NormB (Entity) :=
  { src := "L000992.A14.P4"
    kind := .constitutive
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi2 w t x) ∧ (∃ auto5 : Entity, ((T2nyeon w auto5) ∧ (Gigan2 w t auto5))))) }

def A14.N8 : NormB (Entity) :=
  { src := "L000992.A14.P4"
    kind := .prohibition
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jungim w x) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => ((Gyeongchalcheongjang w y) ∧ (Jikmujiphaengjungwibae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Tanhaeksochu w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Recipient w e y)) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A14.P6"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, k) => ((Gyeongchalsusasamu w i) ∧ (Sageon w k) ∧ Sym.Object w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ¬ (Gaebyeolsusajihwi w e k))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((OT.evaluative "긴급하고 중요한 사건" "L000992.A14" w k) ∧ (OT.evaluative "중대한 위험" "L000992.A14" w k) ∧ (OT.evaluative "상당한 이유" "L000992.A14" w k) ∧ (∃ h : Entity, ((Gukgasusabonbujang w h) ∧ (Gyeongyu w e h))))) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Gaebyeolsusajihwi w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ r : Entity, ((Bogo w r) ∧ Sym.Actor w r x ∧ (∃ auto7 : Entity, ((Gukgagyeongchalwiwonhoe w auto7) ∧ Sym.Recipient w r auto7)))) }

def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A14.P8"
    kind := .obligation
    subject := fun w (x, e, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, k) => (∃ b : Entity, ((Sayuhaeso w b) ∧ (Gaebyeolsusajihwi w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, k) => ¬ (Gaebyeolsusajihwi w e k) }

def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A14.P9"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Gukgasusabonbujang w y) ∧ (∃ d : Entity, ((Geonui w d) ∧ Sym.Actor w d y ∧ Sym.Recipient w d x ∧ (∃ auto8 : Entity, ((Jungdan w auto8) ∧ Sym.Object w d auto8)) ∧ ¬ (Teukbyeolsayu w d))))
    act := fun w (x, y, e) => (∃ s : Entity, ((Seungin w s) ∧ Sym.Actor w s x ∧ (∃ auto9 : Entity, ((Jungdan w auto9) ∧ Sym.Object w s auto9)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L000992.A15.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchalcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Chajang w p) ∧ (Gyeongchalcheong w x))) }

def A15.N2 : NormB (Entity) :=
  { src := "L000992.A15.P1"
    kind := .declaration
    subject := fun w x => (Chajang w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Chianjeonggam w r) ∧ Sym.Actor w r x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chajang w x)
    cond := fun w (x, y) => (Gyeongchalcheongjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000992.A15.P2"
    kind := .constitutive
    subject := fun w (x, y, u, c) => (Chajang w x)
    cond := fun w (x, y, u, c) => ((Gyeongchalcheongjang w y) ∧ (OT.evaluative "부득이한 사유" "L000992.A15.P2" w u) ∧ (Jikmusuhaengbulga3 w y u c))
    act := fun w (x, y, u, c) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukgasusabonbu w auto10) ∧ Sym.Object w e auto10)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukgasusabonbujang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (∃ auto11 : Entity, ((Chianjeonggam w auto11) ∧ (Bohada3 w e x auto11)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukgasusabonbujang w x)
    cond := fun w (x, y) => (Gyeongchalsusa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P3"
    kind := .constitutive
    subject := fun w (x, p) => (Gukgasusabonbujang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Imgi2 w p x) }

def A16.N5 : NormB (Entity) :=
  { src := "L000992.A16.P3"
    kind := .prohibition
    subject := fun w x => (Gukgasusabonbujang w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => ¬ (Jungim w x) }

def A16.N6 : NormB (Entity) :=
  { src := "L000992.A16.P4"
    kind := .declaration
    subject := fun w x => (Gukgasusabonbujang w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => (Toejik w x) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P5"
    kind := .permission
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukgasusabonbujang w y) ∧ (∃ auto12 : Entity, ((Heonbeopinabeopryul w auto12) ∧ (Jikmujiphaengwibae w y auto12)))))
    act := fun w (x, e) => (∃ e : Entity, ((Tanhaeksochuuigyeol w e) ∧ Sym.Actor w e x)) }

def A16.N8 : NormB (Entity) :=
  { src := "L000992.A16.P6"
    kind := .declaration
    subject := fun w x => (Gukgasusabonbujang w x)
    cond := fun w x => (Oebumojipimyongpilyo w x)
    act := fun w x => (Imyongjagyeok w x) }

def A16.N9 : NormB (Entity) :=
  { src := "L000992.A16.P7"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gukgasusabonbujanggyeolgyeok w x)
    act := fun w x => ¬ (Gukgasusabonbujang w x) }

def A17.N1 : NormB (Entity) :=
  { src := "L000992.A17.P1"
    kind := .constitutive
    subject := fun w x => (Habujojik w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Habujojik w y) ∧ (Bonbu w y)) ∨ (Guk w y) ∨ (Bu w y) ∨ (Gwa w y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A17.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gyeongchalcheongjang w x) ∨ (Chajang w x) ∨ (Gukgasusabonbujang w x) ∨ (Gukjang w x) ∨ (Bujang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Damdanggwan w z) ∧ (Bojwa w z x))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A18.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jachigyeongchalsamu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sidojachigyeongchalwiwonhoe w z) ∧ (Sosok w z x) ∧ (Gwanjang w x y) ∧ (Dum w x z))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A18.P2"
    kind := .power
    subject := fun w (z, y) => (Sidojachigyeongchalwiwonhoe w z)
    cond := fun w (z, y) => (Hapuijehaengjeonggigwan w z)
    act := fun w (z, y) => ((Dokripsuhaeng w z y) ∧ (Gwonhaneopmu w z y)) }

def A19.N1 : NormB (Entity) :=
  { src := "L000992.A19.P1"
    kind := .constitutive
    subject := fun w x => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Sidojachigyeongchalwiwonhoeguseong w x) ∧ (∃ y : Entity, (Sangimwiwonjang w y x))) }

def A19.N2 : NormB (Entity) :=
  { src := "L000992.A19.P1"
    kind := .constitutive
    subject := fun w x => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Bisangimwiwonomyeong w y x)) }

def A19.N3 : NormB (Entity) :=
  { src := "L000992.A19.P2"
    kind := .obligation
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Teukjeongseongbiyulchogwa1 w x) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Ingwonjeonmunwiwon w z x) ∧ (Immyeong w z x))) }

def A21.N1 : NormB (Entity) :=
  { src := "L000992.A21.P1"
    kind := .constitutive
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwonchucheonwiwonhoe w c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Wiwonchucheonwiwonhoe w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Gwanhaljiyeokjumin w y) → (∃ z : Entity, ((OT.evaluative "각계각층" "L000992.A21.P2" w z) ∧ (Wiwon w z c))))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A22.P1"
    kind := .power
    subject := fun w (x, e, b) => (Sidowiwonjang w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Daepyo w x b) ∧ (Sidowiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A22.P1"
    kind := .power
    subject := fun w (x, e, m) => (Sidowiwonjang w x)
    cond := fun w (x, e, m) => True
    act := fun w (x, e, m) => (∃ e m : Entity, ((Jujae w x m) ∧ (Hoeui w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A22.P2"
    kind := .power
    subject := fun w (x, e, w') => (Sidowiwonjang w x)
    cond := fun w (x, e, w') => True
    act := fun w (x, e, w') => (∃ e w' : Entity, ((Uigyeolgeochim w x w') ∧ (Eopmu w w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A23.N1 : NormB (Entity) :=
  { src := "L000992.A23.P1"
    kind := .constitutive
    subject := fun w x => (Sidowiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L000992.A23.P1"
    kind := .prohibition
    subject := fun w x => (Sidowiwon w x)
    cond := fun w x => (Imgi w x)
    act := fun w x => ¬ (Yeonim w x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogwolwiwon w x)
    cond := fun w (x, i) => ((Bogwolwiwon w x) ∧ (Janyeoimgimiman w x))
    act := fun w (x, i) => (Yeonim w x) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A23.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Myeonjik w c x)
    exempt := fun w (x, c) => ((OT.evaluative "직무를 수행할 수 없게 된 경우" "L000992.A23.P3" w x) ∧ (OT.evaluative "중대한 신체상 또는 정신상의 장애" "L000992.A23.P3" w x)) }

def A24.N1 : NormB (Entity) :=
  { src := "L000992.A24.P1"
    kind := .constitutive
    subject := fun w x => (Sidowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Sogwansamu w z x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L000992.A24.P2"
    kind := .prohibition
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ y : Entity, (Sidowiwonhoe w y))
    act := fun w x => (∃ y : Entity, ¬ (∃ e : Entity, ((Gwanyeo w e x y) ∧ ((Jeongchijeokmokjeok w e) ∨ (Gaeinjeokiik w e))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A25.P1"
    kind := .power
    subject := fun w (x, s) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, s) => (Samu1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P2"
    kind := .power
    subject := fun w (x, m, d) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, m, d) => ((Hoeui w m) ∧ Sym.Actor w m x)
    act := fun w (x, m, d) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Jaejeokgwabanchulseokchanseong w m d))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P3"
    kind := .permission
    subject := fun w (y, d, x) => (Sidojisa w y)
    cond := fun w (y, d, x) => (OT.evaluative "적정하지 아니하다고 판단할 때" "L000992.A25.P3" w d)
    act := fun w (y, d, x) => (∃ e : Entity, ((Jaeuiyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P4"
    kind := .permission
    subject := fun w (z, d, w') => (Haengjeonganjeonbujanggwan w z)
    cond := fun w (z, d, w') => (((OT.evaluative "법령에 위반되거나" "L000992.A25.P4" w d) ∨ (OT.evaluative "공익을 현저히 해친다고" "L000992.A25.P4" w d)) ∧ (∃ auto13 : Entity, ((Gyeongchalcheongjang w auto13) ∧ (Uigyeoncheongchwi w z auto13))))
    act := fun w (z, d, w') => (∃ e : Entity, ((∃ auto14 : Entity, ((Gukgagyeongchalwiwonhoe w auto14) ∧ (∃ auto15 : Entity, ((Sidojisa w auto15) ∧ (Jaeuiyoguyocheong w e auto14 auto15))))) ∧ Sym.Actor w e z ∧ Sym.Object w e d)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P4"
    kind := .permission
    subject := fun w (w', d, z) => (Gyeongchalcheongjang w w')
    cond := fun w (w', d, z) => ((OT.evaluative "법령에 위반되거나" "L000992.A25.P4" w d) ∨ (OT.evaluative "공익을 현저히 해친다고" "L000992.A25.P4" w d))
    act := fun w (w', d, z) => (∃ e : Entity, ((∃ auto16 : Entity, ((Gukgagyeongchalwiwonhoe w auto16) ∧ (∃ auto17 : Entity, ((Sidojisa w auto17) ∧ (Jaeuiyoguyocheong w e auto16 auto17))))) ∧ Sym.Actor w e w' ∧ Sym.Object w e d)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P5"
    kind := .obligation
    subject := fun w (x, r, m) => (Wiwonjang w x)
    cond := fun w (x, r, m) => (Jaeuiyogusuryeong w x r)
    act := fun w (x, r, m) => (∃ e : Entity, ((Jaeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jaeuigyeolchanseong w m r) ∧ (Sym.timely "재의요구를 받은 날부터 7일 이내에" "L000992.A25.P5" w r e))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A25.P5"
    kind := .constitutive
    subject := fun w (m, d) => True
    cond := fun w (m, d) => (Jaeuigyeolchanseong w m d)
    act := fun w (m, d) => (Hwakjeong w d) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggigaechoe w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e c : Entity, (Imsihoeuigaechoe w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A26.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, i, e) => ((Ihaegwangyein w i) ∧ (Gwanryeon w i x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Hoeuichamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A26.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, i, e) => ((Bisangimgongmuwonoewiwon w i) ∧ (Sosok w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikmuhwaldongbiyongjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ b : Entity, (Yesanbeomwi w e b)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L000992.A27.P1"
    kind := .constitutive
    subject := fun w x => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Samugigu w u))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A27.P2"
    kind := .obligation
    subject := fun w (x, u) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, u) => ((Samugigu w u) ∧ (Sosok w u x))
    act := fun w (x, u) => (∃ e v : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Gyeongchalgongmuwonjeongwon w v) ∧ (Sosok w v u)))
    alt := fun w (x, u) => False }

def A29.N1 : NormB (Entity) :=
  { src := "L000992.A29.P1"
    kind := .permission
    subject := fun w x => (Sidogyeongchalcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chajang w y) ∧ (Chajangdugi w y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A29.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Chajang w x)
    cond := fun w (x, y, e) => ((Sidogyeongchalcheongjang w y) ∧ (Sym.evaluative2 "직무를 수행할 수 없게 된 경우" "L000992.A23.P3" w y e))
    act := fun w (x, y, e) => (Jikmudaehaeng w x y) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalseo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongchalseojang w y))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalseojang w x)
    cond := fun w (x, y) => ((Gyeongchalseo w y) ∧ (Sosokgongmuwon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Boham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P2"
    kind := .power
    subject := fun w (x, y) => (Gyeongchalseojang w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto18 : Entity, ((Sidogyeongchalcheongjang w auto18) ∧ (Jihwigamdok3 w e auto18 x))))
    act := fun w (x, y) => (∃ e : Entity, ((Sogwansamu w y x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalseojang w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A30.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jachigyeongchalsamupyeongga w y) ∧ (OT.evaluative "정기적으로" "L000992.A30.P4" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo3 w e2 x y) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Gyeongchalcheongjang w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Object w e2 y)) }

def A33.N1 : NormB (Entity) :=
  { src := "L000992.A33.P1"
    kind := .obligation
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sichaek w c) ∧ (Gwahakgisuljinheung w c)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A33.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Gukgongripyeongugigwan w y) ∨ (Teukjeongyeongugigwan w y) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w y) ∨ (Godeunggyoyukgigwan w y) ∨ (Minbeopbeopin w y) ∨ (Gieopbuseolyeonguso w y) ∨ (Chianbunyagwanryeonyeongugigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugaebalsaeopsilsi w e y) ∧ (OT.evaluative "효율적으로" "" w e))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A33.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Gukgongripyeongugigwan w y) ∨ (Teukjeongyeongugigwan w y) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w y) ∨ (Godeunggyoyukgigwan w y) ∨ (Minbeopbeopin w y) ∨ (Gieopbuseolyeonguso w y) ∨ (Chianbunyagwanryeonyeongugigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ilbu w e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A34"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Igwansamu w x) ∧ (Soyobiyong w x e))
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "원활히 수행할 수 있도록" "L000992.A34" w e x))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jachigyeongchalsamu w e)
    act := fun w (x, e) => (∃ e : Entity, (Yesansurip w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojachigyeongchalwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyeongchalcheongjang w c) ∧ (Uigyeoncheongchwi w e x)))
    act := fun w (x, e) => (∃ e : Entity, (Uigyeoncheongchwi w e x)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jachigyeongchalgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon w e x) ∧ Sym.Recipient w e y)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P3"
    kind := .permission
    subject := fun w (x, e) => (Sidouihoe w x)
    cond := fun w (x, e) => (Jachigyeongchalsamu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yogu w e x) ∧ (∃ auto20 : Entity, ((Chulseokjaryojechul1 w auto20) ∧ Sym.Object w e auto20)))) }

end Lawlean.Sym.L000992
