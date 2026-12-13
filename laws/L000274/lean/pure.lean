-- law: 한국도로공사법 | 법령ID: 000274 | MST: 284401
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000274
open Lawlean Lawlean.Sym

opaque Gaebalsaeop : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsagwanryeonsaeop : World → Entity → Prop
opaque Gongsagwanribujisiseol : World → Entity → Prop
opaque Gongikseobiseubiyongbudam : World → Entity → Entity → Prop
opaque Gongikseobiseujegong : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Dorosaeoppilyobudongsan : World → Entity → Prop
opaque Ttalrineopmu : World → Entity → Prop
opaque Balsaengbiyong : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolchigwanri : World → Entity → Entity → Prop
opaque Seolchiunyeonggwanri : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Susuryojigeup1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Yeongugaebal : World → Entity → Entity → Prop
opaque Yeonjeopjiyeokgaebalsaeop : World → Entity → Prop
opaque Yeongrimokjeokyeongeophwaldongmugwan : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgwanrisiseol : World → Entity → Prop
opaque Witakdorogongsa : World → Entity → Prop
opaque Yuryodorogwanryeonhyugejuyu : World → Entity → Prop
opaque Yuryodorosinseolgwanryeon : World → Entity → Prop
opaque Yuryodoroyeongugisul : World → Entity → Prop
opaque Yuryodorohwadaesanggosokgukdo : World → Entity → Prop
opaque Yuryojadongchajuchajang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyongsaeop : World → Entity → Entity → Prop
opaque Iyongjeungjindoro : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jisaseolchi : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikjeopyogu : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwideukgwanri : World → Entity → Entity → Prop
opaque Tabeopgeungeoeopmu : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haeoedorosaeop : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoyongjeungjinbujisiseol : World → Entity → Prop

opaque QWibanja : Quantity.Value → World → Entity → Prop

opaque Dorosaeop : World → Entity → Prop

opaque Dorojeongbichokjin : World → Entity → Prop

opaque Dorogyotongbaldalibaji : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukdorogongsa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jisattoneunsamusoseolchi : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljajuche : World → Entity → Prop

opaque Jujumojipganeung : World → Entity → Prop

opaque Jusikbunhal : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Prop

opaque Jusikjongryu : World → Entity → Entity → Prop
def Jusikjongryu.delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "발행하는 주식의 종류" }

opaque Jusikgeumaek : World → Entity → Entity → Prop
def Jusikgeumaek.delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "1주의 금액" }

opaque Balhaengsigi : World → Entity → Entity → Prop
def Balhaengsigi.delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "주식 발행의 시기" }

opaque Balhaengchongsu : World → Entity → Entity → Prop
def Balhaengchongsu.delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "발행 주식의 총수" }

opaque Jugeumnapipaek : World → Entity → Entity → Prop
def Jugeumnapipaek.delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "주금의 납입액" }

opaque Jugeumnapipbangbeop : World → Entity → Entity → Prop
def Jugeumnapipbangbeop.delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "주금의 납입 시기 및 방법 (정부 출자가 아닌 경우)" }

opaque Jeongbuchulja : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwangyeoljeong : World → Entity → Entity → Prop

opaque Yuryodorogwanrigwon : World → Entity → Prop

opaque Chuljagaaek : World → Entity → Entity → Prop

opaque Sinseolttoneungaechuktujagaaek : World → Entity → Entity → Entity → Prop

opaque Gukyujaesanbeopjunyong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Judoensamusosojaedeunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000274.A7.P2", instrument := "대통령령", what := "제1항 설립등기와 지사·사무소 설치등기, 이전등기, 변경등기, 그 밖의 공사 등기에 필요한 사항" }

opaque Myeongching : World → Entity → Prop

opaque Hangukdorogongsamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaepansangjaepanoehaengwigwonhan : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Yuryodoro : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Dorogongsa : World → Entity → Prop

