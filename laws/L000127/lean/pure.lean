-- law: 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 | 법령ID: 000127 | MST: 253647
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000127
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geongangjindangyeolgwapyo : World → Entity → Prop
opaque Gyeolgwapyosongbu1 : World → Entity → Prop
opaque Gyeolgwapyojechul1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunyongdosayong1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Bojonsageon1 : World → Entity → Prop
opaque Bunjinjakeopjongsa1 : World → Entity → Prop
opaque Bunjinjakeopjongsageunroja : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simsacheonggubateum3 : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Eopmugwanryeoninji3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Yujok : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Jaryojegongdeungdaesang : World → Entity → Prop
opaque Jaryojegongdeungyocheongbateum : World → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jamuninwonchungjok1 : World → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Prop
opaque Jegongja1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinpyewirogeumjigeup : World → Entity → Prop
opaque Jinpyejaehaewirogeumjigeupcheonggu : World → Entity → Prop
opaque Jipgyepyojechul1 : World → Entity → Prop
opaque Chwigeup1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Panjeonggyeolgwa : World → Entity → Entity → Prop
opaque Panjeonggyeolgwatongji : World → Entity → Entity → Prop

opaque QGakhogaeinjeongbo : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque IjikhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jinpye : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Jinpyejilbyeong : World → Entity → Prop

opaque Jinpyegwanryeonjilbyeong : World → Entity → Prop
def Jinpyegwanryeonjilbyeong.delegated : Delegated Unit :=
  { src := "L000127.A2.I2", instrument := "고용노동부령", what := "진폐와 합병되거나 진행 과정에서 밀접히 관련된 질병의 범위" }

opaque Jinpyeuryeojakeop : World → Entity → Prop
def Jinpyeuryeojakeop.delegated : Delegated Unit :=
  { src := "L000127.A2.I3", instrument := "대통령령", what := "토석·암석·광물을 취급하며 진폐에 걸릴 우려가 있는 작업의 범위" }

opaque Geunrogijunbeopgeunroja : World → Entity → Prop

opaque Bunjinjakeopsaeopjangsayong : World → Entity → Entity → Prop

opaque Bunjinjakeopjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000127.A3", instrument := "대통령령", what := "분진작업의 범위를 정함" }

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Bunjinjakeopsaeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jinpyeyebanggyehoek : World → Entity → Prop

opaque Jinpyeyebang : World → Entity → Prop

opaque Jinpyegeunrojaboho : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Dum : World → Entity → Prop

opaque Goyongnodongbu : World → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Jinpyegwanrigubunpanjeong : World → Entity → Entity → Prop

opaque Jinpyejamun : World → Entity → Entity → Prop

opaque Jamundaesang : World → Entity → Entity → Prop

opaque Jinpyesimsauisasujagyeokwichokimmusudang : World → Entity → Prop
def Jinpyesimsauisasujagyeokwichokimmusudang.delegated : Delegated Unit :=
  { src := "L000127.A6.P2", instrument := "대통령령", what := "진폐심사의사의 수와 자격·위촉 절차·임무 및 수당 등에 필요한 사항" }

opaque Jinpyeyebangjochi : World → Entity → Prop

opaque Goyongnodongburyeongsahang : World → Entity → Prop
def Goyongnodongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000127.A8", instrument := "고용노동부령", what := "분진의 발산 방지 등 진폐 예방을 위하여 지켜야 할 사항" }

opaque Saeopjuida : World → Entity → Prop

opaque Sangsibunjinjakeopjongsa : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyuknaeyonghoetsusigan : World → Entity → Prop
def Gyoyuknaeyonghoetsusigan.delegated : Delegated Unit :=
  { src := "L000127.A9.P2", instrument := "대통령령", what := "교육의 내용·횟수 및 교육 시간" }

opaque Geomsa : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Geongangjindansilsichaeyong : World → Entity → Entity → Prop

opaque Chwieopjeon : World → Entity → Entity → Prop

opaque Geomsahangmokpohamgeongangjindan : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwaseoryujechul : World → Entity → Entity → Prop

