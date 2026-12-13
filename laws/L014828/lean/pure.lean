-- law: 기업부설연구소등의 연구개발 지원에 관한 법률 | 법령ID: 014828 | MST: 282553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014828
open Lawlean Lawlean.Sym

opaque Gaesidongsi : World → Entity → Entity → Prop
opaque Gudutongji : World → Entity → Prop
opaque Gisulgaebalinuinaljijeong1 : World → Entity → Prop
opaque Gieopbuseolyeongusodeungunyeong : World → Entity → Entity → Prop
opaque Gieopbuseolyeongusodeunguiyukseongjiwonmokjeok : World → Entity → Prop
opaque Gieopbuseolyeongusodeunginjeongdaesang : World → Entity → Prop
opaque Gieopuiyeongugaebaljiwonpilyo : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Entity → Prop
opaque Bojeungjedosurip1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayubalsaeng : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateungigwandanche : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbateunbeopindanchejang : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Injeongbateuryeo : World → Entity → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryouigyeonyocheong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Josagaesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Jiwonjedomaryeon : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chwideukjeongbo : World → Entity → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tonggyejakseonggwanri1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Posangsilsi1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque GaesijeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque BowangiganQ : Quantity.Value → World → Entity → Prop
opaque ChangeophuQSogieop : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Yeongugaebaljeondambuseo : World → Entity → Prop

opaque Gonggongyeongugigwan : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeongugaebaljeondambuseoseolchi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Yeongugaebalgiban : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryouigyeonyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Tonggyesebusahang : World → Entity → Prop
def Tonggyesebusahang.delegated : Delegated Unit :=
  { src := "L014828.A5.P4", instrument := "대통령령", what := "통계의 대상·주기 및 실태조사의 범위·방법" }

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014828.A6.P2", instrument := "대통령령", what := "정보관리체계의 구축ㆍ운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gieopbuseolyeongusodeung : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Injeonggijunchungjok : World → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "L014828.A7.P1", instrument := "대통령령", what := "연구인력 및 시설 등 인정기준" }

opaque Injeongsincheong : World → Entity → Prop

opaque Injeongseo : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Michungjok : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Bowansahang : World → Entity → Prop
def Bowansahang.delegated : Delegated Unit :=
  { src := "L014828.A7.P7", instrument := "대통령령", what := "변경신고 절차 및 보완명령에 필요한 사항" }

opaque Injeongchwiso : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geunmuyeonguja : World → Entity → Entity → Prop

opaque Yeongugaebaleopmu : World → Entity → Prop

opaque Gieophwaldongeopmu : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Sogieopdaepyoja : World → Entity → Entity → Prop

opaque Dandokjutaek : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Heogamipilgeonmul : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeongugaebalsiljeok : World → Entity → Entity → Prop

opaque Siljeokjechul : World → Entity → Entity → Prop

opaque Siltaejosajaryojechul : World → Entity → Entity → Prop

opaque Geonsilunyeongsahang : World → Entity → Prop
def Geonsilunyeongsahang.delegated : Delegated Unit :=
  { src := "L014828.A9.I5", instrument := "대통령령", what := "기업부설연구소등의 건실한 운영을 위하여 필요한 사항" }

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gwagijeongtongbuyocheongjaryo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Injeongbatdorokdoum : World → Entity → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Seoryujakseongdoum : World → Entity → Entity → Prop

opaque Usujijeongbateum : World → Entity → Entity → Prop

opaque Usujijeongbatdorokdoum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Chujinhwaldong : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L014828.A11.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque Yeongugaebalinryeokjiwonsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongugaebalinryeokjiwonsaeopchujin : World → Entity → Entity → Prop

opaque Yeongugaebalinryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Chaeyongjiwon : World → Entity → Entity → Prop

opaque Hwalyongjiwon : World → Entity → Entity → Prop

