-- law: 전자서명법 | 법령ID: 009413 | MST: 236201
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009413
open Lawlean Lawlean.Sym

opaque Gaipja2 : World → Entity → Entity → Prop
opaque Geomsagyehoek : World → Entity → Prop
opaque Geomsagyehoektongji1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangbunjaeng : World → Entity → Entity → Prop
opaque Balgeupsasilgonggo1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Sijeomhwakin1 : World → Entity → Prop
opaque Sinwonhwakin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggijunjunsuinjeong : World → Entity → Prop
opaque Iyonghwalseonghwa2 : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Injeonggigwan : World → Entity → Prop
opaque Injeonggigwansincheong1 : World → Entity → Prop
opaque Injeongyeobugyeoljeong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheongganeungjagyeok : World → Entity → Prop
opaque Jeungmyeongseogijae1 : World → Entity → Prop
opaque Jeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chulipmunseogyobu1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongbogihan2 : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwajechul1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hangukinteonetjinheungwon : World → Entity → Prop
opaque Hyoryeokbuin : World → Entity → Prop

opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QChulipgeomsa : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Prop

opaque Sinroeseonghwakbo : World → Entity → Prop

opaque Iyonghwalseonghwa : World → Entity → Prop

opaque Gibonsahangjeongham : World → Entity → Prop

opaque Jeongbohwachokjin : World → Entity → Prop

opaque Pyeonikjeungjin : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gyeolhap : World → Entity → Entity → Prop

opaque Seomyeongjasinwon : World → Entity → Prop

opaque Seomyeongsasil : World → Entity → Prop

opaque Saengseong : World → Entity → Entity → Prop

opaque Sudan : World → Entity → Prop

opaque Haengham : World → Entity → Entity → Prop

opaque Yuilgwisok : World → Entity → Entity → Prop

opaque Hwakinjeungmyeong : World → Entity → Entity → Entity → Prop

opaque Jeonjaseomyeonginjeungseobiseu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeongbocheorisiseutem : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonjajeokhyeongtae : World → Entity → Prop

opaque Seomyeonghyoryeok : World → Entity → Prop

opaque Seomyeongbangsik : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Beopryeonggyujeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekdaesang : World → Entity → Entity → Prop

opaque Jeonjaseomyeongbaljeon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeonjaseomyeonggisulyeongu : World → Entity → Prop

opaque Jeonjaseomyeonginryeokyangseong : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sanghoyeondongchokjin : World → Entity → Prop

opaque Injeongpyeonggaeopmu : World → Entity → Prop

opaque Iyongchokjinsahang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Iyongchokjin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dayanghanjeonjaseomyeongsudan : World → Entity → Prop

opaque Teukjeongjeonjaseomyeongsudan : World → Entity → Prop

opaque Teukjeonggyeongu : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Injeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jagyeokchungjok : World → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseogijae : World → Entity → Entity → Prop

opaque Balgeupsasilgonggo : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009413.A9.P5", instrument := "대통령령", what := "운영기준 준수사실 인정 여부 결정 및 취소 등 업무수행방법, 인정의 유효기간, 그 밖에 필요한 사항" }

