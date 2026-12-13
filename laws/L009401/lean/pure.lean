-- law: 과학기술인공제회법 | 법령ID: 009401 | MST: 268723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009401
open Lawlean Lawlean.Sym

opaque T1cheonbunui25iha : World → Entity → Entity → Prop
opaque T3gaewolinae : World → Entity → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjehoehoewon : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Geupyeo : World → Entity → Prop
opaque Dangwon : World → Entity → Entity → Prop
opaque Daeuiwonhoeisahoe : World → Entity → Prop
opaque Daepyohaengwi : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Ttarojeokrip3 : World → Entity → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bunrigwanri1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Samuso : World → Entity → Prop
opaque Saeopeopmu : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonsilgeumbojeon1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Simsa : World → Entity → Entity → Prop
opaque Simsawiwon1 : World → Entity → Prop
opaque Simsawiwonjang1 : World → Entity → Prop
opaque Simsatonggwa : World → Entity → Prop
opaque Yeonganchogwasuik1 : World → Entity → Prop
opaque Yesangyeolsan : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unyeongsiljeok1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ilbanhoewonidoelsuitneunsaram : World → Entity → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Imwongwangye : World → Entity → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Jabongeumbudam : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongwon : World → Entity → Entity → Prop
opaque Je16josaeopsihaeng1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojikgigu : World → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Hyeongeumjeongginapbu3 : World → Entity → Entity → Entity → Prop
opaque Hoseon : World → Entity → Entity → Prop
opaque Hoegyeyeondogigan1 : World → Entity → Prop
opaque Hoegyecheori3 : World → Entity → Entity → Entity → Prop
opaque Hoewongwonuimu : World → Entity → Prop
opaque Hoewonbyeol : World → Entity → Prop
opaque Hoewonjagyeok1 : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gwahakgisulin : World → Entity → Prop

opaque Gongjejedohwakrip : World → Entity → Entity → Prop

opaque Saenghwalanjeongdomo : World → Entity → Prop

opaque Bokjijeungjindomo : World → Entity → Prop

opaque Gwahakgisulhwaldonghwalseonghwa : World → Entity → Prop

opaque Gukgagyeongjaengryeokjego : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwahakgisulingongjehoe : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Seoulteukbyeolsisamuso : World → Entity → Prop

opaque Dareungotsamuso : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L009401.A3.P1", instrument := "정관", what := "서울특별시 외의 곳에 둘 수 있는 방법과 기준" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Myeongchinggyujeong : World → Entity → Entity → Prop

opaque Samusogyujeong : World → Entity → Entity → Prop

opaque Hoewonjagyeokgyujeong : World → Entity → Entity → Prop

opaque Hoewongwonuimugyujeong : World → Entity → Entity → Prop

opaque Jabongeumbudamgyujeong : World → Entity → Entity → Prop

opaque Geupyeogyujeong : World → Entity → Entity → Prop

opaque Daeuiwonhoeisahoegyujeong : World → Entity → Entity → Prop

opaque Jojikgigugyujeong : World → Entity → Entity → Prop

opaque Imwonjikwongyujeong : World → Entity → Entity → Prop

opaque Saeopeopmugyujeong : World → Entity → Entity → Prop

opaque Yesangyeolsangyujeong : World → Entity → Entity → Prop

opaque Byeongyeonggyujeong : World → Entity → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Ilbanhoewon : World → Entity → Prop

opaque Teukbyeolhoewon : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Yeongugigwanimjikwon : World → Entity → Prop

opaque Teukjeongyeongugigwanimjikwon : World → Entity → Prop

opaque Gieopbuseolyeongusoimjikwon : World → Entity → Prop

opaque Enjinieoringsaeopjaimjikwon : World → Entity → Prop

opaque Gisulsasamusoguseongwon : World → Entity → Prop

opaque Saneopgisulyeongujohapimjikwon : World → Entity → Prop

opaque Jeongbosahoejinheungwonimjikwon : World → Entity → Prop

