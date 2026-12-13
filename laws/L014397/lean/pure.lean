-- law: 농어업고용인력 지원 특별법 | 법령ID: 014397 | MST: 273321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014397
open Lawlean Lawlean.Sym

opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Gibongyehoeksurip : World → Entity → Prop
opaque Gijunbujeokhap2 : World → Entity → Entity → Prop
opaque Nongeoeopgoyonginryeokbokrihusaeng : World → Entity → Prop
opaque Nongeoeopgoyonginryeokjiwonhyoyul : World → Entity → Prop
opaque Nongeoeopinryeokgwanricheje : World → Entity → Prop
opaque Nongeoeopiljari : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Saeopsuhaengbiyong : World → Entity → Prop
opaque Sangdamjiwoneopmu1 : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Inryeokjiwonsenteo : World → Entity → Prop
opaque Janggimisuhaeng2 : World → Entity → Entity → Prop
opaque Josayeongusaeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi2 : World → Entity → Entity → Prop
opaque Chulipgeomsamyeongryeong1 : World → Entity → Prop
opaque Posanggoyongjiwon2 : World → Entity → Entity → Prop
opaque Pohamsahang1 : World → Entity → Prop
opaque Hwalyongjiwon1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Wonhwalsugeup : World → Entity → Prop

opaque Geunrohwangyeonggaeseon : World → Entity → Prop

opaque Gyeongjaengryeokjego : World → Entity → Prop

opaque Goyongchokjin : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Nongsusanmulsaengsananjeonghwa : World → Entity → Prop

opaque Nongeoeopjisokbaljeon : World → Entity → Prop

opaque Nongeoeopgyeongjaengryeok : World → Entity → Prop

opaque Goyonginryeokjiwonsichaek : World → Entity → Prop

opaque Jiyeokteukseonggyehoek : World → Entity → Prop

opaque Goyonginryeokjiwon : World → Entity → Prop

opaque Nongeoeopgoyonginryeokjiwon : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014397.A5.P8", instrument := "대통령령", what := "기본계획 등 수립ㆍ시행에 필요한 사항" }

opaque Nongeoeopgoyonginryeoksiltaejosa : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hyeonhwangteukseong : World → Entity → Prop

opaque Yangseonggyoyukhunryeon : World → Entity → Prop

opaque Sugeupgwanri : World → Entity → Prop

opaque Insikgaeseonhongbo : World → Entity → Prop

opaque Geunmuhwangyeongbokji : World → Entity → Prop

opaque Siltaepaaksahang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 범위와 방법, 자료 제출의 범위, 그 밖에 필요한 사항" }

opaque Nongeoeopgoyonginryeokjiwonsimuipilyo : World → Entity → Prop

opaque Jungangjeongchaeksimuihoe : World → Entity → Prop

opaque Jungangsusanjeongchaeksimuihoe : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Nongeoeopgoyonginryeok : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeokjeongsugeup : World → Entity → Prop

opaque Sugeupbulgyunhyeonghaeso : World → Entity → Prop

opaque Jeokjeongbunbae : World → Entity → Entity → Prop

opaque Yangseongsaeop : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Prop

opaque Michwieopyeonsu : World → Entity → Prop

opaque Janggigeunsokjiwon : World → Entity → Prop

opaque Gitayangseongsaeop : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hwalyongjiwon : World → Entity → Entity → Prop

opaque Nongeoeopgyeongyeongche : World → Entity → Prop

opaque Oegukinnongeoeopgoyonginryeok : World → Entity → Prop

opaque Pilyoroham : World → Entity → Entity → Prop

opaque Baejeonggyumosigi : World → Entity → Entity → Prop

opaque Doipgyeoljeong : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jibangjachidancheeopmu : World → Entity → Entity → Prop

opaque Yanghaegakseochegyeoleopmu : World → Entity → Prop

opaque Seonbalgyoyukcheryugwanri : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Jeonggisiltaejosa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014397.A10.P4", instrument := "대통령령", what := "제3항에 따른 지원의 내용 및 방법 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gonggonghyeongunyeonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014397.A10_2.P5", instrument := "대통령령", what := "공공형 계절근로 운영기관의 지정 요건 및 절차" }

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Nongeoeophyeonjang : World → Entity → Prop

