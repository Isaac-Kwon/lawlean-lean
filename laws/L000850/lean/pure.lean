-- law: 학원의 설립ㆍ운영 및 과외교습에 관한 법률 | 법령ID: 000850 | MST: 285147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000850
open Lawlean Lawlean.Sym

opaque Goji1 : World → Entity → Prop
opaque Gwaoegyoseup1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gyoseupgwamok : World → Entity → Prop
opaque Gyoseupgwajeong : World → Entity → Prop
opaque Gyoseupbideung1 : World → Entity → Prop
opaque Gyoseupbideungnaeyeok : World → Entity → Prop
opaque Gyoseupbideungsuryeong : World → Entity → Entity → Prop
opaque Gyoseupegwanhansahang : World → Entity → Prop
opaque Gyoyukhwaldongjiwonjindan1 : World → Entity → Prop
opaque Gitagyeongbi : World → Entity → Prop
opaque Dorogyotongbeopjunsuyeobu : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokmalso1 : World → Entity → Prop
opaque Deungroksahang1 : World → Entity → Prop
opaque Deungroksuri1 : World → Entity → Prop
opaque Deungrokhanja : World → Entity → Prop
opaque Malsosayu : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bulbeopsagyoyuksingosenteo : World → Entity → Prop
opaque Saeopjadeungrokmalso1 : World → Entity → Prop
opaque Sain : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sukbakhakgyogyogwahakwon : World → Entity → Prop
opaque Siseolseolbi : World → Entity → Entity → Prop
opaque Siseolseolbi1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wibansingo : World → Entity → Prop
opaque Yua : World → Entity → Prop
opaque Jangbu : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongjisayu : World → Entity → Prop
opaque Joryebeomwinae : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Tonggyejaryo : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Pyewonsingo1 : World → Entity → Prop
opaque Posanggeum : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque HakwonseolripUnyeongja : World → Entity → Prop
opaque Hyoryeoksangsil3 : World → Entity → Entity → Entity → Prop
opaque Hyuwon1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque DeungrokmalsohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImwongyocheQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je4hobeolgeummyeonje : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoseupsiseol : World → Entity → Prop

opaque Gwaoegyoseupsiseol : World → Entity → Prop

opaque Seolchimokjeokgyoseup : World → Entity → Prop

opaque Chinjokgyoseup : World → Entity → Entity → Prop

opaque Bongsagyoseup : World → Entity → Prop
def Bongsagyoseup.delegated : Delegated Unit :=
  { src := "L000850.A2.I4.S3", instrument := "대통령령", what := "봉사활동에 속하는 교습행위의 범위" }

opaque Gyoseuphaengwi : World → Entity → Entity → Prop

opaque Hakwonsugangja : World → Entity → Prop

opaque Hakseupjangsoiyongja : World → Entity → Prop

opaque Gaeingwaoesugangja : World → Entity → Prop

opaque Hakseupjanapbu : World → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Chugagyeongbi : World → Entity → Prop

opaque Gyoseupbisuryeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hakgyogyoyukgwajeong : World → Entity → Prop

opaque Gyoseupdaesang : World → Entity → Entity → Prop

opaque Jangaeinteuksugyoyukdaesangja : World → Entity → Prop

opaque Chojungdeunghakgyohaksaeng : World → Entity → Prop

opaque Jikeopgisulbunyahakwonchwieophakseup : World → Entity → Prop

opaque Pyeongsaenggyoyukmokjeok : World → Entity → Prop

opaque Jikeopgyoyukmokjeok : World → Entity → Prop

opaque Gyoseupgwajeongbunryu : World → Entity → Prop
def Gyoseupgwajeongbunryu.delegated : Delegated Unit :=
  { src := "L000850.A2_2.P2", instrument := "대통령령", what := "학원의 종류별 교습과정의 분류" }

opaque Beopryul : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Hakgyososok : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Chaekmudaham : World → Entity → Prop

opaque Jayulchanguiunyeong : World → Entity → Prop

opaque Gyoseupchaekmudaham : World → Entity → Prop

opaque Gwaoegyoseupjung : World → Entity → Prop

opaque Anjeonjochichwiham : World → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000850.A4.P3", instrument := "조례", what := "시·도 조례로 정하는 바에 따른 보험 또는 공제 가입 방법" }

opaque Gamyeomja : World → Entity → Prop

opaque Gamyeomuryeoja : World → Entity → Prop