opaque Gwahakgisulbiyeongribeopinimjikwon : World → Entity → Prop

opaque Geunrogyeyakmugihan : World → Entity → Entity → Prop

opaque Toejikdeungsayu : World → Entity → Prop

opaque Gaipsincheong : World → Entity → Entity → Prop

opaque Choechobudamgeumnapip : World → Entity → Entity → Prop

opaque Hoewonjagyeokpanjeonggijun : World → Entity → Prop

opaque Hoewonjagyeoksimsasahang : World → Entity → Prop

opaque Simsawiwon : World → Entity → Entity → Prop

opaque Simsawiwonjang : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009401.A6_2.P6", instrument := "정관", what := "심사위원회의 구성 및 운영에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Geupyeobatda : World → Entity → Entity → Prop

opaque Unyeongchamyeo : World → Entity → Entity → Prop

opaque Bokjisiseoliyonggwonri : World → Entity → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Prop

opaque Unyeonghyeopjouimu : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Suimimgi : World → Entity → Entity → Prop
def Suimimgi.delegated : Delegated Unit :=
  { src := "L009401.A9.P2", instrument := "정관", what := "대의원의 수와 임기" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonseonchulsahang : World → Entity → Prop

opaque Saeopyesansahang : World → Entity → Prop

opaque Gyeolsanseunginsahang : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Jeonggidaeuiwonhoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Imsidaeuiwonhoe : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jaejeokdaeuiwon3bunui1isang : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bujeongmibisahang : World → Entity → Prop

opaque Jeonggwanwiimunyeong : World → Entity → Prop
def Jeonggwanwiimunyeong.delegated : Delegated Unit :=
  { src := "L009401.A10.P5", instrument := "정관", what := "대의원회의 운영에 필요한 사항" }

opaque Chaemu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gyujeongjejeonggaepye : World → Entity → Prop

opaque Saeopsebugyehoek : World → Entity → Prop

opaque Gibonjaesancheobunseungin : World → Entity → Prop

opaque Unyeonggibonbangchim : World → Entity → Prop

opaque Daeuiwonhoebuchilsahang : World → Entity → Prop

opaque Daeuiwonhoewiimsahang : World → Entity → Prop

opaque Saeopjiphaengjungyosahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009401.A11.P4", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Isajik : World → Entity → Entity → Prop

opaque Gamsajik : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Yeonimhoetsu : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L009401.A14.P2", instrument := "정관", what := "업무분장 및 직무대행의 방법" }

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Gongjehoeimwon : World → Entity → Prop

opaque Bisanggeunisa : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Toejikyeongeumjigeup : World → Entity → Entity → Prop

opaque Gongjegeupyeojigeup : World → Entity → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Bokjihusaeng : World → Entity → Entity → Prop

opaque Gigeumjoseong : World → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009401.A16.P1.I6", instrument := "정관", what := "부대사업의 범위" }

opaque Suiksaeop : World → Entity → Prop

opaque Sayongjabudamgeum : World → Entity → Prop

opaque Yeonganimgeumchongaek : World → Entity → Entity → Prop

opaque Choesobudamgijun : World → Entity → Entity → Prop

opaque Hyeongeumjeongginapbu : World → Entity → Entity → Prop

opaque Chugabudam : World → Entity → Entity → Prop

opaque Toejikgeupyeojedoseoljeongganju : World → Entity → Prop

opaque Toejikgeumjedoseoljeongganju : World → Entity → Prop

opaque Toejikyeongeummijigeup : World → Entity → Prop

opaque Toejikyeongeumsaeopunyeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Toejikyeongeumgeupyeosugeupgwon : World → Entity → Prop

opaque Toejikyeongeumgeupyeosaeopunyeongsanghwang : World → Entity → Prop

opaque Tongbosahang : World → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L009401.A16_4", instrument := "과학기술정보통신부령", what := "퇴직연금급여사업 운영 상황 등 통보 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Toejikyeongeumgeupyeobateum : World → Entity → Prop

opaque Gwahakgisulbaljeonjangryeogeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Unyeongsuik : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Bunrigwanri : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwandeungimjikwon : World → Entity → Prop

opaque Imgeumchongaek : World → Entity → Entity → Prop

opaque Jeokripaek : World → Entity → Entity → Prop

opaque Jeokripgijun : World → Entity → Prop

opaque Yeongeumsimui : World → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Unyeongsiljeok : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yeonganchogwasuik : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop

opaque DelegatedUnyeongsiljeokbangbeop : World → Entity → Prop
def DelegatedUnyeongsiljeokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "운영 실적 제출의 방법·절차 (제16조의6 제6항)" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jabongeumjaewon : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Bojochulyeongeum : World → Entity → Entity → Prop

opaque Oebuchulyeongeum : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Uigyeolseungin : World → Entity → Entity → Prop

opaque Gyeolsanjakseong : World → Entity → Entity → Prop

opaque Gyeolsanjechul : World → Entity → Entity → Prop

opaque Hoegyeyeondogigan : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Junbigeumgyesang : World → Entity → Entity → Entity → Prop

opaque Jangraegeupyeochungdang : World → Entity → Entity → Prop

opaque Ttarojeokrip : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Suniikgeum : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sonsilgeumbojeon : World → Entity → Entity → Prop

opaque Je16josaeopsihaeng : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Juyogyeongyeongjeongbo : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Jasanunyonggyujeong : World → Entity → Prop

opaque Oebujeonmungachamyeo : World → Entity → Entity → Prop

opaque Jasanunyongsahang : World → Entity → Prop

opaque Pilyosahangjeonggwanjeongham : World → Entity → Prop
def Pilyosahangjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "주요 경영정보 등의 공시 및 비치와 외부전문가 참여에 필요한 사항" }