opaque Daetongryeongryeongbalgeupgonggobangbeop : World → Entity → Prop
def Daetongryeongryeongbalgeupgonggobangbeop.delegated : Delegated Unit :=
  { src := "L009413.A9.P3", instrument := "대통령령", what := "증명서 발급사실 공고의 방법" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Pyeonggasincheongsaeopja : World → Entity → Prop

opaque Junsupyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Pyeonggaseonjeonggijundeung : World → Entity → Prop
def Pyeonggaseonjeonggijundeung.delegated : Delegated Unit :=
  { src := "L009413.A10.P5", instrument := "대통령령", what := "평가기관의 선정기준·절차, 평가방법 등 업무수행방법, 운영기준 준수 여부 평가기준·절차, 그 밖의 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Pyeonggabateum : World → Entity → Entity → Prop

opaque Unyeonggijunbuhapinjeong : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L009413.A11.P3", instrument := "대통령령", what := "국제통용평가의 선정기준" }

opaque Injeonggigwansincheong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongseonjeong : World → Entity → Prop

opaque Eopmujeongjijungpyeongga : World → Entity → Prop

opaque Pyeonggaeopmubulihaeng : World → Entity → Prop

opaque Seonjeonggijunbulchungjok : World → Entity → Prop

opaque Eopmusuhaengwiban : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gaiphuimangja : World → Entity → Entity → Prop

opaque Sinwon : World → Entity → Entity → Prop

opaque Sinwonhwakin : World → Entity → Entity → Prop

opaque Sinwonhwakinbangbeop : World → Entity → Prop
def Sinwonhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009413.A14", instrument := "대통령령", what := "신원을 확인하는 방법과 절차" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Junchik : World → Entity → Prop

opaque Injeungsaeopja : World → Entity → Prop

opaque Unyeonggijuninjeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junchikgijae : World → Entity → Entity → Prop

opaque Hyuji : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Hyujigigan : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gaipja : World → Entity → Prop

opaque Tongbogihan : World → Entity → Entity → Entity → Prop

opaque Bohojochipoham : World → Entity → Entity → Prop

opaque Yogeumbanhwan : World → Entity → Prop

opaque Gaeinjeongbopyegi : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L009413.A15.P5", instrument := "과학기술정보통신부령", what := "준칙 작성방법, 게시·통보 방법, 그 밖에 필요한 사항" }

opaque Junchikbangbeop : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipmunseogyobu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Unyeonggijunjunsusasilinjeong : World → Entity → Prop

opaque Jeonjaseomyeonginjeungsaeopja : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Sijeongmyeongryeongdaesang : World → Entity → Entity → Prop

opaque Pyosiwiban : World → Entity → Prop

opaque Sinwonhwakinwiban : World → Entity → Prop

opaque Injeungeopmujunchikwiban : World → Entity → Prop

opaque Hyujipyejiwiban : World → Entity → Prop

opaque Jaryomijechulgeojit : World → Entity → Prop

opaque Boheommigaip : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009413.A17", instrument := "대통령령", what := "시정 명령 기간 정하는 방법" }

opaque Munseo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sijeomhwakin : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Tain : World → Entity → Entity → Prop

opaque Balgeupsageon : World → Entity → Entity → Entity → Prop

opaque Balgeupbatgi : World → Entity → Entity → Entity → Prop

opaque Balgeupbatgehagi : World → Entity → Entity → Entity → Prop

opaque Tainmyeongui : World → Entity → Entity → Prop

opaque Yangdodaeyeo : World → Entity → Entity → Entity → Prop

opaque Injeungseobalgeupsaeopja : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Entity → Prop

opaque Jedoyeongu : World → Entity → Entity → Prop

opaque Saeopjageomsajiwon : World → Entity → Entity → Prop

opaque Jeongchaekjiwongita : World → Entity → Entity → Prop

opaque Jeonjaseomyeongbunjaeng : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L009413.A23", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Doyongnuseol : World → Entity → Prop

opaque Bujeongbalgeup : World → Entity → Prop

opaque Bujeongyangsudo : World → Entity → Prop

opaque Jeonjaseomyeongsaengseongjeongbo : World → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Jeonjamunseo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Jeonjajeokhyeongtae w x))

def Jeonjaseomyeong : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Jeonjajeokhyeongtae w x) ∧ (∃ d : Entity, ((Jeonjamunseo w d) ∧ (Gyeolhap w x d))))

def Jeonjaseomyeongsudan : World → Entity → Prop :=
  fun w x => ((Sudan w x) ∧ (∃ s : Entity, ((Jeonjaseomyeong w s) ∧ (Haengham w x s))))

def Jeonjaseomyeonginjeung : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ g : Entity, ((Jeonjaseomyeongsaengseongjeongbo w g) ∧ (∃ p : Entity, ((Gaipja w p) ∧ (Yuilgwisok w g p) ∧ (Hwakinjeungmyeong w x g p))))))

