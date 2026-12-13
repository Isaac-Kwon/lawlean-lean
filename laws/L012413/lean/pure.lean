-- law: 전공의의 수련환경 개선 및 지위 향상을 위한 법률 | 법령ID: 012413 | MST: 281943
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012413
open Lawlean Lawlean.Sym

opaque Guseong : World → Entity → Entity → Prop
opaque Geungeosayu : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maenyeon : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mojipseonbal3 : World → Entity → Entity → Entity → Prop
opaque Bogoyocheong1 : World → Entity → Prop
opaque Bungwawiwonhoeseolchi1 : World → Entity → Prop
opaque Sasilhwakinjosa3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Suryeongwamokbokgwi1 : World → Entity → Prop
opaque Suryeonhwangyeongpyeonggawiwonhoejeongham1 : World → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjanghoseon1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaeng3 : World → Entity → Entity → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Inji3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonmunuisuryeon : World → Entity → Prop
opaque Josageomsa : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jinineun : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwisosageon1 : World → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Hyujiksincheong1 : World → Entity → Prop
opaque Hyujikjongryo1 : World → Entity → Prop
opaque Hyujikheoyong1 : World → Entity → Prop

opaque ChwisoilrobuteoQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Uisamyeonheoja : World → Entity → Prop

opaque Jeonmunuijagyeoksuryeonja : World → Entity → Prop

opaque Suryeonhwangyeongjeongui : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Suryeonhwangyeonggaeseonjedo : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggwamok : World → Entity → Prop
def Daetongryeongryeongjijeonggwamok.delegated : Delegated Unit :=
  { src := "L012413.A3.P2", instrument := "대통령령", what := "수련환경 개선이 특히 필요하다고 인정하여 정하는 수련전문과목" }

opaque Uimu : World → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Suryeongyuchikjunsu : World → Entity → Entity → Prop

opaque Suryeongyeyakihaeng : World → Entity → Entity → Prop

opaque Uiryosagobunjaengyebanghwangyeong : World → Entity → Entity → Prop

opaque Beopryuljiwonjegong : World → Entity → Entity → Entity → Prop

opaque Suryeonhwangyeongnoryeok : World → Entity → Entity → Prop

opaque Jeongonguijonghapgyehoek : World → Entity → Prop

opaque Suryeonhwangyeongpyeonggawiwonhoesimui : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jonghapgyehoekgigan : World → Entity → Entity → Prop

opaque Suryeonmokpyo : World → Entity → Entity → Prop

opaque Suryeongyogwagwajeong : World → Entity → Entity → Prop

opaque Yeokryangjungsimpyeongga : World → Entity → Entity → Prop

opaque Bogeonuiryobaljeongyehoekyeongye : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Suryeonhwangyeonguseon : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Suryeonsikim : World → Entity → Entity → Prop

opaque Jugansuryeonsanghan : World → Entity → Prop
def Jugansuryeonsanghan.delegated : Delegated Unit :=
  { src := "L012413.A7.P1", instrument := "보건복지부령", what := "4주 평균 1주 80시간 이내 허용 수련 시간" }

opaque Yeonsoksuryeon : World → Entity → Entity → Prop

opaque Yeonsoksuryeonsanghan : World → Entity → Prop
def Yeonsoksuryeonsanghan.delegated : Delegated Unit :=
  { src := "L012413.A7.P2", instrument := "보건복지부령", what := "연속 24시간 이내 허용 수련 시간" }

opaque Eunggeupyeonsoksuryeonsanghan : World → Entity → Prop
def Eunggeupyeonsoksuryeonsanghan.delegated : Delegated Unit :=
  { src := "L012413.A7.P2", instrument := "보건복지부령", what := "응급상황에서 연속 28시간 이내 수련 시간" }

opaque Hyusikbuyeo : World → Entity → Entity → Prop

opaque Yeonsoksuryeonhuhyusikgijun : World → Entity → Prop
def Yeonsoksuryeonhuhyusikgijun.delegated : Delegated Unit :=
  { src := "L012413.A7.P3", instrument := "대통령령", what := "휴식시간 부여의 대상이 되는 연속수련 기준" }

