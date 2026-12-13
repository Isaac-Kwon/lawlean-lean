-- law: 도시농업의 육성 및 지원에 관한 법률 | 법령ID: 011494 | MST: 276441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011494
open Lawlean Lawlean.Sym

opaque Gaeseol1 : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gisulgaebalsuhaeng1 : World → Entity → Prop
opaque Gitapilyosahangchujin1 : World → Entity → Prop
opaque Nalejeokhap : World → Entity → Entity → Prop
opaque Nongrimchuksansikpumbuchagwan : World → Entity → Prop
opaque Daeumyeondosihaenggyehoek : World → Entity → Prop
opaque Daepyojaseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sajeontongbo1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongbyeolgoryeoguseong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyojosa1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaenggyehoekchujinsiljeok : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonguseonggwabogeup1 : World → Entity → Prop
opaque Yeongusuhaeng1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jagyeokjeunggyobubateuryeoham : World → Entity → Prop
opaque Jayeonchinhwadosihwangyeongjoseong1 : World → Entity → Prop
opaque Jeonnyeondosihaenggyehoekchujinsiljeok : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongyoyuk1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsuhalsuitda2 : World → Entity → Entity → Prop
opaque Chujinsiljeokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeswaeyejeongtongbo1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hakseupcheheom1 : World → Entity → Prop

opaque QGyesok : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque PyeswaeyejeongilQJeon : Quantity.Value → World → Entity → Prop

opaque Maryeonham : World → Entity → Entity → Prop

opaque Jayeonchinhwadosihwangyeongjoseong : World → Entity → Entity → Prop

opaque Nongchondosigongdongbaljeon : World → Entity → Prop

opaque Nongeopihaejego : World → Entity → Prop

opaque Tojigongganhwakbo : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Hwangyeongchinhwanongbeop : World → Entity → Prop

opaque Anjeonnongsanmul : World → Entity → Prop

opaque Nongjajae : World → Entity → Prop

opaque Saenghwalhwangyeongoyeom : World → Entity → Entity → Prop

opaque Dosijiyeokhwalyonghaengwi : World → Entity → Prop
def Dosijiyeokhwalyonghaengwi.delegated : Delegated Unit :=
  { src := "L011494.A2.I1", instrument := "대통령령", what := "도시지역 토지·건축물·생활공간 활용 행위의 범위" }

opaque Ibeopjeokyong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Dosinongeopsahang : World → Entity → Prop

opaque Jungjanggitujagyehoek : World → Entity → Prop

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L011494.A5.P3", instrument := "대통령령", what := "심의를 거치지 않아도 되는 경미한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Dosinongeophyeopuihoe : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L011494.A6.P3", instrument := "대통령령", what := "시행계획의 수립과 시행 및 추진실적의 평가 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksuripbyeongyeong : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Entity → Prop

opaque Gwanryeongigwangongmuwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011494.A7.P4", instrument := "대통령령", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dosinongeop : World → Entity → Prop

opaque Yuhyeonggubun : World → Entity → Prop
def Yuhyeonggubun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "도시농업 유형별 세부 분류" }

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Dosigongwon : World → Entity → Prop

opaque Gongyeongdosinongeopnongjang : World → Entity → Prop

opaque Minyeongdosinongeopnongjang : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hakseupcheheom : World → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jiwongyoyuk : World → Entity → Entity → Prop

opaque Dosinongeopjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Saeopmisuhaeng : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L011494.A10.P2", instrument := "농림축산식품부령", what := "센터 설치·지정·취소·시정명령의 절차" }

opaque Sanggye : World → Entity → Prop

opaque Dosinongeopjeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseongeopmujungdan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dosinongeopgwanrisajagyeokbuyeo : World → Entity → Entity → Prop

opaque Dosinongeopgwanrisajagyeokjeunggyobu : World → Entity → Entity → Prop

opaque Dosinongeopgwanrisa : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwideuk : World → Entity → Entity → Prop
def Gukgagisuljagyeokchwideuk.delegated : Delegated Unit :=
  { src := "L011494.A11_2.P1.I1", instrument := "대통령령", what := "도시농업 관련 국가기술자격의 범위" }