opaque Gongjehoereuldaepyo : World → Entity → Entity → Prop

opaque Gongjehoeisajang : World → Entity → Prop

opaque Somyeolsihyogigangyeonggwa : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Geupyeogwon : World → Entity → Prop

opaque Budamgeumbanhwancheonggugwon : World → Entity → Prop

opaque Jangryeogeumjigeupcheonggugwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Prop

opaque Gongjehoeunyeong : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongjehoeanim : World → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

def Toejikyeongeumgeupyeojeongui : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jigeup w e x) ∧ (Sayongja1 w x) ∧ (Toejik w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009401.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwahakgisulingongjehoe w c) ∧ (Seolrip w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009401.A2"
    kind := .constitutive
    subject := fun w x => (Gwahakgisulingongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A2"
    kind := .constitutive
    subject := fun w (x, p, e) => (Gwahakgisulingongjehoe w x)
    cond := fun w (x, p, e) => ((Judoensamusosojaeji w x p) ∧ (Seolripdeunggiwanryo w x p))
    act := fun w (x, p, e) => (Seongrip w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009401.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamuso w x) ∧ (Seoulteukbyeolsisamuso w x))
    exempt := fun w x => (∃ y : Entity, ((OT.evaluative "필요한 경우에는" "L009401.A3.P1" w y) ∧ (Jeonggwanwiim w y x) ∧ (Dareungotsamuso w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L009401.A3.P1" w y)
    act := fun w (x, y) => ((Jibu w y) ∧ (Jeonggwanwiim w y x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009401.A4.P1.I1"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Sahang w y) ∧ (Poham w x y)) → (Mokjeokgyujeong w x y))) }

def A4.N2 : NormB (Entity) :=
  { src := "L009401.A4.P1.I2"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Myeongching w auto1) ∧ (Myeongchinggyujeong w x auto1))) }

def A4.N3 : NormB (Entity) :=
  { src := "L009401.A4.P1.I3"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Samuso w auto2) ∧ (Samusogyujeong w x auto2))) }

def A4.N4 : NormB (Entity) :=
  { src := "L009401.A4.P1.I4"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Hoewonjagyeok1 w auto3) ∧ (Hoewonjagyeokgyujeong w x auto3))) }

