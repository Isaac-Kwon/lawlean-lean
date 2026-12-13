-- law: 대안교육기관에 관한 법률 | 법령ID: 013984 | MST: 268517
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013984
open Lawlean Lawlean.Sym

opaque Gonggae : World → Entity → Prop
opaque Gwabansu : World → Entity → Prop
opaque Gyowonimyong3 : World → Entity → Entity → Entity → Prop
opaque Guseongbiyul : World → Entity → Prop
opaque Daeangyoyukgigwandeungrok1 : World → Entity → Prop
opaque Daeangyoyukgigwanseolripunyeong : World → Entity → Entity → Prop
opaque Daeangyoyukgigwanunyeongjayul : World → Entity → Prop
opaque Deungrokbulgasayu1 : World → Entity → Prop
opaque Deungroksincheong : World → Entity → Prop
opaque Deungrokyeobugyeoljeong : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Useonjeokyong1 : World → Entity → Prop
opaque Unyeongwiwonhoeguseong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jecheok1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chwihak : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyeswaesingo1 : World → Entity → Prop
opaque Pyeswaeyego1 : World → Entity → Prop
opaque Pyeswaeyegosijeom : World → Entity → Prop
opaque Hakseupgwonbohojochi1 : World → Entity → Prop
opaque Hyoyuljeokjiwonpilyo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gyoyukeulbateulgwonri : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Gyoyukgwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Hakseupjajungsim : World → Entity → Prop

opaque Siseoldeung : World → Entity → Prop

opaque Ingabateum : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Unyeongpilyo : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Entity → Prop

opaque Daeangyoyukgigwanunyeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Daeangyoyukgigwanseolripunyeongja : World → Entity → Prop

opaque Saengmyeongsinchesonhae : World → Entity → Prop

opaque Unyeonggwanryeon : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Daeangyoyukgigwanbeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Daeangyoyukgigwandeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeongubi : World → Entity → Prop

opaque Deungrokbulgasayu : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsayu : World → Entity → Prop

