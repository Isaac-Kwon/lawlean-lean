-- law: 그린바이오산업 육성에 관한 법률 | 법령ID: 014567 | MST: 276411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014567
open Lawlean Lawlean.Sym

opaque Gaengsin1 : World → Entity → Prop
opaque Gyeongu : World → Entity → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gumaenoryeok1 : World → Entity → Prop
opaque Gumaechokjinjochiyocheong1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daesanggubun : World → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Prop
opaque Suhaenghageham1 : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebalsuhaeng2 : World → Entity → Entity → Prop
opaque Yeongwi : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yuhyogigan2 : World → Entity → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwonja1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyechujin : World → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyogyeongbi : World → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Bugagachijeungdae : World → Entity → Entity → Prop

opaque Baljeongiyeo : World → Entity → Entity → Prop

opaque Samuijilhyangsanggiyeo : World → Entity → Entity → Prop

opaque Nongeopsaengmyeongjawon : World → Entity → Prop

opaque Saengmyeonggonghakgisuljeokyong : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Bugagachichangchul : World → Entity → Prop

opaque Gwanryeonjaehwaseobiseu : World → Entity → Prop

opaque Daetongryeongryeongjeonguigeot : World → Entity → Prop
def Daetongryeongryeongjeonguigeot.delegated : Delegated Unit :=
  { src := "L014567.A2.I2.S6", instrument := "대통령령", what := "그린바이오산업 가목~마목 외에 그린바이오산업에 해당하는 것" }

opaque Bunmalaeksangdeunggagonghyeongtae : World → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Geurinbaiosaneopyeongwigieop : World → Entity → Prop

opaque Hwalyongsaengsan : World → Entity → Entity → Prop

opaque Jejosayong : World → Entity → Entity → Prop

opaque Geurinbaiosaneopyukseong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geurinbaiosaneopyukseongteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeonghamttareum : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangdeung : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
def Gyeongmihansahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L014567.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014567.A5.P7", instrument := "대통령령", what := "기본계획·시행계획의 수립·변경·시행 등에 필요한 사항" }

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L014567.A5.P5", instrument := "농림축산식품부령", what := "기본계획·시행계획의 공표 방법" }

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Pilyosichaeksurip : World → Entity → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Gukgadeiteocheohyeopui : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Tonggyejakseongpilyo : World → Entity → Prop

opaque Siltaejosasebusahang : World → Entity → Prop
def Siltaejosasebusahang.delegated : Delegated Unit :=
  { src := "L014567.A6.P4", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 및 그 밖에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanuijangdeung : World → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiwonbateuryeoneunja : World → Entity → Prop

opaque Singoyogeon : World → Entity → Entity → Prop
def Singoyogeon.delegated : Delegated Unit :=
  { src := "L014567.A7.P1", instrument := "대통령령", what := "경영 정보 제공 등 신고 요건" }

opaque Singo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Geurinbaiogieop : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L014567.A7.P2", instrument := "대통령령", what := "신고한 사항 중 중요한 사항" }

opaque Singosuriyeobu : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yogeonjeolcha : World → Entity → Prop
def Yogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014567.A7.P6", instrument := "대통령령", what := "신고 및 변경신고의 요건 및 절차 등" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Bogogeojitgeobu : World → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014567.A8.P5", instrument := "대통령령", what := "지정, 지정취소·업무정지, 재지정의 기준·절차 등 필요 사항" }

opaque Buryeong : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Entity → Prop

opaque Yukseongsahang : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정하는 바에 따라 협의 절차 및 방식" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geurinbaiobunyajeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Saneopgyoyukgigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyoyukhunryeonbulihaeng : World → Entity → Prop

opaque Bogogeojitgeomsageobu : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Yangseongeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014567.A10.P6", instrument := "대통령령", what := "지정·지정취소·업무정지·재지정의 기준ㆍ절차 등 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwisopanjeong : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Yeongugaebalsuhaeng : World → Entity → Prop

