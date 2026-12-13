-- law: 노인 일자리 및 사회활동 지원에 관한 법률 | 법령ID: 014527 | MST: 270389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014527
open Lawlean Lawlean.Sym

opaque Gongpyo : World → Entity → Prop
opaque Gwanryeonsaeop1 : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukjegong1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gibongyehoeksuripjung : World → Entity → Prop
opaque Gieopdeung : World → Entity → Prop
opaque Noiniljarisaeop : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saeopchujinjiwon3 : World → Entity → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekjeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekjechul3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekjojeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Wibanhaengwije29jo1 : World → Entity → Prop
opaque Witakganeung : World → Entity → Entity → Prop
opaque Jaryocheori : World → Entity → Prop
opaque Jeonmungajamun1 : World → Entity → Prop
opaque Jeongbowitak3 : World → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongeopmu : World → Entity → Prop
opaque Changeophuimang : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohamsilsi : World → Entity → Prop
opaque Hyeonjangjeokeungjikmusuhaengyeokryangpilyo : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jaejeongjiwoniljari : World → Entity → Prop

opaque Sahoejeokgachichangchul : World → Entity → Prop

opaque Noinjeokhap : World → Entity → Prop

opaque Hyogwahoekdeuk : World → Entity → Prop

opaque Bongsahwaldong : World → Entity → Prop

opaque Noinchamyeo : World → Entity → Prop

opaque Jabalchamyeo : World → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Gihoejegong : World → Entity → Prop

opaque Daetongryeongryeongyeonryeonggijun : World → Entity → Prop
def Daetongryeongryeongyeonryeonggijun.delegated : Delegated Unit :=
  { src := "L014527.A2.I5", instrument := "대통령령", what := "노인의 연령 및 기준" }

opaque Geonganghannohu : World → Entity → Prop

opaque Noiniljarisahoehwaldonggihoe : World → Entity → Prop

opaque Sahoejeokhwangyeong : World → Entity → Prop

opaque Noinjeonmunjisikhwalyong : World → Entity → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jiwongeumgwanrisahang : World → Entity → Prop

opaque Je29eseo31oe : World → Entity → Prop

opaque Bojogeumbeopjeokyong : World → Entity → Entity → Prop

opaque Jijachebojogeumbeopjeokyong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Hyeonhwangsiltae : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Gaebalbogeupsahang : World → Entity → Prop

opaque Gyoyukhunryeonsahang : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Jeonmungajamun : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gibongyehoeksuripsi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Sihaenggyehoekjeomgeom : World → Entity → Entity → Prop

opaque Sihaenggyehoekjojeongyocheong : World → Entity → Entity → Prop

opaque Jechulbangbeopjeolcha : World → Entity → Prop
def Jechulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014527.A6.P2", instrument := "대통령령", what := "시행계획 제출 방법과 절차" }

opaque Siltaejosa : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Noinsiltaejosa : World → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Noininryeokgaebalgigwan : World → Entity → Prop

opaque Noiniljarijiwongigwan : World → Entity → Prop

opaque Noinchwieopalseongigwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sinieokeulreop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014527.A9.P5", instrument := "대통령령", what := "노인일자리전담기관의 설치ㆍ운영 및 위탁에 필요한 사항" }

opaque Bogeonbokjiburyeongwiimsahang : World → Entity → Prop
def Bogeonbokjiburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014527.A9.P6", instrument := "보건복지부령", what := "노인일자리지원기관의 시설 및 인력에 관한 기준 등" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Guingujikjeongbojegong : World → Entity → Entity → Prop

opaque Hyeonjangsilseupjiwonsaeop : World → Entity → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Chwieophuimang : World → Entity → Prop