opaque Geunrogijunbeopjunyong : World → Entity → Entity → Prop

opaque Chulsanjeonhuhyugasayong : World → Entity → Prop

opaque Yeoseongjeongongui : World → Entity → Prop

opaque Geunrogijunbeopjeokyong : World → Entity → Prop

opaque Hyugajongryo : World → Entity → Entity → Prop

opaque Hyugajeonsuryeongwamokbokgwi : World → Entity → Entity → Prop

opaque Yaganhyuilsuryeon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyujiksincheong : World → Entity → Entity → Prop

opaque Hyujikheoyong : World → Entity → Entity → Prop

opaque Hyujikjeolchagigan : World → Entity → Prop
def Hyujikjeolchagigan.delegated : Delegated Unit :=
  { src := "L012413.A8_2.P1", instrument := "보건복지부령", what := "휴직의 절차ㆍ기간 등에 관한 구체적인 사항" }

opaque Hyujikjongryo : World → Entity → Entity → Prop

opaque Suryeongwamokbokgwi : World → Entity → Entity → Prop

opaque Chugasuryeonsahang : World → Entity → Prop

opaque Suryeonhwangyeongpyeonggawiwonhoejeongham : World → Entity → Entity → Prop

opaque Suryeonjaegae : World → Entity → Entity → Prop

opaque Hyugahyujiksayong : World → Entity → Entity → Prop

opaque Suryeonyeonsokseongyogu : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Suryeonbyeongwondeungjang : World → Entity → Prop

opaque Pyojunan : World → Entity → Prop

opaque Suryeongyuchik : World → Entity → Prop

opaque Pyojunanjakseong : World → Entity → Entity → Prop

opaque Pyojunanjegong : World → Entity → Entity → Prop

opaque Suryeongyuchikjakseong : World → Entity → Entity → Prop

opaque Suryeongyuchikjechul : World → Entity → Entity → Prop

opaque Suryeongyuchikbyeongyeong : World → Entity → Entity → Prop

opaque Midal : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Suryeongyuchikbichi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suryeongyeyak : World → Entity → Prop

opaque Suryeongyuchikbosudeungmyeongsi : World → Entity → Entity → Prop

opaque Jeongongui : World → Entity → Prop

opaque Suryeonbyeongwondeunguijang : World → Entity → Prop

opaque Suryeongyeyakbyeongyeong : World → Entity → Prop

opaque Suryeongyeyakseo : World → Entity → Prop

opaque Gyeyakseo2bujakseong : World → Entity → Entity → Prop

opaque Gyeyakseobogwan : World → Entity → Entity → Prop

opaque Gyeyakseogyobu : World → Entity → Entity → Prop

opaque Jayuuisagongjeongchegyeol : World → Entity → Entity → Prop

opaque Suryeongyeyakchegyeol : World → Entity → Prop

opaque Suryeongyeyakchegyeolttoneunbyeongyeong : World → Entity → Prop

opaque Suryeongwanryeonsahang : World → Entity → Prop
def Suryeongwanryeonsahang.delegated : Delegated Unit :=
  { src := "L012413.A10.P1", instrument := "대통령령", what := "수련계약에서 명시할 사항" }

opaque Anjeonbogeondaechaek : World → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Daechaekihaeng : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Mojipseonbal : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bulgongjeongttoneunseongchabyeolsasil : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Sasilhwakinjosa : World → Entity → Entity → Prop

opaque Josagyeolgwahwakin : World → Entity → Entity → Prop

opaque Mojipseonbalsebusahang : World → Prop
def Mojipseonbalsebusahang.delegated : Delegated Unit :=
  { src := "L012413.A11_3.P6", instrument := "보건복지부령", what := "전공의 모집·선발 세부사항, 불공정·성차별 판단기준, 조사 절차와 방법 및 그 밖의 필요 사항" }