opaque Deungrokgijunwiim : World → Entity → Prop
def Deungrokgijunwiim.delegated : Delegated Unit :=
  { src := "L013984.A5.P5", instrument := "대통령령", what := "등록기준, 변경등록 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seolripunyeongja : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Pyeswaeyejeong : World → Entity → Entity → Prop

opaque Pyeswaesingo : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Singowanryo : World → Entity → Prop

opaque Pyeswaeyego : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Hakseupgwonbohojochi : World → Entity → Entity → Prop

opaque Pyeswaesingosahang : World → Entity → Prop
def Pyeswaesingosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 폐쇄 신고에 필요한 사항" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Deungroksimuisahang : World → Entity → Prop

opaque Jiwonsimuisahang : World → Entity → Prop

opaque Gyoyukhwaldongsimuisahang : World → Entity → Prop

opaque Daeangyoyukjeonmunga : World → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jaejeokgwabansuchulseok : World → Entity → Prop

opaque Chulseokgwabansuchanseong : World → Entity → Prop

opaque Jecheoksahang : World → Entity → Prop

opaque Wiwongwangyeja : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013984.A9.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Jaehak : World → Entity → Prop

opaque Uimugyoyukdaesang : World → Entity → Entity → Prop

opaque Chwihakuimu : World → Entity → Entity → Prop

opaque Chwihakuimuyuye : World → Entity → Entity → Prop
def Chwihakuimuyuye.delegated : Delegated Unit :=
  { src := "L013984.A10.P1", instrument := "대통령령", what := "취학 의무 유예의 방법과 절차" }

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Chwihakyejeonghakgyo : World → Entity → Entity → Prop

opaque Yuyesincheong : World → Entity → Prop

opaque Hakseupneungryeok : World → Entity → Entity → Prop

opaque Hakseupneungryeokpyeongga : World → Entity → Entity → Prop
def Hakseupneungryeokpyeongga.delegated : Delegated Unit :=
  { src := "L013984.A10.P3", instrument := "대통령령", what := "학습능력 평가의 방법과 기준" }

opaque Haknyeongyeoljeong : World → Entity → Entity → Prop

opaque Yuyebateum : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesanbeomwian : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jiwonnaeyongdeung : World → Entity → Prop
def Jiwonnaeyongdeung.delegated : Delegated Unit :=
  { src := "L013984.A10_2.P2", instrument := "대통령령", what := "경비 지원 내용 등 경비 지원에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Daeangyoyukgigwanuijang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Bangbeopnaeyongwiim : World → Entity → Prop
def Bangbeopnaeyongwiim.delegated : Delegated Unit :=
  { src := "L013984.A12.P3", instrument := "대통령령", what := "실태조사의 방법과 내용 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalhakgyo : World → Entity → Entity → Prop

opaque Gyoyukgwajeongpyeonseong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongwitak : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Chojungdeunghakgyojang : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Unyeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeunyeong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Hakchikjejeonggaejeong : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Gyoyukgwajeongunyeongbangbeop : World → Entity → Prop

opaque Gyogwayongdoseoseonjeong : World → Entity → Prop

opaque Sueopryochaekjeongunyong : World → Entity → Prop

opaque Unyeongjeangeonui : World → Entity → Prop

opaque Daetongryeongryeongunyeongsahang : World → Entity → Prop
def Daetongryeongryeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013984.A14.P2.I7", instrument := "대통령령", what := "운영위원회가 심의하는 그 밖의 운영 사항 (정의 위임)" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013984.A14.P3", instrument := "대통령령", what := "운영위원회 구성방법, 위원 수 등 구성ㆍ운영에 필요한 사항" }

opaque Gyowondaepyohakbumodaepyoguseong : World → Entity → Entity → Prop

opaque Yesangyeolsangonggae : World → Entity → Entity → Prop

opaque Unyeongwisimui : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyowonjagyeokyogeon : World → Entity → Prop
def Gyowonjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L013984.A17.P1", instrument := "대통령령", what := "교원의 자격요건" }

opaque Jeonmunhaksaisanghakwi : World → Entity → Prop

opaque Jeonmunbunyagyeongryeok : World → Entity → Prop

opaque Gyowonimyong : World → Entity → Entity → Prop

opaque Silhyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Hwakjeonghu5nyeongyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengyuyejongryohu2nyeongyeonggwa : World → Entity → Entity → Prop

opaque Seongoyuyejung : World → Entity → Prop

opaque Seongpokryeokbeomjoepamyeonhyeonghwakjeong : World → Entity → Entity → Prop

opaque Seonginseongpokryeokbeomjoebeolgeumhwakjeong : World → Entity → Entity → Prop

opaque Miseongnyeonjadaesanghaengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Je17joje2hangje7hojoe : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomgwangye : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Gwangyebeopryeongwiban : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwisouisa : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Pyosidoenmyeongching : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukgamgwonhan : World → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Sosokgyoyukgigwan : World → Entity → Prop

opaque Hageupgyoyukhaengjeonggigwan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

def Daeangyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (Hakseupjajungsim w x))

def Daeangyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Siseoldeung w x) ∧ ¬ (Ingabateum w x) ∧ (Deungrokdoem w x) ∧ (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daeangyoyuk w auto1) ∧ Sym.Content w e auto1)))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (b = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bojang w x y) ∧ (Gyoyukgwon w y x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => ((Daeangyoyukgigwanunyeong w c) ∧ (Unyeongpilyo w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A3_2"
    kind := .obligation
    subject := fun w (x, h, e) => (Daeangyoyukgigwanseolripunyeongja w x)
    cond := fun w (x, h, e) => ((Saengmyeongsinchesonhae w h) ∧ (Unyeonggwanryeon w h x))
    act := fun w (x, h, e) => (∃ e : Entity, ((Boheomgongjegaip w e x) ∧ Sym.Object w e h ∧ (Sym.evaluative2 "필요한 안전조치" "L013984.A3_2" w e x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013984.A4"
    kind := .declaration
    subject := fun w x => (Daeangyoyukgigwanbeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (∃ e : Entity, ((Useonjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Daeangyoyukgigwanseolripunyeongja w x)
    cond := fun w (x, y, e) => ((Daeangyoyukgigwanseolripunyeong w x y) ∧ (Deungrokyogeongubi w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daeangyoyukgigwandeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Gyoyukgam w auto2) ∧ Sym.Recipient w e auto2)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A5.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Siseoldeung w y)
    cond := fun w (y, e) => (Deungrokbulgasayu1 w y)
    act := fun w (y, e) => ¬ (∃ e : Entity, ((Daeangyoyukgigwandeungrok1 w e) ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A5.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gyoyukgam w x)
    cond := fun w (x, a, e) => (∃ s : Entity, ((Deungroksincheong w s) ∧ (Sincheongbateum w x s a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Deungrokyeobugyeoljeong w e) ∧ Sym.Actor w e x ∧ (Simuigeochim1 w e) ∧ (Sym.evaluative2 "신청을 받은 날부터 1개월 이내" "L013984.A5.P3" w e a)))
    exempt := fun w (x, a, e) => False
    alt := fun w (x, a, e) => False }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Daeangyoyukgigwanseolripunyeongja w x)
    cond := fun w (x, c, e) => ((Deungrokdoem w c) ∧ (Deungrokbyeongyeongsayu w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukgam w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Seolripunyeongja w x k)
    cond := fun w (x, k) => ((Daeangyoyukgigwan w k) ∧ (Seolripunyeongja w x k) ∧ (Pyeswaeyejeong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Pyeswaesingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyoyukgam w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013984.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e1, y, a) => (Seolripunyeongja w x k)
    cond := fun w (x, k, e1, y, a) => ((Daeangyoyukgigwan w k) ∧ (Seolripunyeongja w x k) ∧ (Singowanryo w x) ∧ (Pyeswaesingo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)
    act := fun w (x, k, e1, y, a) => (∃ a : Entity, ((OT.evaluative "폐쇄 6개월 전까지" "" w a) ∧ (∀ y : Entity, ((Bohoja w y k) → (∃ e : Entity, ((Pyeswaeyego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Pyeswaeyegosijeom w a) ∧ (∃ f : Entity, ((Hakseupgwonbohojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Gyoyukgam w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (Wiwonhoe w w') }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P2.I1"
    kind := .power
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => (Deungroksimuisahang w c)
    act := fun w (w', c) => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P2.I2"
    kind := .power
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => (Jiwonsimuisahang w c)
    act := fun w (w', c) => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P2.I3"
    kind := .power
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => (Gyoyukhwaldongsimuisahang w c)
    act := fun w (w', c) => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P3"
    kind := .obligation
    subject := fun w (x, w') => (Gyoyukgam w x)
    cond := fun w (x, w') => (Wiwonhoe w w')
    act := fun w (x, w') => (∃ n : Entity, ((Gwabansu w n) ∧ (∀ v : Entity, (((Wiwon w v w') ∧ (Daeangyoyukjeonmunga w v)) → (Guseongbiyul w n))))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P4"
    kind := .constitutive
    subject := fun w (x, w') => (Wiwonhoe w w')
    cond := fun w (x, w') => ((Wiwonjang w x) ∧ (Wiwon w x w'))
    act := fun w (x, w') => (Bugyoyukgam w x) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P4"
    kind := .declaration
    subject := fun w (x, w') => (Gyoyukgam w x)
    cond := fun w (x, w') => (Wiwonhoe w w')
    act := fun w (x, w') => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e x)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P4"
    kind := .declaration
    subject := fun w (x, w') => (Wiwonhoe w w')
    cond := fun w (x, w') => (Wiwon w x w')
    act := fun w (x, w') => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P5"
    kind := .declaration
    subject := fun w (x, w') => (Wiwonjang w x)
    cond := fun w (x, w') => (Wiwonhoe w w')
    act := fun w (x, w') => (Sojip w x w') }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P5"
    kind := .power
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => ((Jaejeokgwabansuchulseok w e) ∧ (Chulseokgwabansuchanseong w e))
    act := fun w (w', e) => (Uigyeol w e) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L013984.A9.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => ((Jecheoksahang w c) ∧ (Wiwongwangyeja w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jecheok1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A10.P1"
    kind := .power
    subject := fun w (x, y) => ((Daeangyoyukgigwan w x) ∧ (Jaehak w y) ∧ (Uimugyoyukdaesang w x y))
    cond := fun w (x, y) => ((Jaehak w y) ∧ (Uimugyoyukdaesang w x y))
    act := fun w (x, y) => (∃ c : Entity, (Chwihakuimuyuye w y c))
    exempt := fun w (x, y) => False }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A10.P2"
    kind := .obligation
    subject := fun w (x, y, s, c) => (Daeangyoyukgigwanuijang w x)
    cond := fun w (x, y, s, c) => ((Yuyesincheong w y) ∧ (Injeoksahang w c y) ∧ (Chwihakyejeonghakgyo w s y))
    act := fun w (x, y, s, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A10.P3"
    kind := .power
    subject := fun w (x, y, g, c) => (Daeangyoyukgigwan w x)
    cond := fun w (x, y, g, c) => ((Yuyebateum w y) ∧ (Hakseupneungryeok w c y) ∧ (Hakseupneungryeokpyeongga w c y))
    act := fun w (x, y, g, c) => ((Haknyeongyeoljeong w g y) ∧ (Chwihak w y g)) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A10_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gyoyukgam w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, c, y) => ((Yesanbeomwian w e) ∧ Sym.Actor w e x ∧ (Unyeonggyeongbi w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Daeangyoyukgigwan w z) ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Jiwon w e c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Daeangyoyukgigwan w y) ∧ (Hyoyuljeokjiwonpilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I3"
    kind := .permission
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I4"
    kind := .permission
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I5"
    kind := .permission
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013984.A11.P2.I6"
    kind := .permission
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi2 w e x) ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gichojaryohwalyong w e x) ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A12.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, i) => ((Siltaejosa w i) ∧ (Daeangyoyukgigwanuijang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Daeangyoyukgigwanuijang w x)
    cond := fun w (x, y, e0) => (∃ e1 : Entity, ((Jaryojechulyocheong w e1 y) ∧ Sym.Recipient w e1 x ∧ (Yocheongbateum w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L013984.A12.P2" w x)))
    act := fun w (x, y, e0) => (∃ e : Entity, (Yocheongttareum w e x))
    exempt := fun w (x, y, e0) => (OT.evaluative "특별한 사유" "L013984.A12.P2" w x) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A13.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, i, e) => ((Gwanhalhakgyo w y x) ∧ (∃ auto5 : Entity, ((Gyoyuk w auto5) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013984.A13.P1" w x auto5))))
    act := fun w (x, y, i, e) => (∃ e z : Entity, ((Gyoyukgwajeongpyeonseong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A13.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Chojungdeunghakgyojang w x y)
    cond := fun w (x, y, i, e) => ((∃ auto6 : Entity, ((Gyoyuk w auto6) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013984.A13.P1" w x auto6))) ∧ (∃ z : Entity, ((Sym.evaluative2 "적합하다고 인정하는" "L013984.A13.P2" w z y) ∧ (Daeangyoyukgigwan w y))))
    act := fun w (x, y, i, e) => (∃ e w' : Entity, ((Gyoyukgwajeongwitak w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daeangyoyukgigwan w x)
    cond := fun w (x, y) => ((Daeangyoyukgigwan w x) ∧ (Daeangyoyukgigwanunyeongjayul w x))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongwiwonhoeguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeongwiwonhoe w y) ∧ Sym.Object w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I1"
    kind := .permission
    subject := fun w (x, k, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Unyeongwiwonhoe w x) ∧ (Hakchikjejeonggaejeong w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w k c) ∧ Sym.Object w e k)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I2"
    kind := .permission
    subject := fun w (x, k, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Unyeongwiwonhoe w x) ∧ (Yesangyeolsan w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w k c) ∧ Sym.Object w e k)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I3"
    kind := .permission
    subject := fun w (x, k, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Unyeongwiwonhoe w x) ∧ (Gyoyukgwajeongunyeongbangbeop w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w k c) ∧ Sym.Object w e k)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I4"
    kind := .permission
    subject := fun w (x, k, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Unyeongwiwonhoe w x) ∧ (Gyogwayongdoseoseonjeong w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w k c) ∧ Sym.Object w e k)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I5"
    kind := .permission
    subject := fun w (x, k, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Unyeongwiwonhoe w x) ∧ (Sueopryochaekjeongunyong w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w k c) ∧ Sym.Object w e k)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I6"
    kind := .permission
    subject := fun w (x, k, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Unyeongwiwonhoe w x) ∧ (Unyeongjeangeonui w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w k c) ∧ Sym.Object w e k)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A14.P2.I7"
    kind := .permission
    subject := fun w (x, k, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Unyeongwiwonhoe w x) ∧ (Daetongryeongryeongunyeongsahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w k c) ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013984.A16"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daeangyoyukgigwanuijang w x)
    cond := fun w (x, i, k, a) => ((Yesanan w i) ∧ (Unyeongwisimui w i) ∧ (Inteonethompeiji w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Yesangyeolsangonggae w c i) ∧ (Sym.timely "지체 없이" "L013984.A16" w a e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013984.A17.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, y) => ¬ (∃ e : Entity, (Gyowonimyong3 w e x y))
    exempt := fun w (x, y) => False }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013984.A18"
    kind := .obligation
    subject := fun w (x, e, c, p, q) => (Beopwon w x)
    cond := fun w (x, e, c, p, q) => ((Beolgeumhyeong w c) ∧ (Gyeonghapbeomgwangye w p q) ∧ (Je17joje2hangje7hojoe w p) ∧ (Beolgeumhyeongseongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, c, p, q) => (∃ f : Entity, ((Bunriseongo w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f q)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A19"
    kind := .constitutive
    subject := fun w (x, a, e) => (Gyowon w x)
    cond := fun w (x, a, e) => (Gyeolgyeoksayubalsaeng w a x)
    act := fun w (x, a, e) => (Dangyeontoejik w e x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A20"
    kind := .power
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => ((Siseoldeung w i) ∧ (Gwangyebeopryeongwiban w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeong w c) ∧ (Giganjijeong w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A21"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukgam w x)
    cond := fun w (x, c, e) => ((Daeangyoyukgigwan w c) ∧ (Deungrokchwisouisa w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongmunsilsi w x e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A22"
    kind := .permission
    subject := fun w (x, c) => (Daeangyoyukgigwan w x)
    cond := fun w (x, c) => (Myeongching w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013984.A22"
    kind := .obligation
    subject := fun w (x, c, e) => (Daeangyoyukgigwan w x)
    cond := fun w (x, c, e) => (Myeongchingsayong w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyosi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013984.A23"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Gyoyukgamgwonhan w x) ∧ (Wiimganeung w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e x)) }

end Lawlean.Sym.L013984