def A4.N5 : NormB (Entity) :=
  { src := "L009401.A4.P1.I5"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Hoewongwonuimu w auto4) ∧ (Hoewongwonuimugyujeong w x auto4))) }

def A4.N6 : NormB (Entity) :=
  { src := "L009401.A4.P1.I6"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jabongeumbudam w auto5) ∧ (Jabongeumbudamgyujeong w x auto5))) }

def A4.N7 : NormB (Entity) :=
  { src := "L009401.A4.P1.I7"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Geupyeo w auto6) ∧ (Geupyeogyujeong w x auto6))) }

def A4.N8 : NormB (Entity) :=
  { src := "L009401.A4.P1.I8"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Daeuiwonhoeisahoe w auto7) ∧ (Daeuiwonhoeisahoegyujeong w x auto7))) }

def A4.N9 : NormB (Entity) :=
  { src := "L009401.A4.P1.I9"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Jojikgigu w auto8) ∧ (Jojikgigugyujeong w x auto8))) }

def A4.N10 : NormB (Entity) :=
  { src := "L009401.A4.P1.I10"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Imwonjikwon w auto9) ∧ (Imwonjikwongyujeong w x auto9))) }

def A4.N11 : NormB (Entity) :=
  { src := "L009401.A4.P1.I11"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Saeopeopmu w auto10) ∧ (Saeopeopmugyujeong w x auto10))) }

def A4.N12 : NormB (Entity) :=
  { src := "L009401.A4.P1.I12"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Yesangyeolsan w auto11) ∧ (Yesangyeolsangyujeong w x auto11))) }

def A4.N13 : NormB (Entity) :=
  { src := "L009401.A4.P1.I13"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Byeongyeong w auto12) ∧ (Byeongyeonggyujeong w x auto12))) }

def A4.N14 : NormB (Entity) :=
  { src := "L009401.A4.P1.I14"
    kind := .obligation
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Unyeong w auto13) ∧ (Unyeonggyujeong w x auto13))) }

def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeonggwanbyeongyeong w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Daeuiwonhoe w d) ∧ (Uigyeol w e d) ∧ Sym.Object w e x))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Ingabatda w e2 x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w c) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L009401.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gongjehoehoewon w y) → (((Gubun w x y) ∧ (Ilbanhoewon w x)) ∨ (Teukbyeolhoewon w x)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009401.A6.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ j : Entity, (Ilbanhoewonidoelsuitneunsaram w x j))
    act := fun w x => True }

def A6.N3 : NormB (Entity) :=
  { src := "L009401.A6.P3"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Toejikdeungsayu w x) ∧ (Jeonggwanjeongham w x))
    act := fun w x => (Teukbyeolhoewon w x) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A6.P4"
    kind := .constitutive
    subject := fun w (x, a, k) => (Saram w x)
    cond := fun w (x, a, k) => (∃ y : Entity, ((Gaipsincheong w x y) ∧ (Simsatonggwa w x) ∧ (Choechobudamgeumnapip w x k)))
    act := fun w (x, a, k) => (Hoewon w x) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, s) => (Simsawiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Hoewonjagyeokpanjeonggijun w s) ∧ (Simsa w x s)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, s) => (Simsawiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ p : Entity, ((Hoewonjagyeokpanjeonggijun w p) ∧ (Simsa w x p))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, s) => (Simsawiwonjang1 w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Hoewonjagyeoksimsasahang w s) ∧ (Simsa w x s)) }

def A6_2.N4 : NormB (Entity) :=
  { src := "L009401.A6_2.P2"
    kind := .declaration
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simsawiwonjang w c x) ∧ (Guseong1 w x))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Simsawiwon1 w x)
    cond := fun w (x, c) => (∃ y : Entity, (Simsawiwon w x y))
    act := fun w (x, c) => (∃ y : Entity, ((Simsawiwonjang w c y) ∧ (Hoseon w y c))) }

