-- law: 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 | 법령ID: 001021 | MST: 260853
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001021
open Lawlean Lawlean.Sym

opaque Gateunsaeop1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyehoekseobyeongyeong : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gibu2 : World → Entity → Entity → Prop
opaque Gibugeumpumchulyeongangyo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gibuja1 : World → Entity → Prop
opaque Gibujabulmyeong1 : World → Entity → Prop
opaque Gibutonghapgwanrisiseutemdeungrok1 : World → Entity → Prop
opaque Naeboim : World → Entity → Entity → Prop
opaque Dongilsaeop1 : World → Entity → Prop
opaque Deungrokjeunggyobu1 : World → Entity → Prop
opaque Malso : World → Entity → Prop
opaque Mojip : World → Entity → Entity → Prop
opaque Mojipgibugeum : World → Entity → Entity → Prop
opaque Mojipdeungrok1 : World → Entity → Prop
opaque Mojipdeungroksincheong1 : World → Entity → Prop
opaque Mojipmokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Mojipbiyongchungdang3 : World → Entity → Entity → Entity → Prop
opaque Mojipjapyosi1 : World → Entity → Prop
opaque Mojipjungdanjongryo : World → Entity → Entity → Prop
opaque Mojipharyeoneun : World → Entity → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Banhwanmyeongryeongbateum : World → Entity → Entity → Prop
opaque Saeopdeungrok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Entity → Prop
opaque Sayonggigan : World → Entity → Entity → Prop
opaque Sayonggigan1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheobunseungin1 : World → Entity → Prop
opaque Cheobunseunginyocheong : World → Entity → Entity → Entity → Prop
opaque Chungdanghandonae : World → Entity → Prop
opaque Posangjochi1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaesanchulyeon : World → Entity → Prop

opaque Bandaegeupbu : World → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Gibugeumpumdaesang : World → Entity → Prop
def Gibugeumpumdaesang.delegated : Delegated Unit :=
  { src := "L001021.A2.I2", instrument := "대통령령", what := "기부금품의 범위" }

opaque Danseojeoe : World → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Jisiuiroe : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sahoedanche : World → Entity → Prop

opaque Chinmokdanche : World → Entity → Prop

opaque Gongdongiik : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jayeonjaenan : World → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Mokjeokjijeong : World → Entity → Prop
def Mokjeokjijeong.delegated : Delegated Unit :=
  { src := "L001021.A2.I1.S4", instrument := "대통령령", what := "기부 목적의 추가 지정 (단서 라목 8)" }

opaque Beopryul : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Entity → Prop

opaque Ttareunmojip : World → Entity → Entity → Prop

opaque Yeolgeobeopryul : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibuuinal : World → Entity → Prop

opaque Gibujugan : World → Entity → Prop

opaque Posangjochi : World → Entity → Entity → Prop

opaque Gibuhaengsa : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001021.A3_3.P3", instrument := "대통령령", what := "기부의 날, 기부주간 행사, 포상 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrokcheong : World → Entity → Prop

opaque Mojipgyehoekseo : World → Entity → Prop

opaque Mojipdeungrok : World → Entity → Entity → Prop

opaque Mojipdeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Deungrokbulneungja : World → Entity → Prop

opaque Deungrokmalsohu : World → Entity → Prop

opaque Mojipjapyosi : World → Entity → Entity → Prop

opaque Jeongbohwakinganeung : World → Entity → Entity → Prop

opaque Gibutonghapgwanrisiseutemdeungrok : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Gateunsaeop : World → Entity → Entity → Prop

opaque Saeopdeungrok : World → Entity → Entity → Entity → Prop

opaque Gibugeumpummojipaekgijun : World → Entity → Prop
def Gibugeumpummojipaekgijun.delegated : Delegated Unit :=
  { src := "L001021.A4.P1", instrument := "대통령령", what := "1천만원 이상의 금액으로서 등록 대상이 되는 기부금품 모집 금액 기준" }

opaque Mojipdeungroksahang : World → Entity → Prop
def Mojipdeungroksahang.delegated : Delegated Unit :=
  { src := "L001021.A4.P1.I5", instrument := "대통령령", what := "기부금품의 모집에 필요한 사항" }

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001021.A4.P1", instrument := "대통령령", what := "등록의 방법·절차" }

opaque Gongikjeokhap : World → Entity → Prop

opaque Jaemusehyetaek : World → Entity → Prop