opaque Gyeokrijochi : World → Entity → Entity → Prop

opaque Gyoyukburyeonggyeokribangsik : World → Entity → Prop
def Gyoyukburyeonggyeokribangsik.delegated : Delegated Unit :=
  { src := "L000850.A5_2", instrument := "교육부령", what := "격리의 방식과 절차" }

opaque Sincheong : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokjeungmyeongseo : World → Entity → Prop

opaque Deungrokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Prop

opaque Bunsilhweson : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Prop

opaque Deungrokmalsocheobun : World → Entity → Entity → Prop

opaque Gyoseupjeongjicheobun : World → Entity → Entity → Prop

opaque Dongilgyoseupgwajeong : World → Entity → Entity → Prop

opaque Dongiljangso : World → Entity → Entity → Prop

opaque Deungrokgeobu : World → Entity → Prop

opaque Sidojoryegijunchungjok : World → Entity → Prop
def Sidojoryegijunchungjok.delegated : Delegated Unit :=
  { src := "L000850.A6.P2", instrument := "시ㆍ도의 조례", what := "숙박시설 학교교과교습학원 등록 기준" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000850.A6.P1", instrument := "대통령령", what := "등록사항 중 변경 사항 및 등록 범위" }

opaque Gyoyukburyeongjeolcha : World → Entity → Prop
def Gyoyukburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000850.A6.P3", instrument := "교육부령", what := "등록증명서 발급 및 재발급 절차" }

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Deungroksuri : World → Entity → Entity → Prop

opaque Siseolseolbigubi : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Seolbimigubi : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jogeonbudeungroksuriganeung : World → Entity → Prop
def Jogeonbudeungroksuriganeung.delegated : Delegated Unit :=
  { src := "L000850.A7.P1", instrument := "대통령령", what := "조건부 등록 수리 기간 (기간의 구체적 길이)" }

opaque Seolbi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyoseupgwajeongbyeol : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Danwisiseolgijun : World → Entity → Entity → Prop
def Danwisiseolgijun.delegated : Delegated Unit :=
  { src := "L000850.A8", instrument := "시ㆍ도의 조례", what := "교습과정별 단위시설별 기준" }

opaque Sobangsiseol : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyewonsingo : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Pyeeopyeobujeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jikgwonmalsopilyo : World → Entity → Prop

opaque Haengjeongcheobunjinhaeng : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Cheobunhwakjeong : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000850.A10.P1", instrument := "교육부령", what := "신고 절차 방법" }

opaque Semuseojang : World → Entity → Prop

opaque Yocheongbateunsemuseojang : World → Entity → Prop

opaque Jeonjajeongbujeongbojegong : World → Entity → Entity → Prop

opaque Guje : World → Entity → Prop

opaque Gyoseupgwajeongjeongham : World → Entity → Entity → Prop

opaque Yuadaesangsiheom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Gyoyukhwaldongjiwonjindan : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Gyoseupbideungbatda : World → Entity → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gyoyukburyeongyeongsujeungbangsik : World → Entity → Prop
def Gyoyukburyeongyeongsujeungbangsik.delegated : Delegated Unit :=
  { src := "L000850.A15.P1", instrument := "교육부령", what := "교습비등을 받는 경우 영수증 발급의 방법" }

opaque Gyoseupbijeongham : World → Entity → Entity → Prop

opaque Gitagyeongbisilbijeongham : World → Entity → Prop

opaque Gyoyukgyuchikbangsik : World → Entity → Prop
def Gyoyukgyuchikbangsik.delegated : Delegated Unit :=
  { src := "L000850.A15.P3", instrument := "시ㆍ도의 교육규칙", what := "교습비등과 반환에 관한 사항의 게시 방법" }

opaque Gwanggopyosi : World → Entity → Entity → Entity → Prop

opaque Pyosidaesangsahang : World → Entity → Prop
def Pyosidaesangsahang.delegated : Delegated Unit :=
  { src := "L000850.A15.P3", instrument := "대통령령", what := "광고에 표시하여야 하는 교습비등·등록증명서·신고증명서 내용 중 사항" }

opaque Goji : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Gyoyukburyeonggojibangsik : World → Entity → Prop
def Gyoyukburyeonggojibangsik.delegated : Delegated Unit :=
  { src := "L000850.A15.P3", instrument := "교육부령", what := "게시 또는 표시된 교습비등 내역을 고지하는 방법" }

opaque Geojitpyosi : World → Entity → Prop

opaque Deungroksingogyoseupbideung : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gyoseupbideungjojeongmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjojeongbangbeop : World → Entity → Prop
def Daetongryeongryeongjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L000850.A15.P6", instrument := "대통령령", what := "교습비등 조정명령의 방법" }

opaque Gyoseupbideungjojeong : World → Entity → Prop

opaque Goyumyeongching : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Hakwonseolripunyeongja : World → Entity → Prop

opaque Gyoseupja : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gyoyukburyeongbangsik : World → Entity → Entity → Prop
def Gyoyukburyeongbangsik.delegated : Delegated Unit :=
  { src := "L000850.A15_3", instrument := "교육부령", what := "장부 또는 서류의 비치ㆍ관리 방법" }

opaque Oegukin : World → Entity → Prop

opaque Oegukingangsa : World → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Yeonsugyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Yeonsubangbeop : World → Prop
def Yeonsubangbeop.delegated : Delegated Unit :=
  { src := "L000850.A15_4", instrument := "대통령령", what := "연수에 관한 계획의 방법" }

opaque Hangukmunhwajeokeungjiwon : World → Entity → Entity → Prop

opaque Ipgukhu : World → Entity → Entity → Prop

opaque Yeonsusilsi : World → Entity → Entity → Prop

opaque Hanbeonisang : World → Entity → Prop

opaque Jeongbogonggaedaesang : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaebeomwi : World → Entity → Prop
def Gonggaebeomwi.delegated : Delegated Unit :=
  { src := "L000850.A15_5.P2", instrument := "대통령령", what := "학원 또는 교습소의 명칭, 위치, 교습과정, 교습과목, 정원, 교습기간, 교습시간 및 교습비등에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Geonjeonseonghwakbo : World → Entity → Prop

opaque Gyoseupsiganjeongham : World → Entity → Entity → Prop

opaque Hakbumouigyeon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Singosahanghwakin : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Singosenteounyeong : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Gyoyukgamjoryebeomwi : World → Prop
def Gyoyukgamjoryebeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "시·도 조례", what := "교습시간의 범위" }

opaque Daetongryeongryeongposangbangbeop : World → Prop
def Daetongryeongryeongposangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상금 지급 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Gyoseupjeongji : World → Entity → Prop

opaque Pyejimyeongryeong : World → Entity → Prop

opaque Gwaoejungji : World → Entity → Prop

opaque Deungrokwiban : World → Entity → Entity → Prop

opaque Siseolmidal : World → Entity → Entity → Prop

opaque Gaewonjiyeon : World → Entity → Entity → Prop

opaque Hyuwon : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Gyoseupbijingsuwiban : World → Entity → Entity → Prop

opaque Jojeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Myeongchingpyosiwiban : World → Entity → Entity → Prop

opaque Gwanggowiban : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Tonghakbeoseusago : World → Entity → Entity → Prop

opaque Adonghakdaehwakin : World → Entity → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Gwaoebujeongsingo : World → Entity → Entity → Prop

opaque Gwaoebyeongyeongsingowiban : World → Entity → Entity → Prop

opaque Adonghakdaehaengwi : World → Entity → Entity → Prop

opaque Jungsanghae : World → Entity → Prop

opaque Jorye : World → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "행정처분의 기준과 그 밖에 필요한 사항" }