opaque Jiwongijunjeolchanaeyong : World → Entity → Prop
def Jiwongijunjeolchanaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 기준, 절차 및 내용 등 구체적 사항" }

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Iljeonggijunisangnoinchaeyonggieop : World → Entity → Prop
def Iljeonggijunisangnoinchaeyonggieop.delegated : Delegated Unit :=
  { src := "L014527", instrument := "보건복지부령", what := "일정 기준 이상의 노인을 채용하는 기업의 기준" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gongdongchesaeopdanseolripunyeong : World → Entity → Entity → Prop

opaque Noiniljarisahoehwaldongjiwonsaeopchamyeo : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Jeonmunjamunjiwon : World → Entity → Prop

opaque Jiwondaesanggijunjeolchanaeyong : World → Entity → Prop
def Jiwondaesanggijunjeolchanaeyong.delegated : Delegated Unit :=
  { src := "L014527.A12.P2", instrument := "보건복지부령", what := "제1항 지원의 대상, 기준, 절차 및 내용 등 구체적인 사항" }

opaque Goyong : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Pyosiganeung : World → Entity → Entity → Prop

opaque Jiwonganeungnoinchinhwa : World → Entity → Entity → Prop

opaque Siseolgaeseonbijiwon : World → Entity → Entity → Prop

opaque Noingoyong : World → Entity → Entity → Prop

opaque Siseolgaeseon : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchawiim : World → Entity → Prop
def Jijeonggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L014527.A13.P7", instrument := "보건복지부령", what := "노인친화기업·기관의 지정 기준, 절차 및 표시방법, 지정업무의 위탁, 지원에 관한 구체적 사항" }

opaque Daetongryeongryeongjeolchawiim : World → Entity → Prop
def Daetongryeongryeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L014527.A13.P2", instrument := "대통령령", what := "지정 신청의 방법" }

opaque Chwiso : World → Entity → Prop

opaque Noinchinhwajijeong : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노인친화기업ㆍ기관 지정 취소의 세부 기준 및 절차" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Noingongikhwaldongsaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Noinnai : World → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Chamyeosincheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sugeupjagyeokhwakin : World → Entity → Entity → Prop

opaque Gichoyeongeumhwakin : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014527.A15.P3.I3", instrument := "대통령령", what := "노인공익활동사업 수행에 필요한 사항" }

opaque Sodeukgijun : World → Entity → Prop
def Sodeukgijun.delegated : Delegated Unit :=
  { src := "L014527.A15.P4", instrument := "보건복지부령", what := "소득의 기준 및 확인 방법 등" }

opaque Useonjijeongiljari : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Gosidoenuseonjijeongiljari : World → Entity → Prop

opaque Useonsilsi : World → Entity → Prop

opaque Sihaenggyehoekbanyeong : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiyeokgiyeo : World → Entity → Prop

opaque Sukryeongisulhwalyong : World → Entity → Entity → Prop

opaque Yeokryanghwalyongjiwonsahang : World → Entity → Prop
def Yeokryanghwalyongjiwonsahang.delegated : Delegated Unit :=
  { src := "L014527.A16.P2", instrument := "보건복지부령", what := "노인역량활용사업의 지원 대상·기준·절차·지원 내용 등에 관하여 필요한 사항" }

opaque Noinchinhwagieopgigwan : World → Entity → Prop

opaque Gongdongchesaeopdan : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Panmaechokjin : World → Entity → Entity → Prop

opaque Haengsagaechoe : World → Entity → Prop

opaque Haengsajiwon : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Noinsaengsanpum : World → Entity → Prop

opaque Useongumaejochimaryeon : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Daetongryeongryeonggigwanjijeong : World → Entity → Prop
def Daetongryeongryeonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L014527.A18", instrument := "대통령령", what := "국가·지방자치단체·공공단체 중 노인생산품 우선구매 조치 의무를 지는 기관의 범위" }

opaque Gyoyukjegong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Chamyeoja : World → Entity → Prop

opaque Gyoyuknoryeok : World → Entity → Prop

opaque Saeopchujinjiwon : World → Entity → Entity → Prop

opaque Hongbohwaldong : World → Entity → Prop

opaque Hongbonoryeok : World → Entity → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeongbowitak : World → Entity → Entity → Prop

opaque Sujipgwanrijeongbo : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeongbosiseutemsahang : World → Entity → Prop
def Jeongbosiseutemsahang.delegated : Delegated Unit :=
  { src := "L014527.A21.P4", instrument := "대통령령", what := "정보시스템의 구축·운영 및 정보의 제공 등에 필요한 사항" }

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Saeoppyeongga : World → Entity → Entity → Prop

opaque Saeopgaeseon : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Noinsaeop : World → Entity → Prop

opaque Noiniljari : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Anjeonhwangyeong : World → Entity → Prop

opaque Hwaldongbi : World → Entity → Prop

opaque Guchenaeyong : World → Entity → Prop
def Guchenaeyong.delegated : Delegated Unit :=
  { src := "L014527.A23.P3", instrument := "보건복지부령", what := "제1항에 따른 시책의 구체적인 내용" }

opaque Jeongdang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Guchebeomwi : World → Entity → Prop
def Guchebeomwi.delegated : Delegated Unit :=
  { src := "L014527.A25.P2", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Gaebalwonimjikwon : World → Entity → Prop

opaque Witakeopmujongsagigwanimjikwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindanchedaepyoja : World → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Wibanhaengwije29jo : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Jijeongpyosiwiban : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Jaryobogowiban : World → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Prop

opaque Gwataeryobugwajingsugwonja : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L014527.A31.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Noinsahoehwaldong : World → Entity → Prop :=
  fun w x => ((Bongsahwaldong w x) ∧ (Noinchamyeo w x) ∧ (Jabalchamyeo w x) ∧ (Gongikmokjeok w x))

def Noiniljarimitsahoehwaldong : World → Entity → Prop :=
  fun w x => ((Noiniljari w x) ∨ (Noinsahoehwaldong w x))

def Noiniljarimitsahoehwaldongjiwon : World → Entity → Prop :=
  fun w x => ((Gihoejegong w x) ∧ (OT.evaluative "국민의 복지 증진을 위하여" "L014527.A15_2.P1" w x))

def Noiniljarijeondamgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ j : Entity, ((Noininryeokgaebalgigwan w j) ∨ (Noiniljarijiwongigwan w j) ∨ (Noinchwieopalseongigwan w j))))

def Noinyeokryanghwalyongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Jiyeokgiyeo w x))

def Subeomgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x)) ∧ (Daetongryeongryeonggigwanjijeong w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Beop w x)
    act := fun w (x, c) => (Mokjeok w x c) }

def A2.N1 : NormB (Entity) :=
  { src := "L014527.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Noiniljari w x) ↔ ((Jaejeongjiwoniljari w x) ∧ (Sahoejeokgachichangchul w x) ∧ (Noinjeokhap w x) ∧ (Hyogwahoekdeuk w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014527.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Noinsahoehwaldong w x) ↔ ((Bongsahwaldong w x) ∧ (Noinchamyeo w x) ∧ (Jabalchamyeo w x) ∧ (Gongikmokjeok w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014527.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Noiniljarimitsahoehwaldong w x) ↔ ((Noiniljari w x) ∨ (Noinsahoehwaldong w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014527.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Noiniljarimitsahoehwaldongjiwon w x) ↔ ((Gihoejegong w x) ∧ (OT.evaluative "국민의 복지 증진을 위하여" "L014527.A15_2.P1" w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014527.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Noin w x) ↔ ((Saram w x) ∧ (Daetongryeongryeongyeonryeonggijun w x)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A3"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ z : Entity, ((Sichaek w z) ∧ (OT.evaluative "필요한 시책 등" "L014527.A3" w z) ∧ (Maryeon w x z))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014527.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeongiteum w x)
    act := fun w x => True
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jiwongeumgwanrisahang w x) ∧ (Je29eseo31oe w x))
    act := fun w (x, y) => ((Bojogeumbeopjeokyong w x y) ∧ (Jijachebojogeumbeopjeokyong w x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gibongyehoek w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibonbanghyang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Hyeonhwangsiltae w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibanjoseongsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gaebalbogeupsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gyoyukhunryeonsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Geubakuipilyosahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A5.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoeksuripjung w x) ∧ (Sym.evaluative2 "필요한 경우" "L014527.A5.P3" w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonmungajamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014527.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, a) => (∃ auto2 : Entity, ((Gibongyehoek w auto2) ∧ (Gibongyehoeksuripsi w x auto2)))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gibongyehoek w auto3) ∧ Sym.Object w e auto3)) ∧ (Sym.timely "지체 없이" "L014527.A5.P4" w a e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Sihaenggyehoek w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sihaenggyehoeksurip3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A6.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Sihaenggyehoek w k) ∧ (Sihaenggyehoeksurip3 w e x k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f : Entity, ((Sihaenggyehoekjechul3 w f x k) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Bogeonbokjibujanggwan w auto4) ∧ Sym.Recipient w f auto4)) ∧ (Jechulbangbeopjeolcha w f))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014527.A6.P2"
    kind := .permission
    subject := fun w (y, z, k, g) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, z, k, g) => ((Sidojisa w z) ∧ (Sihaenggyehoek w k) ∧ (Sihaenggyehoekjeomgeom3 w g y k))
    act := fun w (y, z, k, g) => (∃ e : Entity, ((Sihaenggyehoekjojeongyocheong3 w e y z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A7.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "3년마다" "L014527.A7.P1" w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A7.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, r) => ((Siltaejosa w i) ∧ (Gyeolgwa w r i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pohamsilsi w e))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A7.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Siltaejosa w i) ∧ (Gwangyejang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014527.A7.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejang w y)
    cond := fun w (y, e) => ((Jaryoyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014527.A25.P1" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A9.N1 : NormB (Entity) :=
  { src := "L014527.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Noiniljarijeondamgigwan w x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Noiniljarijeondamgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Noiniljarijiwongigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Recipient w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014527.A9.P3"
    kind := .power
    subject := fun w (x, e) => (Noiniljarijeondamgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ w' : Entity, ((Noiniljarisaeop w w') → (∃ e2 : Entity, ((Suhaeng w e2 x) ∧ Sym.Object w e2 w')))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A9.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Noiniljarijeondamgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbibojo w e x) ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Noin w y) ∧ (Chwieophuimang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Guingujikjeongbojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Noin w i) ∧ (Hyeonjangjeokeungjikmusuhaengyeokryangpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonjangsilseupjiwonsaeop w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Iljeonggijunisangnoinchaeyonggieop w z) ∧ (Changeophuimang w y z) ∧ Sym.Object w y z))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwonsaeop w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Noiniljarijeondamgigwan w y) ∨ ((Noiniljarisahoehwaldongjiwonsaeopchamyeo w y) ∧ (Gongdongchesaeopdanseolripunyeong w y e)))
    act := fun w (x, y, e) => (∃ c : Entity, (Jiwon3 w e x c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gieopdeung w y) ∧ (∃ n : Entity, ((Noingoyong w y n) ∧ (OT.evaluative "일정 기준 이상" "L014527.A13.P1" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P3"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Jijeongeopmu w e)
    act := fun w (x, e) => (∃ f : Entity, ((Witakganeung w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P4"
    kind := .permission
    subject := fun w (x, t) => (Noinchinhwagieopgigwan w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Object w e x))
    act := fun w (x, t) => (∃ f : Entity, ((Pyosiganeung w f x) ∧ Sym.Actor w f x ∧ Sym.Content w f t)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Noinchinhwagieopgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonganeungnoinchinhwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P6"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Noinchinhwagieopgigwan w y) ∧ (∃ c : Entity, (Siseolgaeseon w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Siseolgaeseonbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Noinchinhwajijeong w i) ∧ (∃ a : Entity, ((Geojitbujeongjijeong w a i) ∨ (Jijeonggijunbujeokhap w i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e0) => ((Noinchinhwajijeong w i) ∧ (∃ e0 : Entity, ((Jijeongchwiso w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A15.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Noingongikhwaldongsaeop w i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Noingongikhwaldongsaeop w y)
    act := fun w (x, y) => (∀ z : Entity, ((OT.evaluative "저소득 노인" "L014527.A15.P2" w z) → (∃ e : Entity, ((Useonchamyeo w e z) ∧ Sym.Object w e y)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A15.P3.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Chamyeosincheong w e y) ∧ (Noingongikhwaldongsaeop w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sugeupjagyeokhwakin w f y) ∧ Sym.Actor w f x ∧ (Dongui w e y)))
    exempt := fun w (x, y, e) => ¬ (Dongui w e y) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A15.P3.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Chamyeosincheong w e y) ∧ (Noingongikhwaldongsaeop w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gichoyeongeumhwakin w f y) ∧ Sym.Actor w f x ∧ (Dongui w e y)))
    exempt := fun w (x, y, e) => ¬ (Dongui w e y) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A15.P3.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Chamyeosincheong w e y) ∧ (Noingongikhwaldongsaeop w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Pilyosahang w f e) ∧ Sym.Actor w f x ∧ (Dongui w e y)))
    exempt := fun w (x, y, e) => ¬ (Dongui w e y) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A15_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Noinsaeop w i) ∧ (OT.evaluative "국민의 복지 증진을 위하여" "L014527.A15_2.P1" w i) ∧ (OT.evaluative "우선 실시할 필요가 있다고 인정하는" "L014527.A15_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Useonjijeongiljari w i) ∧ (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A15_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (Gosidoenuseonjijeongiljari w i)
    act := fun w (x, i) => (∃ e : Entity, (((Useonsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Sihaenggyehoekbanyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A16.P1"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => (Noin w j)
    act := fun w (x, j) => (∃ e : Entity, ((Noinyeokryanghwalyongsaeop w e) ∧ Sym.Actor w e x ∧ (Sukryeongisulhwalyong w e j))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A17"
    kind := .permission
    subject := fun w (x, e, p) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Gukgajijache w x))
    cond := fun w (x, e, p) => ((Noinsaengsanpum w p) ∧ (Chokjinmokjeok w e p))
    act := fun w (x, e, p) => (((Haengsagaechoe w e) ∨ (Haengsajiwon w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A18"
    kind := .obligation
    subject := fun w (x, e, c) => (Subeomgigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Useongumaejochimaryeon w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Noinsaengsanpum w c))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014527.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, k, a) => ((Chamyeoja w i) ∨ (Jongsaja w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyoyukjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gyoyuknoryeok w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A19.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, j, e) => (∃ auto5 : Entity, ((Gyoyuk w auto5) ∧ (Gwanryeonsaeop w j auto5)))
    act := fun w (x, j, e) => (∃ e : Entity, (Saeopchujinjiwon3 w e x j)) }

def A20.N1 : NormB (Entity) :=
  { src := "L014527.A20.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hongbonoryeok w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hongbohwaldong w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A20.P2"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => ((Gwanryeonsaeop1 w j) ∧ (Sym.evaluative2 "필요한" "L014527.A20.P2" w x j))
    act := fun w (x, j) => (∃ e : Entity, ((Saeopjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbosiseutem w i) ∧ (Jaryocheori w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbosiseutemguchukunyeong w e i) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A21.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Sujipgwanrijeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbojegong w e i) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A21.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jeongbosiseutem w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbowitak3 w e x i) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A22"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Josasilsi w e c) ∧ Sym.Actor w e x ∧ (Jeongchaeksurip w c x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A22"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Noryeokuimu w x c) ∧ (Saeopgaeseon w c x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A23.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ Sym.Object w e s ∧ (Maryeon w e x))) }

def A23.N2 : NormB (Entity) :=
  { src := "L014527.A23.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => (OT.evaluative "물가상승률 등을 반영하여" "L014527.A23.P2" w x)
    act := fun w x => (∃ f : Entity, ((Hwaldongbi w f) ∧ (OT.evaluative "적정수준으로" "L014527.A23.P2" w f) ∧ (Jigeup w x f))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A25.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongdaesanggigwan w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaryojegong w c) ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A25.P1"
    kind := .obligation
    subject := fun w (y, e, x) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, e, x) => ((Jaryoyocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L014527.A25.P1" w e))
    act := fun w (y, e, x) => (Ttareum1 w e)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L014527.A25.P1" w e) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A30"
    kind := .obligation
    subject := fun w (x, e) => ((Beopindanchedaepyoja w x) ∨ (Gaeindaeriin w x) ∨ (Sayonginjongeopwon w x))
    cond := fun w (x, e) => ((Wibanhaengwije29jo1 w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L014527.A30" w x e) }

def A31.N5 : NormB (Entity) :=
  { src := "L014527.A31.P2"
    kind := .power
    subject := fun w x => (Gwataeryobugwajingsugwonja w x)
    cond := fun w x => (Gwataeryobugwadaesang w x)
    act := fun w x => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A31.P1 : SanctionB :=
  { src := "L014527.A31.P1", sort := "과태료", imposer := "보건복지부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => ((Jijeongpyosiwiban w x) ∨ (Myeongchingsayongwiban w x) ∨ (Jaryobogowiban w x) ∨ (Chulipgeomsabanghae w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A28 : Deeming :=
  { src := "L014527.A28"
    who := fun w x => (∃ c : Entity, (((Gaebalwonimjikwon w x) ∨ (Witakeopmujongsagigwanimjikwon w x)) ∧ True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014527