opaque Chaeyongsigeongangjindannaeyongbangbeop : World → Entity → Prop
def Chaeyongsigeongangjindannaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000127.A10.P2", instrument := "고용노동부령", what := "채용 시 건강진단의 내용, 방법, 그 밖에 필요한 사항" }

opaque Sayong : World → Entity → Entity → Prop

opaque Chaeyongsigeongangjindan : World → Entity → Prop

opaque Jeonggigeongangjindansilsi : World → Entity → Entity → Prop

opaque Geuyeondo : World → Entity → Entity → Prop

opaque Geongangjindannaeyongbangbeop : World → Entity → Prop
def Geongangjindannaeyongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "정기 건강진단의 내용, 방법, 그 밖에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Imsigeongangjindan : World → Entity → Entity → Prop

opaque Hyujikyoyang : World → Entity → Entity → Prop

opaque Bokjikganeungsogyeon : World → Entity → Entity → Prop

opaque Bokjiksincheong : World → Entity → Entity → Prop

opaque Gitasayu : World → Entity → Entity → Prop
def Gitasayu.delegated : Delegated Unit :=
  { src := "L000127.A12.P1.I2", instrument := "고용노동부령", what := "그 밖에 고용노동부령으로 정하는 사유가 발생함" }

opaque Imsigeongangjindansahang : World → Entity → Prop
def Imsigeongangjindansahang.delegated : Delegated Unit :=
  { src := "L000127.A12.P2", instrument := "고용노동부령", what := "임시 건강진단의 내용, 방법, 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Bunjinjakeopjongsa : World → Entity → Entity → Prop

opaque Ijik : World → Entity → Entity → Prop

opaque Ijikjageongangjindansincheong : World → Entity → Entity → Prop

opaque Jeonggiimsigeongangjindansugeom : World → Entity → Entity → Prop

opaque Ijikjageongangjindan : World → Entity → Prop

opaque Geongangjindansilsi : World → Entity → Entity → Prop

opaque Goyongnodongburyeonggigan : World → Entity → Prop
def Goyongnodongburyeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "분진작업 종사 기간 기준" }

opaque Geongangjindanbatda : World → Entity → Entity → Prop

opaque Geongangjindan : World → Entity → Prop

opaque Dareungigwangeongangjindansayu : World → Entity → Entity → Prop
def Dareungigwangeongangjindansayu.delegated : Delegated Unit :=
  { src := "L000127.A14", instrument := "대통령령", what := "다른 건강진단기관으로부터 건강진단을 받아 결과를 제출하는 등의 사유" }

opaque Gigwan : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Geongangjindangigwan : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Geongangjindanneungryeok : World → Entity → Entity → Prop

opaque Jidogyoyuk : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggajidojeolcha : World → Entity → Prop
def Pyeonggajidojeolcha.delegated : Delegated Unit :=
  { src := "L000127.A15_2.P3", instrument := "고용노동부령", what := "평가 및 지도ㆍ교육의 방법ㆍ절차 등에 필요한 사항" }

opaque Gyeolgwapyosongbu : World → Entity → Entity → Prop

opaque Sogyeoniteum : World → Entity → Prop

opaque Goyongnodongbujechulseoryu : World → Entity → Prop
def Goyongnodongbujechulseoryu.delegated : Delegated Unit :=
  { src := "L000127.A16.P1", instrument := "고용노동부령", what := "진폐 소견 근로자 관련 제출 서류" }

opaque Jipgyepyojechul : World → Entity → Entity → Prop

opaque Gyeolgwapyojechul : World → Entity → Entity → Prop

opaque Seosikjechulgigandeung : World → Entity → Prop
def Seosikjechulgigandeung.delegated : Delegated Unit :=
  { src := "L000127.A16.P4", instrument := "고용노동부령", what := "결과표·집계표의 서식, 제출 기간, 그 밖에 필요한 사항" }

opaque Jeokyongdaesangsaeop : World → Entity → Prop

opaque Saneopanjeongeongangjindan : World → Entity → Entity → Prop

opaque Panjeongiryeok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Panjeongiui : World → Entity → Entity → Prop

opaque Panjeongtongjibateum : World → Entity → Entity → Prop