opaque Gwansimnopim : World → Entity → Entity → Prop

opaque Chwieopchokjin : World → Entity → Entity → Prop

opaque Hyeonjangcheheomhwaldong : World → Entity → Prop

opaque Bongsahwaldong : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Nongeoeopcheheomsaeop : World → Entity → Prop

opaque Hyoyuljeoksilsi : World → Entity → Prop

opaque Chamgahakgyo : World → Entity → Prop

opaque Chamgagyeongyeongche : World → Entity → Prop

opaque Bojobiyong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Janggimisuhaeng : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Ingwonbohohwangyeong : World → Entity → Prop

opaque Ingwonchimhaepihae : World → Entity → Entity → Prop

opaque Sangdamjiwoneopmu : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwanjang : World → Entity → Prop
def Gwangyejeonmungigwanjang.delegated : Delegated Unit :=
  { src := "L014397.A13.P3", instrument := "대통령령", what := "관계 전문기관의 장의 범위" }

opaque Witakeopmubiyong : World → Entity → Entity → Prop

opaque Sangdamjiwonnaeyongbangbeop : World → Entity → Prop
def Sangdamjiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014397.A13.P4", instrument := "대통령령", what := "상담 및 지원의 내용 및 방법" }

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L014397.A13.P4", instrument := "대통령령", what := "제3항에 따른 위탁 등에 필요한 사항" }

opaque Pilyosaeopjiwon : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sanghaeboheom : World → Entity → Prop

opaque Oegukingyejeolgeunroja : World → Entity → Prop

opaque Goyongja : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Pyojungyejeolgeunrogyeyakseo : World → Entity → Prop
def Pyojungyejeolgeunrogyeyakseo.delegated : Delegated Unit :=
  { src := "L014397.A14_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "표준 계절근로계약서의 내용" }

opaque Geunrogyeyakchegyeol : World → Entity → Entity → Prop

opaque Jeolchadaehaeng : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Imgeumchebulbojeungboheom : World → Entity → Prop

opaque Nongeoeopinanjeonboheom : World → Entity → Prop

opaque Imgeumchaegwonbojangjeokyongsaeopjang : World → Entity → Prop

opaque Sanjaeboheomjeokyongsaeopjang : World → Entity → Prop

opaque Gwiguk : World → Entity → Entity → Prop

opaque Geumpumgwangyecheongsan : World → Entity → Entity → Prop

opaque Boheomsebusahang : World → Entity → Prop
def Boheomsebusahang.delegated : Delegated Unit :=
  { src := "L014397.A14_2.P8", instrument := "대통령령", what := "보증보험ㆍ농어업인안전보험ㆍ상해보험의 가입방법ㆍ내용ㆍ관리 및 지급 등" }

opaque Gongdongsukbaksiseol : World → Entity → Prop

opaque Oegukingoyonginryeokgongdongsukbaksiseol : World → Entity → Prop

opaque Gongdongeorinijip : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bokrihusaengjeungjin : World → Entity → Entity → Prop

opaque Munhwasaenghwaljiwon : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Wiimjiwonsahang : World → Entity → Prop
def Wiimjiwonsahang.delegated : Delegated Unit :=
  { src := "L014397.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원 내용 및 방법 등 필요 사항" }

opaque Susa : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Insikgaeseonsaeopsilsi : World → Entity → Entity → Prop

opaque Ususaryebogeup : World → Entity → Entity → Prop

opaque Posanggoyongjiwon : World → Entity → Entity → Entity → Prop

opaque Balgulbangbeopjeolcha : World → Entity → Prop
def Balgulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014397.A17.P4", instrument := "대통령령", what := "제2항에 따른 우수 농어업경영체의 발굴 방법 및 절차 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Usunongeoeopgoyonginryeok : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Prop

opaque Changeopharyeoham : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jeongbojegongjiwon : World → Entity → Entity → Prop

opaque Useonjeokjiwon : World → Entity → Entity → Prop

opaque Seonjeongyogeonsimsajeolcha : World → Entity → Prop
def Seonjeongyogeonsimsajeolcha.delegated : Delegated Unit :=
  { src := "L014397.A18.P3", instrument := "대통령령", what := "제1항에 따른 우수 농어업고용인력의 선정요건, 선정을 위한 심사절차, 그 밖에 필요한 사항" }

opaque Josayeongusaeopsuhaeng : World → Entity → Entity → Prop

opaque Josayeongusaeop : World → Entity → Prop

opaque Hyoyuljeoksuhaengmokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Nongeoeopgoyonginryeokjaryo : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gwangyejeonsanmang : World → Entity → Prop

opaque Yocheonggigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Inryeokjiwonjeonmungigwan : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopsuhaenggigwan : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Wiimgwonhanja : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L014397.A23.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque Joryegyuchikwitak : World → Entity → Prop
def Joryegyuchikwitak.delegated : Delegated Unit :=
  { src := "L014397.A23.P2", instrument := "조례·규칙", what := "시·도지사 및 시·군·구의 장 업무 위탁의 방법" }

opaque Witakeopmujongsa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Entity → Prop

def Jeonguidoenyongeo : World → Entity → Prop :=
  fun w x => True

def Gongdongbokjisiseol : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Nongeoeopgyeongyeongche w x) ∧ (Nongeoeopgoyonginryeokbokrihusaeng w c)))