opaque Jeonmungwajeongisu : World → Entity → Entity → Prop
def Jeonmungwajeongisu.delegated : Delegated Unit :=
  { src := "L011494.A11_2.P1.I2", instrument := "대통령령", what := "도시농업 전문과정" }

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Myeonguisayongjagyeok : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Dosinongeopgyoyuksilsi : World → Entity → Entity → Prop

opaque Dosinongeopgwanrisabaechi : World → Entity → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop
def Gyoyuksiseol.delegated : Delegated Unit :=
  { src := "L011494.A11_2.P5", instrument := "대통령령", what := "도시농업과 관련된 시설" }

opaque Jagyeoksincheongdeungpilyosahang : World → Entity → Prop
def Jagyeoksincheongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011494.A11_2.P6", instrument := "농림축산식품부령", what := "자격 신청 및 자격증 교부 등 필요사항" }

opaque Yeonguchujin : World → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Yeonguseonggwabogeup : World → Entity → Entity → Prop

opaque Gitapilyosahangchujin : World → Entity → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Gisulgaebalsuhaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jayuljeokguseong : World → Entity → Entity → Prop

opaque Dosinongeophamkke : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongdeungrokgijun : World → Entity → Prop
def Nongrimchuksansikpumburyeongdeungrokgijun.delegated : Delegated Unit :=
  { src := "L011494.A13.P4", instrument := "농림축산식품부령", what := "등록의 기준과 절차 및 방법 등" }

opaque Gongyujaesantoji : World → Entity → Prop

opaque Gaeseolyogeon : World → Entity → Prop

opaque Eopmugyujeong : World → Entity → Prop

opaque Unyeonggwanrigyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sujeongbowansahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011494.A14.P4", instrument := "농림축산식품부령", what := "경미한 사항" }

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Pyeswaeyejeongtongbo : World → Entity → Entity → Prop