opaque Suhaenghageham : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Yeongudanche : World → Entity → Prop

opaque Geurinbaiosaneopgwanryeonchangeop : World → Entity → Prop

opaque Geurinbaiosaneopgwanryeonbencheogieop : World → Entity → Prop

opaque Changeopjageumjiwon : World → Entity → Entity → Prop

opaque Changeopsiseolimdae : World → Entity → Entity → Prop

opaque Geurinbaiojepumsiljeung : World → Entity → Entity → Prop

opaque Geurinbaiojepumpanrojiwon : World → Entity → Entity → Prop

opaque Changeopsangdamjiwon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanjijeongsahang : World → Entity → Entity → Prop

opaque Jiwonja : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Saengseongsujipbojonjeonsong : World → Entity → Entity → Prop

opaque Gongyugongdonghwalyonggeorae : World → Entity → Entity → Prop

opaque Peulraetpomgongdonghwalyonggibanguchuk : World → Entity → Entity → Prop

opaque Dijiteoljeonhwanjiwonsahang : World → Entity → Entity → Prop

opaque Geurinbaiosaneopgwanryeondeiteo : World → Entity → Prop

opaque Nongeopsaengmyeongjawonyujeonchejeongbo : World → Entity → Prop

opaque Geurinbaiojepum : World → Entity → Prop

opaque Gumaenoryeok : World → Entity → Entity → Prop

opaque Gumaechokjinjochiyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Useongumaedaesangbeomwi : World → Entity → Prop
def Useongumaedaesangbeomwi.delegated : Delegated Unit :=
  { src := "L014567.A14.P3", instrument := "농림축산식품부령", what := "우선구매의 대상이 되는 그린바이오제품의 범위" }

opaque Useongumaesahang : World → Entity → Prop
def Useongumaesahang.delegated : Delegated Unit :=
  { src := "L014567.A14.P4", instrument := "조례", what := "제1항에 따른 우선구매에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Joseonggyehoeksurip : World → Entity → Prop

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Silhyeonbulga : World → Entity → Prop

opaque Jijeongmokjeokdalseongbulneung : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014567.A15.P9", instrument := "대통령령", what := "지정 및 지정해제의 절차ㆍ방법 등 필요한 사항" }

opaque Hwalseonghwajiwon : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Geurinbaiogieopjiwon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yukseongjigunaesiseol : World → Entity → Prop

opaque Suuisayongheoga : World → Entity → Entity → Prop

opaque Suuidaebu : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunharyeoneun : World → Entity → Entity → Prop

opaque Cheobunsahang : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Yukseongjigu : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gakhohaedangja : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Chulipgeomsaja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Bujeongsingo : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

def Geurinbaio : World → Entity → Prop :=
  fun w x => ((Nongeopsaengmyeongjawon w x) ∧ (Saengmyeonggonghakgisuljeokyong w x))

def Geurinbaiosaneop : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Geurinbaio w g) ∧ (Hwalyong w x g) ∧ (Bugagachichangchul w x) ∧ (Gwanryeonjaehwaseobiseu w x)))

def Geurinbaiosojae : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Geurinbaiojepum w p) ∧ (Jejosayong w x p)))

def Geurinbaiosaneopyeongwija : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Geurinbaiosaneop w auto1) ∧ (Yeongwi w x auto1)))

def Jeonmuninryeokyangseonggigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014567.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sym.evaluative2 "촉진될 수 있도록" "" w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek2 w e c) ∧ (OT.evaluative "필요한 시책" "L014567.A3" w c) ∧ (Geurinbaiosaneopyukseong w c) ∧ (Surip w x e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014567.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Geurinbaiosaneopyukseongteukbyeolgyujeong w x) → (Ibeopjeonghamttareum w x))
    exempt := fun w x => (Geurinbaiosaneopyukseongteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gibongyehoek w k))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => ((Gibongyehoek w k) ∧ (Suripttoneunbyeongyeong w k) ∧ ¬ (Gyeongmihansahangbyeongyeong w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => (Gyeongmihansahangbyeongyeong w k) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014567.A5.P4"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sihaenggyehoek w k))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => ((Gibongyehoek w k) ∨ (Sihaenggyehoek w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e k)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P6"
    kind := .obligation
    subject := fun w (x, k, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, d) => ((Gibongyehoek w k) ∨ (Sihaenggyehoek w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongpyobangbeop w d))) }