opaque Gyoseupbideungbanhwan : World → Entity → Entity → Prop

opaque Suganggyesokbulga : World → Entity → Entity → Prop

opaque Gyoseupgyesokbulga : World → Entity → Entity → Prop

opaque Banhwansayubanhwangeumaekgitasahang : World → Entity → Prop
def Banhwansayubanhwangeumaekgitasahang.delegated : Delegated Unit :=
  { src := "L000850.A18.P2", instrument := "대통령령", what := "교습비등의 반환사유, 반환금액, 그 밖에 필요한 사항" }

opaque Cheobun : World → Entity → Prop

opaque Gyoseupsopyejimyeongryeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wongyeokgyoseup : World → Entity → Prop

def Hakwon : World → Entity → Prop :=
  fun w x => ((Sain w x) ∧ (Gyoseupsiseol w x))

def Gyoseupso : World → Entity → Prop :=
  fun w x => ((Gwaoegyoseupsiseol w x) ∧ ¬ (Hakwon w x))

def Gaeingwaoegyoseupja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Gwaoegyoseupsiseol w s) ∧ (Gyoseupbideungsuryeong w x s)))

def Gwaoegyoseup : World → Entity → Entity → Prop :=
  fun w e x => ((Gyoseuphaengwi w e x) ∧ ¬ (Seolchimokjeokgyoseup w e) ∧ ¬ (Chinjokgyoseup w e x) ∧ ¬ (Bongsagyoseup w e))

