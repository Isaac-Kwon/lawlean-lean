-- law: 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 | 법령ID: 012238 | MST: 286529
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012238
open Lawlean Lawlean.Sym

opaque Gwonhanwiim1 : World → Entity → Prop
opaque Nongeochonsaenghwal1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Bogojaryojechul1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jeongbojegong3 : World → Entity → Entity → Entity → Prop
opaque Jeongchakjiwonsaeop1 : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque QGakhosaeop : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Nongeochonsaenghwal : World → Entity → Entity → Prop

opaque Jedoyeogeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwinongeochonjiwonsaeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop

opaque Gyoyukhunryeonbangan : World → Entity → Prop

opaque Hongbobangan : World → Entity → Prop

opaque Saenghwaljiwonsahang : World → Entity → Prop

opaque Jaewonbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012238.A5.P2.I8", instrument := "대통령령", what := "귀농어ㆍ귀촌 지원을 위하여 정하는 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012238.A5.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Simuigyeongmibyeongyeong : World → Entity → Prop
def Simuigyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012238.A5.P4", instrument := "대통령령", what := "종합계획 내용 중 경미한 사항의 변경" }

opaque Chujinsiljeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jungangnongeopsimuihoe : World → Entity → Prop

opaque Jungangsusansimuihoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012238.A6.P5", instrument := "대통령령", what := "시ㆍ도계획 및 시ㆍ군ㆍ구계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Saeopchujin : World → Entity → Prop

opaque Jeongchakjiwonsaeop : World → Entity → Entity → Prop

opaque Saeopdaesangpoham : World → Entity → Entity → Entity → Prop