opaque Pagyeonjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014828.A12.I5", instrument := "대통령령", what := "연구개발인력 양성ㆍ활용을 위하여 정하는 사항" }

opaque Yeongugaebalyeokryangganghwa : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyoyukgwajeonggaeseolunyeong : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggaeseolunyeongsahang : World → Entity → Prop
def Gyoyukgwajeonggaeseolunyeongsahang.delegated : Delegated Unit :=
  { src := "L014828.A13.P2", instrument := "대통령령", what := "제1항에 따른 교육과정 개설ㆍ운영 등에 필요한 사항" }

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Sosokgieop : World → Entity → Entity → Prop

opaque Yeokryangganghwapilyo : World → Entity → Prop

opaque Bojeungjedosurip : World → Entity → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Prop

opaque Yukseongdaesang : World → Entity → Prop

opaque Yeongusososok : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Josegwangyebeopryul : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Posangsilsi : World → Entity → Entity → Entity → Prop

opaque Gisulgaebalinuinaljijeong : World → Entity → Entity → Prop

opaque Gisulhyeoksingiyeo : World → Entity → Entity → Prop

opaque Gisulgaebalinuinal : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Hanguksaneopgisuljinheunghyeophoe : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L014828.A19.P5", instrument := "대통령령", what := "지원센터의 지정·지정취소 절차, 시정명령·업무정지의 기준·절차, 운영에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L014828.A20.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hyeonjangjosadaesang : World → Entity → Prop

opaque Josaihaengyeobu : World → Entity → Entity → Prop

opaque Hyeonjangchulipjosaseo : World → Entity → Prop

opaque Josagaesi : World → Entity → Entity → Prop

opaque Josawon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Haengjeongjosagibonbeopjeokyong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdokgwon : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Prop

opaque Gaeinjeongbocheoribeopjeokyong : World → Entity → Prop

opaque Jeonsanjeongbomangjaryo : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Mokjeokoejegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014828.A23.P4", instrument := "대통령령", what := "관련 전산정보망 또는 자료의 종류 및 범위에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopbeolchikdaesang : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Sayongjegongnuseol : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolham : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Prop

