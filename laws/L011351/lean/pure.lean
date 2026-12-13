-- law: 말산업 육성법 | 법령ID: 011351 | MST: 267327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011351
open Lawlean Lawlean.Sym

opaque Ganghwa : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukjegyoryuhaeoejinchul : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geubakepilyosahang : World → Entity → Prop
opaque Daebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Doeryeoneun : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Malsaneopyeongugaebal : World → Entity → Prop
opaque Malsaneopyukseongbanghyangmokpyo : World → Entity → Prop
opaque Malsaneopjinheung1 : World → Entity → Prop
opaque Malsaneopteukgujijeongjiwon : World → Entity → Prop
opaque Malsaengsansugeupjojeol : World → Entity → Prop
opaque Maluiiyongjangryeomokjeok : World → Entity → Prop
opaque Maliyongchokjin : World → Entity → Prop
opaque Bangyeokbogeongwanri : World → Entity → Prop
opaque Beopeseogyujeong : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bujeonghaengwija : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Suik4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungmasiseolanjeongwanri : World → Entity → Prop
opaque Seungmasiseolunyeongja : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Alseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibaji : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jagyeokunyeong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong : World → Entity → Prop
opaque Jaewonhwakbojiwon : World → Entity → Prop
opaque Jaehaeboheomgaipchokjinmokjeok : World → Entity → Prop
opaque Jeonmuninryeokyangseong : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukgujijeongsincheong1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hapgyeok3 : World → Entity → Entity → Entity → Prop
opaque Hyeophoeseolrip1 : World → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Malsaneopbaljeongiban : World → Entity → Prop

opaque Malsaneopgyeongjaengryeok : World → Entity → Prop

opaque Nongeochongyeongje : World → Entity → Prop

opaque Gukminsamuijil : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Malsaneop : World → Entity → Prop

opaque Malsaeopja : World → Entity → Prop

opaque Maljoryeonsa : World → Entity → Prop

opaque Jangjesa : World → Entity → Prop

opaque Jaehwalseungmajidosa : World → Entity → Prop

opaque Maliyongeop : World → Entity → Prop

opaque Seungmasiseol : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "말산업·말사업자의 범위와 기준" }

opaque Beopryul : World → Entity → Prop

opaque Malsaneopyukseong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Malsaneopdaesang : World → Entity → Prop
def Malsaneopdaesang.delegated : Delegated Unit :=
  { src := "L011351", instrument := "대통령령", what := "말산업으로 정하는 산업의 범위" }

opaque Malsaneopsichaek : World → Entity → Prop

opaque Malsaneopjeongchaek : World → Entity → Prop

opaque Jiyeokteukseong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Malsaneoptonggyejakseong : World → Entity → Prop

opaque Malsaneopyukseongjeongchaek : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Jaryoyocheongdaesang : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Tonggyejakseongpilyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mal : World → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L011351.A7.P1", instrument := "농림축산식품부령", what := "등록기관 지정 및 등록의 절차·방법" }

opaque Malsaneopjonghapjeongbosiseutem : World → Entity → Prop

opaque Maljeongbo : World → Entity → Prop

opaque Malsaneopjeongbo : World → Entity → Prop

opaque Jeongbojegongmokjeok : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sebusichaek : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011351.A9.P4", instrument := "대통령령", what := "전담기관의 지정·취소 기준, 절차, 운영 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Malsaneopjeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmujeongjijungsuhaeng : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Guchegijunjeolcha : World → Entity → Prop
def Guchegijunjeolcha.delegated : Delegated Unit :=
  { src := "L011351.A10.P3", instrument := "농림축산식품부령", what := "전문인력 양성기관의 지정, 지정취소 및 업무정지의 구체적인 기준, 절차에 필요한 사항" }

opaque Jagyeokjedo : World → Entity → Prop

opaque Jagyeokunyeong : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Daeyeobatda : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Eungsijagyeokdeungpilyosahang : World → Entity → Prop
def Eungsijagyeokdeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격시험의 응시자격, 시험과목, 시험방법, 합격기준, 등급 구분, 자격증 발급 등 필요 사항" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Eungsija : World → Entity → Entity → Prop

opaque Jagyeoksiheom : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Malsaeopjadeung : World → Entity → Prop