def Hakseupja : World → Entity → Prop :=
  fun w x => ((Hakwonsugangja w x) ∨ (Hakseupjangsoiyongja w x) ∨ (Gaeingwaoesugangja w x))

def Gyoseupbideung : World → Entity → Entity → Prop :=
  fun w e x => ((Hakseupjanapbu w e x) ∧ ((Daega w e) ∨ (Chugagyeongbi w e)))

def Hakgyogyogwagyoseuphakwon : World → Entity → Prop :=
  fun w x => ((Hakwon w x) ∧ (∃ c : Entity, ((Hakgyogyoyukgwajeong w c) ∧ (Gyoseupdaesang w x c))))

def Pyeongsaengjikeopgyoyukhakwon : World → Entity → Prop :=
  fun w x => ((Hakwon w x) ∧ ¬ (Hakgyogyogwagyoseuphakwon w x) ∧ ((Pyeongsaenggyoyukmokjeok w x) ∨ (Jikeopgyoyukmokjeok w x)))

def Deungrokgyeolgyeok : World → Entity → Prop :=
  fun w x => (∃ j : Entity, (Gyeolgyeoksayu w j x))

def Wongyeokgyoseuphakwon : World → Entity → Prop :=
  fun w x => ((Hakwon w x) ∧ (Wongyeokgyoseup w x))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A3"
    kind := .prohibition
    subject := fun w (x, e) => ((Gyowon w x) ∧ ¬ (Gangsa w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Hakgyososok w x y) ∧ (Hakgyo w y)))
    act := fun w (x, e) => (∃ c : Entity, ((Gwaoegyoseup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000850.A4.P1"
    kind := .declaration
    subject := fun w x => (HakwonseolripUnyeongja w x)
    cond := fun w x => True
    act := fun w x => (Jayulchanguiunyeong w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L000850.A4.P1"
    kind := .obligation
    subject := fun w x => (HakwonseolripUnyeongja w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "학습자에 대한 편의제공 등을 위하여 노력하는 등" "L000850.A4.P1" w x) ∧ (Chaekmudaham w x)) }

def A4.N3 : NormB (Entity) :=
  { src := "L000850.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gyoseupja w x) ∨ (Gaeingwaoegyoseupja w x))
    cond := fun w x => (Gwaoegyoseupjung w x)
    act := fun w x => (Gyoseupchaekmudaham w x) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A4.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((HakwonseolripUnyeongja w x) ∨ (Gyoseupja w x))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Boheomgongjegaip w x e) ∧ (Anjeonjochichwiham w x)))
    alt := fun w (x, i, k) => (Joryewiim w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A5_2"
    kind := .permission
    subject := fun w (x, i, e) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, i, e) => (((Gamyeomja w i) ∨ (Gamyeomuryeoja w i)) ∧ ((Hakseupja w i) ∨ (Gangsa w i)))
    act := fun w (x, i, e) => ((Gyeokrijochi w e i) ∧ Sym.Actor w e x ∧ (Gyoyukburyeonggyeokribangsik w e))
    alt := fun w (x, i, e) => ((Sym.evaluative2 "필요한 조치" "L000850.A5_2" w e i) ∧ Sym.Actor w e x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, y) => (Siseolseolbi w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Deungroksincheongseo w c) ∧ (Deungroksahang w c x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gyoyukgam w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, e) => (Deungrokbyeongyeong w e x)
    act := fun w (x, e) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Sukbakhakgyogyogwahakwon w x)
    cond := fun w (x, i) => (∃ l : Entity, ((Jangso w l) ∧ (Dongiljangso w l x) ∧ (Sidojoryegijunchungjok w x)))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ (Sidojoryegijunchungjok w x) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000850.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gyoyukgam w x)
    cond := fun w (x, e, y, c) => ((Deungrokja w y x) ∧ (Deungrokjeungmyeongseo w c) ∧ (Gyoyukburyeongjeolcha w e))
    act := fun w (x, e, y, c) => ((Deungrokjeungmyeongseobalgeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, e, c) => ((Deungrokjeungmyeongseo w c) ∧ (∃ f : Entity, ((Deungrokjeungmyeongseobalgeup w f x) ∧ Sym.Object w f c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, c) => ((Bunsilhweson w c) ∧ (Deungrokjeungmyeongseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaebalgeupsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyoyukgam w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Gyoyukburyeongjeolcha w e))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A6.P6"
    kind := .power
    subject := fun w (x, e, y) => (Gyoyukgam w x)
    cond := fun w (x, e, y) => (∃ l k : Entity, (((Deungrokmalsocheobun w k y) ∧ (Dongiljangso w l y) ∧ (Dongilgyoseupgwajeong w l y) ∧ (DeungrokmalsohuQ (.bound .le (.period { years := 1 })) w k e)) ∨ (∃ k : Entity, ((Gyoseupjeongjicheobun w k y) ∧ (Dongilgyoseupgwajeong w l y)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrokgeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000850.A7.P1"
    kind := .permission
    subject := fun w (x, e, y, g) => (Gyoyukgam w x)
    cond := fun w (x, e, y, g) => ((Deungrok w y) ∧ (Gigannae w e g) ∧ (Seolbi w g))
    act := fun w (x, e, y, g) => (∃ e : Entity, ((Deungroksuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e g)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A7.P2"
    kind := .obligation
    subject := fun w (x, y, g) => (Gyoyukgam w x)
    cond := fun w (x, y, g) => ((Deungrok w y) ∧ (Deungrokhanja w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000850.A7.P2" w y) ∧ (Seolbimigubi w g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Deungrokmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A8"
    kind := .obligation
    subject := fun w (x, k, c) => (Hakwon w x)
    cond := fun w (x, k, c) => ((Gyoseupgwajeong w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Siseol w c) ∧ (Gyoseupgwajeongbyeol w c k) ∧ (Danwisiseolgijun w c k) ∧ (Gatchum w x c) ∧ (Yuji w x c)))
    exempt := fun w (x, k, c) => (Sobangsiseol w c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A9.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ j : Entity, (Gyeolgyeoksayu w j x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, e) => (∃ j : Entity, (Gyeolgyeoksayu w j x))
    act := fun w (x, e) => (∃ e2 : Entity, (Hyoryeoksangsil3 w e2 x e))
    exempt := fun w (x, e) => ((Je4hobeolgeummyeonje w x) ∨ (∃ j : Entity, ((Imwongyeolgyeok w x j) ∧ (ImwongyocheQ (.period { months := 3 }) w x j)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, e, c) => (((Hakwon w c) ∧ Sym.Actor w e x ∧ (Hyuwon1 w e)) → True)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ y : Entity, ((Gyoyukgam w y) ∧ Sym.Recipient w e y ∧ (Pyewonsingo1 w e) ∧ (Sym.timely "지체 없이" "L000850.A10.P1" w a e) ∧ (Gyoyukburyeongjeongham w a)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Gyoyukgam w x)
    cond := fun w (x, k, i) => (∃ c : Entity, ((Hakwonseolripunyeongja w i) ∧ (Saeopjadeungrokmalso1 w k) ∧ (Deungroksahang1 w c) ∧ Sym.Object w k c))
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    alt := fun w (x, k, i) => (∃ e : Entity, ((Pyeeopsingo1 w e) ∧ Sym.Actor w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Gyoyukgam w x)
    cond := fun w (x, e, i) => ((Jikgwonmalsopilyo w x) ∧ (Semuseojang w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Pyeeopyeobujeongbo w c) ∧ (Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yocheongbateunsemuseojang w x)
    cond := fun w (x, e, c) => ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Pyeeopyeobujeongbo w c) ∧ (Jeonjajeongbujeongbojegong w e c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P4"
    kind := .prohibition
    subject := fun w (x, a, e) => (Hakwonseolripunyeongja w x)
    cond := fun w (x, a, e) => ((Haengjeongcheobunjinhaeng w a x) ∧ (Guje w x))
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((Pyewonsingo1 w e) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A12"
    kind := .declaration
    subject := fun w (x, k) => (HakwonseolripUnyeongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Gyoseupgwajeongjeongham w x k) ∧ (Sym.evaluative2 "학습자의 필요와 실용성을 존중하여" "L000850.A12" w x k)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A12_2.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gyoseupja w x) ∨ (HakwonseolripUnyeongja w x) ∨ (Gaeingwaoegyoseupja w x))
    cond := fun w (x, y, e) => ((Yua w y) ∧ (Yuadaesangsiheom w e) ∧ (Siheom w e))
    act := fun w (x, y, e) => (Silsi w e x)
    exempt := fun w (x, y, e) => (∃ d f : Entity, ((Deungrok2 w d y) ∧ (Sajeondongui w f y) ∧ (Gyoyukhwaldongjiwonjindan1 w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Hakwonseolripunyeongja w x) ∨ (Gyoseupja w x) ∨ (Gaeingwaoegyoseupja w x))
    cond := fun w (x, y, c) => (Hakseupja w y)
    act := fun w (x, y, c) => (Gyoseupbideungbatda w x y) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Hakwonseolripunyeongja w x) ∨ (Gyoseupja w x) ∨ (Gaeingwaoegyoseupja w x))
    cond := fun w (x, e, c) => ((Gyoseupbideungbatda w x c) ∧ (Gyoseupbideung1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukburyeongyeongsujeungbangsik w c))) }

def A15.N4 : NormB (Entity) :=
  { src := "L000850.A15.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gitagyeongbi w c)
    act := fun w c => (Gitagyeongbisilbijeongham w c) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hakwonseolripunyeongja w x) ∨ (Gyoseupja w x) ∨ (Gaeingwaoegyoseupja w x))
    cond := fun w (x, y, e) => ((Yogu w y) ∧ (Gyoseupbideungnaeyeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukburyeonggojibangsik w e))) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Hakwonseolripunyeongja w x) ∨ (Gyoseupja w x) ∨ (Gaeingwaoegyoseupja w x))
    cond := fun w (x, e, y) => ((Geojitpyosi w y) ∨ ((Gyoseupbideung1 w y) ∧ (Deungroksingogyoseupbideung w y) ∧ (Chogwa w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukgam w x)
    cond := fun w (x, y, c) => (((Hakgyogyogwagyoseuphakwon w y) ∨ (Gyoseupso w y) ∨ (Gaeingwaoegyoseupja w y)) ∧ (OT.evaluative "과다하다고 인정하면" "L000850.A15.P6" w c))
    act := fun w (x, y, c) => (Gyoseupbideungjojeongmyeongryeong w x c) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Hakwon w x)
    cond := fun w (x, e, c) => ((Goyumyeongching w c) ∧ (Myeongching w c x))
    act := fun w (x, e, c) => (∃ n : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e n ∧ (Myeongching w n x))) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000850.A15_2.P2"
    kind := .declaration
    subject := fun w (x, e, c, s) => (Gyoseupso w x)
    cond := fun w (x, e, c, s) => ((Goyumyeongching w c) ∧ (Myeongching w c x) ∧ (Gyoseupgwamok w s))
    act := fun w (x, e, c, s) => (∃ n : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e n ∧ (Myeongching w n x) ∧ (Poham w n s))) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A15_3"
    kind := .obligation
    subject := fun w (x, i) => ((Hakwonseolripunyeongja w x) ∨ (Gyoseupja w x) ∨ (Gaeingwaoegyoseupja w x))
    cond := fun w (x, i) => (Jangbuseoryu w i)
    act := fun w (x, i) => ((Bichi w x i) ∧ (Gyoyukburyeongbangsik w x i) ∧ (Gwanri w x i)) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A15_4"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Hakwonseolripunyeongja w y) ∨ (Gangsa w y) ∨ (Gyoseupja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e y ∧ (Yeonsugyehoek w y))) }

def A15_4.N2 : NormB (Entity) :=
  { src := "L000850.A15_4"
    kind := .declaration
    subject := fun w x => (Oegukingangsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hangukmunhwajeokeungjiwon w e x)) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A15_4"
    kind := .obligation
    subject := fun w (x, e0) => (Gyoyukgam w x)
    cond := fun w (x, e0) => ((Oegukingangsa w e0) ∧ (Ipgukhu w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Yeonsusilsi w e x) ∧ Sym.Object w e e0 ∧ (Hanbeonisang w e))) }

def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukgam w x)
    cond := fun w (x, e, c) => (Jeongbogonggaedaesang w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적절한 지도·감독" "L000850.A16.P1" w e) ∧ (Geonjeonseonghwakbo w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (((Joryebeomwinae w x) ∧ (Hakgyogyogwagyoseuphakwon w y)) ∨ (Gyoseupso w y) ∨ (Gaeingwaoegyoseupja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoseupsiganjeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P2"
    kind := .obligation
    subject := fun w (x, e2) => (Gyoyukgam w x)
    cond := fun w (x, e2) => (∃ y : Entity, (∃ e2 : Entity, ((Gyoseupsiganjeongham w e2 y) ∧ Sym.Actor w e2 x)))
    act := fun w (x, e2) => (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hakbumouigyeon w auto3) ∧ Sym.Content w e auto3)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A16.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukgam w x)
    cond := fun w (x, y, k) => (((OT.evaluative "필요하다고 인정하면" "L000850.A16.P3" w x) ∧ (Hakwonseolripunyeongja w y)) ∨ (Gyoseupja w y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Siseolseolbi1 w auto4) ∧ Sym.Content w e auto4))) ∨ (∃ auto5 : Entity, ((Gyoseupbideung1 w auto5) ∧ Sym.Content w e auto5)) ∨ (∃ auto6 : Entity, ((Gyoseupegwanhansahang w auto6) ∧ Sym.Content w e auto6)) ∨ (∃ auto7 : Entity, ((Dorogyotongbeopjunsuyeobu w auto7) ∧ Sym.Content w e auto7)) ∨ (∃ auto8 : Entity, ((Tonggyejaryo w auto8) ∧ Sym.Content w e auto8)))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A16.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Gyoyukgam w x)
    cond := fun w (x, y, f) => ((OT.evaluative "필요하다고 인정하면" "L000850.A16.P3" w x) ∧ (Gyoseupsiseol w y))
    act := fun w (x, y, f) => (∃ e : Entity, (((Chulipgeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Siseolseolbi1 w auto9) ∧ Sym.Content w e auto9))) ∨ (∃ auto10 : Entity, ((Jangbu w auto10) ∧ Sym.Content w e auto10)) ∨ (∃ auto11 : Entity, ((Seoryu w auto11) ∧ Sym.Content w e auto11)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P4"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L000850.A16.P3" w x) ∧ (Gaeingwaoegyoseupja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Singosahanghwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Chulipgeomsa w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyojesi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jeungpyo w auto12) ∧ Sym.Content w e auto12)))) }