def A6_2.N6 : NormB (Entity) :=
  { src := "L009401.A6_2.P2"
    kind := .constitutive
    subject := fun w x => (Simsawiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Simsawiwon w x y)) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P3"
    kind := .declaration
    subject := fun w (c, y) => (Simsawiwonjang w c y)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ e : Entity, ((Hoeui w e y) ∧ Sym.Actor w e c)) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Simsawiwonjang w c y)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (Uijang w c y) }

def A6_2.N9 : NormB (Entity) :=
  { src := "L009401.A6_2.P4"
    kind := .declaration
    subject := fun w y => (Simsawiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hoeui w e y) ∧ (OT.evaluative "재적위원 과반수의 출석" "L009401.A6_2.P4" w e))) }

def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P4"
    kind := .power
    subject := fun w (y, e) => (Simsawiwonhoe w y)
    cond := fun w (y, e) => (Hoeui w e y)
    act := fun w (y, e) => ((OT.evaluative "출석위원 과반수의 찬성" "L009401.A6_2.P4" w e) ∧ (Uigyeol1 w e)) }

def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Simsawiwonhoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gansa w x y) ∧ (∃ c : Entity, ((Simsawiwonjang w c y) ∧ (Jimyeong w c x)))) }

def A6_2.N12 : NormB (Entity) :=
  { src := "L009401.A6_2.P6"
    kind := .declaration
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Guseongunyeongsahang w s) ∧ (Jeonggwan w s x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009401.A7.P1"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Geupyeobatda w x c) ∧ (Unyeongchamyeo w x c) ∧ (Bokjisiseoliyonggwonri w x c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L009401.A7.P2"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Budamgeumnapbu w x c) ∧ (Unyeonghyeopjouimu w x c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A7.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Hoewon w x)
    cond := fun w (x, e, c) => ((Jagyeoksangsil w x) ∨ ((Taltoe w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (Banhwancheonggu w x c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => ((Hoewon w y) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y) => (Seonjeong w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L009401.A10.P1"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Daeuiwon w y) → (Guseongwon w y x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I1"
    kind := .power
    subject := fun w (x, s) => (Daeuiwonhoe w x)
    cond := fun w (x, s) => (Jeonggwanbyeongyeongsahang w s)
    act := fun w (x, s) => (Simuiuigyeol w x s) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I2"
    kind := .power
    subject := fun w (x, s) => (Daeuiwonhoe w x)
    cond := fun w (x, s) => (Imwonseonchulsahang w s)
    act := fun w (x, s) => (Simuiuigyeol w x s) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I3"
    kind := .power
    subject := fun w (x, s) => (Daeuiwonhoe w x)
    cond := fun w (x, s) => (Saeopyesansahang w s)
    act := fun w (x, s) => (Simuiuigyeol w x s) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I4"
    kind := .power
    subject := fun w (x, s) => (Daeuiwonhoe w x)
    cond := fun w (x, s) => (Gyeolsanseunginsahang w s)
    act := fun w (x, s) => (Simuiuigyeol w x s) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I5"
    kind := .power
    subject := fun w (x, s) => (Daeuiwonhoe w x)
    cond := fun w (x, s) => (Jeonggwanjeonghamsahang w s)
    act := fun w (x, s) => (Simuiuigyeol w x s) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P3"
    kind := .declaration
    subject := fun w (x, m) => (Isajang w x)
    cond := fun w (x, m) => (∃ m : Entity, ((Jeonggidaeuiwonhoe w m) ∧ (∃ f : Entity, (Jeonggwanwiimunyeong w f))))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip w e m) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P4"
    kind := .power
    subject := fun w (x, m) => (Isajang w x)
    cond := fun w (x, m) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L009401.A10.P4" w x m) ∧ (Imsidaeuiwonhoe w m))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip w e m) ∧ Sym.Actor w e x))
    exempt := fun w (x, m) => False }

def A10.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009401.A10.P5"
    kind := .obligation
    subject := fun w (x, m, k, r) => (Isajang w x)
    cond := fun w (x, m, k, r) => ((∃ r : Entity, ((Sojipyogu w r m) ∧ (Jaejeokdaeuiwon3bunui1isang w r))) ∨ (∃ k : Entity, ((Balgyeon w k m) ∧ (Bujeongmibisahang w m) ∧ (Gamsa1 w k))))
    act := fun w (x, m, k, r) => (∃ e : Entity, ((Sojip w e m) ∧ Sym.Actor w e x ∧ (Sym.timely "10일 이내에" "L009401.A10.P4" w e m))) }

def A11.N1 : NormB (Entity) :=
  { src := "L009401.A11.P1"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseong w y x) → ((Isajang w y) ∨ (Isa1 w y)))) }