opaque Jidojeonmunui : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jeonmunui : World → Entity → Prop

opaque Gichogyoyukisu : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012413.A12.P2", instrument := "보건복지부장관 고시", what := "지도전문의의 세부 역할 등 필요한 사항" }

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012413.A12.P4", instrument := "보건복지부령", what := "지정의 절차·방법, 그 밖에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Pokhaengdeunghaengsa : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Jeonggigyoyukmiisu : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L012413.A12_2.P2", instrument := "보건복지부령", what := "지정취소 및 업무정지의 절차·방법 및 그 밖에 필요한 사항" }

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gichogyoyuk : World → Entity → Prop

opaque Jeonggigyoyuk2 : World → Entity → Prop

opaque Jidojeonmunuidoeryeoneunsaram : World → Entity → Prop

opaque Gyoyukgubun : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L012413.A12_3.P2", instrument := "보건복지부령", what := "기초교육 및 정기교육의 내용ㆍ방법ㆍ시기 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Suryeonbyeongwondeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suryeongwajeongsilsi : World → Entity → Entity → Prop

opaque Suryeonjeonmungwamok : World → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Suryeonhwangyeongpyeonggamidal : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L012413.A13.P2.I8", instrument := "대통령령", what := "지위 유지 불능 또는 수련전문과목 운영 불능으로 인정되는 경우" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012413.A13.P3", instrument := "대통령령", what := "수련병원등 및 수련전문과목의 지정·지정취소의 기준·절차·방법 및 그 밖에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Idongsuryeonjochi : World → Entity → Prop

opaque Jijeongchwisosageon : World → Entity → Entity → Prop

opaque Suryeongyesokgonraninjeong : World → Entity → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L012413.A13_2.P1.I2", instrument := "대통령령", what := "폭행등 외에 전공의가 해당 수련병원등에서 수련을 계속 받기 어렵게 하는 부득이한 사유" }

opaque Idongsuryeongyeolgwabogo : World → Entity → Entity → Prop

opaque Idongsuryeonsebusahang : World → Entity → Prop
def Idongsuryeonsebusahang.delegated : Delegated Unit :=
  { src := "L012413.A13_2.P3", instrument := "대통령령", what := "이동수련 조치의 내용·절차·방법 및 보고의 내용·절차·방법" }

opaque Gukga : World → Entity → Prop

opaque Suryeonhwangyeongpyeongga : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012413.A14.P3", instrument := "보건복지부령", what := "행정적·재정적 지원의 세부기준" }

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L012413.A14.P6", instrument := "보건복지부령", what := "수련환경평가의 기준·방법 및 공표 시기·내용·방법" }

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Suryeongyuchikihaeng : World → Entity → Entity → Prop

opaque Pokhaengdeungjichimjunsu : World → Entity → Entity → Prop