opaque Gongsasihaenggwanri : World → Entity → Entity → Prop

opaque Yeonjeopjiyeokgaebal : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L000274.A12.P3", instrument := "대통령령", what := "제1항제9호의2, 제10호부터 제13호까지의 업무의 구체적 범위와 유료도로 연접지역의 범위" }

opaque Witak : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Tujachulyeon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Witaksuhaengja : World → Entity → Entity → Prop

opaque Witakhangyeongu : World → Entity → Entity → Prop

opaque Pilyosusuryo : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L000274.A12_2.P2", instrument := "대통령령", what := "수수료 지급의 방법과 절차" }

opaque Gukga : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dorosinseoldeung : World → Entity → Prop

opaque Yuryodorohwadaesanggyeoljeong : World → Entity → Prop

opaque Gongsabudam : World → Entity → Entity → Prop

opaque Dorogwanricheonggwonhandaehaeng : World → Entity → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Sihaenggwanriwanryo : World → Entity → Entity → Prop

opaque Yuryodororojeonhwan : World → Entity → Prop

opaque Tonghaengryojingsu : World → Entity → Prop

opaque Geonseolyujibichongaek : World → Entity → Entity → Prop

opaque Sonsilbojeonjunbigeum : World → Entity → Prop

opaque Gongsasihaengbiyong : World → Entity → Entity → Prop

opaque Gukgayesansonsilbojeon : World → Entity → Prop
def Gukgayesansonsilbojeon.delegated : Delegated Unit :=
  { src := "L000274.A13.P2", instrument := "대통령령", what := "유료도로관리청이 손실보전을 위하여 정하는 국가예산" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000274.A13.P1", instrument := "대통령령", what := "공사에 시행·관리를 하게 하는 바" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Prop

opaque Bulbeopsiseolmulcheolgeo : World → Entity → Prop

opaque Gongsayuryodorosaeop : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000274.A13_2", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Entity → Prop

opaque Jeonipganeung : World → Entity → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Saeophwakjangjeokripgeum : World → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Baedang : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Entity → Prop

opaque Jeokjeongbalhaenghando : World → Entity → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Unyonggyehoek : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Janggwanseungin : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Gongsaeopmupilyobiyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Gosokgukdobiyong : World → Entity → Entity → Prop

opaque Daehaengwiim : World → Entity → Entity → Prop

opaque Tonghaengryomijingsugosokgukdo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L000274.A16.P1", instrument := "대통령령", what := "보조·융자·지급의 방법과 범위" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gongikseobiseubiyongbudamganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익서비스비용 부담의 방식" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Bosanggyeyaksahang : World → Entity → Entity → Prop

opaque Gongikseobiseugijunnaeyongsahang : World → Entity → Prop

opaque Bosangnaeyongbangbeopsahang : World → Entity → Prop

opaque Gyeyakgiganhaejisahang : World → Entity → Prop

opaque Hapuisahang : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Gaekgwanseonggongjeongseonghwakbopilyo : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwanjijeongsahang : World → Entity → Prop
def Jeonmungigwanjijeongsahang.delegated : Delegated Unit :=
  { src := "L000274.A16_3.P4", instrument := "국토교통부령", what := "전문기관의 지정에 필요한 사항" }

opaque Simuigiguguseongsahang : World → Entity → Prop
def Simuigiguguseongsahang.delegated : Delegated Unit :=
  { src := "L000274.A16_3.P5", instrument := "대통령령", what := "보상계약 조정 심의기구의 구성" }

opaque Sanggye : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bosanggyeyak : World → Entity → Prop

opaque Bosanggyeyakchegyeol : World → Entity → Entity → Prop

opaque Simuigigujojeong : World → Entity → Entity → Prop

opaque Simuigigu : World → Entity → Prop
def Simuigigu.delegated : Delegated Unit :=
  { src := "L000274.A16_3.P5", instrument := "대통령령", what := "심의기구의 구성" }

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seunginsincheongseo : World → Entity → Prop

opaque Jehanjungjijochi : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Seungingyeoljeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Seunginhajianeum : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeopsiljeokgyeolsansahang : World → Entity → Prop

opaque Eopmusuhaengsahang : World → Entity → Prop

opaque Witaksaeopsahang : World → Entity → Prop

opaque Gwangyebeopryeongjeonghamsahang : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gonggonggigwanunyeongbeopgyujeong : World → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Jusikhoesagwanryeongyujeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Gongsa : World → Entity → Prop :=
  fun w x => (Hangukdorogongsa w x)

def Gongsaanim : World → Entity → Prop :=
  fun w x => ¬ (Gongsa w x)

def Gongikseobiseu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jegong w e) ∧ (∃ auto1 : Entity, ((Gongsa w auto1) ∧ Sym.Actor w e auto1)) ∧ (Yeongrimokjeokyeongeophwaldongmugwan w e) ∧ Sym.Object w e x))