def A1.N1 : NormB (Entity) :=
  { src := "L014397.A1"
    kind := .declaration
    subject := fun w x => (I w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wonhwalsugeup w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Geunrohwangyeonggaeseon w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Goyonginryeokjiwonsichaek w c) ∧ (Nongsusanmulsaengsananjeonghwa w c) ∧ (Nongeoeopjisokbaljeon w c) ∧ (Nongeoeopgyeongjaengryeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sihaeng w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Goyonginryeokjiwon w c) ∧ (Jiyeokteukseonggyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sihaeng w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014397.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w p) ∧ (Junganghaengjeonggigwanjang w a) ∧ (QMada (.period { years := 5 }) w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P2"
    kind := .obligation
    subject := fun w (x, p, q) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, p, q) => ((Gibongyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, q) => (Yeongye w p q) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Sihaenggyehoek w q) ∧ (Surip w q) ∧ (Sihaeng w q))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P4"
    kind := .permission
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L014397.A5.P4" w k) ∧ ((Gibongyehoek w k) ∨ (Sihaenggyehoek w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sidojisa w y))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisa w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ ¬ (OT.evaluative "정당한 사유" "L014397.A5.P4" w e)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014397.A5.P4" w e) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P5"
    kind := .obligation
    subject := fun w (x, p, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, p, a) => (((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)) ∧ (Surip w p))
    act := fun w (x, p, a) => (∃ b : Entity, (∃ e : Entity, (((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Junganghaengjeonggigwanjang w a)) ∨ ((Sidojisa w a) ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ (Gukhoesangimwi w b))))))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A5.P6"
    kind := .obligation
    subject := fun w (y, p) => (Sidojisa w y)
    cond := fun w (y, p) => ((Gibongyehoek w p) ∧ (Sym.evaluative2 "특성을 고려하여" "L014397.A5.P6" w p y))
    act := fun w (y, p) => (∃ q : Entity, ((Sidogyehoek w q) ∧ (Surip w q) ∧ (Sihaeng w q) ∧ (QMada (.period { years := 5 }) w q))) }