opaque Simsacheonggubateum : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jamuninwonchungjok : World → Entity → Entity → Prop

opaque Simsasahang : World → Entity → Prop
def Simsasahang.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "심사 청구의 방법 및 절차, 그 밖에 심사에 필요한 사항" }

opaque Geongangjindanbateum : World → Entity → Entity → Prop

opaque Geunrogijunbeopsanggeunroja : World → Entity → Prop

opaque Geonganggwanrisucheop : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Balgeupjeolchasahang : World → Entity → Prop
def Balgeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L000127.A20.P2", instrument := "고용노동부령", what := "건강관리수첩의 발급 절차 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hapbyeongjeung : World → Entity → Prop

opaque Jinpyegwanrigubunje3jong4jong : World → Entity → Prop

opaque Geongangjindangigwangijunhaedang : World → Entity → Prop
def Geongangjindangigwangijunhaedang.delegated : Delegated Unit :=
  { src := "L000127", instrument := "대통령령", what := "건강진단기관이 인정하는 기준에 해당하는 자의 기준" }

opaque Bunjinjakeop : World → Entity → Prop

opaque Jinpyegeunroja : World → Entity → Prop

opaque Goyongnodongburyeonggijunhaedang : World → Entity → Prop
def Goyongnodongburyeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L000127", instrument := "고용노동부령", what := "진폐근로자 중 작업전환 대상이 되는 기준" }

opaque Bunjinoejakeop : World → Entity → Prop

opaque Jakeopjeonhwanjochi : World → Entity → Entity → Prop

opaque Jakeopjangsobyeongyeong : World → Entity → Entity → Prop

opaque Geunrosigandanchuk : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Goyongnodongburyeongbaettareun : World → Entity → Entity → Prop
def Goyongnodongburyeongbaettareun.delegated : Delegated Unit :=
  { src := "L000127", instrument := "고용노동부령", what := "고용노동부령으로 정하는 바에 따른 조치의 방법" }

opaque Jikeophunryeonsilsi : World → Entity → Entity → Prop

opaque Jikeopanjeongsichaek : World → Entity → Entity → Prop

opaque Jinpyetoejik : World → Entity → Prop

opaque Toejikgeumcheonggu : World → Entity → Entity → Prop

opaque Jakeopjeonhwanjochidoem : World → Entity → Entity → Prop

opaque Toejikgeumjigeup : World → Entity → Entity → Prop

opaque Toejikgeumjigeupiyuhaego : World → Entity → Entity → Prop

opaque Toejikgeumjigeupiyubuliikcheou : World → Entity → Entity → Prop

opaque Toejikgeumsanjeonggyeongu : World → Entity → Prop