def Gongikseobiseubiyong : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Gongikseobiseujegong w s) ∧ (∃ auto2 : Entity, ((Gongsa w auto2) ∧ Sym.Actor w s auto2)) ∧ (Balsaengbiyong w s x)))

def Woninjegongja : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (∃ s : Entity, ((Jikjeopyogu w s) ∧ Sym.Actor w s x ∧ (∃ auto3 : Entity, ((Gongikseobiseu w auto3) ∧ Sym.Object w s auto3)))))

def A1.N1 : NormB (Entity) :=
  { src := "L000274.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolrip2 w e y) ∧ (Hangukdorogongsa w y) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000274.A2"
    kind := .constitutive
    subject := fun w x => (Hangukdorogongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000274.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamuso w x) ∧ (Jeonggwaneurojeongham w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "업무를 수행하기 위하여 필요하면" "L000274.A3.P2" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jisaseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Uigyeol w b x) ∧ Sym.Actor w e b)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000274.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Jabongeum1 w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A4.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => ((Chuljajuche w i) ∧ (Chulja w k i) ∧ (Jabongeum1 w x) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라 자본금의 2분의 1을 초과하지 아니하는 범위" "L000274.A4.P2" w k x))
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False }

def A4.N3 : NormB (Entity) :=
  { src := "L000274.A4.P3"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (Jusikbunhal w e x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A5"
    kind := .power
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jusikjongryu w c x) ∨ (Jusikgeumaek w c x) ∨ (Balhaengsigi w c x) ∨ (Balhaengchongsu w c x) ∨ (Jugeumnapipaek w c x) ∨ (Jugeumnapipbangbeop w c x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Yuryodorogwanrigwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Gongsa w auto4) ∧ Sym.Recipient w e auto4)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yuryodorogwanrigwon w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Gukyujaesanbeopjunyong w b) ∧ Sym.Object w e b)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A6.P2"
    kind := .constitutive
    subject := fun w (x, r, c) => (Gukga w x)
    cond := fun w (x, r, c) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Yuryodoro w r)))
    act := fun w (x, r, c) => ((Chuljagaaek w c r) ∧ (Sinseolttoneungaechuktujagaaek w c x r)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Seolrip w x) ∧ (Judoensamusosojaedeunggi w e b) ∧ Sym.Actor w e x ∧ (Seongrip w x))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A7.P3"
    kind := .prohibition
    subject := fun w (x, e, a) => (Gongsa w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Deunggipilyosahang w c) ∧ (Deunggiwanryo w a c) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ c : Entity, (∀ y : Entity, ((Je3ja w y) → ¬ (∃ e : Entity, ((Daehang w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A8"
    kind := .prohibition
    subject := fun w (x, e, n) => (Gongsaanim w x)
    cond := fun w (x, e, n) => (Hangukdorogongsamyeongching w n)
    act := fun w (x, e, n) => (∃ e : Entity, (Myeongchingsayong w e x n)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A11"
    kind := .power
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Jeonggwanjeongham w e) ∧ (Jikwon w y) ∧ (Jaepansangjaepanoehaengwigwonhan w y e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Yuryodorosinseolgwanryeon w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Gongsasihaenggwanri w x y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Iyongjeungjindoro w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Gongsasihaenggwanri w x y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Yuryodorohwadaesanggosokgukdo w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Gongsasihaenggwanri w x y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Yuryojadongchajuchajang w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Seolchigwanri w x y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Yuryodorogwanryeonhyugejuyu w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Seolchigwanri w x y)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Dorosaeoppilyobudongsan w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Chwideukgwanri w x y)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I7"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Witakdorogongsa w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Gongsasihaenggwanri w x y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I8"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Haeoedorosaeop w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Gongsasihaenggwanri w x y)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I9"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Witakgwanrisiseol w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Gwanri w x y)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I9_2"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Gongsagwanribujisiseol w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Seolchiunyeonggwanri w x y)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I10"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Hyoyongjeungjinbujisiseol w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Iyongsaeop w x y)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I11"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Yeonjeopjiyeokgaebalsaeop w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Gaebalsaeop w x y)) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I12"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Yuryodoroyeongugisul w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Yeongugaebal w x y)) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I13"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Gongsagwanryeonsaeop w y)
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (Tujachulyeon w x y)) }