opaque Mojipbiyongchungdangbiyul : World → Entity → Entity → Prop

opaque Gibumunuibangbeop : World → Entity → Prop

opaque Gibupilyosahang : World → Entity → Prop
def Gibupilyosahang.delegated : Delegated Unit :=
  { src := "L001021.A4.P6.I7", instrument := "대통령령", what := "기부에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Gibugeumpumchulyeongangyo : World → Entity → Entity → Prop

opaque Mojiphaengwi : World → Entity → Entity → Prop

opaque Mojipjawihanpyosi : World → Entity → Entity → Prop

opaque Gibugeumpumjeongbo : World → Entity → Prop

opaque Gonggaedaesangjeongbo : World → Entity → Prop

opaque Gibutonghapgwanrisiseutemipryeok : World → Entity → Entity → Prop

opaque Gonggaedoengeoteurobonda : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Deungrokcheonggeomsagwon : World → Entity → Entity → Prop

opaque Gwangyeseoryujangbusaeopbogoseo : World → Entity → Prop

opaque Samusomogeumjangso : World → Entity → Prop

opaque Mojipmokpyoaekdaetongryeongryeonggeumaekisang : World → Entity → Prop
def Mojipmokpyoaekdaetongryeongryeonggeumaekisang.delegated : Delegated Unit :=
  { src := "L001021.A9.P1", instrument := "대통령령", what := "모집목표액이 이 금액 이상인 경우의 금액 기준" }

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Prop

opaque Geomsareul : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Malsoganeung : World → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokmalsosayu : World → Entity → Entity → Prop

opaque Banhwandaesanggeumpum : World → Entity → Entity → Prop

opaque Gibuja : World → Entity → Entity → Prop

opaque Mojipgeumpum : World → Entity → Prop

opaque Gibujabulmyeong : World → Entity → Entity → Prop

opaque Cheobunganeungyongdo : World → Entity → Entity → Prop

opaque Cheobunseungin : World → Entity → Entity → Prop

opaque Dangchomokjeoksaeop : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbocheori : World → Entity → Entity → Prop

opaque Guchukunyeongdaesang : World → Entity → Entity → Prop

opaque Gibutonghapgwanrisiseutem : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Siseutemunyeongdeungsahang : World → Entity → Prop
def Siseutemunyeongdeungsahang.delegated : Delegated Unit :=
  { src := "L001021.A10_2.P3", instrument := "대통령령", what := "기부통합관리시스템의 구축·운영 등에 관하여 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mojipmokjeokoesayong : World → Entity → Entity → Prop

opaque Mojipbiyongchungdang : World → Entity → Entity → Prop

opaque Mojipmokjeokdalseongbulga : World → Entity → Prop

opaque Janyeogeumaekjonjae : World → Entity → Prop

opaque Yusayongdodeungrok : World → Entity → Entity → Prop

opaque Deungrokcheongseungin : World → Entity → Entity → Prop

opaque Dongilsaeop : World → Entity → Entity → Prop

opaque Mojipgeumpumsayong : World → Entity → Entity → Prop

opaque Sayonggiganyeonjang : World → Entity → Entity → Prop

opaque Bulgahangryeoksayu : World → Entity → Prop

opaque Chugayeonjangdaesang : World → Entity → Prop
def Chugayeonjangdaesang.delegated : Delegated Unit :=
  { src := "L001021.A12.P3", instrument := "대통령령", what := "기부금품의 유형·성질·사업목적 등을 고려한 추가 연장 기준" }

opaque Gibugeumpummojipaek : World → Entity → Nat

opaque Biyulhando : World → Prop
def Biyulhando.delegated : Delegated Unit :=
  { src := "L001021.A13", instrument := "대통령령", what := "모집된 기부금품 규모에 따른 100분의 15 이내의 충당 비율" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Jangbujakseong : World → Entity → Entity → Prop

opaque Jangbubichi : World → Entity → Entity → Prop

opaque Mojipsanghwangsayongmyeongse : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Daetongryeongryeongjangbu : World → Entity → Prop
def Daetongryeongryeongjangbu.delegated : Delegated Unit :=
  { src := "L001021.A14.P1", instrument := "대통령령", what := "장부·서류 작성 및 비치 방법" }

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Sayongwanryo : World → Entity → Entity → Prop

opaque Dareunmokjeoksayong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeolgwagonggae : World → Entity → Prop
def Daetongryeongryeonggyeolgwagonggae.delegated : Delegated Unit :=
  { src := "L001021.A14.P2", instrument := "대통령령", what := "결과 공개 방법" }

opaque Gamsabogoseo : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Gamsabogoseocheombu : World → Entity → Entity → Prop

opaque Gamsabogoseojechul : World → Entity → Entity → Prop

opaque Siseutemipryeok : World → Entity → Entity → Prop

opaque Soaekgibugeumpum : World → Entity → Prop
def Soaekgibugeumpum.delegated : Delegated Unit :=
  { src := "L001021.A14.P3", instrument := "대통령령", what := "감사보고서 첨부 생략 금액 기준" }

opaque Bogoseojechulbateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001021.A15", instrument := "대통령령", what := "위임의 바와 절차" }

opaque Jibangjachidanchegyuchikjeongham : World → Entity → Prop
def Jibangjachidanchegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001021.A15", instrument := "지방자치단체의 규칙", what := "재위임의 바와 절차" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi16 : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gibu : World → Entity → Prop :=
  fun w x => ((Jaesanchulyeon w x) ∧ ¬ (Bandaegeupbu w x))

def Gibugeumpum : World → Entity → Prop :=
  fun w x => ((Gibugeumpumdaesang w x) ∧ ¬ (Danseojeoe w x))

def Gibugeumpummojip : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ e : Entity, ((Uiroe w e) ∧ Sym.Content w e x)))

def Mojipja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gibugeumpummojip w auto1) ∧ Sym.Object w e auto1)))))

def Mojipjongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ y : Entity, ((Mojipja w y) ∧ (Jisiuiroe w y x) ∧ (∃ auto2 : Entity, ((Gibugeumpummojip w auto2) ∧ (Jongsa w x auto2))))))

def Je3hangbulneung : World → Entity → Entity → Prop :=
  fun w x y => (Deungrokbulneungja w x)

def Ipryeoktongboganju : World → Entity → Entity → Prop :=
  fun w x r => (∃ e : Entity, ((Siseutemipryeok w e r) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L001021.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001021.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Jaesanchulyeon w x) ∧ ¬ (Bandaegeupbu w x) ∧ (Gongikmokjeok w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A3"
    kind := .constitutive
    subject := fun w (x, y) => (Gibugeumpummojip w x)
    cond := fun w (x, y) => ((Yeolgeobeopryul w y) ∧ (Ttareunmojip w x y))
    act := fun w (x, y) => ¬ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Beopjeokyong w x auto3))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A3_2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Noryeok w e x) ∧ Sym.Object w e y ∧ (Jiwonbangan w y) ∧ (Jiwonbanganmaryeon w y x) ∧ (OT.evaluative "사회 분위기를 조성하는 데 필요한" "L001021.A3_2" w y))) }

def A3_3.N1 : NormB (Entity) :=
  { src := "L001021.A3_3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gibuuinal w x) }

def A3_3.N2 : NormB (Entity) :=
  { src := "L001021.A3_3.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Gibuuinal w x)
    act := fun w x => (Gibujugan w x) }

def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A3_3.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Sym.evaluative2 "기부문화 활성화에 현저한 공로가 있는" "L001021.A3_3.P2" w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Posangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Posangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A4.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Mojipja w x)
    cond := fun w (x, y, p) => ((Gibugeumpummojipaekgijun w p) ∧ (Mojipharyeoneun w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Mojipdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Deungrokcheong w y))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001021.A4.P1"
    kind := .declaration
    subject := fun w x => (Mojipja w x)
    cond := fun w x => (Gyehoekseobyeongyeong w x)
    act := fun w x => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001021.A4.P2"
    kind := .prohibition
    subject := fun w (x, s) => (Mojipja w x)
    cond := fun w (x, s) => (∃ e : Entity, (∃ y : Entity, ((Deungrokcheong w y) ∧ (Saeopdeungrok4 w e x s y) ∧ (Gateunsaeop1 w s))))
    act := fun w (x, s) => True }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001021.A4.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Deungrokbulneungja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Mojipdeungroksincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => False }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A4.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Deungrokcheong w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Mojipdeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, x, e) => (∃ f c : Entity, ((Hwakin w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (Gongikjeokhap w c) ∧ ¬ (Deungrokbulneungja w x) ∧ (∃ g : Entity, ((Deungrokjeunggyobu1 w g) ∧ Sym.Actor w g y ∧ Sym.Recipient w g x)))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A4.P5"
    kind := .obligation
    subject := fun w (y, x, e) => (Deungrokcheong w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Deungrokjeunggyobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (y, x, e) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f y ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Recipient w f auto4)) ∧ (Jicheeopi w e f)))
    exempt := fun w (y, x, e) => (Gibutonghapgwanrisiseutemdeungrok1 w e) }