def A11.N2 : NormB (Entity) :=
  { src := "L009401.A11.P2"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Uijang w x b))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Gyujeongjejeonggaepye w y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Saeopsebugyehoek w y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Gibonjaesancheobunseungin w y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I4"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Unyeonggibonbangchim w y)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Daeuiwonhoebuchilsahang w y)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I6"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Daeuiwonhoewiimsahang w y)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I7"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Saeopjiphaengjungyosahang w y)) }

def A11.N10 : NormB (Entity) :=
  { src := "L009401.A11.P4"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Unyeongpilyosahang w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L009401.A12"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Imwon w c x) ∧ (Isajang2 w c x) ∧ (∃ auto14 : Entity, ((Su1 w auto14) ∧ (Jeongwon w c auto14))))) }

def A13.N1 : NormB (Entity) :=
  { src := "L009401.A13.P1"
    kind := .declaration
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Seonchul1 w x) ∧ (Seungin1 w x) ∧ (Chwiim w x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L009401.A13.P2"
    kind := .constitutive
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((T3nyeon w auto15) ∧ (Imgi w x auto15))) }

def A13.N3 : NormB (Entity) :=
  { src := "L009401.A13.P2"
    kind := .permission
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => ¬ (Yeonim w x)
    act := fun w x => (Yeonim w x)
    exempt := fun w x => (∃ auto16 : Entity, ((Su1 w auto16) ∧ (Yeonimhoetsu w x auto16))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Unyeong w z) ∧ (Samu1 w z) ∧ (Chonggwal w x z))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Jeonggwaneurojeongham w y) ∧ (Gongjehoe w y))
    act := fun w (x, y) => (Bunjang w x y) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A14.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => ((Isajang w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L009401.A14.P2" w z y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w (x, y, z) => (Jikmudaehaeng w x z)
    alt := fun w (x, y, z) => False }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (Gamsahada w x y) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A14_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchihwaldong w x) ∧ Sym.Actor w e x)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A14_2.P2"
    kind := .prohibition
    subject := fun w (y, x) => ((Gongjehoeimwon w y) ∧ ¬ (Bisanggeunisa w y))
    cond := fun w (y, x) => ((Gongjehoe w x) ∧ (Imwongwangye w y x))
    act := fun w (y, x) => (∃ p : Entity, ((Jeongdang w p) ∧ (Dangwon w y p))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A14_2.P3"
    kind := .constitutive
    subject := fun w (y, p, e) => (Gongjehoeimwon w y)
    cond := fun w (y, p, e) => (∃ p : Entity, (((Jeongdang w p) ∧ (Dangwon w y p)) ∨ (∃ e0 : Entity, ((Jeongchihwaldong w y) ∧ Sym.Actor w e0 y))))
    act := fun w (y, p, e) => (Haeim w e y) }