opaque Gyogwagwajeongjegong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Suryeonhwangyeongpyeonggawiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjanghoseon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012413.A15.P6", instrument := "대통령령", what := "위원회 및 분과위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Wiwonsusanghan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyocheong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보고 등의 방법과 절차" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaepaak : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggijundeung : World → Entity → Prop
def Sijeongmyeongryeonggijundeung.delegated : Delegated Unit :=
  { src := "L012413.A17.P2", instrument := "보건복지부령", what := "시정명령의 기준ㆍ방법ㆍ절차 및 그 밖에 필요한 사항" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Suryeonjeongui : World → Entity → Prop :=
  fun w x => ((Uisamyeonheoja w x) ∧ (Jeonmunuijagyeoksuryeonja w x))

def Jeongonguijeongui : World → Entity → Prop :=
  fun w x => (Suryeonjeongui w x)

def Suryeonbyeongwondeungjeongui : World → Entity → Prop :=
  fun w x => (Suryeonbyeongwondeung w x)

def Jidojeonmunuijeongui : World → Entity → Prop :=
  fun w x => (Jidojeonmunui w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012413.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A3.P1"
    kind := .obligation
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => (Suryeonhwangyeonggaeseonjedo w m)
    act := fun w (x, m) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A3.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => (Suryeonhwangyeonggaeseonjedo w m)
    act := fun w (x, m) => (∃ p : Entity, ((Sichaekchujin w p) ∧ Sym.Actor w p x ∧ Sym.Object w p m)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A3.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => ((Suryeonjeonmungwamok w f) ∧ (OT.evaluative "특히 수련환경 개선이 필요하다고 인정하여" "L012413.A3.P2" w f))
    act := fun w (x, f) => (∃ s : Entity, ((Yukseongjiwon w s f) ∧ Sym.Actor w s x ∧ Sym.Object w s f)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Suryeonbyeongwondeungjang w x) ∨ (Jeongongui w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, (Sichaekhyeopjo w x c)) }

def A4.N2 : NormB (Entity) :=
  { src := "L012413.A4.P2"
    kind := .declaration
    subject := fun w x => ((Suryeonbyeongwondeungjang w x) ∨ (Jeongongui w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Suryeongyuchikjunsu w x c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Suryeonbyeongwondeungjang w x) ∨ (Jeongongui w x))
    cond := fun w (x, c) => (Suryeongyeyak w c)
    act := fun w (x, c) => (Suryeongyeyakihaeng w x c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012413.A4.P5"
    kind := .obligation
    subject := fun w (x, c) => (Suryeonbyeongwondeungjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Suryeonhwangyeongnoryeok w x c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012413.A5.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jeongonguijonghapgyehoek w p) ∧ (Suripsihaeng w e x)))
    act := fun w (x, p) => (∃ c : Entity, ((Suryeonmokpyo w c p) ∨ (Suryeongyogwagwajeong w c p) ∨ (Yeokryangjungsimpyeongga w c p))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (Jeongonguijonghapgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Bogeonuiryobaljeongyehoekyeongye w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N1 : NormB (Entity) :=
  { src := "L012413.A6"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (Suryeonhwangyeonguseon w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A7.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, c) => (Jeongongui w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suryeonsikim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Jugansuryeonsanghan w c)))
    exempt := fun w (x, e, c) => (OT.evaluative "교육적 목적" "L012413.A7.P1" w c) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A7.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, c) => (Jeongongui w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suryeonsikim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Yeonsoksuryeonsanghan w c)))
    exempt := fun w (x, e, c) => ((OT.evaluative "응급상황이 발생한 경우" "L012413.A7.P2" w c) ∧ ¬ (Eunggeupyeonsoksuryeonsanghan w c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, c) => ((Jeongongui w c) ∧ (Yeonsoksuryeonhuhyusikgijun w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyusikbuyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity) :=
  { src := "L012413.A7.P4"
    kind := .declaration
    subject := fun w c => (Jeongongui w c)
    cond := fun w c => True
    act := fun w c => (Geunrogijunbeopjunyong w c c) }

def A8.N1 : NormB (Entity) :=
  { src := "L012413.A8.P1"
    kind := .declaration
    subject := fun w x => (Yeoseongjeongongui w x)
    cond := fun w x => (Chulsanjeonhuhyugasayong w x)
    act := fun w x => (Geunrogijunbeopjeokyong w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, y, e) => ((Jeongongui w y) ∧ (Hyugajongryo w e y))
    act := fun w (x, y, e) => (Hyugajeonsuryeongwamokbokgwi w e y) }

def A8.N3 : NormB (Entity) :=
  { src := "L012413.A8.P3"
    kind := .declaration
    subject := fun w x => (Yeoseongjeongongui w x)
    cond := fun w x => (Yaganhyuilsuryeon w x)
    act := fun w x => (Geunrogijunbeopjeokyong w x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A8.P4"
    kind := .declaration
    subject := fun w (e, x) => (Suryeonhwangyeongpyeonggawiwonhoe w x)
    cond := fun w (e, x) => (Chugasuryeonsahang w x)
    act := fun w (e, x) => (Suryeonhwangyeongpyeonggawiwonhoejeongham w e x) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, y, e) => ((Jeongongui w y) ∧ (∃ r : Entity, ((Hyujiksincheong1 w r) ∧ Sym.Actor w r y ∧ (OT.evaluative "육아ㆍ질병ㆍ입영 및 그 밖에 대통령령으로 정하는 사유" "L012413.A8_2.P1" w r))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyujikheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, y, e) => ((Jeongongui w y) ∧ (∃ h : Entity, ((Hyujikjongryo1 w h) ∧ Sym.Actor w h y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Suryeongwamokbokgwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A8_2.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Chugasuryeonsahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Suryeonhwangyeongpyeonggawiwonhoejeongham1 w e) ∧ Sym.Object w e x)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_3.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Suryeonbyeongwondeungjang w x)
    cond := fun w (x, y, i) => ((Jeongongui w y) ∧ (Hyugahyujiksayong w i y) ∧ (Suryeonjaegae w i y))
    act := fun w (x, y, i) => (OT.evaluative "필요한 조치" "L012413.A8_3.P1" w x) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Suryeonbyeongwondeungjang w x)
    cond := fun w (x, y, e) => ((Jeongongui w y) ∧ ((Hyugahyujiksayong w e y) ∨ (Suryeonyeonsokseongyogu w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Buliikcheobun w f x y) ∧ (Geungeosayu w f e))) }

def A8_3.N3 : NormB (Entity) :=
  { src := "L012413.A8_3.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Sichaekganggu w x) ∧ (OT.evaluative "필요한 행정적 조치" "L012413.A8_3.P3" w x)) }

def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A8_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Suryeonbyeongwondeung w y)
    act := fun w (x, y) => (Jiwonsichaekchujin w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Pyojunan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyojunanjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Suryeonbyeongwondeunguijang w y) ∧ (Pyojunanjegong w e c) ∧ Sym.Recipient w e y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A9.P2"
    kind := .declaration
    subject := fun w (x, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, c) => (Pyojunan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suryeongyuchikjakseong w e c) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, c) => ((Suryeongyuchik w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Suryeongyuchikjechul w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Bogeonbokjibujanggwan w y) ∧ Sym.Recipient w e2 y)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, c) => (Suryeongyuchikbyeongyeong w e c)
    act := fun w (x, e, c) => True }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P3"
    kind := .power
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Suryeongyuchik w c) ∧ (Midal w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Byeongyeongmyeongryeong w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ z : Entity, ((Suryeonbyeongwondeunguijang w z) ∧ Sym.Recipient w e2 z)))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, c) => (Byeongyeongmyeongryeong w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Myeongryeongihaeng w e2 c) ∧ Sym.Actor w e2 x)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, c) => ((Suryeongyuchik w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Suryeongyuchikbichi w e2 c) ∧ Sym.Actor w e2 x ∧ (∀ y : Entity, ((Jeongongui w y) → (Yeolramganeung w y c))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, y, c) => ((Jeongongui w y) ∧ (Suryeongyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Suryeongwanryeonsahang w c) ∧ (Suryeongyuchikbosudeungmyeongsi w e y) ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A10.P2"
    kind := .obligation
    subject := fun w (x, e, k, p) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e, k, p) => ((Suryeongyeyakchegyeolttoneunbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k, p) => (∃ k p : Entity, ((Suryeongyeyakseo w k) ∧ (Gyeyakseo2bujakseong w e k) ∧ (Gyeyakseobogwan w e p) ∧ (Gyeyakseogyobu w e p))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, e) => ((Suryeongyeyakchegyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jayuuisagongjeongchegyeol w e e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A11"
    kind := .declaration
    subject := fun w (x, c) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Daechaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonbogeondaechaek w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11"
    kind := .obligation
    subject := fun w (x, c, e) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, c, e) => (Anjeonbogeondaechaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Daechaekihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "성실히" "L012413.A11" w e))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A11_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suryeonbyeongwondeung w x)
    cond := fun w (x, i) => (∃ e : Entity, (Mojipseonbal3 w e x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Junsu3 w e x c) ∧ (OT.evaluative "공정하고 투명한 절차" "L012413.A11_3.P1" w c))) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A11_3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Suryeonbyeongwondeung w x)
    cond := fun w (x, i) => (∃ e : Entity, (Mojipseonbal3 w e x i))
    act := fun w (x, i) => (∃ f : Entity, ((Chabyeol w f x) ∧ (OT.evaluative "성별에 따른 차별" "L012413.A11_3.P2" w f))) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => (∃ a : Entity, ((Inji3 w a x k) ∧ (Bulgongjeongttoneunseongchabyeolsasil w k)))
    act := fun w (x, k, a) => (∃ f : Entity, ((Singo3 w f x k) ∧ (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Recipient w f b)))) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, a) => ((Bulgongjeongttoneunseongchabyeolsasil w k) ∧ (Inji3 w a x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sasilhwakinjosa3 w e x k) ∧ (Jicheeopi w a e))) }