opaque Jajogeumjoseong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011351.A15.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Siseolanjeongijun : World → Entity → Prop
def Siseolanjeongijun.delegated : Delegated Unit :=
  { src := "L011351.A15.P4", instrument := "농림축산식품부령", what := "시설 및 안전 기준" }

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Yeongeopchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Siseolwiban : World → Entity → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Entity → Prop

opaque Maltugimaemol : World → Entity → Entity → Prop

opaque Seungmasiseolseolchi : World → Entity → Prop

opaque Cheyuksiseolbeopjeokyong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Seungmasiseoljiwon : World → Entity → Entity → Prop

opaque Jaehaeboheomgyoyukjiwon : World → Entity → Entity → Prop

opaque Boheomryoilbujiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongmalsaeopjagijun : World → Entity → Prop
def Daetongryeongryeongmalsaeopjagijun.delegated : Delegated Unit :=
  { src := "L011351.A2.I2", instrument := "대통령령", what := "말사업자의 기준" }

opaque Haeoehongbosaeop : World → Entity → Prop

opaque Suchulgyeongjaengryeokchokjin : World → Entity → Entity → Prop

opaque Haeoesijangjinchulhwalseonghwa : World → Entity → Prop

opaque Haeoesaeopjang : World → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yukseongsaeop : World → Entity → Entity → Prop

opaque Hwalyongchokjinsaeop : World → Entity → Entity → Prop

opaque Saengsanjinheungsaeop : World → Entity → Entity → Prop

opaque Seungyongmalyukseongsaeop : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Malsaneopteukgu : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Malsaneopsiseolgijun : World → Entity → Entity → Prop
def Malsaneopsiseolgijun.delegated : Delegated Unit :=
  { src := "L011351.A20.P1.I2", instrument := "대통령령", what := "말산업의 시설 및 생산규모 등의 기준" }

opaque Jirijeokbunri : World → Entity → Entity → Prop

opaque Yeonjeop : World → Entity → Entity → Prop

opaque Teukgujijeongsincheong : World → Entity → Entity → Prop

opaque Dandoksincheong : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Prop

opaque Sincheongjijeongjeolcha : World → Entity → Prop
def Sincheongjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L011351.A20.P3", instrument := "대통령령", what := "말산업특구의 신청·지정과 그 취소, 면적변경의 절차 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jachidanchejang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Malsaneopjinheung : World → Entity → Entity → Prop

opaque Malsaneopteukgujinheunggyehoek : World → Entity → Prop

opaque Jonghapgyehoekttareum : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jinheunggyehoekpohamsahang : World → Entity → Entity → Prop
def Jinheunggyehoekpohamsahang.delegated : Delegated Unit :=
  { src := "L011351.A21.P2", instrument := "대통령령", what := "말산업특구진흥계획에 포함될 사항 및 수립·시행에 필요한 사항" }

opaque Saeopjangduda : World → Entity → Entity → Prop

opaque Jageumjiwonyocheong : World → Entity → Entity → Prop

opaque Saeopjageum : World → Entity → Entity → Prop

opaque Jiwonsageon : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Prop

opaque Malsaneopjiwon : World → Entity → Entity → Prop

opaque Saeopjangboyu : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Malsaneophwaldong : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Prop
def Gyeongyeong.delegated : Delegated Unit :=
  { src := "L011351.A2.I2", instrument := "대통령령", what := "말사업자의 기준" }

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jiphaengsanghwang : World → Entity → Prop

opaque Usuteukgu : World → Entity → Prop

opaque Myeonjeokjojeong : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011351.A25.P1", instrument := "대통령령", what := "평가 바에 따른 방식" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsaeop : World → Entity → Entity → Prop
def Jeonggwanjeonghamsaeop.delegated : Delegated Unit :=
  { src := "L011351.A25_2.P3.I4", instrument := "정관", what := "협회 설립 목적 달성에 필요한 사업의 범위" }

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Malsaneopjeongchaeksuripjiphaeng : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Pilyobogojaryo : World → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011351.A26.P1", instrument := "농림축산식품부령", what := "보고·자료제출의 방법 및 절차" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jijeongchwisoeopmujeongji : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Yeongeopchwisojeongji : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Wiimwitakjisi : World → Prop
def Wiimwitakjisi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Myeonguisayongheorak : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Alseonhaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