def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A5.P6"
    kind := .obligation
    subject := fun w (y, q, e, a) => (Sidojisa w y)
    cond := fun w (y, q, e, a) => ((Sidogyehoek w q) ∧ ((Surip w q) ∨ (Byeongyeong w q)))
    act := fun w (y, q, e, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e a ∧ ((Nongrimchuksansikpumbujanggwan w a) ∨ (Haeyangsusanbujanggwan w a)) ∧ Sym.Object w e q ∧ (Sym.timely "지체 없이" "L014397.A5.P6" w q e))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P7"
    kind := .obligation
    subject := fun w (z, q, p) => (Sigungujang w z)
    cond := fun w (z, q, p) => (((Sidogyehoek w q) ∨ (Gibongyehoek w q)) ∧ (Sym.evaluative2 "특성을 고려하여" "L014397.A5.P6" w p z))
    act := fun w (z, q, p) => (∃ r : Entity, ((Sigungugyehoek w r) ∧ (Surip w r) ∧ (Sihaeng w r) ∧ (QMada (.period { years := 5 }) w r))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (Gibongyehoeksurip w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nongeoeopgoyonginryeoksiltaejosa w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pohamsahang1 w i) ∧ (Hyeonhwangteukseong w i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pohamsahang1 w i) ∧ (Yangseonggyoyukhunryeon w i)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pohamsahang1 w i) ∧ (Sugeupgwanri w i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pohamsahang1 w i) ∧ (Insikgaeseonhongbo w i)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pohamsahang1 w i) ∧ (Geunmuhwangyeongbokji w i)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pohamsahang1 w i) ∧ (Siltaepaaksahang w i)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A6.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L014397.A5.P4" w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014397.A6.P3" w b))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A7"
    kind := .power
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Nongeoeopgoyonginryeokjiwonsimuipilyo w c)
    act := fun w (x, c) => (∃ s : Entity, ((Jungangjeongchaeksimuihoe w s) ∧ Sym.Recipient w s c ∧ (∃ t : Entity, ((Jungangsusanjeongchaeksimuihoe w t) ∧ Sym.Recipient w t c)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014397.A8.P1"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Surip2 w e c) ∧ Sym.Actor w e x ∧ (Jeongchaek w c) ∧ (Jeokjeongsugeup w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Nongeoeopgoyonginryeok w i) ∧ (Sugeupbulgyunhyeonghaeso w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (Jeokjeongbunbae w i c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A9"
    kind := .permission
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (Nongeoeopgoyonginryeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yangseongsaeop w e x) ∧ ((Gyoyukhunryeonsilsi w e) ∨ (Michwieopyeonsu w e) ∨ (Janggigeunsokjiwon w e) ∨ (Gitayangseongsaeop w e)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Nongeoeopgyeongyeongche w y) ∧ (Pilyoroham w y i) ∧ (Oegukinnongeoeopgoyonginryeok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwalyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "안정적으로 활용할 수 있도록" "L014397.A10.P1" w e))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Doipgyeoljeong w x s) ∧ (OT.evaluative "농어업고용인력 수요의 특수성을 고려하여" "L014397.A10.P2" w s))
    act := fun w (x, s) => (∃ e : Entity, ((Baejeonggyumosigi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10.P3.I1"
    kind := .power
    subject := fun w (x, j, b) => (Jeongbu w x)
    cond := fun w (x, j, b) => (Jibangjachidancheeopmu w j b)
    act := fun w (x, j, b) => (Jiwonganeung w x j) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I2"
    kind := .power
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Seonbalgyoyukcheryugwanri w j)
    act := fun w (x, j) => (Jiwonganeung w x j) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I3"
    kind := .power
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Jeongbojegong w j)
    act := fun w (x, j) => (Jiwonganeung w x j) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I4"
    kind := .power
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Jeonggisiltaejosa w j)
    act := fun w (x, j) => (Jiwonganeung w x j) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I5"
    kind := .power
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (OT.evaluative "필요하다고 인정되는" "L014397.A10.P3.I5" w j)
    act := fun w (x, j) => (Jiwonganeung w x j) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Gwanryeongigwandanche w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jijeong w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggonghyeongunyeonggigwan w y))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Gonggonghyeongunyeonggigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L014397.A10_2.P2" w e) ∧ (OT.evaluative "필요한 비용" "L014397.A10_2.P2" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10_2.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => ((Gonggonghyeongunyeonggigwan w y) ∧ (∃ k : Entity, ((Jijeongchwisosayu w k y) ∧ ((Bujeongjijeong w y) ∨ (Yogeonmichungjok w y)))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jijeong w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, k) => False }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwisosayu w e y) ∧ (Cheongmunsilsi w e)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A11.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ m : Entity, ((Haksaeng w m) ∨ (Ilbanin w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ p : Entity, ((Jiwonsaeop w p) ∧ (Silsi2 w e x) ∧ Sym.Object w e p ∧ (Gwansimnopim w e m) ∧ (Chwieopchokjin w e m)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A11.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Nongeoeopcheheomsaeop w e) ∧ (Hyoyuljeoksilsi w e))
    act := fun w (x, e, y) => (∃ p : Entity, (((Chamgahakgyo w p) ∨ (Chamgagyeongyeongche w p)) ∧ Sym.Recipient w e p ∧ (Bojobiyong w e p))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P1"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => ((Gwanhalguyeok w x y) ∧ (Sym.evaluative2 "필요한 요건을 갖춘" "L014397.A12.P1" w x y))
    act := fun w (x, y) => (Jijeong w x y) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P3"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L014397.A10_2.P2" w x)
    act := fun w (x, y) => (Biyongjiwon w x y) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P4"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => (∃ k : Entity, ((Inryeokjiwonsenteo w y) ∧ ((Bujeongjijeong w y) ∨ (Janggimisuhaeng w y) ∨ (Gijunbujeokhap w y))))
    act := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (Eopmujeongjimyeongryeong w x y))
    exempt := fun w (x, y) => ((Bujeongjijeong w y) ∧ ¬ (Jijeongchwiso w x y)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (Eopmujeongjimyeongryeong w x y))
    act := fun w (x, y) => (Cheongmunsilsi2 w x y) }