def A4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A4.P6"
    kind := .obligation
    subject := fun w (x, y, c, p) => (Mojipja w x)
    cond := fun w (x, y, c, p) => (∃ j : Entity, (((Mojipjongsaja w j) ∧ (Jisiuiroe w x j)) ∨ (j = x)))
    act := fun w (x, y, c, p) => (∀ z : Entity, ((Gibuja1 w z) → (∃ e : Entity, ((Mojipjapyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jeongbohwakinganeung w c z))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A6.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Mojipja w x) ∨ (Mojipjongsaja w x))
    cond := fun w (x, y, e) => (Saram w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gibugeumpum w c) ∧ (Gibugeumpumchulyeongangyo4 w e x y c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001021.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Mojipjongsaja w x)
    cond := fun w (x, e) => (Mojiphaengwi w e x)
    act := fun w (x, e) => (∃ z : Entity, ((Mojipja w z) ∧ (Mojipjawihanpyosi w e z))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A8"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokcheong w x)
    cond := fun w (x, i) => ((Gibugeumpumjeongbo w i) ∧ (Gonggaedaesangjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A9.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Deungrokcheong w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001021.A9.P1" w i) ∧ (Deungrokcheonggeomsagwon w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsahaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ¬ (Mojipmokpyoaekdaetongryeongryeonggeumaekisang w y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A9.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Geomsareul w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, y) => ((Geomsahaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Jeungpyo w c) ∧ (Naeboim w e c) ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Deungrokcheong w x)
    cond := fun w (x, k) => (∃ m : Entity, ((Mojipja w m) ∧ (Deungrokmalsosayu w m k)))
    act := fun w (x, k) => (∃ m : Entity, (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)))
    exempt := fun w (x, k) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrokcheong w x)
    cond := fun w (x, i, e) => (∃ m : Entity, ((Mojipja w m) ∧ (Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Mojipgeumpum w i) ∧ (Gibu2 w i m)))
    act := fun w (x, i, e) => (∃ m : Entity, (∃ f : Entity, ((Banhwanmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f m ∧ Sym.Content w f i))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001021.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Mojipja w x)
    cond := fun w (x, i) => ((Mojipgeumpum w i) ∧ (Gibujabulmyeong1 w i) ∧ (Banhwanmyeongryeongbateum w x i))
    act := fun w (x, i) => (∃ e u : Entity, ((Cheobunseungin1 w e) ∧ (∃ auto5 : Entity, ((Deungrokcheong w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e i ∧ Sym.Content w e u ∧ (Cheobunganeungyongdo w u i))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrokcheong w x)
    cond := fun w (x, i, e) => (∃ u : Entity, ((Cheobunseunginyocheong w e i u) ∧ (Dangchomokjeoksaeop w u i)))
    act := fun w (x, i, e) => (∃ u : Entity, (∃ f : Entity, ((Cheobunseungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f u))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gibutonghapgwanrisiseutem w s) ∧ (Jeongbocheori w x i)))
    act := fun w (x, i) => (∃ s : Entity, ((Gibutonghapgwanrisiseutem w s) ∧ (Guchukunyeongdaesang w s s))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A10_2.P2"
    kind := .permission
    subject := fun w (x, d, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, s) => ((Gibutonghapgwanrisiseutem w s) ∧ (Guchukunyeongdaesang w s s) ∧ (Pilyojaryo w d s))
    act := fun w (x, d, s) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001021.A10_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanryeongigwandanche w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L001021.A10_2.P2" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopryeok w c) ∧ Sym.Actor w c x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001021.A10_2.P2" w e) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A11"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Deungrokcheong w x)
    cond := fun w (x, y, e, c) => ((Mojipja w y) ∧ (Malsosayu w c y) ∧ (Deungrokmalso w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, k, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, c) => ((Gibugeumpum w i) ∧ (Mojip w x i) ∧ (Sayong w k i c) ∧ ¬ (Mojipbiyongchungdang w k i))
    act := fun w (x, i, k, c) => ¬ (Mojipmokjeokoesayong3 w k i c)
    exempt := fun w (x, i, k, c) => (Mojipbiyongchungdang w k i)
    alt := fun w (x, i, k, c) => ((Mojipmokjeokdalseongbulga w i) ∨ (Janyeogeumaekjonjae w i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A12.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Deungrokcheong w x)
    cond := fun w (x, k, c) => ((Mojipgeumpumsayong w k c) ∧ (Dongilsaeop1 w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Deungrokcheongseungin w e x) ∧ Sym.Object w e k)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A12.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Mojipja w x)
    cond := fun w (x, i, k) => ((Gibugeumpum w i) ∧ (Mojip w x i) ∧ (Sayonggigan w k i) ∧ (Pilyo w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayonggiganyeonjang w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => ¬ (Gigan w k)
    alt := fun w (x, i, k) => ((Chugayeonjangdaesang w k) ∧ (∃ e : Entity, ((Sayonggiganyeonjang w e k) ∧ Sym.Actor w e x))) }

def A12.N4 : NormB (Entity) :=
  { src := "L001021.A12.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Sayonggigan1 w k) ∧ (Bulgahangryeoksayu w k))
    act := fun w k => ¬ (Poham w k) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A13"
    kind := .permission
    subject := fun w (x, i, a) => (Mojipja w x)
    cond := fun w (x, i, a) => ((Gibugeumpum w i) ∧ (Mojipgibugeum w x i) ∧ (Chungdanghandonae w i))
    act := fun w (x, i, a) => (∃ a : Entity, ((Mojipbiyongchungdang3 w a x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (OT.evaluative "필요한 비용" "L001021.A13" w a))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A14.P1"
    kind := .obligation
    subject := fun w (x, d, k) => ((Mojipja w x) ∨ (Mojipjongsaja w x))
    cond := fun w (x, d, k) => ((Gibugeumpum w k) ∧ (Mojipsanghwangsayongmyeongse w d) ∧ (Jangbuseoryu w d))
    act := fun w (x, d, k) => (∃ e : Entity, ((Jangbujakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Jangbubichi w f d) ∧ Sym.Actor w f x)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A14.P2"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Mojipja w x)
    cond := fun w (x, c, k, a) => ((Mojipjungdanjongryo w x a) ∨ ((Sayongwanryo w x k) ∨ (Dareunmokjeoksayong w x k)))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Gyeolgwagonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A14.P3"
    kind := .obligation
    subject := fun w (x, r, d, k) => (Mojipja w x)
    cond := fun w (x, r, d, k) => ((Sayongwanryo w x k) ∧ (Bogoseo w r) ∧ (Gamsabogoseo w d) ∧ (Gamsabogoseocheombu w r d))
    act := fun w (x, r, d, k) => ((∃ e : Entity, ((Gamsabogoseojechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Deungrokcheong w auto6) ∧ Sym.Recipient w e auto6)))) ∨ (∃ e : Entity, ((Siseutemipryeok w e r) ∧ Sym.Actor w e x)))
    exempt := fun w (x, r, d, k) => (Soaekgibugeumpum w k) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001021.A14.P4"
    kind := .obligation
    subject := fun w (x, r) => (Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa w x)
    cond := fun w (x, r) => (Bogoseojechulbateum w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Tongbo w e r) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Haengjeonganjeonbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w z) ∧ (Daetongryeongryeongjeongham w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa w y))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A15.P2"
    kind := .permission
    subject := fun w (x, y, z, w') => (Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa w x)
    cond := fun w (x, y, z, w') => ((Wiimbateum w x w') ∧ (Seungin1 w w') ∧ (Gwonhanilbu w z) ∧ (Jibangjachidanchegyuchikjeongham w z))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Sijanggunsugucheongjang w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A17"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi16 w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001021.A17" w y) }

def A8.N2 : Deeming :=
  { src := "L001021.A8"
    who := fun w x => (∃ e : Entity, (∀ i : Entity, ((Gibutonghapgwanrisiseutemipryeok w e i) → (Gonggaedoengeoteurobonda w i))))
    scopeUids := ["L001021.A8"] }

def A14.P4 : Deeming :=
  { src := "L001021"
    who := fun w x => (Mojipja w x)
    scopeUids := ["L001021.A14.P4"] }

end Lawlean.Sym.L001021