def Guknaesanmal : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Guknae w b) ∧ (Saengsan w b x) ∧ (Mal w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011351.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Joseong w x) ∧ (Ganghwa w x) ∧ (Ibaji w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011351.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Malsaneopyukseong w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L011351.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chujin w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Malsaneopsichaek w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Gwanhalguyeok w x y) ∧ (Jiyeokteukseong w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Chujin w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Malsaneopjeongchaek w c) ∧ (OT.evaluative "적극적으로" "L011351" w e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Janggwan w x) ∧ (Jonghapgyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghapgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∀ d : Entity, (((Jonghapgyehoeksahang w d) ∧ (Poham w c d)) → True)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Malsaneopyukseongbanghyangmokpyo w auto1) ∧ (Poham w c auto1))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Malsaengsansugeupjojeol w auto2) ∧ (Poham w c auto2))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Maliyongchokjin w auto3) ∧ (Poham w c auto3))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Malsaneopyeongugaebal w auto4) ∧ (Poham w c auto4))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Jeonmuninryeokyangseong w auto5) ∧ (Poham w c auto5))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Malsaneopteukgujijeongjiwon w auto6) ∧ (Poham w c auto6))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Gukjegyoryuhaeoejinchul w auto7) ∧ (Poham w c auto7))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Bangyeokbogeongwanri w auto8) ∧ (Poham w c auto8))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Jaewonhwakbojiwon w auto9) ∧ (Poham w c auto9))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Seungmasiseolanjeongwanri w auto10) ∧ (Poham w c auto10))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Geubakepilyosahang w auto11) ∧ (Poham w c auto11))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Malsaneopyukseongjeongchaek w c) ∧ (Gichojaryo w c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Malsaneoptonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Siltaejosa w e c) ∧ (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (Tonggyejakseongpilyo w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryoyocheongdaesang w y))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A6.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryoyocheongdaesang w y)
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((Jaryojegongyocheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L011351.A15.P6.I1" w e0)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, e, c) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L011351.A15.P6.I1" w e0)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Hyeonhwangpaak w c c) ∧ (Gigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deungrokgigwan w y) ∧ (Nongrimchuksansikpumburyeong w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Deungrokgigwan w y) ∧ (Jijeong w y y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "필요한" "L011351.A7.P2" w e e)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A8"
    kind := .permission
    subject := fun w (x, s, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, i, e) => ((Malsaneopjonghapjeongbosiseutem w s) ∧ ((Maljeongbo w i) ∨ (Malsaneopjeongbo w i)) ∧ (Jeongbojegongmokjeok w s i))
    act := fun w (x, s, i, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jonghapgyehoek w y) ∧ (Sym.evaluative2 "효율적으로 집행하기 위하여" "L011351.A9.P1" w e y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Jijeong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Jeondamgigwan w z))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A9.P2.I1"
    kind := .power
    subject := fun w (z, w') => (Jeondamgigwan w z)
    cond := fun w (z, w') => ((Witak w w' z) ∧ (Eopmu w w'))
    act := fun w (z, w') => (∃ e c : Entity, ((Sebusichaek w c) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011351.A9.P2.I2"
    kind := .power
    subject := fun w (z, w') => (Jeondamgigwan w z)
    cond := fun w (z, w') => ((Witak w w' z) ∧ (Eopmu w w'))
    act := fun w (z, w') => (∃ e c : Entity, ((Yeongugaebal w c) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A9.P3"
    kind := .permission
    subject := fun w (x, z, w') => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, w') => ((Jeondamgigwan w z) ∧ (Eopmu w w') ∧ (Suhaeng w z w') ∧ (OT.evaluative "예산의 범위에서" "L011351.A10.P4" w w'))
    act := fun w (x, z, w') => (∃ e g : Entity, ((Jiwon w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gyeongbi w g))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Malsaneopjeonmuninryeok w y) ∧ (Jeonmuninryeokyangseonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A10.P2"
    kind := .power
    subject := fun w (x, y, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a) => ((Jeonmuninryeokyangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Eopmujeongjijungsuhaeng w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => False
    alt := fun w (x, y, a) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011351.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong1 w y) ∧ (OT.evaluative "전문인력 양성에 필요한 경비" "L011351.A10.P4" w y) ∧ (OT.evaluative "예산의 범위에서" "L011351.A10.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A11"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jagyeokunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jagyeokjedo w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Saram w x) ∧ (Jagyeok w c) ∧ (Doeryeoneun w x c))
    cond := fun w (x, c) => (Jagyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hapgyeok3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jagyeoksiheom w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, n) => ((Maljoryeonsa w x) ∨ (Jangjesa w x) ∨ (Jaehwalseungmajidosa w x))
    cond := fun w (x, y, n) => ((Saram w y) ∧ (Myeongui w n))
    act := fun w (x, y, n) => ¬ (∃ e : Entity, (Sayong4 w e x n y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A12.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Maljoryeonsa w x) ∨ (Jangjesa w x) ∨ (Jaehwalseungmajidosa w x))
    cond := fun w (x, y, z) => ((Saram w y) ∧ (Jagyeokjeung w z))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, (Daeyeo4 w e x z y)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12.P3"
    kind := .prohibition
    subject := fun w (x, n, z, y) => (Saram w x)
    cond := fun w (x, n, z, y) => (∃ c : Entity, (¬ (Chwideuk w x c) ∧ (Jagyeok w c)))
    act := fun w (x, n, z, y) => (¬ (∃ e : Entity, ((Sayong4 w e x n y) ∧ (Myeongui w n))) ∧ ¬ (Daeyeobatda w x z)) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12.P4"
    kind := .prohibition
    subject := fun w (x, y, z, n) => (Saram w x)
    cond := fun w (x, y, z, n) => ((Myeongui w n) ∨ (Jagyeokjeung w z))
    act := fun w (x, y, z, n) => ¬ (∃ e : Entity, (Alseon4 w e x n z)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12_2"
    kind := .constitutive
    subject := fun w (x, y, k, e) => (Bujeonghaengwija w x)
    cond := fun w (x, y, k, e) => ((Eungsija w y k) ∧ (Jagyeoksiheom w k) ∧ (OT.evaluative "농림축산식품부령으로 정하는 부정한 행위" "L011351.A12_2" w x))
    act := fun w (x, y, k, e) => (∃ e : Entity, (((Jungji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Siheommuhyo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12_2"
    kind := .declaration
    subject := fun w (x, y, e, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, d) => (∃ k : Entity, ((Cheobunil w e d) ∧ (Eungsija w y k) ∧ Sym.Actor w e x))
    act := fun w (x, y, e, d) => (∃ f : Entity, ((Eungsijagyeokjeongji w f y d) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L011351.A14.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => ((OT.evaluative "말의 이용 상황에 따른" "L011351.A14.P1" w x) ∧ (OT.evaluative "원활한 수급 및 가격의 안정" "L011351.A14.P1" w x))
    act := fun w x => (∃ p : Entity, ((Jeongchaek w p) ∧ (Sihaeng w x p))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A14.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ p : Entity, ((Jeongchaek w p) ∧ (Sihaeng w x p) ∧ (OT.evaluative "효율적으로 시행하기 위하여" "L011351.A14.P2" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Malsaeopjadeung w y) ∧ (Sym.evaluative2 "필요한 지원" "L011351.A14.P2" w x y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seungmasiseolunyeongja w x) ∧ (Seungmasiseol w i) ∧ (Unyeong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A15.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Haengjeongcheong w x) ∧ (Singo1 w k))
    cond := fun w (x, k, a) => ((Singo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "10일 이내" "L011351.A15.P2" w a e))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011351.A15.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Seungmasiseolunyeongja w x) ∧ (Seungmasiseol w i) ∧ (Unyeong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Siseolanjeongijun w i) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A15.P5"
    kind := .obligation
    subject := fun w (x, i, k) => ((Seungmasiseolunyeongja w x) ∧ (Seungmasiseol w i) ∧ (Unyeong w x i))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (Boheomgaip w x k) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011351.A15.P6"
    kind := .power
    subject := fun w (x, i) => ((Haengjeongcheong w x) ∧ (Seungmasiseol w i))
    cond := fun w (x, i) => (∃ k : Entity, ((Siseolwiban w i k) ∨ (Yeongeopjungdan w i k) ∨ (Maltugimaemol w i k)))
    act := fun w (x, i) => ((Yeongeopchwiso w x i) ∨ (Yeongeopjeongji w x i)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011351.A16"
    kind := .constitutive
    subject := fun w x => (Seungmasiseolseolchi w x)
    cond := fun w x => True
    act := fun w x => ¬ (Cheyuksiseolbeopjeokyong w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Maluiiyongjangryeomokjeok w x) ∧ (Seungmasiseol w e))
    act := fun w (x, e) => (∃ e : Entity, ((Seungmasiseoljiwon w e x) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Malsaeopja w y) ∧ (Daetongryeongryeongmalsaeopjagijun w y) ∧ (Jaehaeboheomgaipchokjinmokjeok w x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jaehaeboheomgyoyukjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Boheomryoilbujiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeoehongbosaeop w c) ∧ (Haeoesijangjinchulhwalseonghwa w c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeondamgigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Jiwon w e y)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haeoesaeopjang w z) ∧ (OT.evaluative "효율적으로" "L011351.A18.P2" w e)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A19"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jeondamgigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ j : Entity, (((Hwalyongchokjinsaeop w e j) ∨ (Saengsanjinheungsaeop w e j) ∨ (Seungyongmalyukseongsaeop w e j)) ∧ Sym.Actor w e x ∧ (Yukseongsaeop w e j))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A20.P1"
    kind := .declaration
    subject := fun w (x, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, r) => (∀ r : Entity, ((Yogeon w r) → (Yogeonchungjok w x r)))
    act := fun w (x, r) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A20.P2"
    kind := .permission
    subject := fun w (x, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Teukgujijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (Dandoksincheong w e)))
    alt := fun w (x, e) => (∃ y : Entity, ((Yeonjeop w x y) ∧ (Gongdongsincheong w e) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c, r) => ((Jachidanchejang w x) ∧ (∃ r : Entity, ((Malsaneopteukgu w r) ∧ (Gwanhalguyeok w x r))))
    cond := fun w (x, e, c, r) => ((Malsaneopjinheung1 w e) ∧ Sym.Actor w e x ∧ (Jonghapgyehoekttareum w c e) ∧ (Malsaneopteukgujinheunggyehoek w c))
    act := fun w (x, e, c, r) => (∃ s : Entity, ((Surip w s c) ∧ Sym.Actor w s x ∧ (Sihaeng w s c) ∧ Sym.Actor w s x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ g : Entity, ((Gukga w g) ∧ (Jibangjachidanche w g) ∧ Sym.Actor w e g))
    cond := fun w (x, y, e) => (∃ y2 : Entity, ((Malsaneopteukgu w y) ∧ (Saeopjangduda w x y) ∧ (Malsaeopja w x) ∧ (Jageumjiwonyocheong w e x) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => ((Jiwonsageon w e) ∧ (OT.evaluative "예산의 범위에서" "L011351.A22.P1" w e)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A22.P2"
    kind := .permission
    subject := fun w (x, k, e) => (∃ g : Entity, ((Gukga w g) ∧ (Jibangjachidanche w g) ∧ Sym.Actor w e g))
    cond := fun w (x, k, e) => (Jinheungsaeop w k)
    act := fun w (x, k, e) => ((Haengjeongjaejeongjiwon w e k) ∧ Sym.Object w e k) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A23"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Malsaneopteukgu w y) ∧ (Malsaeopja w y) ∧ (Saeopjangboyu w y y) ∧ (Malsaneopjiwon w e y))
    act := fun w (x, y, e) => (Gammyeonganeung w e) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A24.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y, e) => (((Malsaneopteukgu w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011351.A24.P1" w x) ∧ (Gukyujaesan w k)) ∨ (Gongyujaesan w k))
    act := fun w (x, k, y, e) => (∃ e : Entity, (((Daebu4 w e x k y) ∨ (Sayong4 w e x k y) ∨ (Suik4 w e x k y)) ∧ (Malsaeopja w y) ∧ (Suuigyeyak w e)))
    exempt := fun w (x, k, y, e) => False }

def A24.N2 : NormB (Entity) :=
  { src := "L011351.A24.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (QDaesang (.ref "L011351.A24.P1") w c)
    act := fun w c => (Ttareum1 w c) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A25.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Janggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jiphaengsanghwang w k) ∧ (Pyeongga w e k) ∧ (Usuteukgu w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A25.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Janggwan w x)
    cond := fun w (x, k, y) => (∃ c : Entity, ((Pyeonggagyeolgwa w c k) ∧ ((OT.evaluative "지정 요건에 맞지 아니하거나" "L011351.A25.P2" w y) ∨ (OT.evaluative "집행실적이 미흡한" "L011351.A25.P2" w y)) ∧ (Malsaneopteukgu w y)))
    act := fun w (x, k, y) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Myeonjeokjojeong w e) ∨ (Gaeseongwongo w e) ∨ (Pilyojochi w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A25_2.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Malsaeopja w x)
    cond := fun w (x, k, i) => ((Malsaeopja w x) ∧ (Hyeophoe w k) ∧ (Sym.evaluative2 "말산업의 발전 및 경쟁력 강화와 말사업자의 공동이익을 도모하기 위하여" "L011351.A25_2.P1" w i x))
    act := fun w (x, k, i) => (∃ e : Entity, ((Hyeophoeseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_2.N2 : NormB (Entity) :=
  { src := "L011351.A25_2.P2"
    kind := .constitutive
    subject := fun w k => (Hyeophoe w k)
    cond := fun w k => (Hyeophoe w k)
    act := fun w k => (Beopin w k) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I1"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Hyeophoe w x)
    act := fun w (x, c) => (∃ c : Entity, (Hyeophoeeopmu w c x)) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I2"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Hyeophoe w x)
    act := fun w (x, c) => (∃ c : Entity, (Hyeophoeeopmu w c x)) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I3"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Hyeophoe w x)
    act := fun w (x, c) => (∃ c : Entity, (Hyeophoeeopmu w c x)) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I4"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Hyeophoe w x)
    act := fun w (x, c) => (∃ c : Entity, ((Hyeophoeeopmu w c x) ∧ (Jeonggwanjeonghamsaeop w c x))) }

def A25_2.N7 : NormB (Entity) :=
  { src := "L011351.A25_2.P4"
    kind := .permission
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Hyeophoe w x)
    act := fun w x => (Minbeopsadanbeopingyujeongjunyong w x)
    exempt := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopeseogyujeong w b))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A26.P1"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A26.P2"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법 시행에 필요한 경우" "L011351.A26.P2" w c) ∧ (Pilyobogojaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A26.P2"
    kind := .power
    subject := fun w (x, y, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, d) => (OT.evaluative "이 법 시행에 필요한 경우" "L011351.A26.P2" w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A26.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Geomsagongmuwon w x)
    cond := fun w (x, z, y) => (Jeungpyo w z)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A27"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeongcheong w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Jijeongchwisoeopmujeongji w p) ∨ (Jagyeokchwiso w p) ∨ (Yeongeopchwisojeongji w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seonhaeng w e p))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A28.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((Wiimgwonhan w i) ∧ (Ilbu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wiimdaesanggigwan w y) ∧ Sym.Recipient w e y))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Witakdaesanggigwan w y) ∧ Sym.Recipient w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A28.P2"
    kind := .permission
    subject := fun w (x, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j) => (Witakeopmu w j)
    act := fun w (x, j) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c ∧ (Eopmusuhaengbiyong w c))) }

def A30.I1 : SanctionB :=
  { src := "L011351.A30.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Jagyeok w c) ∧ (Bujeongchwideuk w x c)))
    trigger := fun w x => (∃ c : Entity, ((Jagyeok w c) ∧ (Bujeongchwideuk w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30.I2 : SanctionB :=
  { src := "L011351.A30.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Myeonguisayongheorak w e x))
    trigger := fun w x => (∃ e : Entity, (Myeonguisayongheorak w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30.I3 : SanctionB :=
  { src := "L011351.A30.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Myeonguisayong w e x) ∨ (Alseonhaengwi w e x)))
    trigger := fun w x => (∃ e : Entity, ((Myeonguisayong w e x) ∨ (Alseonhaengwi w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.P1 : SanctionB :=
  { src := "L011351", sort := "과태료", imposer := "농림축산식품부장관·특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29 : Deeming :=
  { src := "L011351.A29"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsa w x) ∧ (Imjikwon w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011351