def A13.N1 : NormB (Entity) :=
  { src := "L014397.A13.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Ingwonbohohwangyeong w c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A13.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, c) => (Ingwonchimhaepihae w c i)
    act := fun w (x, i, c) => (Sangdamjiwoneopmu w c i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A13.P3"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Gwangyejeonmungigwanjang w c)
    act := fun w (x, c) => (∃ b e : Entity, ((Witak w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto3 : Entity, ((Sangdamjiwoneopmu1 w auto3) ∧ Sym.Object w e auto3)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A13.P3"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Witakeopmubiyong w c x)
    act := fun w (x, c) => (Jiwon w x c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Nongeoeopgyeongyeongche w x))
    cond := fun w (x, e, c) => (Nongeoeopgoyonginryeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeokhada w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적정 노동시간 확보" "L014397.A14.P1" w c) ∧ (OT.evaluative "근무환경 개선" "L014397.A14.P1" w c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A14.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (Nongeoeopgyeongyeongche w y)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Pilyosaeopjiwon w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "농어업 근로환경 개선" "L014397.A14.P2" w c) ∧ (OT.evaluative "복지증진" "L014397.A14.P2" w c))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Goyongja w x y)
    cond := fun w (x, y, a) => (Oegukingyejeolgeunroja w y)
    act := fun w (x, y, a) => ((Chabyeol w x y) ∧ (OT.evaluative "부당하게" "L014397.A14_2.P1" w a) ∧ (Cheou w x y)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongja w x y)
    cond := fun w (x, y, c) => (Oegukingyejeolgeunroja w y)
    act := fun w (x, y, c) => ((Pyojungyejeolgeunrogyeyakseo w c) ∧ (Geunrogyeyakchegyeol w x c)) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P3"
    kind := .power
    subject := fun w (x, k, z) => (Goyongja w x k)
    cond := fun w (x, k, z) => (Geunrogyeyakchegyeol w x k)
    act := fun w (x, k, z) => (∃ z : Entity, ((Sigungujang w z) ∧ (Jeolchadaehaeng w x z))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P4"
    kind := .obligation
    subject := fun w (x, y, b) => (Goyongja w x y)
    cond := fun w (x, y, b) => (Oegukingyejeolgeunroja w y)
    act := fun w (x, y, b) => (Boheomgaip w x b)
    exempt := fun w (x, y, b) => ((Imgeumchebulbojeungboheom w b) ∧ (Imgeumchaegwonbojangjeokyongsaeopjang w x))
    alt := fun w (x, y, b) => False }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A14_2.P5"
    kind := .obligation
    subject := fun w (y, b) => (Oegukingyejeolgeunroja w y)
    cond := fun w (y, b) => True
    act := fun w (y, b) => ((Sanghaeboheom w b) ∧ (Boheomgaip w y b)) }

def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P7"
    kind := .obligation
    subject := fun w (x, y, a) => (Goyongja w x y)
    cond := fun w (x, y, a) => ((Oegukingyejeolgeunroja w y) ∧ (Gwiguk w y a))
    act := fun w (x, y, a) => ((Geumpumgwangyecheongsan w x y) ∧ (∃ m : Entity, (Sym.evaluative2 "필요한 조치" "L014397.A14_2.P7" w x m))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A15"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Gongdongbokjisiseol w s) ∧ Sym.Object w s c ∧ (Gyeongbi w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Nongeoeopgoyonginryeok w y)
    act := fun w (x, y) => ((Noryeok w x y) ∧ (Jiwon w x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Nongeoeopiljari w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeokhada w e x) ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "우수 근로환경 제공 농어업경영체" "L014397.A17.P2" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Insikgaeseonsaeopsilsi w e x) ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Nongeoeopinryeokgwanricheje w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ususaryebogeup w e x) ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A17.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => (OT.evaluative "안정적인 고용유지와 농어업고용인력의 복지향상에 기여한 우수 농어업경영체" "L014397.A17.P3" w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Posanggoyongjiwon2 w e x) ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ (Usunongeoeopgoyonginryeok w y) ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Jangryeogeumjigeup w z) ∧ Sym.Object w e z)))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A18.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Changeopharyeoham w y) ∧ (Seonjeong w e0 y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Jageumjiwon w e y) ∨ (Jeongbojegongjiwon w e y) ∨ (Useonjeokjiwon w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A19"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Hyoyuljeoksuhaengmokjeok w e i)
    act := fun w (x, i, e) => ((Josayeongusaeopsuhaeng3 w e x i) ∧ (Josayeongusaeop w i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Nongeoeopgoyonginryeokjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghapjeongbosiseutem w i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A20.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => ((QEopmu (.ref "L014397.A20.P1") w i) ∧ (Yocheonggigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwanryeongigwandanche w y) ∧ (Nongeoeopgoyonginryeokjiwonhyoyul w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jijeongunyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwoneopmu w c))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjiwon w c))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I3"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjiwon w c))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I4"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjiwon w c))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I5"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjiwon w c))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I6"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjiwon w c))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I7"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjiwon w c))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I8"
    kind := .permission
    subject := fun w (x, i) => (Inryeokjiwonjeonmungigwan w x)
    cond := fun w (x, i) => (Witaksaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A21.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "L014397.A10_2.P2" w e) ∧ (Saeopsuhaengbiyong w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Yesanbeomwijiwon w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Inryeokjiwonjeonmungigwan w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A21.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Inryeokjiwonjeonmungigwan w y) ∧ ((Bujeongjijeong2 w k y) ∨ (Janggimisuhaeng2 w k y) ∨ (Gijunbujeokhap2 w k y)))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, k) => ¬ ((Bujeongjijeong2 w k y) ∨ (Janggimisuhaeng2 w k y) ∨ (Gijunbujeokhap2 w k y)) }