opaque Goyongnodongburyeongcheonggubangbeop : World → Entity → Prop
def Goyongnodongburyeongcheonggubangbeop.delegated : Delegated Unit :=
  { src := "L000127.A22.P1", instrument := "고용노동부령", what := "작업전환조치 전 근무기간에 대한 퇴직금 지급 청구의 방법" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop

opaque Saeopnaeyong : World → Entity → Prop
def Saeopnaeyong.delegated : Delegated Unit :=
  { src := "L000127.A23.P2", instrument := "대통령령", what := "사업의 내용, 수행 방법 등에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Jinpyejaehaewirogeum : World → Entity → Prop

opaque Jinpyejaehaewirogeumjigeup : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugaleum : World → Entity → Entity → Prop

opaque Janghaeteukbyeolgeupyeosuryeong : World → Entity → Prop

opaque Yujokteukbyeolgeupyeosuryeong : World → Entity → Prop

opaque Saeopjuhapuibosang : World → Entity → Prop

opaque Gajungjanghaebalsaeng : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yocheongja : World → Entity → Entity → Prop

opaque Jegongja : World → Entity → Entity → Prop

opaque Jaryojegongdeungyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojegongdeungttareum : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegongdeung : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Chwigeupseungin : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Eopmugwanryeoninji : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Goyongnodongbujanggwanwiimgigwandamdang : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Wirogeumsugwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Wirogeumgwonri : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singoiyubuliik : World → Entity → Entity → Entity → Prop

opaque Bunjinjakeopsaeopju : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geongangjindangyeolgwagirok : World → Entity → Prop

opaque Hyungbuekseuseonsajin : World → Entity → Prop

opaque Jakeopjeonhwanjisigirok : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bojonsageon : World → Entity → Entity → Prop

opaque Ibeopsihaeng : World → Entity → Prop

opaque Janggwanyogu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Dapbyeon : World → Entity → Prop

opaque Jinpyesimsauisa : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Beolchikdaesanggyujeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geongangjindanmisilsi : World → Entity → Prop

opaque Bunjinjakeopjongsachaeyong : World → Entity → Entity → Prop

opaque Jakeopjeonhwanjisiwiban : World → Entity → Prop

opaque Toejikgeummijigeup : World → Entity → Entity → Prop

opaque Cheonggugeungeobuliikcheou : World → Entity → Entity → Prop

opaque Singobuliikcheou : World → Entity → Entity → Prop

opaque Beolgeum1cheonmanwon : World → Entity → Nat

opaque Geongangjindansilsigyeolgwajakseong : World → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwajechuluimuwiban : World → Entity → Entity → Prop

opaque Geunrosigandanchukdeungjochiuimu : World → Entity → Entity → Prop

opaque Geunrosigandanchukdeungjochiwiban : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def A3.N1 : NormB (Entity) :=
  { src := "L000127.A3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Bunjinjakeopsaeop w y) ∧ Sym.Object w x y))
    act := fun w y => (Jeokyongdaesang w y y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A4.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ e p : Entity, ((Jinpyeyebanggyehoek w p) ∧ (Gyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jinpyeyebang w p) ∧ (Jinpyegeunrojaboho w p))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A6.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Goyongnodongbu w x) ∨ (Geunrobokjigongdan w x))
    cond := fun w (x, e, y) => (∃ a : Entity, ((Jinpyegwanrigubunpanjeong w a y) ∨ (Jinpyejamun w a y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A8"
    kind := .obligation
    subject := fun w (x, s) => (Saeopjuida w x)
    cond := fun w (x, s) => (Goyongnodongburyeongsahang w s)
    act := fun w (x, s) => (Junsu w x s) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Sangsibunjinjakeopjongsa w i) ∧ (Geunroja w i) ∧ (Sayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyoyuksilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto1 : Entity, ((OT.evaluative "필요한 교육" "L000127.A9.P1" w auto1) ∧ Sym.Content w e auto1)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopju w x) ∧ (Bunjinjakeopjongsageunroja w y))
    cond := fun w (x, y, e) => (Chaeyong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geongangjindansilsichaeyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwieopjeon w e y)))
    exempt := fun w (x, y, e) => (∃ a : Entity, ((Geomsahangmokpohamgeongangjindan w y a) ∧ (Quantity.span .ge ({ months := 6 }) w a y) ∧ (∃ e : Entity, (Geongangjindangyeolgwaseoryujechul w e y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopju w x) ∧ (Sayong w x y) ∧ (Bunjinjakeopjongsa1 w y))
    cond := fun w (x, y, e) => (Geunroja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggigeongangjindansilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ((Chaeyongsigeongangjindan w y) ∧ (Geuyeondo w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopju w x) ∧ (Geunroja w i) ∧ (Sayong w x i))
    cond := fun w (x, i) => ((∃ a : Entity, ((Hyujikyoyang w a i) ∧ (Bokjikganeungsogyeon w a i) ∧ (Bokjiksincheong w a i))) ∨ (Gitasayu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Imsigeongangjindan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A13.P1"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, a) => (∃ c : Entity, ((Goyongnodongburyeonggigan w c) ∧ (Bunjinjakeopjongsa w y c) ∧ (Ijik w y a) ∧ (Ijikjageongangjindansincheong w y i)))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Ijikjageongangjindan w e) ∧ (Geongangjindansilsi w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, i, a) => (∃ c2 : Entity, ((Jeonggiimsigeongangjindansugeom w y c2) ∧ (IjikhuQ (.bound .le (.period { years := 1 })) w y i))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A14"
    kind := .obligation
    subject := fun w (x, k) => (Geunroja w x)
    cond := fun w (x, k) => ((Geongangjindan w k) ∧ ¬ (Dareungigwangeongangjindansayu w x k))
    act := fun w (x, k) => (Geongangjindanbatda w x k)
    exempt := fun w (x, k) => (Dareungigwangeongangjindansayu w x k) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A15_2.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Geongangjindangigwan w i) ∧ (Geongangjindanneungryeok w i y))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Pyeonggasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000127.A15_2.P2"
    kind := .permission
    subject := fun w (x, e, y, c, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, c, i) => ((Pyeonggagyeolgwa w c) ∧ (Geongangjindangigwan w i) ∧ (Imjikwon w y i))
    act := fun w (x, e, y, c, i) => (∃ e : Entity, ((Jidogyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geongangjindangigwan w x)
    cond := fun w (x, i, e) => ((Geongangjindan w i) ∧ (Silsi w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gyeolgwapyosongbu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Saeopju w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Object w e2 i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Sogyeoniteum w i) ∧ (Geongangjindansilsi w x i))
    act := fun w (x, i) => (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Goyongnodongbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 c ∧ (Goyongnodongbujechulseoryu w c))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => (Geongangjindansilsi w x e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jipgyepyojechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Goyongnodongbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geongangjindangigwan w x)
    cond := fun w (x, i) => ((Geongangjindan w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (∃ e2 c : Entity, ((Gyeolgwapyojechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Goyongnodongbujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geongangjindangigwan w x)
    cond := fun w (x, i) => (Sogyeoniteum w i)
    act := fun w (x, i) => (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Goyongnodongbujanggwan w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 c ∧ (Goyongnodongbujechulseoryu w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A17"
    kind := .permission
    subject := fun w (x, e, i) => (Jeokyongdaesangsaeop w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Geongangjindansilsi w e x) ∧ (Sym.evaluative2 "그 범위에서" "L000127.A17" w e i)))
    act := fun w (x, e, i) => ¬ (∃ f : Entity, ((Saneopanjeongeongangjindan w f i) ∧ Sym.Actor w f x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Geongangjindanbateum w y x) ∧ (Seoryu w y))
    act := fun w (x, y) => (Jinpyegwanrigubunpanjeong w y x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (Jinpyegwanrigubunpanjeong w e i)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Panjeonggyeolgwa w c i))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000127.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Saeopju w x) ∧ (Panjeonggyeolgwatongji w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Hyungbuekseuseonsajin w c) ∧ (Geongangjindangyeolgwapyo w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A19.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Panjeongiui w x a)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Panjeongtongjibateum w x a) ∧ (Sym.timely "그 판정 통지를 받은 날부터 90일 이내에" "L000127.A19.P1" w a e)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Goyongnodongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A19.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, e0) => (Simsacheonggubateum3 w e0 x c)
    act := fun w (x, c, e0) => (∀ y : Entity, (((Jinpyesimsauisa w y) ∧ (Jamuninwonchungjok1 w y)) → (∃ e1 : Entity, ((Jamun1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 c)))) }

def A19.N3 : NormB (Unit) :=
  { src := "L000127.A19.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Simsasahang w c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (Geongangjindanbateum w i e)
    act := fun w (x, i, e) => (∃ c : Entity, ((Balgeup w e c) ∧ (Geonganggwanrisucheop w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A21.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Hapbyeongjeung w y) ∨ (Jinpyegwanrigubunje3jong4jong w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Bunjinjakeopjongsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Geongangjindangigwangijunhaedang w y) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jinpyegeunroja w y) ∧ (Goyongnodongburyeonggijunhaedang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jakeopjeonhwanjochi w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saeopju w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (Jinpyegeunroja w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Jakeopjangsobyeongyeong w e y) ∨ (Geunrosigandanchuk w e y) ∨ (Pilyojochi w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goyongnodongburyeongbaettareun w e y))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A21.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Jinpyetoejik w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Jikeophunryeonsilsi w e y) ∨ (Jikeopanjeongsichaek w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000127.A22.P1"
    kind := .obligation
    subject := fun w (x, y, q, e0, e) => (Saeopju w x)
    cond := fun w (x, y, q, e0, e) => ((Jakeopjeonhwanjochidoem w y q) ∧ (Toejikgeumcheonggu w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 x)
    act := fun w (x, y, q, e0, e) => (∃ e : Entity, ((Toejikgeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, p, e) => (Saeopju w x)
    cond := fun w (x, y, p, e) => ((Toejikgeumjigeup w p y) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y)
    act := fun w (x, y, p, e) => ¬ (∃ e : Entity, ((Toejikgeumjigeupiyuhaego w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A22.P3"
    kind := .prohibition
    subject := fun w (x, y, p, e) => (Saeopju w x)
    cond := fun w (x, y, p, e) => ((Toejikgeumjigeup w p y) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y)
    act := fun w (x, y, p, e) => ¬ (∃ e : Entity, ((Toejikgeumjigeupiyubuliikcheou w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, p, e) => (Toejikgeumsanjeonggyeongu w p) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A23.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Pilyosaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopsuhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Geunroja w x) ∨ (Yujok w x))
    cond := fun w (x, y, e) => ((Jinpyejaehaewirogeum w y) ∧ (Sonhaebaesangcheonggugaleum w e y))
    act := fun w (x, y, e) => (Jinpyejaehaewirogeumjigeup w e x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000127.A24.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Geunroja w x) ∨ (Yujok w x))
    cond := fun w (x, i) => ((Janghaeteukbyeolgeupyeosuryeong w x) ∨ (Yujokteukbyeolgeupyeosuryeong w x))
    act := fun w (x, i) => (Jinpyejaehaewirogeumjigeupcheonggu w x) }

def A24.N3 : NormB (Entity) :=
  { src := "L000127.A24.P4"
    kind := .prohibition
    subject := fun w x => ((Geunroja w x) ∨ (Yujok w x))
    cond := fun w x => ((Saeopjuhapuibosang w x) ∧ ¬ (Gajungjanghaebalsaeng w x))
    act := fun w x => (Jinpyejaehaewirogeumjigeupcheonggu w x)
    exempt := fun w x => (Gajungjanghaebalsaeng w x) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jinpyewirogeumjigeup w x) ∧ (Jaryojegongdeungdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojegongdeungyocheong w e x y)) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000127.A24_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jegongja1 w y)
    cond := fun w (y, e) => ((Jaryojegongdeungyocheongbateum w y e) ∧ ¬ (Jeongdanghansayuiteum w e))
    act := fun w (y, e) => (Jaryojegongdeungttareum w y e) }

def A24_2.N3 : NormB (Entity) :=
  { src := "L000127.A24_2.P2"
    kind := .declaration
    subject := fun w e => (Jaryojegongdeung w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (Susuryomyeonje w c e)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A24_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Jaryojegongdeung w x) ∧ (Gaeinjeongbo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "업무에 필요한 최소한의 정보" "L000127.A24_3.P1" w c))) }

def A24_3.N2 : NormB (Entity) :=
  { src := "L000127.A24_3.P2"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (Jaryojegongdeung w x)
    act := fun w x => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohodaechaek w c))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_3.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jaryojegongdeung w x) ∧ (Jeongbojuche w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_3.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, a) => ((Jaryo w c) ∧ (Mokjeokdalseong1 w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000127.A31" w a e))) }

def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L000127.A24_3.P5"
    kind := .permission
    subject := fun w (x, i) => (∃ z : Entity, (Goyongnodongbujanggwanwiimgigwandamdang w x z))
    cond := fun w (x, i) => ((QGakhogaeinjeongbo (.ref "L000127.A24_2.P1") w i) ∧ (∃ z : Entity, (Chwigeupseungin w z x)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_3.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => (Jongsa w x)
    cond := fun w (x, i, a) => (Eopmugwanryeoninji3 w a x i)
    act := fun w (x, i, a) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Dareunyongdosayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A26"
    kind := .prohibition
    subject := fun w (x, e) => ((Geunroja w x) ∨ (Yujok w x))
    cond := fun w (x, e) => ((Janghaeteukbyeolgeupyeosuryeong w x) ∨ (Yujokteukbyeolgeupyeosuryeong w x) ∨ ((Saeopjuhapuibosang w x) ∧ ¬ (Gajungjanghaebalsaeng w x)))
    act := fun w (x, e) => (Jinpyejaehaewirogeumjigeupcheonggu w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A27"
    kind := .prohibition
    subject := fun w (x, e) => ((Gwonri w x) ∧ (Wirogeumsugwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Yangdoganeung w x))) }

def A28.N1 : NormB (Entity) :=
  { src := "L000127.A28"
    kind := .constitutive
    subject := fun w i => (Wirogeumgwonri w i)
    cond := fun w i => (OT.evaluative "3년간 행사하지 아니하면" "L000127.A28" w i)
    act := fun w i => (Somyeolsihyowanseong w i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A29"
    kind := .permission
    subject := fun w (x, k, e) => (Geunroja w x)
    cond := fun w (x, k, e) => (∃ s : Entity, ((Bunjinjakeopsaeopju w s) ∧ (Wibansasil w k s)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Goyongnodongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A29"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bunjinjakeopsaeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f f)))
    act := fun w (x, y, e) => (Singoiyubuliik w e x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A30"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => (((Geongangjindangyeolgwagirok w i) ∨ (Hyungbuekseuseonsajin w i) ∨ (Jakeopjeonhwanjisigirok w i)) ∧ (Seoryu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojonsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (BojongiganQ (.period { years := 7 }) w e)))
    exempt := fun w (x, i, e) => ((Hyungbuekseuseonsajin w i) ∧ (OT.evaluative "의료 관계 법령에 따라 건강진단기관이 보존하고 있는 동안" "L000127.A30" w i)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A31"
    kind := .obligation
    subject := fun w (x, y, e0, a) => ((Saeopju w x) ∨ (Geunroja w x))
    cond := fun w (x, y, e0, a) => ((Ibeopsihaeng w e0) ∧ (Janggwanyogu w a y) ∧ (Goyongnodongbujanggwan w y) ∧ Sym.Actor w a y ∧ Sym.Object w a e0)
    act := fun w (x, y, e0, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyosahang w c) ∧ (Sym.timely "지체 없이" "L000127.A31" w a e))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A31_2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jinpyesimsauisa w x)
    cond := fun w (x, i, e) => ((Jinpyesimsauisa w x) ∧ (Bimil w i) ∧ (Eopmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Nuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A31_3"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e y : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geongangjindangigwan w y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Cheongmunsilsi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A32"
    kind := .power
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Gwonhan w c) ∧ (Ibeopgyujeong w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Gigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonhanwiim w e c)))
    alt := fun w (x, c) => (∃ e z : Entity, ((Geunrobokjigongdan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Witak w e c))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A35"
    kind := .declaration
    subject := fun w (x, e, y) => Sym.Actor w e x
    cond := fun w (x, e, y) => ((Eopmugwanryeon w x e) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => (Gwabeolgeum w x y)
    exempt := fun w (x, e, y) => (∃ z : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000127.A35" w z e)) }

def A33.N1 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Geongangjindanmisilsi w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.N2 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, ((Bunjinjakeopjongsachaeyong w x i) ∨ (Jakeopjeonhwanjisiwiban w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.N3 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, ((Toejikgeummijigeup w x i) ∨ (Cheonggugeungeobuliikcheou w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.N4 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Singobuliikcheou w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A34.I2 : SanctionB :=
  { src := "L000127.A34.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Geongangjindangyeolgwajechuluimuwiban w x e) ∨ (Geojitjakseong w x e)))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A34.I3 : SanctionB :=
  { src := "L000127.A34.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Geunrosigandanchukdeungjochiuimu w x e))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A21.N3 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A30.P1.S2 : Deeming :=
  { src := "L000127.A30"
    who := fun w x => (Saeopju w x)
    scopeUids := ["L000127.A30"] }

def A32_2.P1 : Deeming :=
  { src := "L000127"
    who := fun w x => (∀ x : Entity, (((Jinpyesimsauisa w x) ∨ (Gongdanimjikwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000127