def Witaksamu : World → Entity → Entity → Prop :=
  fun w x c => ((Eopmu w c) ∧ (Gwanryeonbeopindanche w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y z : Entity, ((Mokjeok w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Ibaji w y z))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Yeongugaebalgiban w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014828.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (∀ z : Entity, ((Yukseongjiwon w z) → (Ibeopgyujeong w z)))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Gieopbuseolyeongusodeunguiyukseongjiwonmokjeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejakseonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P2"
    kind := .permission
    subject := fun w (x, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j) => ((Tonggyejakseong1 w x) ∨ (Jiwonjedomaryeon w x))
    act := fun w (x, j) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Gieopbuseolyeongusodeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryouigyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gieopbuseolyeongusodeung w y)
    cond := fun w (y, e) => ((Jaryouigyeonyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유가 없으면" "L014828.A5.P2" w b) → (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P3"
    kind := .permission
    subject := fun w (x, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z) => (OT.evaluative "필요한 경우" "L014828.A5.P3" w x)
    act := fun w (x, z) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwagibujanggwan w x)
    cond := fun w (x, y) => (Gieopbuseolyeongusodeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gieopuiyeongugaebaljiwonpilyo w y) ∧ (Injeonggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gieop w x)
    cond := fun w (x, i) => ((Gieopbuseolyeongusodeunginjeongdaesang w i) ∧ (Injeongbateuryeo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Injeong1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Injeongseo w c))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A7.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gieop w x)
    cond := fun w (x, i, a) => ((Gieopbuseolyeongusodeungunyeong w x i) ∧ (Byeongyeongsahang w a) ∧ (Byeongyeong w x i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Michungjok w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bowanmyeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gieop w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((BowangiganQ (.bound .ge (.period { months := 1 })) w auto5) ∧ Sym.Content w e auto5)))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A7.P6"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gieop w x)
    cond := fun w (x, y, i) => (¬ (Injeong1 w i) ∨ (Injeongchwiso w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saching w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A9.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gieopbuseolyeongusodeung w x)
    cond := fun w (x, y, c) => ((Geunmuyeonguja w y x) ∧ (Gieophwaldongeopmu w c) ∧ ¬ (∃ z : Entity, ((ChangeophuQSogieop (.bound .le (.period { years := 3 })) w z) ∧ (Sogieopdaepyoja w y z))))
    act := fun w (x, y, c) => ¬ (Gyeomjik w y c)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((ChangeophuQSogieop (.bound .le (.period { years := 3 })) w z) ∧ (Sogieopdaepyoja w y z))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A9.I2"
    kind := .obligation
    subject := fun w (x, b) => (Gieopbuseolyeongusodeung w x)
    cond := fun w (x, b) => (Gieopbuseolyeongusodeung w x)
    act := fun w (x, b) => ¬ (∃ e : Entity, ((Seolchi w e b) ∧ ((Dandokjutaek w b) ∨ (Gongdongjutaek w b) ∨ (Heogamipilgeonmul w b)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A9.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gieopbuseolyeongusodeung w x)
    cond := fun w (x, c, e) => (Yeongugaebalsiljeok w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Siljeokjechul w e c) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwagijeongtongbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A9.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gieopbuseolyeongusodeung w x)
    cond := fun w (x, c, e) => (Gwagijeongtongbuyocheongjaryo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Siltaejosajaryojechul w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A10"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Bujeonghaengwi w e x) ∨ (Injeongbateum w e x) ∨ (Injeongbatdorokdoum w e x) ∨ (Seoryujakseong w e x) ∨ (Seoryujakseongdoum w e x) ∨ (Usujijeongbateum w e x) ∨ (Usujijeongbatdorokdoum w e x)))
    act := fun w (x, e) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A11.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => ((Gieopbuseolyeongusodeung w y) ∧ (OT.evaluative "우수한 아이디어와 기술을 보유한" "L014828.A11.P1" w y) ∧ (Chujinhwaldong w y a))
    act := fun w (x, y, a) => (Jiwonganeung3 w x y a) }

def A12.N1 : NormB (Entity) :=
  { src := "L014828.A12"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ y z : Entity, ((Gieopbuseolyeongusodeung w y) ∧ (Yeongugaebalyeokryangganghwa w z)))
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gyoyukgwajeong w c)
    act := fun w (x, c) => (Gyoyukgwajeonggaeseolunyeong w x c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Gieop w y) ∧ (Sosokgieop w x y) ∧ (Yeokryangganghwapilyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Gieop w y) ∧ (Sosokgieop w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojeungjedosurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A15"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Yukseongdaesang w y) ∧ (∃ z : Entity, ((Yeongusososok w y z) ∧ (Josegwangyebeopryul w e))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Josegammyeon w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A17"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Gieopbuseolyeongusodeung w j) ∧ (Insikjego w i j) ∧ (Yukseong w i j) ∧ (Saeop1 w i)))
    act := fun w (x, i) => (Chujin w x i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A18"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (OT.evaluative "기업의 기술혁신 및 연구개발 역량 강화에 기여한 개인 및 기관 또는 단체" "L014828.A18" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Posangsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A18"
    kind := .power
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (∃ y : Entity, (OT.evaluative "기업의 기술혁신에 기여한 연구자" "L014828.A18" w y))
    act := fun w (x, d) => (∃ e : Entity, ((Gisulgaebalinuinaljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gisulgaebalinuinal w d)))
    alt := fun w (x, d) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (((Gigwan w y) ∧ (Hanguksaneopgisuljinheunghyeophoe w y)) ∨ ((Gigwan w y) ∧ (Injeong w x y)))
    act := fun w (x, y) => (Jijeong w y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A19.P2"
    kind := .declaration
    subject := fun w (y, c) => (Jiwonsenteo w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∀ c : Entity, ((Saeop w y c) → (Suhaeng w y c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A19.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Jiwonsenteo w y) ∧ (Saeop w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jiwongyeongbi w c y))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A19.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, a) => ((Jiwonsenteo w y) ∧ (Sym.evaluative2 "적합하지 아니하다고 판단할 상당한 이유" "L014828.A19.P4" w a y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sijeongmyeongryeong w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gigan w c)))
    alt := fun w (x, y, a) => (∃ e : Entity, (Jijeongchwiso w e y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014828.A19.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ (Ihaenganham w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Eopmujeongji w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gigan w c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A20.P1"
    kind := .power
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Eopmu w c) ∧ (Witaksamu w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A20.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanryeonbeopindanche w y) ∧ (Eopmusuhaengbiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, k) => ((Hyeonjangjosadaesang w y) ∧ (Sayubalsaeng w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Josaihaengyeobu w e y) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, e0) => ((Josagaesi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeonjangchulipjosaseo w c) ∧ (GaesijeonQ (.period { days := 7 }) w e e0))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, a) => (OT.evaluative "증거인멸 등으로 현장조사의 목적을 달성할 수 없다고 판단되는 경우" "L014828.A21.P3" w a)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeonjangchulipjosaseo w c) ∧ (Gaesidongsi w e a)))
    alt := fun w (x, y, a) => (∃ e : Entity, ((Gudutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P4"
    kind := .obligation
    subject := fun w (z, y, c) => (Josawon w z)
    cond := fun w (z, y, c) => (Gwonhanjeungpyo w c z)
    act := fun w (z, y, c) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N5 : NormB (Entity) :=
  { src := "L014828.A21.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haengjeongjosagibonbeopjeokyong w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A22"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Sutakgigwan w y) ∧ (OT.evaluative "감독상 필요하다고 인정하는 경우" "L014828.A22" w y) ∧ (Witakeopmu w c) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014828.A22"
    kind := .power
    subject := fun w (x, y, d, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, d, z) => ((Sutakgigwan w y) ∧ (OT.evaluative "감독상 필요하다고 인정하는 경우" "L014828.A22" w y) ∧ (Jangbuseoryu w d) ∧ Sym.Object w d y ∧ (Sosokgongmuwon w z) ∧ Sym.Actor w z x)
    act := fun w (x, y, d, z) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e z ∧ Sym.Object w e d)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A23.P1"
    kind := .power
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Witakbateunbeopindanchejang w x))
    cond := fun w (x, y) => (∃ auto6 : Entity, ((Eopmusuhaeng w auto6) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014828.A17.I3" w x auto6)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Jeonsanjeongbomangjaryo w auto7) ∧ Sym.Content w e auto7)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A23.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwandanche w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014828.A23.P1" w b))))
    act := fun w (y, e) => (Ttareum w e y) }

def A23.N3 : NormB (Entity) :=
  { src := "L014828.A23.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Content w e c))
    act := fun w c => (Sayongryomyeonje w c) }

def A23.N4 : NormB (Entity) :=
  { src := "L014828.A23.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Content w e c))
    act := fun w c => (Gaeinjeongbocheoribeopjeokyong w c) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A23.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Eopmujongsaja w x)
    cond := fun w (x, c, e) => ((Eopmujongsaja w x) ∧ (Chwideukjeongbo w c x))
    act := fun w (x, c, e) => (¬ (Mokjeokoesayong w e x) ∧ ¬ (Mokjeokoejegong w e x) ∧ ¬ (Nuseol w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A26"
    kind := .declaration
    subject := fun w (x, e, y) => ((Daepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => ((Beolham w x) ∧ (Beolgeumhyeonggwaham w y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014828.A26" w y e) }

def A24 : Deeming :=
  { src := "L014828.A24"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Hyeongbeopbeolchikdaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014828