def Jeonjaseomyeonginjeungeopmu : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ (∃ s : Entity, ((Jeonjaseomyeonginjeungseobiseu w s) ∧ (Jegong w x s))))

def Iyongja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (∃ c : Entity, ((Jeonjaseomyeonginjeungsaeopja w c) ∧ (∃ s : Entity, ((Jeonjaseomyeonginjeungseobiseu w s) ∧ (Jegong w c s) ∧ (Iyong w x s))))))

def Gukjetongyongpyeongga : World → Entity → Prop :=
  fun w x => ((Pyeongga w x) ∧ (Unyeonggijunbuhapinjeong w x))

def Pilsuchwisosayu : World → Entity → Prop :=
  fun w x => (Geojitbujeongseonjeong w x)

def Jeonjaseomyeonginjeungjunchik : World → Entity → Prop :=
  fun w x => (Junchik w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009413.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Anjeonseonghwakbo w x) ∧ (Sinroeseonghwakbo w x) ∧ (Iyonghwalseonghwa w x) ∧ (Gibonsahangjeongham w x) ∧ (Jeongbohwachokjin w x) ∧ (Pyeonikjeungjin w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009413.A3.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ w' : Entity, ((Jeonjajeokhyeongtae w w') ∧ Sym.Object w e w'))
    act := fun w e => ¬ (Hyoryeokbuin w e) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009413.A3.P2"
    kind := .constitutive
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Jeonjaseomyeong w s) ∧ ((Beopryeonggyujeong w x) ∨ (Yakjeong w x x)) ∧ (Seomyeongbangsik w s x))
    act := fun w (x, s) => (Seomyeonghyoryeok w s) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A4"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jeonjaseomyeongbaljeon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Sichaekdaesang w e c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A5"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Iyongchokjinsahang w y) ∨ (Jeonjaseomyeonggisulyeongu w y) ∨ (Jeonjaseomyeonginryeokyangseong w y) ∨ (Sibeomsaeop w y) ∨ (Sanghoyeondongchokjin w y) ∨ (Injeongpyeonggaeopmu w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Dayanghanjeonjaseomyeongsudan w c) ∧ (Iyonghwalseonghwa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A6.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Teukjeonggyeongu w c)))
    exempt := fun w (x, e, c) => (∃ d : Entity, (Teukjeonggyeongu w d)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Eopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Injeonggigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pyeonggagyeolgwajechul1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Injeongyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Jagyeokchungjok w y) ∨ ¬ (Jagyeokchungjok w y)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Injeonggigwan w x)
    cond := fun w (x, y, c) => (Jeungmyeongseogijae1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009413.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Injeonggigwan w x)
    cond := fun w (x, c) => (Daetongryeongryeongbalgeupgonggobangbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Balgeupsasilgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A9.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Injeonggigwan w x)
    cond := fun w (x, y, c) => (Eopmusuhaengbiyong w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Gigwan w y)
    act := fun w (x, y, e) => ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeonjaseomyeonginjeungsaeopja w x)
    cond := fun w (x, y, e) => (Pyeonggasincheongsaeopja w x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Pyeonggagigwan w z) ∧ (Pyeonggasincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Pyeonggagigwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pyeonggasincheongsaeopja w y) ∧ (Pyeonggasincheong w e0 y)))
    act := fun w (x, y, e) => ((Junsupyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009413.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Pyeonggagigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Injeonggigwan w z) ∧ (Pyeonggagyeolgwajechul w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Pyeonggagigwan w x)
    cond := fun w (x, y, e) => (Pyeonggasincheongsaeopja w y)
    act := fun w (x, y, e) => ((Biyongjingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A11.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Unyeonggijunbuhapinjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeonjaseomyeonginjeungsaeopja w x)
    cond := fun w (x, y, e) => (Injeonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeonggigwansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Unyeonggijunjunsusasilinjeong w auto1) ∧ Sym.Content w e auto1)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A12.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gwagibujanggwan w x)
    cond := fun w (x, i, e) => ((Pyeonggagigwan w i) ∧ ((Geojitbujeongseonjeong w i) ∨ (Eopmujeongjijungpyeongga w i) ∨ (Pyeonggaeopmubulihaeng w i) ∨ (Seonjeonggijunbulchungjok w i) ∨ (Eopmusuhaengwiban w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Seonjeongchwiso w e i) ∧ Sym.Actor w e x) ∨ (∃ e g : Entity, ((Eopmujeongjimyeongryeong w e i g) ∧ Sym.Actor w e x)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwagibujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Seonjeongchwiso w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmun w c i) ∧ Sym.Actor w c x)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009413.A14"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Unyeonggijunjunsuinjeong w x)
    cond := fun w (x, y, c, e) => ((Gaiphuimangja w y x) ∧ (Sinwon w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sinwonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sinwonhwakinbangbeop w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A15.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Injeungsaeopja w x) ∧ (Unyeonggijuninjeong w x))
    cond := fun w (x, k, c) => ((Junchik w k) ∧ (Jakseong1 w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Junchikgijae w k c) ∧ (Gesi1 w e) ∧ (Junsu w x k))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009413.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Injeungsaeopja w x)
    cond := fun w (x, k) => (Byeongyeong w x k)
    act := fun w (x, k) => True }

