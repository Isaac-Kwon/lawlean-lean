-- law: 차산업 발전 및 차문화 진흥에 관한 법률 | 법령ID: 012236 | MST: 286891
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012236
open Lawlean Lawlean.Sym

opaque Gyeseungbaljeon1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Saneophwajiwon1 : World → Entity → Prop
opaque Saengsanjangryeo : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Siltaejosapilyo : World → Entity → Prop
opaque Yeongugisulgaebalchujin1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yugisikpumdeunginjeung1 : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonmunyeongugigwanuiroe1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonpilyo : World → Entity → Entity → Prop
opaque Chagagongiyongbangbeopbogeup1 : World → Entity → Prop
opaque Chaususeonghongbo1 : World → Entity → Prop
opaque Chapumjilinjeung1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Pyosibyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Pumpyeonghoegaechoe1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hyeopjoyocheongbateum : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Nongeopinsodeukjeungdae : World → Entity → Prop

opaque Chamunhwabogeup : World → Entity → Prop

opaque Gukmingeongangsaenghwal : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chaipjejomul : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012236.A2.I1", instrument := "대통령령", what := "차의 범위" }

opaque Saneop : World → Entity → Prop

opaque Wonryosikmul : World → Entity → Prop

opaque Jaebae : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Jori : World → Entity → Entity → Prop

opaque Pojang : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L012236.A2.I3", instrument := "대통령령", what := "차산업종사자의 범위" }

opaque Saenghwalyangsik : World → Entity → Prop

opaque Chagwanryeon : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Tabeopjeongham : World → Entity → Entity → Prop

opaque Chajinheungbeopjeokyong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekjugi : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Wonryosugeup : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Prop

opaque Sobiyutongjiwon : World → Entity → Prop

opaque Munhwabojonjinheung : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L012236.A5.P2.I7", instrument := "대통령령", what := "차산업 발전과 차문화 진흥을 위하여 필요하다고 인정되는 사항" }

opaque Uigyeoncheongchwiganeung : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L012236.A5.P3", instrument := "대통령령", what := "기본계획의 중요한 사항" }

opaque Jungyosahangbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Chasaneop : World → Entity → Prop

opaque Chamunhwa : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012236.A6.P2", instrument := "농림축산식품부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Yeongugisulgaebalchujin : World → Entity → Entity → Prop

opaque Chajaebaesaengsanyeongu : World → Entity → Prop

opaque Chapumjilhyangsanggisulgaebal : World → Entity → Prop

opaque Chaiyongjepumgaebal : World → Entity → Prop

opaque Chagineungseongyeongu : World → Entity → Prop

opaque Chasaneopgwanryeonyeongugisulgaebal : World → Entity → Prop

opaque Jeonmunyeongugigwanuiroe : World → Entity → Entity → Prop

opaque Saneophwajiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyoyukhunryeongwajeongbulryang : World → Entity → Prop

opaque Gyoyukhunryeonbujakwi : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012236.A8.P5", instrument := "대통령령", what := "교육훈련기관의 지정 기준·방법 및 지정 취소·정지 등에 필요한 사항" }

opaque Chasaengsanja : World → Entity → Prop

opaque Chapumjilgubun : World → Entity → Entity → Prop

opaque Chapumjilpyosi : World → Entity → Entity → Prop

opaque Chapumjilinjeung : World → Entity → Entity → Prop

opaque Yugisikpumdeunginjeung : World → Entity → Entity → Prop