def A15.N1 : NormB (Entity) :=
  { src := "L009401.A15"
    kind := .declaration
    subject := fun w y => (Jikwon w y)
    cond := fun w y => True
    act := fun w y => (∃ x : Entity, ((Isajang w x) ∧ (Immyeon w x y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009401.A16.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 범위에서" "L009401.A16.P2" w x e)
    act := fun w (x, e) => ((Suiksaeop w e) ∧ Sym.Actor w e x) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_2.P2"
    kind := .obligation
    subject := fun w (x, i, m) => (Sayongja1 w x)
    cond := fun w (x, i, m) => ((Sayongjabudamgeum w i) ∧ (Yeonganimgeumchongaek w m x))
    act := fun w (x, i, m) => (Choesobudamgijun w i m) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => (Sayongjabudamgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Hyeongeumjeongginapbu3 w e x i)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A16_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chugabudam w e x)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A16_3"
    kind := .prohibition
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => (Toejikyeongeumgeupyeosugeupgwon w x)
    act := fun w (x, e) => (∃ z : Entity, ((Yangdo w z) ∧ Sym.Object w e z))
    exempt := fun w (x, e) => (OT.evaluative "과학기술정보통신부령으로 정하는 사유와 요건을 갖춘 경우" "L009401.A16_3" w x) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A16_5"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b c : Entity, ((Sayongja1 w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Jechul w e c))) }

def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Hoewon w y) ∧ (Toejik w y) ∧ (Toejikyeongeumgeupyeobateum w y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwahakgisulbaljeonjangryeogeum w c))) }

def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisulbaljeonjangryeogeum w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((∃ auto17 : Entity, ((Jeongbu w auto17) ∧ (Chulyeongeum w i auto17))) ∧ (Unyeongsuik w c i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoewonbyeol w e)))) }

def A16_6.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulbaljeonjangryeogeum w x)
    cond := fun w (x, c) => (Jaewon1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bunrigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_6.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (∃ c e : Entity, (∃ i : Entity, ((Jeongbuchulyeongeum w i) ∧ (Unyeongsuik w c i) ∧ (Jeokrip1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∀ y : Entity, (((Saram w y) ∧ ((Hoewon w y) ∨ (Jeongbuchulyeonyeongugigwandeungimjikwon w y))) → (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Gwahakgisulbaljeonjangryeogeum w auto18) ∧ Sym.Content w e auto18)))))) }

def A16_6.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisulbaljeonjangryeogeum w x)
    cond := fun w (x, y) => ((Jeokripgijun w x) ∧ (Yeongeumsimui w x))
    act := fun w (x, y) => (∀ y : Entity, ((Hoewon w y) → ¬ (∃ c : Entity, ((Jeokripaek w c y) ∧ (Imgeumchongaek w c y) ∧ ¬ (T1cheonbunui25iha w c y))))) }

def A16_6.N6 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Yeonganchogwasuik1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewon1 w c))) }

def A16_6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009401.A16_6.P6"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Gongjehoe w x)
    cond := fun w (x, c, k, a) => (Saeopyeondojongryo w a k)
    act := fun w (x, c, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unyeongsiljeok1 w c) ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ (T3gaewolinae w a e)))) }

def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_8.P1"
    kind := .permission
    subject := fun w (x, d, j) => (Gongjehoe w x)
    cond := fun w (x, d, j) => (((Samu w j x) ∧ (Sym.evaluative2 "불가피한 경우" "L009401.A16_8.P1" w x j) ∧ (Jaryo w d) ∧ (Mingamjeongbo w d)) ∨ (Goyusikbyeoljeongbo w d))
    act := fun w (x, d, j) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Cheori w x d)))
    exempt := fun w (x, d, j) => False }