def A11_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Josagyeolgwahwakin w e k) ∧ (∃ b : Entity, ((Suryeonbyeongwondeunguijang w b) ∧ Sym.Object w e y ∧ (Suryeonbyeongwondeunguijang w y)))))
    act := fun w (x, y, k) => (∃ f : Entity, (Sijeongmyeongryeong3 w f x y)) }

def A11_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P5"
    kind := .obligation
    subject := fun w (y, f, c) => (Suryeonbyeongwondeunguijang w y)
    cond := fun w (y, f, c) => (∃ x : Entity, (∃ f : Entity, (Sijeongmyeongryeong3 w f x y)))
    act := fun w (y, f, c) => (∃ e : Entity, ((Ihaeng3 w e y c) ∧ (OT.evaluative "성실히" "L012413.A11" w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Saram w b) ∧ Sym.Object w y b ∧ (Yogeonchungjok w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A12.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Jijeongchwiso w a x) ∧ (ChwisoilrobuteoQGyeonggwa (.period { years := 3 }) w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A12_2.P1"
    kind := .permission
    subject := fun w (x, i, j, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, j, e) => ((Jidojeonmunui w i) ∧ (Sayuhaedang w i j))
    act := fun w (x, i, j, e) => (∃ c : Entity, ((Suryeonhwangyeongpyeonggawiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeongchwiso w e i)))
    exempt := fun w (x, i, j, e) => (∃ k : Entity, ((Sayu w k) ∧ (Quantity.denotes w k (.ref "L012413.A12_2.P1.I2")) ∧ (Sayuhaedang w i k) ∧ (Sayuhaedang w i j) ∧ ¬ (∃ l : Entity, ((Sayuhaedang w i l) ∧ ¬ (Quantity.denotes w l (.ref "L012413.A12_2.P1.I2"))))))
    alt := fun w (x, i, j, e) => (∃ b : Entity, (Eopmujeongjimyeongryeong w e i b)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, i, e) => (∃ b : Entity, (Eopmujeongjimyeongryeong w e i b))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ttareum w e2 x) ∧ Sym.Object w e2 e)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A12_3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Suryeonbyeongwondeunguijang w x)
    cond := fun w (x, i, y) => ((Jidojeonmunuidoeryeoneunsaram w i) ∨ (Jidojeonmunui w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyoyukbatda w i y) ∧ (Gyoyukgubun w y i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A13.P1"
    kind := .obligation
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => (Jeonmunuisuryeon w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Suryeonbyeongwondeung w b))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A13.P1"
    kind := .obligation
    subject := fun w (x, t) => (Suryeonbyeongwondeung w x)
    cond := fun w (x, t) => (∃ e0 : Entity, ((Suryeonbyeongwondeung w x) ∧ (Jijeong w e0 x)))
    act := fun w (x, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Suryeonjeonmungwamok w t))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A13.P2"
    kind := .power
    subject := fun w (x, b, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b, k) => ((Suryeonbyeongwondeung w b) ∧ (Sayu2 w k b) ∧ (Haedangsayu w k))
    act := fun w (x, b, k) => (∃ e : Entity, ((Chwisosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b, k) => False }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A13_2.P1"
    kind := .power
    subject := fun w (x, y, j, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, j, e) => ((∃ b : Entity, ((Suryeonbyeongwondeung w b) ∧ (Jijeongchwisosageon w e b))) ∨ (∃ w' : Entity, ((Suryeongyesokgonraninjeong w e x j) ∧ (Jeongongui w j) ∧ (Suryeonbyeongwondeunguijang w y))))
    act := fun w (x, y, j, e) => (∃ c : Entity, ((Idongsuryeonjochi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A13_2.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Suryeonbyeongwondeunguijang w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Idongsuryeonjochi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A13_2.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Suryeonbyeongwondeunguijang w y)
    cond := fun w (y, c, a) => (∃ e : Entity, ((Idongsuryeonjochi w c) ∧ Sym.Object w e c ∧ Sym.Actor w e y))
    act := fun w (y, c, a) => (∃ e2 r : Entity, ((Idongsuryeongyeolgwabogo w e2 r) ∧ Sym.Actor w e2 y ∧ (∃ auto1 : Entity, ((Suryeonhwangyeongpyeonggawiwonhoe w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Content w e2 r ∧ Sym.Object w r c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Suryeonbyeongwondeung w y) ∧ (Maenyeon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Suryeonhwangyeongpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Suryeonhwangyeongpyeongga w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jaryojechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P2"
    kind := .obligation
    subject := fun w (z, x, e2) => (Gwangyegigwanjang w z)
    cond := fun w (z, x, e2) => ((Jaryojechul w e2 z) ∧ ¬ (OT.evaluative "정당한 사유" "L012413.A14.P2" w z))
    act := fun w (z, x, e2) => True }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A14.P3"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, (Suryeonhwangyeongpyeongga w e y))
    act := fun w (x, y) => (∃ e2 c : Entity, ((Jiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (Suryeonhwangyeongpyeongga w e2 y)))
    act := fun w (x, y, e) => (∃ e3 : Entity, ((Pyeonggagyeolgwabanyeong w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Suryeonhwangyeongpyeongga w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Pyeonggagyeolgwagongpyo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3_2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3_3"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3_4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I4_2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I5_2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I6"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N12 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I6_2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N13 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I7"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N14 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I8"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Wiwonhoe w x) ∧ (∃ s : Entity, ((Bogeonbokjibujanggwan w s) ∧ (Injeong w s))))
    act := fun w (x, e) => (∃ e : Entity, (Simuisahang w e x)) }

def A15.N15 : NormB (Entity) :=
  { src := "L012413.A15.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (∃ c : Entity, ((Wiwonsusanghan w c) ∧ (Guseong w x c))) }

def A15.N16 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w z y) → (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A15.N17 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Wiwon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjanghoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A15.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Wiwonhoe w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yesanbeomwinae w e)))
    alt := fun w (x, y, e) => False }

def A15.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A15.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Wiwonhoe w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bungwawiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ (Suryeonbyeongwondeungjang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ (Suryeonbyeongwondeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Gwangyein w y) ∧ (Jilmun w e y))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gwonhanjeungpyo w b) ∧ (Jinineun w x b) ∧ (Gongmuwon w x)))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Josageomsa w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gwangyein w c) ∧ Sym.Object w e c ∧ (Gwonhanjeungpyo w c))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A16_2"
    kind := .power
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Siltaepaak w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A17.P1"
    kind := .power
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Suryeonbyeongwondeunguijang w y) ∧ (Wiban w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongmyeongryeong2 w c k))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A18"
    kind := .permission
    subject := fun w (x, e, y, u) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, u) => ((Witakeopmu w u) ∧ (Gwanryeongigwan w y) ∧ (Witakbangbeop w e))
    act := fun w (x, e, y, u) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A18_2 : Deeming :=
  { src := "L012413"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012413