def A16.N8 : NormB (Entity) :=
  { src := "L000850.A16.P6"
    kind := .permission
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singosenteounyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bulbeopsagyoyuksingosenteo w auto13) ∧ Sym.Object w e auto13)))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P6"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Wibansingo w y) ∧ (Singoja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Posanggeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Posanggeum w auto14) ∧ Sym.Content w e auto14)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => ((Hakwon w i) ∧ (Wiban w i) ∧ ((Malsosayu w i) ∨ (Jeongjisayu w i)))
    act := fun w (x, i) => ((Malso w i) ∨ (Gyoseupjeongji w i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => ((Gyoseupso w i) ∧ (Wiban w i))
    act := fun w (x, i) => ((Pyejimyeongryeong w i) ∨ (Gyoseupjeongji w i)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => ((Gaeingwaoegyoseupja w i) ∧ (Wiban w i))
    act := fun w (x, i) => (Gwaoejungji w i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gaeingwaoegyoseupja w x) ∨ (Hakwonseolripunyeongja w x) ∨ (Gyoseupja w x))
    cond := fun w (x, i, k) => ((Gyoseupbideung1 w i) ∧ ((Suganggyesokbulga w i x) ∨ (Gyoseupgyesokbulga w k x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sym.evaluative2 "학습자를 보호하기 위하여 필요한 조치" "L000850.A18.P1" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A20"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukgam w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Deungrokmalso1 w p) ∨ (Gyoseupsopyejimyeongryeong w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24.N1 : NormB (Entity) :=
  { src := "L000850.A24"
    kind := .constitutive
    subject := fun w x => (Wongyeokgyoseuphakwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (QJeokyong (.ref "L000850.A4.P3") w x) ∧ ¬ (QJeokyong (.ref "L000850.A5") w x) ∧ ¬ (QJeokyong (.ref "L000850.A7") w x) ∧ ¬ (QJeokyong (.ref "L000850.A8") w x) ∧ ¬ (QJeokyong (.ref "L000850.A16.P2") w x)) }

end Lawlean.Sym.L000850