opaque Wiimsebusahang : World → Entity → Prop
def Wiimsebusahang.delegated : Delegated Unit :=
  { src := "L011494.A14.P6", instrument := "농림축산식품부령", what := "제출 및 수정ㆍ보완 등에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Gongyeongnongjang : World → Entity → Prop

opaque Injeoptoji : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop
def Junyongjeolcha.delegated : Delegated Unit :=
  { src := "L011494.A15.P2", instrument := "법률", what := "매수·교환 절차와 그 밖의 필요 사항 (공유재산 및 물품 관리법 준용)" }

opaque Sanjeonggagyeok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Imdaehalsuitda : World → Entity → Entity → Entity → Prop

opaque Dosinongeopin : World → Entity → Prop

opaque Gongyeongnongjangtoji : World → Entity → Prop

opaque Imdaebatda : World → Entity → Entity → Prop

opaque Dosinongeopmokjeok : World → Entity → Prop

opaque Sayongiyong : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Jingsuhalsuitda : World → Entity → Entity → Entity → Prop

opaque Imdaejogeon : World → Entity → Entity → Prop

opaque Imdaeyogeonwiim : World → Entity → Prop
def Imdaeyogeonwiim.delegated : Delegated Unit :=
  { src := "L011494.A16.P4", instrument := "농림축산식품부령", what := "신청 및 임대의 요건·기간·절차·방법" }

opaque Gaeseol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Jiwonsuryeong : World → Entity → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제3항에 따른 등록의 기준과 절차 및 방법 등" }

opaque Gyoryuhyeopryeoksichaek : World → Entity → Prop

opaque Yeongyeganghwasichaek : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Siksaenghwalgyoyuk : World → Entity → Prop

opaque Dosinongeopgyoyuk : World → Entity → Prop

opaque Yeongyechujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Dosinongeopbakramhoe : World → Entity → Prop

opaque Dosinongeopsaenghwalgyeongjindaehoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Imdaejeongbo : World → Entity → Prop

opaque Imchasincheong : World → Entity → Prop

opaque Teotbatjajaejeongbo : World → Entity → Prop

opaque Gyoyukhunryeonjeongbo : World → Entity → Prop

opaque Gwanrisajeongbo : World → Entity → Prop

opaque Gisuljeongbo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Siseutempilyosahang : World → Entity → Prop
def Siseutempilyosahang.delegated : Delegated Unit :=
  { src := "L011494.A20.P2", instrument := "농림축산식품부령", what := "도시농업종합정보시스템의 구축과 운영에 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Dosinongeopuinal : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Dosinongeopjungyoseong : World → Entity → Prop

opaque Haengsagyoyukhongbo : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Jagyeokcheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Dosinongeopgwanryeongigwan : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L011494.A23", instrument := "대통령령", what := "권한의 위임 방법 및 범위" }

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L011494.A23.P3", instrument := "대통령령", what := "업무의 위탁 방법 및 범위" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Myeonguisayongheorak : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Dosinongeopoemokjeoksayong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Jutaekhwalyonghyeongdosinongeop : World → Entity → Prop :=
  fun w x => ((Dosinongeop w x) ∧ (∃ l : Entity, (((Toji w l) ∨ (Geonmul w l)) ∧ (Hwalyong w x l))))

def Geunrinsaenghwalgwondosinongeop : World → Entity → Prop :=
  fun w x => ((Dosinongeop w x) ∧ (∃ l : Entity, ((Toji w l) ∧ (Hwalyong w x l))))

def Dosimhyeongdosinongeop : World → Entity → Prop :=
  fun w x => ((Dosinongeop w x) ∧ (∃ l : Entity, (((Geonmul w l) ∨ (Toji w l)) ∧ (Hwalyong w x l))))

def Nongjanggongwonhyeongdosinongeop : World → Entity → Prop :=
  fun w x => ((Dosinongeop w x) ∧ (∃ p : Entity, (((Gongyeongdosinongeopnongjang w p) ∨ (Minyeongdosinongeopnongjang w p) ∨ (Dosigongwon w p)) ∧ (Hwalyong w x p))))

def Hakgyogyoyukhyeongdosinongeop : World → Entity → Prop :=
  fun w x => ((Dosinongeop w x) ∧ (∃ l : Entity, (((Toji w l) ∨ (Geonmul w l)) ∧ (Hwalyong w x l) ∧ (∃ auto1 : Entity, ((Hakseupcheheom1 w auto1) ∧ (Mokjeok w x auto1))))))

def Dosinongeopgongdongche : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((Dosinongeopin w u) ∧ (Jayuljeokguseong w u x) ∧ (Dosinongeophamkke w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011494.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok1 w x) ∧ (Jayeonchinhwadosihwangyeongjoseong1 w x) ∧ (Nongeopihaejego w x) ∧ (Nongchondosigongdongbaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Tojigongganhwakbo w e z) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Sichaeksuripchujin w e z) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dosinongeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Hwangyeongchinhwanongbeop w f) ∧ (Anjeonnongsanmul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dosinongeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Nongjajae w g) ∧ ¬ (Saenghwalhwangyeongoyeom w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011494.A4"
    kind := .declaration
    subject := fun w x => (Dosinongeop w x)
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011494.A4" w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011494.A4" w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (QMada (.period { years := 5 }) w x)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => (Dosinongeopsahang w i)
    act := fun w (p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => (Dosinongeopsahang w i)
    act := fun w (p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => (Jungjanggitujagyehoek w i)
    act := fun w (p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => (Dosinongeopsahang w i)
    act := fun w (p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => (Dosinongeopsahang w i)
    act := fun w (p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => (Dosinongeopsahang w i)
    act := fun w (p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => (Dosinongeopsahang w i)
    act := fun w (p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Jonghapgyehoek w p) ∧ ((Surip1 w p) ∨ (Byeongyeong1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Daetongryeongryeonggyeongmisahang w p) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A5.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => ((Jonghapgyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A5.P5"
    kind := .permission
    subject := fun w (x, d, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, d, y) => ((Jonghapgyehoek w d) ∧ (Pilyo w x))
    act := fun w (x, d, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P5"
    kind := .obligation
    subject := fun w (y, d) => (Gwangyegigwanjang w y)
    cond := fun w (y, d) => ((Jaryojechul w d) ∧ ¬ (OT.evaluative "정당한 사유" "L011494.A10.P4.I4" w y))
    act := fun w (y, d) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Jonghapgyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A6.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Jeonnyeondosihaenggyehoekchujinsiljeok w c) ∧ (Daeumyeondosihaenggyehoek w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chujinsiljeokjechul w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Nongrimchuksansikpumbujanggwan w y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Sihaenggyehoekchujinsiljeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujinsiljeokpyeongga3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L011494.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jonghapgyehoeksuripbyeongyeong w c) ∧ (∃ auto2 : Entity, ((Hyeopuihoe w auto2) ∧ (Simuisahang w c auto2))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011494.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chujinsiljeokpyeongga w c) ∧ (∃ auto3 : Entity, ((Hyeopuihoe w auto3) ∧ (Simuisahang w c auto3))))) }

def A7.N3 : NormB (Entity) :=
  { src := "L011494.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yeongugisulgaebal w c) ∧ (∃ auto4 : Entity, ((Hyeopuihoe w auto4) ∧ (Simuisahang w c auto4))))) }

def A7.N4 : NormB (Entity) :=
  { src := "L011494.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongbosiseutemguchukunyeong w c) ∧ (∃ auto5 : Entity, ((Hyeopuihoe w auto5) ∧ (Simuisahang w c auto5))))) }

def A7.N5 : NormB (Entity) :=
  { src := "L011494.A7.P1.I5"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "농림축산식품부장관이 필요하다고 인정하는 사항" "L011494.A7.P1.I5" w c))
    act := fun w x => (∃ c : Entity, (∃ auto6 : Entity, ((Hyeopuihoe w auto6) ∧ (Simuisahang w c auto6)))) }

def A7.N6 : NormB (Entity) :=
  { src := "L011494.A7.P2"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbuchagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, ((Hyeopuihoe w h) ∧ (Wiwonjang w x h))) }

def A7.N7 : NormB (Entity) :=
  { src := "L011494.A7.P2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwon w m x) ∧ (Seongbyeolgoryeoguseong w x))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011494.A7.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "도시농업에 관하여 학식과 경험이 풍부하다고 농림축산식품부장관이 인정하는 사람" "L011494.A7.P3.I1" w y) ∨ (Gwanryeongigwangongmuwon w y))
    act := fun w (x, y) => (∃ h : Entity, ((Hyeopuihoe w h) ∧ (Wichokimmyeong w x y h))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Dosinongeop w e) ∧ (Sym.evaluative2 "유형별 특성에 맞도록" "L011494.A8.P2" w c e) ∧ (Sichaek w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Sichaeksurip w f x) ∧ Sym.Content w f c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A10.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Dosinongeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A10.P2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Jiwongyoyuk1 w c) ∧ Sym.Content w c c))
    act := fun w (x, y) => ((∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosinongeopjiwonsenteo w y))) ∨ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongyogeonchungjok w y)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A10.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Dosinongeopjiwonsenteo w y) ∧ (Jijeong w z y) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A10.P4"
    kind := .power
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, z) => ((Dosinongeopjiwonsenteo w y) ∧ (Jijeong w z y) ∧ ((Bujeongjijeong1 w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ ((Saeopmisuhaeng w y) ∧ ¬ (OT.evaluative "정당한 사유" "L011494.A10.P4.I4" w y))))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, y, z) => ¬ ((Bujeongjijeong1 w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Saeopmisuhaeng w y))
    alt := fun w (x, y, z) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A11.P1"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Dosinongeopjeonmuninryeok w y) ∧ (Nongrimchuksansikpumburyeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (∃ b : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w b) ∧ (Gyeongbi w i) ∧ Sym.Object w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11.P3"
    kind := .power
    subject := fun w (x, y, b) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, b) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong1 w b) ∧ Sym.Object w b y ∧ ((∃ f : Entity, (Bujeongjijeong w y f)) ∨ (Jijeongyogeonbujeokhap w y) ∨ (∃ f : Entity, ((Yangseongeopmujungdan w y f) ∧ ¬ (OT.evaluative "정당한 사유" "L011494.A10.P4.I4" w f) ∧ (QGyesok (.bound .ge (.period { years := 1 })) w f)))))
    act := fun w (x, y, b) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (∀ r : Entity, ((Jagyeokyogeon w r y) → (Chungjok w y r))))
    act := fun w (x, y) => (Dosinongeopgwanrisajagyeokbuyeo w x y) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Dosinongeopgwanrisajagyeokbuyeo w x y))
    act := fun w (x, y) => (Dosinongeopgwanrisajagyeokjeunggyobu w x y) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Dosinongeopgwanrisa w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (Jagyeokjeungdaeyeo w x y) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11_2.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Saram w x)
    cond := fun w (x, y, k) => ((Myeonguisayongjagyeok w x) ∧ (Saram w y))
    act := fun w (x, y, k) => ((Myeonguisayong w y x) ∨ (Jagyeokjeungdaeyeobateum w x k)) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Myeonguisayong w k x) ∨ (Jagyeokjeungdaeyeo w k x)))
    act := fun w (x, y) => (Alseon w x y) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jagyeokjeunggyobubateuryeoham w y))
    act := fun w (x, y) => (Susuryonapbu w y x) }