opaque Pyosigijun : World → Entity → Prop
def Pyosigijun.delegated : Delegated Unit :=
  { src := "L012236.A10.P3", instrument := "농림축산식품부령", what := "차의 품질 등의 표시기준" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeongyeonganjeongjiwon : World → Entity → Entity → Prop

opaque Saengsangibansiseoljeongbijiwon : World → Entity → Entity → Prop

opaque Jaehaeyebangsiseoljiwon : World → Entity → Entity → Prop

opaque Chajaebaenongeopin : World → Entity → Prop

opaque Jiwondaesangjiwonnaeyong : World → Entity → Prop
def Jiwondaesangjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L012236.A11.P2", instrument := "대통령령", what := "지원대상 및 지원내용 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Pumjilhyangsangchujin : World → Entity → Entity → Prop

opaque Chapumjilhyangsangsahang : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Hyoyulchujin : World → Entity → Prop

opaque Panmaehwakdaesichaek : World → Entity → Prop

opaque Sijanggaecheokhongbosichaek : World → Entity → Prop

opaque Chasaneopbaljeonmokjeok : World → Entity → Prop

opaque Chaususeonghongbo : World → Entity → Entity → Prop

opaque Chagagongiyongbangbeopbogeup : World → Entity → Entity → Prop

opaque Chagwanryeonsikpum : World → Entity → Prop

opaque Pumpyeonghoegaechoe : World → Entity → Entity → Prop

opaque Chapumpyeonghoe : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Pumpyeonghoeunyeongsahang : World → Entity → Prop
def Pumpyeonghoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L012236.A14_2.P2", instrument := "농림축산식품부령", what := "품평회 개최ㆍ운영 등에 필요한 사항" }

opaque Chasaneopyukseong : World → Entity → Prop

opaque Suchulgyeongjaengryeokjego : World → Entity → Prop

opaque Haeoesijangjinchulhwalseonghwa : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Haeoesijanggaecheokja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Bogeupjidosichaek : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Chamunhwagyoyukjiwon : World → Entity → Entity → Prop

opaque Chamunhwagyoyuk : World → Entity → Prop

opaque Chamunhwagyoyukgwajeong : World → Entity → Prop

opaque Chamunhwagwanryeongyoyuknaeyong : World → Entity → Prop

opaque Gyoyuksiseoljangbi : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gyoyangmunhwagangjwa : World → Entity → Prop

opaque Jeonsigwanseolchi : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Jiwonbangsik : World → Entity → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L012236.A18", instrument := "대통령령", what := "지원의 구체적 방법과 기준" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pumjilpyosi : World → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Siheomuiroe : World → Entity → Entity → Prop

opaque Pyosigijunwiban : World → Entity → Entity → Prop

opaque Pyosibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Josasugeohaengwi : World → Entity → Entity → Prop

opaque Pyosisoyujeomyugwanri : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L012236.A19.P3", instrument := "농림축산식품부령", what := "차의 품질 등 표시변경 등 명령의 세부 사항" }

opaque Gukmin : World → Entity → Prop

opaque Chauinal : World → Entity → Prop

opaque Chauinalhaengsa : World → Entity → Entity → Prop

opaque Chamunhwaihaejeungjin : World → Entity → Prop

opaque Chauinalhaengsasahang : World → Entity → Prop
def Chauinalhaengsasahang.delegated : Delegated Unit :=
  { src := "L012236.A19_2.P3", instrument := "대통령령", what := "차의 날 행사에 필요한 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheongganeung : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongeunghaluimu : World → Entity → Prop

opaque Chasaneopjongsajajiwonjaryoyocheongganeung : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeongchwiso : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Cheongmunsilsidaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimsuryeongja : World → Entity → Prop

opaque Witaksuryeongja : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L012236.A22.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Pyosibyeongyeongcheobun : World → Entity → Entity → Prop

opaque Cheobunbulihaeng : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Cheonmanwoniha : World → Entity → Nat

opaque Obaekmanwoniha : World → Entity → Nat

def Cha : World → Entity → Prop :=
  fun w x => ((Chaipjejomul w x) ∧ (Daetongryeongryeongjeongham w x))

def Chasaneopjongsaja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Chasaneop w s) ∧ (Jongsa w x s) ∧ (Daetongryeongryeongjeongham2 w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L012236.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Baljeon w x) ∧ (Nongeopinsodeukjeungdae w x) ∧ (Chamunhwabogeup w x) ∧ (Gukmingeongangsaenghwal w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 시책" "L012236.A3" w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012236.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((OT.evaluative "차산업 및 차문화 진흥에 관하여" "L012236" w x) ∧ ¬ (∃ e : Entity, (Tabeopjeongham w e x)))
    act := fun w x => (Chajinheungbeopjeokyong w x)
    exempt := fun w x => (∃ e : Entity, (Tabeopjeongham w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gyehoekjugi w y)
    act := fun w (x, y) => ((Gibongyehoek w y) ∧ (Gibongyehoeksurip w x y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I1"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => (Gibonmokpyochujinbanghyang w c)
    act := fun w (y, c) => (Gibongyehoekpohamsahang w y c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I2"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => (Gisulgaebalbogeup w c)
    act := fun w (y, c) => (Gibongyehoekpohamsahang w y c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I3"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => (Wonryosugeup w c)
    act := fun w (y, c) => (Gibongyehoekpohamsahang w y c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I4"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => (Jeonmuninryeokyukseong w c)
    act := fun w (y, c) => (Gibongyehoekpohamsahang w y c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I5"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => (Sobiyutongjiwon w c)
    act := fun w (y, c) => (Gibongyehoekpohamsahang w y c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I6"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => (Munhwabojonjinheung w c)
    act := fun w (y, c) => (Gibongyehoekpohamsahang w y c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I7"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => (Gitapilyosahang w c)
    act := fun w (y, c) => (Gibongyehoekpohamsahang w y c) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A5.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Gibongyehoeksurip w x y) ∧ ((Jeonmunjisikja w z) ∨ (Chasaneopjongsaja w z) ∨ (Ihaegwangyeja w z)))
    act := fun w (x, y, z) => (Uigyeoncheongchwiganeung w x z) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jungyosahangbyeongyeongyocheong w x y)
    act := fun w (x, y) => (Uigyeoncheongchwiganeung w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chasaneop w c) ∧ (Sichaeksurip w e x)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Siltaejosa w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugisulgaebalchujin1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, (((Chajaebaesaengsanyeongu w b) ∨ (Chapumjilhyangsanggisulgaebal w b) ∨ (Chaiyongjepumgaebal w b) ∨ (Chagineungseongyeongu w b) ∨ (Chasaneopgwanryeonyeongugisulgaebal w b)) ∧ Sym.Object w e b)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yeongugisulgaebalchujin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonmunyeongugigwanuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A7.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yeongugisulgaebalchujin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saneophwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "차산업 발전 및 차문화 진흥을 위하여" "L012236.A8.P1" w e)
    act := fun w (x, e, c) => ((Gyoyukhunryeonsilsi w e c) ∨ (Gyoyukhunryeonwitak w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P2"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Gyoyukhunryeongigwan w y) ∨ (Gigwan w y))
    act := fun w (x, e, y) => ((Gyoyukhunryeongigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Gyoyukhunryeonwitak w e c)
    act := fun w (x, e, c) => ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyoyukhunryeongigwan w y) ∧ (Jijeongsayu w k y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Gyoyukhunryeongwajeongbulryang w y) ∨ (Gyoyukhunryeonbujakwi w k y)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeongchwiso w e y) ∧ Sym.Actor w e x) ∨ ((Eopmujeongjimyeongryeong w e y) ∧ Sym.Actor w e x)))
    exempt := fun w (x, y, k) => (Bujeongjijeong w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Cha w i) ∧ (OT.evaluative "차의 품질향상" "L012236.A10.P1" w i) ∧ (OT.evaluative "소비자 보호" "L012236.A10.P1" w i))
    act := fun w (x, i) => (∃ c e : Entity, (∃ y : Entity, ((Chasaengsanja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chapumjilgubun w c i)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Cha w i) ∧ ((OT.evaluative "차의 품질향상" "L012236.A10.P1" w i) ∨ (Saengsanjangryeo w i) ∨ (OT.evaluative "소비자 보호" "L012236.A10.P1" w i)))
    act := fun w (x, i) => ((Chapumjilinjeung1 w i) ∨ (Yugisikpumdeunginjeung1 w i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A11.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, (Chajaebaenongeopin w y))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Saengsangibansiseoljeongbijiwon w c y) ∨ (Jaehaeyebangsiseoljiwon w c y))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I1"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chapumjilhyangsangsahang w c)
    act := fun w (x, c) => (Pumjilhyangsangchujin w x c) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I2"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chapumjilhyangsangsahang w c)
    act := fun w (x, c) => (Pumjilhyangsangchujin w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I3"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chapumjilhyangsangsahang w c)
    act := fun w (x, c) => (Pumjilhyangsangchujin w x c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I4"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chapumjilhyangsangsahang w c)
    act := fun w (x, c) => (Pumjilhyangsangchujin w x c) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I5"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chapumjilhyangsangsahang w c)
    act := fun w (x, c) => (Pumjilhyangsangchujin w x c) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P2"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ d : Entity, (Pumjilhyangsangchujin w x d))
    act := fun w (x, c) => (∃ s : Entity, ((Jiwonsahang w s c) ∧ (Hyoyulchujin w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A13"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Panmaehwakdaesichaek w c) ∧ (Sijanggaecheokhongbosichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A14"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Chasaneopbaljeonmokjeok w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Chaususeonghongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A14"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Chasaneopbaljeonmokjeok w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Chagagongiyongbangbeopbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A14_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chapumpyeonghoe w c) ∧ (Pumpyeonghoegaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A15"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Chasaneopyukseong w x) ∧ (Suchulgyeongjaengryeokjego w x) ∧ (Haeoesijangjinchulhwalseonghwa w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chamunhwa w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A16"
    kind := .permission
    subject := fun w (x, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s) => ((Chamunhwa w c) ∧ (Bogeupjidosichaek w s c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Mokjeok2 w e c) ∧ (Gyeseungbaljeon1 w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A17.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => ((Chamunhwagyoyuk w i) ∧ ((Chamunhwagwanryeongyoyuknaeyong w i) ∨ (Gyoyuksiseoljangbi w i)) ∧ (∃ s : Entity, ((Hakgyo w s) ∧ (Unyeong w s i))))
    act := fun w (x, i) => (Chamunhwagyoyukjiwon w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A17.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => ((Gyoyangmunhwagangjwa w i) ∧ (∃ o : Entity, ((Gonggonggigwan w o) ∧ (Unyeong w o i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Chamunhwagyoyukgwajeong w c) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A18"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jiwondaesang w y)
    act := fun w (x, y, e) => ((Pilyojiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Pumjilpyosi w i) ∧ (Pilyoinjeong w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyosisahang w c i))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012236.A19.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, c) => (Pyosigijunwiban w c i)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Pyosibyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A19.P2"
    kind := .prohibition
    subject := fun w (y, i, e) => (Pyosisoyujeomyugwanri w y i)
    cond := fun w (y, i, e) => ((Josasugeohaengwi w e i) ∧ Sym.Actor w e y)
    act := fun w (y, i, e) => False
    exempt := fun w (y, i, e) => (OT.evaluative "정당한 사유 없이" "L012236.A19.P2" w e) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L012236.A19_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chauinal w x) ↔ (∃ d : Entity, (Chauinal w d))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A19_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chauinalhaengsa w e x) ∧ (OT.evaluative "적합한" "L012236.A19_2.P2" w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Gibongyehoeksurip w x y) ∨ (Siltaejosapilyo w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, y) => ((Jaryojechulyogubateum w x) ∨ (Hyeopjoyocheongbateum w x))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유가 없으면" "L012236.A20.P1" w x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012236.A20.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Chasaneopjongsaja w y) ∧ (Jiwonpilyo w x y))
    act := fun w (x, y) => (Chasaneopjongsajajiwonjaryoyocheongganeung w x y) }

def A21.N1 : NormB (Entity) :=
  { src := "L012236.A21"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (((Gyoyukhunryeongigwanjijeongchwiso w c) ∨ (Jeonmuninryeokyangseonggigwanjijeongchwiso w c)) ∧ (Cheongmunsilsidaesang w c)))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A22.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Wiimganeung w x c) ∧ (Wiimsuryeongja w y) ∧ (Wiimbangbeop w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A22.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Witakganeung w x c) ∧ (Witaksuryeongja w y) ∧ (Wiimbangbeop w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.P1 : SanctionB :=
  { src := "L012236.A23.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (Gwataeryo w x)
    trigger := fun w x => (∃ y : Entity, (Cheobunbulihaeng w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A23.P2 : SanctionB :=
  { src := "L012236.A23.P2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (Gwataeryo w x)
    trigger := fun w x => (∃ e : Entity, ((Josageobu w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L012236.A8.P4.I4" w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L012236