opaque Jeongchakgijunhaedang : World → Entity → Entity → Prop
def Jeongchakgijunhaedang.delegated : Delegated Unit :=
  { src := "L012238.A7.P1", instrument := "대통령령", what := "사업대상 포함 기준(농어촌 거주자 중 농어업인 희망자 또는 귀농어ㆍ귀촌 희망자)" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jiwongijundaesangnaeyong : World → Entity → Prop
def Jiwongijundaesangnaeyong.delegated : Delegated Unit :=
  { src := "L012238.A8.P2", instrument := "대통령령", what := "제1항에 따른 귀농어업인 지원기준·대상·내용 및 그 밖의 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L012238.A9.P4", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 및 그 밖에 필요한 사항" }

opaque Jeonmuninryeoksiseolyogeon : World → Entity → Prop
def Jeonmuninryeoksiseolyogeon.delegated : Delegated Unit :=
  { src := "L012238.A10.P2", instrument := "대통령령", what := "지원센터 지정 요건(전문인력·시설 등)" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiwonsenteowiimsahang : World → Entity → Prop
def Jiwonsenteowiimsahang.delegated : Delegated Unit :=
  { src := "L012238.A10.P6", instrument := "대통령령", what := "교육훈련 및 지원센터 지정 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Saeopmisuhaeng : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Jibangjang : World → Entity → Prop

opaque Jumujanggwan : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012238.A12.P2", instrument := "대통령령", what := "종합정보시스템의 구축과 운영에 필요한 사항" }

opaque Gyoryuhyeopryeoksichaek : World → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwinongeochonhwalseonghwa : World → Entity → Prop

opaque Bakramhoegaechoe : World → Entity → Entity → Prop

opaque Gwinongeochonbakramhoe : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iljarialseon : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jutaekbiyongjiwon : World → Entity → Entity → Prop

opaque Silseupbiyongjiwon : World → Entity → Entity → Prop

opaque Sincheongjagyeokbangbeopjeolcha : World → Entity → Prop
def Sincheongjagyeokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012238.A15.P4", instrument := "대통령령", what := "제1항·제2항에 따른 지원의 신청자격, 방법 및 절차 등" }

opaque Nongeochonjeongchaksilseup : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Hyeonjijosasilsi : World → Entity → Entity → Prop

opaque Hyeonjijosachulip : World → Entity → Entity → Entity → Prop

opaque Tojinongjangyangsikjang : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Udaejochi : World → Entity → Prop

opaque Teuksusanghwangjiyeok : World → Entity → Prop

opaque Cheongnyeon : World → Entity → Prop

opaque Maeipimchapilyobiyong : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nonghyeopjohap : World → Entity → Prop

opaque Suhyeopjohap : World → Entity → Prop

opaque Yeongnongyeongeopilyosiseol : World → Entity → Entity → Prop

opaque Nongsusangijajaeimdaeeunhaeng : World → Entity → Entity → Prop

opaque Siseolnongeoeopsodeukjiwon : World → Entity → Entity → Prop

opaque Yuhyunongjisiseoljunggae : World → Entity → Entity → Prop

opaque Usugwinongeoeopinseonjeong : World → Entity → Prop

opaque Nongeoeopgisulgyeongyeongneungryeok : World → Entity → Prop

opaque Nongeoeopbaljeonseondo : World → Entity → Prop

opaque Seonjeonggijunjeolchawiim : World → Entity → Prop
def Seonjeonggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L012238.A19.P2", instrument := "대통령령", what := "우수귀농어업인의 선정 기준·방법·절차 및 지원 등에 필요한 사항" }

opaque Jiwonsaeopsuhaengbeopin : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Jiwonbeomwiwiim : World → Entity → Prop
def Jiwonbeomwiwiim.delegated : Delegated Unit :=
  { src := "L012238.A20.P2", instrument := "대통령령", what := "제1항에 따라 비용 지원 또는 행정적 지원을 받게 될 법인의 범위 및 지원내용 등" }

opaque Gwinongeochongongdongche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiwonganeunggyeongbi : World → Entity → Entity → Prop

opaque Deungrokdaesanggongdongche : World → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L012238.A21.P4", instrument := "대통령령", what := "제3항 등록의 기준과 절차 및 방법 등" }

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Tainsuryeong : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Anjeongjeokyeongwi : World → Entity → Entity → Prop

opaque Gwichoninjiwonsaeop : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Josegammyeonbeopryeongjeongham : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jijeongchwisouido : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwinongeogwichongigwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012238.A26.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L012238.A26.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Witakeopmujongsa : World → Entity → Prop

def Nongeoeop : World → Entity → Prop :=
  fun w x => True

def Nongeochon : World → Entity → Prop :=
  fun w x => True

def Gwinongeoeopin : World → Entity → Prop :=
  fun w x => (Saram w x)

def Gwichonin : World → Entity → Prop :=
  fun w x => (Saram w x)

def Jiwongeum : World → Entity → Prop :=
  fun w x => (Geumjeon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012238.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, a) => (∃ i : Entity, (((Gwinongeoeopin w i) ∨ (Gwichonin w i)) ∧ (Nongeochonsaenghwal w c i)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 제도와 여건을 조성" "" w x c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A4"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => (Gwinongeochonjiwonsaeop w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P1"
    kind := .obligation
    subject := fun w (x, e, g) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, g) => ((Jonghapgyehoek w g) ∧ (Quantity.span .le ({ years := 5 }) w e e))
    act := fun w (x, e, g) => ((Surip w e g) ∧ Sym.Actor w e x) }

def A5.N2 : NormB (Entity) :=
  { src := "L012238.A5.P2.I1"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Hyeonhwangjeonmang w g))) }

def A5.N3 : NormB (Entity) :=
  { src := "L012238.A5.P2.I2"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Gibonbanghyangmokpyo w g))) }

def A5.N4 : NormB (Entity) :=
  { src := "L012238.A5.P2.I3"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Siltaejosasahang w g))) }

def A5.N5 : NormB (Entity) :=
  { src := "L012238.A5.P2.I4"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Gyoyukhunryeonbangan w g))) }

def A5.N6 : NormB (Entity) :=
  { src := "L012238.A5.P2.I5"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Hongbobangan w g))) }

def A5.N7 : NormB (Entity) :=
  { src := "L012238.A5.P2.I6"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Saenghwaljiwonsahang w g))) }

def A5.N8 : NormB (Entity) :=
  { src := "L012238.A5.P2.I7"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Jaewonbangan w g))) }