def A12.N15 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I14"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Ttalrineopmu w y)
    act := fun w (x, y) => (Suhaengganeung w x y) }

def A12.N16 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I15"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Tabeopgeungeoeopmu w y)
    act := fun w (x, y) => (Suhaengganeung w x y) }

def A12.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (Yeonjeopjiyeokgaebalsaeop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A12_2.P1"
    kind := .power
    subject := fun w (x, k, a, y) => (Gongsa w x)
    cond := fun w (x, k, a, y) => ((Eopmu w k) ∧ (Seunginbateum w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Tujachulyeon w y x))) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000274.A12_2.P2"
    kind := .power
    subject := fun w (x, e, k, y, c) => (Gongsa w x)
    cond := fun w (x, e, k, y, c) => ((Witakhangyeongu w e k) ∧ Sym.Actor w e x ∧ (Witaksuhaengja w y k) ∧ (Pilyosusuryo w c) ∧ (Daetongryeongryeongettareum w k))
    act := fun w (x, e, k, y, c) => (∃ f : Entity, ((Susuryojigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k ∧ Sym.Content w f c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Yuryodorohwadaesanggyeoljeong w k) ∧ (Dorosinseoldeung w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongsasihaenggwanri w e k) ∧ Sym.Actor w e y ∧ (Gongsa w y) ∧ Sym.Object w e k ∧ (Gongsabudam w e k))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongsasihaenggwanri w y k) ∧ (Gongsa w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Dorogwanricheonggwonhandaehaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13_2.I1"
    kind := .power
    subject := fun w (x, e, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, k) => ((Gongsayuryodorosaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ b : Entity, ((Gongsa w b) ∧ Sym.Recipient w e b ∧ (Witakgwonhan w e k) ∧ (Daejiphaeng w k))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13_2.I2"
    kind := .power
    subject := fun w (x, e, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, k) => ((Gongsayuryodorosaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ b : Entity, ((Gongsa w b) ∧ Sym.Recipient w e b ∧ (Witakgwonhan w e k) ∧ (Bulbeopsiseolmulcheolgeo w k))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A14.P1"
    kind := .power
    subject := fun w (x, a, b) => (Gongsa w x)
    cond := fun w (x, a, b) => (Iikbalsaeng w a b)
    act := fun w (x, a, b) => (Cheori w x b) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A14.P2"
    kind := .declaration
    subject := fun w (x, a, b, c) => (Gongsa w x)
    cond := fun w (x, a, b, c) => ((Sonsilbalsaeng w a b) ∧ (Saeophwakjangjeokripgeum w c))
    act := fun w (x, a, b, c) => (Bojeon w x b c) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A14.P2"
    kind := .declaration
    subject := fun w (x, a, b, c) => (Gongsa w x)
    cond := fun w (x, a, b, c) => ((Sonsilbalsaeng w a b) ∧ (Iikjunbigeum w c))
    act := fun w (x, a, b, c) => (Iwol w x b c) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A14.P3"
    kind := .permission
    subject := fun w (x, b, c) => (Gongsa w x)
    cond := fun w (x, b, c) => ((Iikjunbigeum w b) ∧ (Jabongeum w c x))
    act := fun w (x, b, c) => (Jeonipganeung w x b c) }

def A14.N5 : NormB (Entity) :=
  { src := "L000274.A14.P3"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A15.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gongsa w x)
    cond := fun w (x, i, c) => ((Isahoeuigyeol w c) ∧ (Jeokjeongbalhaenghando w x i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sachaebalhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Chagwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A15.P2"
    kind := .permission
    subject := fun w (g, i, x) => (Jeongbu w g)
    cond := fun w (g, i, x) => (∃ e : Entity, (((Sachaebalhaeng w e i) ∨ (Chagwan w e i)) ∧ Sym.Actor w e x ∧ (Gongsa w x)))
    act := fun w (g, i, x) => (∃ e : Entity, ((Bojeung w e i) ∧ Sym.Actor w e g ∧ Sym.Object w e i ∧ (Wonrigeumsanghwan w i))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A15.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gongsa w x)
    cond := fun w (x, y, c, a) => (Yesanhwakjeong w x y)
    act := fun w (x, y, c, a) => (∃ e c : Entity, ((Surip w e c) ∧ (Unyonggyehoek w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "2개월 이내" "L000274.A15.P3" w e y) ∧ (∃ e2 : Entity, ((Isahoeuigyeol w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Janggwanseungin w e3) ∧ Sym.Actor w e3 x)))))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000274.A16.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsaeopmupilyobiyong w c c) ∧ (OT.evaluative "예산의 범위에서" "L000274.A16.P1" w e) ∧ (Daetongryeongryeongjeongbaettara w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ d f : Entity, ((Tonghaengryomijingsugosokgukdo w f) ∧ (Daehaengwiim w d f) ∧ (Gosokgukdobiyong w c f)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gongsa w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongbaettara w e))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A16_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongikseobiseubiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Woninjegongja w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongettareunbangsik w e)))
    exempt := fun w (x, c) => False }