def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_8.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Gongjehoe w x)
    cond := fun w (x, i, d) => ((Jeongbo w i) ∧ (Jaryo w d) ∧ (Poham w d i) ∧ (Cheori w x d))
    act := fun w (x, i, d) => (Boho w x i) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A17.P1"
    kind := .constitutive
    subject := fun w (k, c) => (Gongjehoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∃ f : Entity, ((Jabongeumjaewon w f k) ∧ Sym.Content w f c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A17.P2"
    kind := .power
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => ((Bojochulyeongeum w c k) ∧ (Gongjehoe w k) ∧ (Sym.evaluative2 "필요한 경우에" "L009401.A17.P2" w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L009401.A18"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hoegyeyeondo w y) ∧ (Sosok w y x) ∧ (Ttareum w x y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (Hoegyeyeondogigan1 w e)
    act := fun w (x, e) => ((Yesanpyeonseong w x e) ∧ (∃ d : Entity, ((Uigyeolseungin w d x) ∧ Sym.Actor w d x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (Hoegyeyeondogigan1 w e)
    act := fun w (x, e) => ((Gyeolsanjakseong w x e) ∧ (∃ f : Entity, ((Gyeolsanjechul w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A20"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Junbigeumgyesang w e x c) ∧ (Jangraegeupyeochungdang w c x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A20"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Junbigeum1 w c) ∧ (Jangraegeupyeochungdang w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Ttarojeokrip3 w e x c) ∧ (Hoegyecheori3 w e x c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A21.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gongjehoe w x)
    cond := fun w (x, k, i) => ((Hoegyeyeondo w k) ∧ (Sym.evaluative2 "결산상 순이익금이 있는 경우" "L009401.A21.P1" w k i) ∧ (Suniikgeum w i k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, u) => (Gongjehoe w x)
    cond := fun w (x, i, u) => (Jeokripgeum w i)
    act := fun w (x, i, u) => (∃ u : Entity, ((Sayong w u) ∧ Sym.Actor w u x ∧ Sym.Object w u i))
    exempt := fun w (x, i, u) => (∃ u : Entity, ((Sonsilgeumbojeon1 w u) ∧ Sym.Actor w u x ∧ Sym.Object w u i))
    alt := fun w (x, i, u) => (∃ u : Entity, ((Je16josaeopsihaeng1 w u) ∧ Sym.Actor w u x ∧ Sym.Object w u i)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A21_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Juyogyeongyeongjeongbo w c) ∨ (Gamsagyeolgwa w c) ∨ (Jasanunyonggyujeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A21_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (Jasanunyongsahang w e)
    act := fun w (x, e) => (Oebujeonmungachamyeo w x e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A22"
    kind := .prohibition
    subject := fun w (x, s, e) => ((Gongjehoeisajang w x) ∨ (Isa1 w x))
    cond := fun w (x, s, e) => ((OT.evaluative "이사장 또는 이사의 이익과 공제회의 이익이 상반되는 사항" "L009401.A22" w s) ∧ (Gwanryeon w x s))
    act := fun w (x, s, e) => (∃ c : Entity, ((Daepyohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A23.N1 : NormB (Entity) :=
  { src := "L009401.A23"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (((Geupyeogwon w r) ∨ (Budamgeumbanhwancheonggugwon w r) ∨ (Jangryeogeumjigeupcheonggugwon w r)) ∧ (Somyeolsihyogigangyeonggwa w r))
    act := fun w r => (Sihyosomyeol w r) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009401.A24"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, e, c) => ((Gongjehoe w y) ∧ (Gongjehoeunyeong w x y) ∧ ((Sym.evaluative2 "법령, 정관, 그 밖의 공제회 규정을 위반한 경우" "L009401.A24" w k y) ∨ (OT.evaluative "현저하게 부당한 경우" "L009401.A24" w y) ∨ (Sym.evaluative2 "정당한 사유 없이 공제사업의 전부 또는 일부를 중단한 경우" "L009401.A24" w k y)))
    act := fun w (x, y, k, e, c) => (∃ e : Entity, (((Giganjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e c : Entity, (((Sijeongmyeongryeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L009401.A24" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)))))) }

def A25.N1 : NormB (Entity) :=
  { src := "L009401.A25"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => ¬ (Junyonggyujeong w x)
    act := fun w x => (Junyongdaesang w x) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A26.P2"
    kind := .power
    subject := fun w (m, a) => (Gwahakgisuljeongbotongsinbujanggwan w m)
    cond := fun w (m, a) => (Gwataeryocheobun w a)
    act := fun w (m, a) => (∃ c : Entity, ((Bugwajingsugwonja w m) ∧ Sym.Object w a c)) }

def A16_2.P4 : Deeming :=
  { src := "L009401"
    who := fun w x => (Sayongja1 w x)
    scopeUids := ["L009883.A8"] }

end Lawlean.Sym.L009401