def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009413.A15.P2"
    kind := .obligation
    subject := fun w (x, w', p, y, f, d, e) => ((Injeungsaeopja w x) ∧ (Unyeonggijuninjeong w x))
    cond := fun w (x, w', p, y, f, d, e) => ((Hyuji w x w') ∧ (Hyujigigan w p w'))
    act := fun w (x, w', p, y, f, d, e) => (∃ e : Entity, ((Tongbo w e x y) ∧ (Gaipja w y) ∧ (Tongbogihan2 w e d) ∧ Sym.Object w e f ∧ (Gesi1 w e))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009413.A15.P3"
    kind := .obligation
    subject := fun w (x, w', y, f, d, e) => ((Injeungsaeopja w x) ∧ (Unyeonggijuninjeong w x))
    cond := fun w (x, w', y, f, d, e) => (Pyeji w x w')
    act := fun w (x, w', y, f, d, e) => (∃ e : Entity, ((Tongbo w e x y) ∧ (Gaipja w y) ∧ (Tongbogihan2 w e d) ∧ Sym.Object w e f ∧ (Gesi1 w e))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A15.P4"
    kind := .obligation
    subject := fun w (e, c, r) => True
    cond := fun w (e, c, r) => ((Tongbo2 w e c) ∨ (Gesi w e c))
    act := fun w (e, c, r) => ((Bohojochipoham w c r) ∧ ((Yogeumbanhwan w r) ∨ (Gaeinjeongbopyegi w r))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Pilyo w x) ∧ (Injeong w x i) ∧ (Jeonjaseomyeonginjeungsaeopja w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyegongmuwon w y) ∧ (Injeong1 w z) ∧ (Jeonjaseomyeonginjeungsaeopja w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (∃ auto2 : Entity, ((Mulgeon w auto2) ∧ Sym.Content w e auto2)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => ((Geomsa w c) ∧ (Geomsagyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomsagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((QJeon (.period { days := 7 }) w auto3) ∧ (Gihan w e auto3))))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Gongmuwon w y)
    cond := fun w (y, x, c) => (QChulipgeomsa (.ref "L009413.A16.P1") w y)
    act := fun w (y, x, c) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Gongmuwon w y)
    cond := fun w (y, x, c) => (QChulipgeomsa (.ref "L009413.A16.P1") w y)
    act := fun w (y, x, c) => (∃ e : Entity, ((Chulipmunseogyobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A17"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jeonjaseomyeonginjeungsaeopja w i) ∧ (Unyeonggijunjunsusasilinjeong w i) ∧ ((OT.evaluative "운영기준준수" "L009413.A7.P2" w i) ∨ (Imwongyeolgyeok w i) ∨ (Pyosiwiban w i) ∨ (Sinwonhwakinwiban w i) ∨ (Injeungeopmujunchikwiban w i) ∨ (Hyujipyejiwiban w i) ∨ (Jaryomijechulgeojit w i) ∨ (Boheommigaip w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A18"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonjaseomyeonginjeungsaeopja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Munseo w i) ∧ (Jesi w e i) ∧ Sym.Actor w e x ∧ (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r x ∧ (∃ y : Entity, ((Gaipja w y) ∨ (Iyongja w y))) ∧ Sym.Actor w r y))))
    act := fun w (x, i, e) => (∃ s : Entity, ((Sijeomhwakin1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s i ∧ Sym.Content w s e)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => ((Jeonjaseomyeongsaengseongjeongbo w i) ∧ (Tain w y x))
    act := fun w (x, i, y) => (∃ c : Entity, ((Doyong w c i) ∧ Sym.Actor w c x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A19.P2.I1"
    kind := .prohibition
    subject := fun w (x, i, j) => (Nugudeunji w x)
    cond := fun w (x, i, j) => (Jeonjaseomyeongsaengseongjeongbo w i)
    act := fun w (x, i, j) => (∃ c : Entity, ((Nuseol w c i) ∧ Sym.Actor w c x)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009413.A19.P2.I2"
    kind := .prohibition
    subject := fun w (x, g, s, y) => (Nugudeunji w x)
    cond := fun w (x, g, s, y) => ((Injeungseo w g) ∧ (Injeungseobalgeupsaeopja w s) ∧ (∃ c0 : Entity, (Balgeupsageon w c0 s g)))
    act := fun w (x, g, s, y) => (∃ c : Entity, (((Balgeupbatgi w c x g) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L009413.A19.P2.I1" w c) ∧ (Tainmyeongui w g y) ∧ (Tain w y x)) ∨ ((Balgeupbatgehagi w c x g) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L009413.A19.P2.I1" w c) ∧ (Tainmyeongui w g y) ∧ (Tain w y x)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I1"
    kind := .power
    subject := fun w (x, y) => (Hangukinteonetjinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gisulgaebalbogeup w x y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I2"
    kind := .power
    subject := fun w (x, y) => (Hangukinteonetjinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jedoyeongu w x y) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I3"
    kind := .power
    subject := fun w (x, y) => (Hangukinteonetjinheungwon w x)
    cond := fun w (x, y) => (Jeonjaseomyeonginjeungsaeopja w y)
    act := fun w (x, y) => (Saeopjageomsajiwon w x y) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I4"
    kind := .power
    subject := fun w (x, y) => (Hangukinteonetjinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongchaekjiwongita w x y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A22"
    kind := .permission
    subject := fun w (x, d, c) => (∃ b : Entity, ((Jojeongsincheongganeungjagyeok w x) ∧ (Daesangbunjaeng w x d)))
    cond := fun w (x, d, c) => ((Jeonjaseomyeongbunjaeng w d) ∧ (Bunjaengjojeongwiwonhoe w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e d)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A23"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Witakbangbeop w y))
    act := fun w (x, y) => (Witakganeung w x y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A24.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeonjaseomyeongsaengseongjeongbo w y) ∧ (Gaipja2 w y x))
    act := fun w (x, y) => (Doyongnuseol w x) }

def A24.N2 : NormB (Entity) :=
  { src := "L009413.A24.P1.I2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bujeongbalgeup w x) }

def A24.N3 : NormB (Entity) :=
  { src := "L009413.A24.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bujeongyangsudo w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A25"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009413.A25" w y e) }

def A11.P2 : Deeming :=
  { src := "L009413"
    who := fun w x => (Jeonjaseomyeonginjeungsaeopja w x)
    scopeUids := ["L009413.A11.P1"] }

end Lawlean.Sym.L009413