def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Woninjegongja w x)
    cond := fun w (x, i, k, a) => (Gongikseobiseubiyongbudam w x i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Bosanggyeyak w c))) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Woninjegongja w x)
    cond := fun w (x, k, c) => ((Bosanggyeyak w k) ∧ (Gongikseobiseugijunnaeyongsahang w c))
    act := fun w (x, k, c) => (Bosanggyeyaksahang w c k) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Woninjegongja w x)
    cond := fun w (x, k, c) => ((Bosanggyeyak w k) ∧ (Bosangnaeyongbangbeopsahang w c))
    act := fun w (x, k, c) => (Bosanggyeyaksahang w c k) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Woninjegongja w x)
    cond := fun w (x, k, c) => ((Bosanggyeyak w k) ∧ (Gyeyakgiganhaejisahang w c))
    act := fun w (x, k, c) => (Bosanggyeyaksahang w c k) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Woninjegongja w x)
    cond := fun w (x, k, c) => ((Bosanggyeyak w k) ∧ (Hapuisahang w c))
    act := fun w (x, k, c) => (Bosanggyeyaksahang w c k) }

def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Woninjegongja w x)
    cond := fun w (x, k, e) => (Bosanggyeyak w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Gaekgwanseonggongjeongseonghwakbopilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A16_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ¬ (Hyeopuiseongrip w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (∃ c p : Entity, (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seungin1 w k) ∧ (Seunginbatda w k x b) ∧ (((Woninjegongja w p) ∧ (Sym.evaluative2 "적정한 보상" "L000274.A16_4.P1.I1" w c k)) → False) ∧ (Sayu w k))))
    act := fun w (x, k) => (∃ e a : Entity, ((Jehanjungjijochi w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seunginsincheongseo w s) ∧ (∃ m : Entity, (Guktogyotongbujanggwan w m))))
    act := fun w (x, e) => (∃ e s m : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e s)) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 s : Entity, ((Seunginsincheong1 w e0) ∧ Sym.Object w e0 s ∧ (Seunginsincheongseo w s) ∧ (Jechul1 w e0)))
    act := fun w (x, e) => (∃ e r : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gongsa w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e r ∧ (Gyeolgwa w r))) }