def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A21.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Cheongmunsilsi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jiwonsaeop w y) ∧ (Saeopsuhaenggigwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014397.A22.P1" w x e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A22.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Jiwonsaeop w z) ∧ (Saeopsuhaenggigwan w z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014397.A22.P1" w x e))
    act := fun w (x, y, z, e) => (∃ f : Entity, ((Chulipgeomsamyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f z ∧ (Chulipgeomsagongmuwon w y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A22.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, z) => ((Jeungpyo w z) ∧ (Gwonhanpyosi w z x))
    act := fun w (x, y, z) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e z)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A23.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Wiimgwonhanja w x) ∧ (Wiimganeung w z))
    cond := fun w (x, y, z) => (Daetongryeongryeongwiim w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A23.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Wiimgwonhanja w x) ∧ (Witakganeung w z))
    cond := fun w (x, y, z) => (Daetongryeongryeongwitak w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwanryeongigwandanche w y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A26"
    kind := .declaration
    subject := fun w (x, e) => (Beopinttoneungaein w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Daepyoja w y x) ∨ ((Daeriinsayonginjongeopwon w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Wibanhaengwi w y e) ∧ (Eopmugwanryeon w e x))))
    act := fun w (x, e) => (Gwabeolgeum w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014397.A26" w x e) }

def A24 : Deeming :=
  { src := "L014397.A24"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014397