def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014567.A5.P6"
    kind := .permission
    subject := fun w (x, y, d, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, d, e0) => True
    act := fun w (x, y, d, e0) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjangdeung w y) ∧ Sym.Content w e d ∧ (Pilyojaryo w d e))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P7"
    kind := .obligation
    subject := fun w (y, d, e0) => (Gwangyejunganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, d, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Pilyojaryo w d e0) ∧ ¬ (OT.evaluative "특별한 사정" "L014567.A5.P6" w y)))
    act := fun w (y, d, e0) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosasilsi w e x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014567.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Pilyohan w b) ∧ (Gyeongu w b x)))
    act := fun w (x, e) => (∃ e : Entity, ((Gukgadeiteocheohyeopui w e x) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (Tonggyejakseongpilyo w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanuijangdeung w y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014567.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanuijangdeung w y)
    cond := fun w (y, e) => (∃ e x : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014567.A6.P3" w e)))
    act := fun w (y, e) => (∃ e : Entity, (Jaryojegong w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Geurinbaiosaneopyeongwija w x) ∧ (Jiwonbateuryeoneunja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Singoyogeon w c x))
    act := fun w (x, e) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Geurinbaiogieop w x) ∧ (Jungyosahangbyeongyeong w c x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A7.P3"
    kind := .obligation
    subject := fun w (y, a, e) => (Nongrimchuksansikpumbujanggwan w y)
    cond := fun w (y, a, e) => ((Jeopsu w a y) ∧ (Singosuriyeobu w a))
    act := fun w (y, a, e) => (∃ z : Entity, ((Singoin w z) ∧ (Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e a ∧ (Quantity.span .le ({ days := 30 }) w e a))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014567.A7.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Geurinbaiogieop w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Singosuri w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => ((Yuhyogigan2 w e x) ∧ (Gigan w e) ∧ (Quantity.denotes w e (.period { years := 3 }))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014567.A7.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Geurinbaiogieop w x) ∧ (Jiwonbateuryeoneunja w x))
    cond := fun w (x, e) => (Gyesok w x)
    act := fun w (x, e) => (∃ e0 : Entity, ((Gaengsin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja1 w x)
    cond := fun w (x, y) => ((Sichaek w y) ∧ (Chegyechujin w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeondamgigwan w z))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jijeonggwonja1 w x)
    cond := fun w (x, y, c) => ((Yesan w y) ∧ (Eopmusuhaenggyeongbi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A8.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeonggwonja1 w x)
    cond := fun w (x, i, e) => ((Jeondamgigwan w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 업무를 수행하지 아니함" "L014567.A8.P3.I3" w i e) ∨ (Bogogeojitgeobu w i)))
    act := fun w (x, i, e) => ((∃ c : Entity, ((Jijeongchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) ∨ (∃ t c : Entity, ((Quantity.denotes w t (.bound .le (.period { months := 6 }))) ∧ (Eopmujeongji3 w c t i) ∧ Sym.Actor w c x)))
    exempt := fun w (x, i, e) => False }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014567.A8.P4"
    kind := .constitutive
    subject := fun w (x, t) => (Jeondamgigwan w x)
    cond := fun w (x, t) => (Jijeong1 w x)
    act := fun w (x, t) => ((Yuhyogigan2 w x t) ∧ (Quantity.denotes w t (.period { years := 3 }))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014567.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeondamgigwan w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Yuhyogigan2 w x t) ∧ (Manryo w t) ∧ (Eopmusuhaeng w x e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jaejijeong1 w c) ∧ Sym.Object w c x ∧ (Sym.timely "지체 없이" "L014567.A8.P3" w c e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A9"
    kind := .power
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (Yukseongsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopuijeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Geurinbaiosaneop w i)
    act := fun w (x, i) => (∃ e p : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Geurinbaiobunyajeonmuninryeok w p)))
    exempt := fun w (x, i) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jeonmuninryeokyangseong w i)
    act := fun w (x, i, e) => (∃ f y : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Saneopgyoyukgigwan w y) ∧ (Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P3"
    kind := .power
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Gyoyukhunryeon w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Biyong w auto2) ∧ Sym.Content w e auto2)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P4"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Gyoyukhunryeonbulihaeng w y) ∨ (Bogogeojitgeomsageobu w y)))
    act := fun w (x, y, e) => (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014567.A10.P5"
    kind := .constitutive
    subject := fun w (i, e) => True
    cond := fun w (i, e) => (Jijeong1 w e)
    act := fun w (i, e) => ((Yuhyogigan w i) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Gigan2 w i auto3)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yangseongeopmu w y) ∧ Sym.Actor w y x)
    cond := fun w (x, y, e) => (Yuhyogiganmanryo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gisulgaebalchokjin w auto4) ∧ Sym.Object w e auto4)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e y : Entity, ((Suhaenghageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Yeongugaebalsuhaeng w auto5) ∧ Sym.Object w e auto5)) ∧ (Yeongudanche w y))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suhaenghageham1 w z) ∧ Sym.Actor w z x ∧ Sym.Recipient w z y ∧ (Yeongudanche w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Pilyogyeongbi w auto6) ∧ Sym.Object w e auto6)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A12"
    kind := .permission
    subject := fun w (x, e, y) => (Jiwonja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ ((Geurinbaiosaneopgwanryeonchangeop w y) ∨ (Geurinbaiosaneopgwanryeonbencheogieop w y)) ∧ Sym.Recipient w e y ∧ ((Changeopjageumjiwon w e y) ∨ (Changeopsiseolimdae w e y) ∨ (Geurinbaiojepumsiljeung w e y) ∨ (Geurinbaiojepumpanrojiwon w e y) ∨ (Changeopsangdamjiwon w e y) ∨ (Nongrimchuksansikpumbujanggwanjijeongsahang w e y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A13"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Geurinbaiosaneopgwanryeondeiteo w d) ∧ (Sym.evaluative2 "촉진될 수 있도록" "" w e d)))
    act := fun w (x, e) => (∃ d : Entity, ((Saeop w x e) ∧ ((Pyojunhwa w e d) ∨ (Saengseongsujipbojonjeonsong w e d) ∨ (Gongyugongdonghwalyonggeorae w e d) ∨ (∃ p : Entity, ((Peulraetpomgongdonghwalyonggibanguchuk w e p) ∨ (Dijiteoljeonhwanjiwonsahang w e d)))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A14.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (∃ b : Entity, (((Gukga w b) ∧ (b = x)) ∨ (∃ l : Entity, ((Jibangjachidanche w l) ∧ (l = x)))))
    cond := fun w (x, p, i) => (∃ g : Entity, ((Geurinbaiosaneop w g) ∧ (Yukseong1 w g)))
    act := fun w (x, p, i) => (∃ e : Entity, ((Gumaenoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Geurinbaiojepum w p))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A14.P2"
    kind := .permission
    subject := fun w (x, y, p) => (∃ m : Entity, (((Nongrimchuksansikpumbujanggwan w m) ∧ (m = x)) ∨ (∃ h : Entity, ((Jibangjachidancheui w h) ∧ (Jang w x)))))
    cond := fun w (x, y, p) => (∃ d : Entity, (((Gonggonggigwan w d) ∧ (d = y)) ∨ (∃ g : Entity, ((Saengsanjadanche w g) ∧ (g = y)))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gumaechokjinjochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Geurinbaiojepum w p))) }

def A15.N1 : NormB (Entity) :=
  { src := "L014567.A15.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P1"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Sidojisa w i) ∧ (Sincheong w e) ∧ Sym.Actor w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014567.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Sincheong w i) ∧ Sym.Actor w i x ∧ (Joseonggyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Joseonggyehoeksurip w e) ∧ Sym.Actor w e x ∧ ¬ (Teukbyeoljachisijangdojisa w x))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gucheongjang w y) ∧ (Gwanhal w y i))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c) => ((Jijeong1 w i) ∧ Sym.Actor w i x ∧ (Joseonggyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N7 : NormB (Entity) :=
  { src := "L014567.A15.P6"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Jijeong1 w x)
    act := fun w x => True }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeong1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014567.A15.P7"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Jijeong1 w i) ∧ (Yukseongjigu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P8"
    kind := .power
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Yukseongjigu w i) ∧ ((Bujeongjijeong w i) ∨ (Silhyeonbulga w k) ∨ (Jijeongmokjeokdalseongbulneung w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ ((Bujeongjijeong w i) ∨ (Silhyeonbulga w k) ∨ (Jijeongmokjeokdalseongbulneung w k))
    alt := fun w (x, i, k) => ((Bujeongjijeong w i) → (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014567.A16.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, i, e) => ((Yukseongjigu w i) ∧ (Yeongugaebalsuhaeng2 w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, e) => (Yukseongjigu w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hwalseonghwajiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonhangmok w c i))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A16.P3"
    kind := .permission
    subject := fun w (x, g, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, e) => (∃ i : Entity, ((Geurinbaiogieop w g) ∧ (Yukseongjigu w i) ∧ (Sojae w g i)))
    act := fun w (x, g, e) => (∃ f : Entity, ((Geurinbaiogieopjiwon w f g) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A17"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Yukseongjigunaesiseol w i) ∧ (∃ y : Entity, (Geurinbaiogieop w y)))
    act := fun w (x, i, e) => ((Suuisayongheoga w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Geurinbaiogieop w y) ∧ Sym.Recipient w e y)))
    exempt := fun w (x, i, e) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A18"
    kind := .obligation
    subject := fun w (x, k, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, e) => ((Cheobunharyeoneun w x k) ∧ ((Jijeongchwiso1 w k) ∨ (Eopmujeongji1 w k) ∨ (Jijeonghaeje w k)) ∧ ((Jeondamgigwan w e) ∨ (Jeonmuninryeokyangseonggigwan w e) ∨ (Yukseongjigu w e)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Cheongmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A20.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gakhohaedangja w x)
    cond := fun w (x, y, a) => ((OT.evaluative "감독에 필요하다고 인정하는 경우" "L014567.A20.P1" w a) ∧ (Daesanggubun w x y))
    act := fun w (x, y, a) => ((Bogojaryojechulmyeongryeong w x y) ∨ (Chulipgeomsa w x y) ∨ (Pilyojochi w x y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014567.A20.P2"
    kind := .obligation
    subject := fun w (x, z) => (Chulipgeomsaja w x)
    cond := fun w (x, z) => (Gwonhanjeungpyo w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Jeungpyojesi w e x) ∧ (∀ y : Entity, ((Gwangyein w y) → Sym.Recipient w e y)))) }

def A22.P1 : SanctionB :=
  { src := "L014567.A22.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (Bujeongsingo w x)
    trigger := fun w x => (Bujeongsingo w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A7.P4 : Deeming :=
  { src := "L014567"
    who := fun w x => (∃ y : Entity, (Nongrimchuksansikpumbujanggwan w y))
    scopeUids := ["L014567.A7.P4"] }

def A21 : Deeming :=
  { src := "L014567"
    who := fun w x => ((Jeondamgigwanimjikwon w x) ∨ (Jeonmuninryeokyangseonggigwanimjikwon w x) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014567