def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Seungingyeoljeong w k) ∧ (Gyeoljeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_5.P1"
    kind := .permission
    subject := fun w (x, a, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, i) => ((Jehanjochi w a i) ∧ (∃ auto8 : Entity, ((Gongsa w auto8) ∧ Sym.Actor w a auto8)) ∧ (Sym.evaluative2 "공익을 현저하게 저해한다고 인정하는 경우" "L000274.A16_5.P1" w x a))
    act := fun w (x, a, i) => (∃ e : Entity, ((Seunginhajianeum w x e) ∧ Sym.Object w e a))
    exempt := fun w (x, a, i) => False }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_5.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k) => ((Sym.evaluative2 "경영상 중대한 영업손실을 받은 경우" "L000274.A16_5.P2" w x k) ∧ (∃ auto9 : Entity, ((Gongsa w auto9) ∧ Sym.Actor w k auto9)) ∧ (∃ d : Entity, ((Seunginhajianeum w x d) ∧ Sym.Object w d k)))
    act := fun w (x, e, k) => (∃ f : Entity, ((Sonsilbosang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I1"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Saeopsiljeokgyeolsansahang w c)
    act := fun w (x, c) => (Jidogamdok w x c) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I2"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Eopmusuhaengsahang w c)
    act := fun w (x, c) => (Jidogamdok w x c) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I3"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Witaksaeopsahang w c)
    act := fun w (x, c) => (Jidogamdok w x c) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I4"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gwangyebeopryeongjeonghamsahang w c)
    act := fun w (x, c) => (Jidogamdok w x c) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A18.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gongsa w x)
    cond := fun w (x, y, d) => ((Jaryo w d) ∧ (OT.evaluative "업무를 위하여 필요하다고 인정되는" "L000274.A18.P1" w d) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Gwangyein w y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A18.P2"
    kind := .obligation
    subject := fun w (y, e, f) => (∃ x : Entity, ((Gongsa w x) ∧ (Jegongyocheongbateum w y e) ∧ Sym.Actor w e x))
    cond := fun w (y, e, f) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000274.A18.P2" w b))
    act := fun w (y, e, f) => (∃ f : Entity, ((Ttareum w f e) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A19"
    kind := .power
    subject := fun w (x, r) => (Gongsa w x)
    cond := fun w (x, r) => ((Jusikhoesagwanryeongyujeong w r) ∧ ¬ (Gonggonggigwanunyeongbeopgyujeong w r) ∧ ¬ (Junyongjeoe w r))
    act := fun w (x, r) => (Junyonggyujeong w x r)
    exempt := fun w (x, r) => ((Gonggonggigwanunyeongbeopgyujeong w r) ∨ (Junyongjeoe w r)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A21.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A21.P1 : SanctionB :=
  { src := "L000274.A21.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((QWibanja (.ref "L000274.A8") w b) ∧ Sym.Object w b x))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A13.P2 : Deeming :=
  { src := "L000274"
    who := fun w x => (∃ c k : Entity, (Gongsasihaengbiyong w c k))
    scopeUids := ["L000274.A13.P2"] }

def A13_3.P1 : Deeming :=
  { src := "L000274.A13_3"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000274