def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11_2.P5"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Gyoyuksiseol w z) ∧ (Dosinongeopgyoyuksilsi w x z))
    act := fun w (x, y, z) => (Dosinongeopgwanrisabaechi w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suyojosa1 w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugisulgaebal w e) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonguseonggwabogeup1 w e) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gitapilyosahangchujin1 w e) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Yeongusuhaeng1 w y) ∧ (Gisulgaebalsuhaeng1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w e)))
    alt := fun w (x, y, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A13.P1"
    kind := .permission
    subject := fun w (u, g) => (Dosinongeopin w u)
    cond := fun w (u, g) => ((Dosinongeopin w u) ∧ (Dosinongeopgongdongche w g))
    act := fun w (u, g) => (Jayuljeokguseong w u g) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A13.P2"
    kind := .permission
    subject := fun w (x, g, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, e) => ((Dosinongeopgongdongche w g) ∧ (OT.evaluative "예산의 범위에서" "L011494.A13.P2" w e))
    act := fun w (x, g, e) => (∃ e : Entity, ((Gyeongbijiwon3 w e x g) ∧ (OT.evaluative "예산의 범위에서" "L011494.A13.P2" w e))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011494.A13.P3"
    kind := .obligation
    subject := fun w (g, r, x, e) => (Jiwonsincheong w g)
    cond := fun w (g, r, x, e) => ((Jiwonsincheong w g) ∧ (Dosinongeopgongdongche w g))
    act := fun w (g, r, x, e) => (∃ r : Entity, ((Daepyojaseonjeong3 w e g r) ∧ (∃ e2 : Entity, ((Deungrok w e2 g) ∧ (Jijachejang w x) ∧ Sym.Recipient w e2 x)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A14.P1"
    kind := .permission
    subject := fun w (x, t, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, t, e) => ((OT.evaluative "도시농업에 적합한 토지" "L011494.A14.P1" w t) ∧ (Gongyujaesantoji w t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => (Gaeseolyogeon w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Eopmugyujeong w c) ∧ (Unyeonggwanrigyehoekseo w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P3"
    kind := .permission
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ c : Entity, (Sujeongbowansahang w c))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sigungucheongjang w y)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => ((Gongyeongnongjang w x) ∧ (∃ d : Entity, ((Eopmugyujeong w d) ∧ (Byeongyeong w e d))))
    act := fun w (x, e) => (∃ e : Entity, ((Sajeontongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, e) => (Gyeongmisahang w e) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => ((Gongyeongnongjang w x) ∧ (Pyeswae w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Pyeswaeyejeongtongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Nongrimchuksansikpumbujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ (PyeswaeyejeongilQJeon (.period { months := 3 }) w e2))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A15.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, t) => ((Gongyeongnongjang w y) ∧ (Sym.evaluative2 "필요하면" "L011494.A15.P1" w x y) ∧ (Injeoptoji w t y) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w x))
    act := fun w (x, y, t) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    alt := fun w (x, y, t) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A15.N2 : NormB (Entity) :=
  { src := "L011494.A15.P2"
    kind := .obligation
    subject := fun w x => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Junyongjeolcha w x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A15.P3"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, (Sidojisattoneunsijanggunsugucheongjang w x))
    cond := fun w (e, c) => (∃ e : Entity, ((Maesu1 w e) ∨ (Gyohwan w e)))
    act := fun w (e, c) => (Sanjeonggagyeok w c e) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011494.A16.P1"
    kind := .permission
    subject := fun w (x, y, c, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, c, i) => ((Dosinongeopin w y) ∧ (Sincheongbatda w x c))
    act := fun w (x, y, c, i) => (Imdaehalsuitda w x c y) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A16.P2"
    kind := .prohibition
    subject := fun w (y, x, c) => (Dosinongeopin w y)
    cond := fun w (y, x, c) => ((Gongyeongnongjangtoji w x) ∧ (Imdaebatda w y x))
    act := fun w (y, x, c) => ¬ ((Sayongiyong w y x) ∧ ¬ (Dosinongeopmokjeok w x)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011494.A16.P3"
    kind := .permission
    subject := fun w (x, y, c, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, c, a) => ((Imdaejogeon w a x) ∧ (∃ c : Entity, (Imdaehalsuitda w x c y)))
    act := fun w (x, y, c, a) => (Jingsuhalsuitda2 w x c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaeseol w e x) ∧ (Minyeongdosinongeopnongjang w e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A17.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ k : Entity, ((Gyeongbi w k) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w x)))
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e k))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiwonsuryeong w x y)
    cond := fun w (x, y, e) => (∃ y : Entity, (Jiwonsuryeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungroksincheong w e x) ∧ (∃ auto10 : Entity, ((Sijanggunsugucheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Cheombuseoryu w e y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gyoryuhyeopryeoksichaek w i)
    act := fun w (x, i) => (Sichaeksurip w x i) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Yeongyeganghwasichaek w i)
    act := fun w (x, i) => (Sichaeksurip w x i) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => (Dosinongeopgyoyuk w i)
    act := fun w (x, i) => (∃ auto11 : Entity, ((Siksaenghwalgyoyuk w auto11) ∧ (Yeongyechujin w i auto11))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P4"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gukjehyeopryeoksaeop w i)
    act := fun w (x, i) => (Sihaeng w x i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A19"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (OT.evaluative "도시농업의 활성화를 위하여" "L011494.A19" w e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ ((Dosinongeopbakramhoe w y) ∨ (Dosinongeopsaenghwalgyeongjindaehoe w y)) ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Imdaejeongbo w i) ∨ (Imchasincheong w i))
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Teotbatjajaejeongbo w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Gyoyukhunryeonjeongbo w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I3_2"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Gwanrisajeongbo w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Gisuljeongbo w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I5"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Pilyosahang w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L011494.A21_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dosinongeopjungyoseong w c) ∧ (Dosinongeopuinal w x))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A21_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Dosinongeopuinal w d) ∧ (Nalejeokhap w e d)))
    act := fun w (x, e) => ((Haengsagyoyukhongbo w e) ∧ Sym.Actor w e x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A22"
    kind := .obligation
    subject := fun w (x, p) => (Cheobuncheong w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Jijeongchwisocheobun w p) ∨ (Jagyeokcheobun w p)) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A23.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, p) => ((Wiimgwonhan w p) ∧ (Wiimdaesanggigwan w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A23.P2"
    kind := .permission
    subject := fun w (x, y, p) => (SiDojisa w x)
    cond := fun w (x, y, p) => ((Wiimgwonhan w p) ∧ (SijangGunsuGucheongjang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A23.P3"
    kind := .permission
    subject := fun w (x, y, w') => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, w') => ((Witakeopmu w w') ∧ (Dosinongeopgwanryeongigwan w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A24.P2"
    kind := .obligation
    subject := fun w (b, f) => ((Nongrimchuksansikpumbujanggwan w b) ∨ (Sidojisa w b) ∨ (Sigungucheongjang w b))
    cond := fun w (b, f) => (Gwataeryo w f)
    act := fun w (b, f) => (∃ e : Entity, (Bugwajingsu w e b f)) }

def A23_2 : SanctionB :=
  { src := "L011494.A23_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeoldaesang w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Cheobeoldaesang w x) → (∃ e : Entity, ((Myeonguisayongheorak w e x) ∨ (Jagyeokjeungdaeyeo w e x) ∨ (Myeonguisayong w e x) ∨ (Jagyeokjeungdaeyeobateum w e x) ∨ (Daeyeoalseon w e x) ∨ (Bujeongchwideuk w e x)))))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 1) ∧ ((Beolgeum w x) → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L011494