def A5.N9 : NormB (Entity) :=
  { src := "L012238.A5.P2.I8"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Jonghapgyehoek w g)
    act := fun w g => (∃ e : Entity, ((Poham w e g) ∧ (Daetongryeongryeongsahang w g))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P3"
    kind := .obligation
    subject := fun w (x, e, g) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, g) => ((Jonghapgyehoek w g) ∧ ((Surip w e g) ∨ (Hyeopui w e g)))
    act := fun w (x, e, g) => (∃ c : Entity, ((Junganghaengjeonggigwanjang w c) ∧ (Hyeopui w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sym.timely "미리" "L012238.A5.P3" w e e)))
    exempt := fun w (x, e, g) => (Gyeongmibyeongyeong w g) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P4"
    kind := .obligation
    subject := fun w (x, e, g) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, g) => ((Jonghapgyehoek w g) ∧ ((Surip w e g) ∨ (Hyeopui w e g)))
    act := fun w (x, e, g) => (∃ c : Entity, (((Jungangnongeopsimuihoe w c) ∨ (Jungangsusansimuihoe w c)) ∧ (Simuigeochim w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    exempt := fun w (x, e, g) => (Simuigyeongmibyeongyeong w g) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P5"
    kind := .obligation
    subject := fun w (x, e, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, s) => (∃ g : Entity, ((Sym.timely "매년" "L012238.A5.P5" w e e) ∧ (Jonghapgyehoek w g)))
    act := fun w (x, e, s) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ ((Surip w e s) ∨ (Sihaeng w e s)) ∧ Sym.Actor w e x)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P6"
    kind := .obligation
    subject := fun w (x, e, r) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, r) => (Chujinsiljeok w r)
    act := fun w (x, e, r) => (∃ c : Entity, (((Jungangnongeopsimuihoe w c) ∨ (Jungangsusansimuihoe w c)) ∧ (Jechul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A5.P7"
    kind := .permission
    subject := fun w (x, e, t, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, t, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L012238.A5.P7" w x) ∧ (Sihaenggyehoek w s))
    act := fun w (x, e, t, s) => (∃ y : Entity, ((Sidojisa w y) ∧ (Yocheong w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryo w t))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P7"
    kind := .obligation
    subject := fun w (y, e, t) => (Sidojisa w y)
    cond := fun w (y, e, t) => ((Jaryo w t) ∧ ¬ (OT.evaluative "특별한 사유" "L012238.A9.P3" w e))
    act := fun w (y, e, t) => ((Jechul w e t) ∧ Sym.Actor w e y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Quantity.span .le ({ years := 5 }) w e x) ∧ (Sidogyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sigungujang w x)
    cond := fun w (x, e, c) => ((Quantity.span .le ({ years := 5 }) w e x) ∧ (Sigungugyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, e, c) => ((Sidogyehoek w c) ∨ (Sigungugyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Simuigeochim w e c) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P3"
    kind := .declaration
    subject := fun w (x, e, c) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, e, c) => (Gyehoekbyeongyeong w e c)
    act := fun w (x, e, c) => True }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Gyehoeksurip w e c) ∧ (Sidogyehoek w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L012238.A6.P4" w e f))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A7.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Jeongchakjiwonsaeop1 w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (Saeopchujin w e) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jeongchakgijunhaedang w y c) ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ c : Entity, (Saeopdaesangpoham w e y c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A7.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ p : Entity, ((Jeongchakjiwonsaeop1 w p) ∧ Sym.Object w e p ∧ (Pilyobiyong w c p)))
    act := fun w (x, e, c) => (Biyongjiwon w x c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A8.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => ((Gwinongeoeopin w i) ∧ (Sym.evaluative2 "귀농어 후 대통령령으로 정하는 기간 이내에" "L012238.A8.P1" w a i) ∧ (Sym.evaluative2 "자연재해 등으로 안정적인 영농ㆍ영어가 어렵다고 판단되는 경우" "L012238.A8.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A9.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로" "L012238.A9.P1" w e) ∧ (Sichaek w k))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A9.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c, y) => (∃ e1 k : Entity, ((Siltaejosa w e1 k) ∧ Sym.Actor w e1 x ∧ (OT.evaluative "필요한 경우" "L012238.A9.P3" w e1)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Tonggyejakseong w e c) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gukgadeiteocheojang w z) ∧ Sym.Recipient w e z ∧ (Hyeopui w e z))))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A9.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, (OT.evaluative "필요한 경우" "L012238.A9.P3" w e0))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A9.P3"
    kind := .obligation
    subject := fun w (y, e, c, x) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e, c, x) => (∃ e0 x : Entity, ((Jaryojegongyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x)) ∧ (Jaryo w c) ∧ ¬ (OT.evaluative "특별한 사유" "L012238.A9.P3" w e0)))
    act := fun w (y, e, c, x) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, e, c, x) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L012238.A9.P3" w e0)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gwinongeoeopin w y) ∨ (Gwichonin w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Pilyo w x) ∧ (Jeonmuninryeoksiseolyogeon w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "사전에" "L012238.A10.P3" w a e0)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012238.A10.P4"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, (((Saeop w c) ∧ (QGakhosaeop (.ref "L012238.A10.P4") w c)) → (Saeopsuhaeng w x c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jiwonsenteo w y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Biyongjiwon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A11.P1"
    kind := .permission
    subject := fun w (x, c) => ((Jumujanggwan w x) ∨ (Jibangjang w x))
    cond := fun w (x, c) => ((Jiwonsenteo w c) ∧ (Jijeong1 w c) ∧ ((Bujeongjijeong w c c) ∨ (Jijeongyogeonbujeokhap w c) ∨ (Saeopmisuhaeng w c c) ∨ (Heowibogo w c c)))
    act := fun w (x, c) => ((Jijeongchwiso w c) ∨ (Sijeongmyeongryeong w c))
    exempt := fun w (x, c) => False }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Jibangjang w x)
    cond := fun w (x, c, e, y) => (((Jiwonsenteo w c) ∧ (Jijeongchwiso w c)) ∨ (Sijeongmyeongryeong w c))
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jumujanggwan w y) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A12.P1"
    kind := .permission
    subject := fun w (x, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, s) => ((Jonghapjeongbosiseutem w s) ∧ (Sym.evaluative2 "효율적으로 세우고 시행하기 위하여" "L012238.A12.P1" w x s))
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A13.P1"
    kind := .permission
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Gyoryuhyeopryeoksichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A13.P2"
    kind := .permission
    subject := fun w (x, p, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, c) => ((Gyoryuhyeopryeoksaeop w p) ∧ (Saeopbiyong w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A14"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gwinongeochonhwalseonghwa w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bakramhoegaechoe w e x) ∧ (Gwinongeochonbakramhoe w c) ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gwinongeoeopin w y) ∨ (Gwichonin w y))
    act := fun w (x, y, e) => ((Iljarialseon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (OT.evaluative "생활안정" "L012238.A15.P1" w y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gwinongeoeopin w y)
    act := fun w (x, y, e) => ((Changeopjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gwinongeoeopin w y) ∨ (Gwichonin w y))
    act := fun w (x, y, e) => ((Jeongbojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gwinongeoeopin w y) ∨ (Gwichonin w y))
    act := fun w (x, y, e) => ((Jutaekbiyongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (OT.evaluative "주거 안정" "L012238.A15.P2" w y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gwinongeoeopin w y) ∧ (Nongeochonjeongchaksilseup w y))
    act := fun w (x, y, e) => ((Silseupbiyongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P1"
    kind := .permission
    subject := fun w (x, k, e, b, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, e, b, c) => (OT.evaluative "필요하면" "L012238.A15_2.P1" w k)
    act := fun w (x, k, e, b, c) => (∃ e b c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Jaryojechulyocheongbateum w b c) ∧ ((Gwangyejunganghaengjeonggigwanjang w b) ∨ (Jibangjachidanchejang w b) ∨ (Gonggonggigwanjang w b)))) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P1"
    kind := .obligation
    subject := fun w (y, k, e, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, k, e, c) => ((Jaryojechulyocheongbateum w y k) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012238.A15_2.P1" w y))
    act := fun w (y, k, e, c) => (∃ e c : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P2"
    kind := .permission
    subject := fun w (x, i, e, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e, z) => (OT.evaluative "필요하면" "L012238.A15_2.P1" w i)
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((Hyeonjijosasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gongmuwon w z))) }

def A15_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P3"
    kind := .obligation
    subject := fun w (z, t, c, e, b) => (Gongmuwon w z)
    cond := fun w (z, t, c, e, b) => (∃ t : Entity, ((Hyeonjijosachulip w e z t) ∧ (Tojinongjangyangsikjang w t)))
    act := fun w (z, t, c, e, b) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Jeungpyojinim w z c) ∧ (Gwangyein w b))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A16.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gwichonin w y) ∧ (Teuksusanghwangjiyeok w y) ∧ (Nongeochon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Udaejochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012238.A16.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (((Cheongnyeon w y) ∧ (Gwinongeoeopin w y)) ∨ ((Cheongnyeon w y) ∧ (Gwichonin w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "안정적인 농어촌 지역 정착" "L012238.A16.P2" w y y))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A17.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Gwinongeoeopin w y) ∧ (Jiwonmokjeok w e y) ∧ (OT.evaluative "농어업기반 조성" "L012238.A17.P1" w y) ∧ (Maeipimchapilyobiyong w c y))
    act := fun w (x, y, e, c) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Nonghyeopjohap w x) ∨ (Suhyeopjohap w x))
    cond := fun w (x, y, c) => ((Gwinongeoeopin w y) ∨ (Gwichonin w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongnongyeongeopilyosiseol w c y) ∧ (Nongsusangijajaeimdaeeunhaeng w c y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A18.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Nonghyeopjohap w x) ∨ (Suhyeopjohap w x))
    cond := fun w (x, y, c) => ((Gwinongeoeopin w y) ∨ (Gwichonin w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseolnongeoeopsodeukjiwon w c y) ∧ (Yuhyunongjisiseoljunggae w c y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gwinongeoeopin w y) ∧ (Nongeoeopgisulgyeongyeongneungryeok w y) ∧ (Nongeoeopbaljeonseondo w y))
    act := fun w (x, y) => ((Usugwinongeoeopinseonjeong w y) ∧ (Jiwon w x y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jiwonsaeopsuhaengbeopin w c)
    act := fun w (x, e, c) => ((Biyongbojo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => (∃ f : Entity, ((Haengjeongjeokjiwon w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A21.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gwinongeoeopin w x) ∨ (Gwichonin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Guseong w e x) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A21.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jiwonganeunggyeongbi w c x) ∧ (Gwinongeochongongdongche w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A21.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Deungrokdaesanggongdongche w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jiwonganeunggyeongbi w c x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A22"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, (((Gwinongeoeopin w y) ∨ (Gwichonin w y)) ∧ (Nongeochonsaenghwal1 w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A23"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gwichoninjiwonsaeop w y) ∧ (Josegammyeonbeopryeongjeongham w y))
    act := fun w (x, y) => (Josegammyeon w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A24.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Jibangjachidanchejang w x)
    cond := fun w (x, y, w') => ((OT.evaluative "원활한 시행을 위하여 필요한 때" "L012238.A24.P1" w x) ∧ (Jiwonsaeop w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Bogojaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e w'))
    exempt := fun w (x, y, w') => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A24.P2"
    kind := .obligation
    subject := fun w (z, c, e0) => (Gongmuwon w z)
    cond := fun w (z, c, e0) => ((Gwonhanjeungpyo w c) ∧ (Soyu w z c))
    act := fun w (z, c, e0) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e e0 ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A25"
    kind := .obligation
    subject := fun w (x, j, e) => ((Haengjeongcheong w x) ∧ (Jijeongchwisouido w x))
    cond := fun w (x, j, e) => ((Haengjeongcheong w x) ∧ (Jijeongchwisouido w x))
    act := fun w (x, j, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A26.P1"
    kind := .power
    subject := fun w (x, e, y) => (∃ p : Entity, (((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x)) ∧ (Gwonhan w p)))
    cond := fun w (x, e, y) => (∃ p : Entity, ((Gwonhan w p) ∧ (OT.evaluative "일부" "L012238.A26.P1" w p) ∧ (Wiimsahang w p)))
    act := fun w (x, e, y) => (∃ p : Entity, (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A26.P2"
    kind := .power
    subject := fun w (x, e, y, u) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, u) => ((Eopmu w u) ∧ (OT.evaluative "일부" "L012238.A26.P1" w u) ∧ (Witaksahang w u))
    act := fun w (x, e, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Gwinongeogwichongigwan w y))) }

def A28.P1 : SanctionB :=
  { src := "L012238.A28.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ y : Entity, (Tainsuryeong w x y i)))
    trigger := fun w x => (∃ i : Entity, ((Bujeongsuryeong w x i) ∨ (∃ y : Entity, ((Tainsuryeong w x y i) ∧ (Bujeongsuryeong w y i)))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A27 : Deeming :=
  { src := "L012238.A27"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012238
