-- law: 소방의 화재조사에 관한 법률 | 법령ID: 014090 | MST: 268791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014090
open Lawlean Lawlean.Sym

opaque Gamjeongbiyong : World → Entity → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeeunghwaldong : World → Entity → Prop
opaque Daeeunghwaldongpaak : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Prop
opaque Boyeojugi : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sobangsiseoljakdong : World → Entity → Prop
opaque Susagigwanhyeopui1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yusahwajaebangjijochi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chwisodaesang : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pihaesanghwang : World → Entity → Prop
opaque Pihaesanghwangpaak : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopryeok2 : World → Entity → Entity → Prop
opaque Hwajaebalsaenginji1 : World → Entity → Prop
opaque Hwajaewonin : World → Entity → Prop
opaque Hwajaewoninpaak : World → Entity → Prop
opaque Hwajaewiheomseong : World → Entity → Prop
opaque Hwajaejosagibeopyeongugaebal : World → Entity → Prop
opaque Hwajaejosajosa : World → Entity → Entity → Prop
opaque Hwajaehyeonjangbojonjochi : World → Entity → Prop

opaque Hwajaejosadaesang : World → Entity → Prop

opaque Gyujeongdaesang : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Hwajaejosahyeopryeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hwajaebalsaenginji : World → Entity → Entity → Prop

opaque Hwajaebalsaeng : World → Entity → Prop

opaque Hwajaejosasilsi : World → Entity → Entity → Prop

opaque Susabeomjoesusa : World → Entity → Entity → Prop

opaque Jijangchorae : World → Entity → Entity → Prop

opaque Hwajaejosahangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014090.A5.P3", instrument := "대통령령", what := "화재조사 항목과 대상 및 절차 등 필요 사항" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hwajaejosajeondambuseo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Hwajaejosaeopmu : World → Entity → Prop

opaque Hwajaejosagwansuhaeng : World → Entity → Entity → Prop

opaque Hwajaejosagwanjagyeok : World → Entity → Prop

opaque Jeondambuseounyeongsahang : World → Entity → Prop
def Jeondambuseounyeongsahang.delegated : Delegated Unit :=
  { src := "L014090.A6.P5", instrument := "대통령령", what := "전담부서의 구성·운영, 화재조사관의 자격기준 및 교육훈련 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Hwajaehapdongjosadan : World → Entity → Prop

opaque Hwajaehapdongjosadanguseongunyeong : World → Entity → Entity → Prop

opaque Hwajaehapdongjosadanunyeongsahang : World → Entity → Prop
def Hwajaehapdongjosadanunyeongsahang.delegated : Delegated Unit :=
  { src := "L014090.A7.P2", instrument := "대통령령", what := "제1항에 따른 화재합동조사단의 구성과 운영 등에 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Bojonjochi : World → Entity → Prop

opaque Hwajaehyeonjang : World → Entity → Prop

opaque Tongjeguyeok : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Idongbyeongyeonghweson : World → Entity → Entity → Prop

opaque Hwajaehyeonjangmulgeon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014090.A8.P4", instrument := "대통령령", what := "화재현장 보존조치, 통제구역의 설정 및 출입 등에 필요한 사항" }

opaque Banghwahyeomui : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hwajaejosa : World → Entity → Prop

opaque Hwajaejosagwan : World → Entity → Prop

opaque Sobanggwanseojang : World → Entity → Prop

opaque Gwangyeindeung : World → Entity → Prop

opaque Haedangjangso : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Josasuhaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Jeunggeomulsujip : World → Entity → Entity → Prop

opaque Beomjoesusagwanryeonjeunggeo : World → Entity → Prop

opaque Susagigwanhyeopui : World → Entity → Entity → Prop

opaque Susagigwanuijang : World → Entity → Prop

opaque Piuijachepo : World → Entity → Entity → Prop

opaque Jeunggeomulapsu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sujipbeomwibangbeopjeolcha : World → Entity → Prop
def Sujipbeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014090.A11.P3", instrument := "대통령령", what := "제1항에 따른 증거물 수집의 범위, 방법 및 절차 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Susahyeopryeok : World → Entity → Prop

opaque Jeunggeosujipbojon : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Silhwa : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgaipjeongbo : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeongbojegonggigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Hwajaejosagyeolgwa : World → Entity → Prop

opaque Susajinhaengjung : World → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Gongpyoyeobuhyeopui : World → Entity → Entity → Prop

opaque Gongpyobeomwibangbeopjeolcha : World → Entity → Prop
def Gongpyobeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014090.A14.P2", instrument := "행정안전부령", what := "제1항에 따른 공표의 범위·방법 및 절차 등에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yusahwajaebangjijochi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hwajaejeungmyeongwon : World → Entity → Prop

opaque Hwajaegwanryeonihaegwangyein : World → Entity → Prop

opaque Hwajaeipjeungpilyoja : World → Entity → Entity → Prop

opaque Hwajaebalgeupsincheong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Hwajae : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L014090.A16.P2", instrument := "행정안전부령", what := "화재증명원 발급신청 절차·방법·서식·기재사항·온라인 발급 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop
def Jijeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L014090.A17.P1", instrument := "대통령령", what := "시설과 전문인력 등 지정기준" }

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gamjeonggyeolgwabusil : World → Entity → Entity → Prop

opaque Gamjeongwibansahang : World → Entity → Prop
def Gamjeongwibansahang.delegated : Delegated Unit :=
  { src := "L014090.A17.P3.I4", instrument := "대통령령", what := "지정 취소 사유가 되는 그 밖의 위반 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L014090.A17.P5", instrument := "대통령령", what := "지정기준·지정 절차·지정 취소 및 운영 등에 필요한 사항" }

opaque Gamjeonggigwanjijeong : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwajaejeongbo : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Gukgahwajaejeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014090.A19.P2", instrument := "대통령령", what := "화재정보의 수집ㆍ관리 및 활용 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Beopinbuseolyeonguso : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L014090.A20.P2.I7", instrument := "대통령령", what := "화재조사와 관련한 연구ㆍ조사ㆍ기술개발 등을 수행하는 기관 또는 단체" }

opaque Haengjeonganjeonburyeongsahang : World → Entity → Prop
def Haengjeonganjeonburyeongsahang.delegated : Delegated Unit :=
  { src := "L014090.A20.P4", instrument := "행정안전부령", what := "연구개발사업의 추진에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwaham : World → Entity → Entity → Prop

def HwajaejosaJeongui : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Sobangcheongjang w b) ∧ Sym.Actor w x b ∧ (Hwajaewoninpaak w x) ∧ (Pihaesanghwangpaak w x) ∧ (Daeeunghwaldongpaak w x)))

def Gamjeonggigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Yeongugaebalsaeop : World → Entity → Prop :=
  fun w x => (Hwajaejosagibeopyeongugaebal w x)

def Yeongugaebalsuhaenggigwan : World → Entity → Prop :=
  fun w x => ((Gukgongripyeongugigwan w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w x) ∨ (Daehak w x) ∨ (Beopinbuseolyeonguso w x) ∨ (Gieopbuseolyeonguso w x) ∨ (Daetongryeongryeonggigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014090.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyujeongdaesang w x)
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014090.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Sichaekganggu w x) ∧ (Sichaekchujin w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L014090.A3.P2"
    kind := .obligation
    subject := fun w x => (Gwangyeindeung w x)
    cond := fun w x => True
    act := fun w x => (Hwajaejosahyeopryeok w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L014090.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hwajaejosa w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopttareum w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, a, e) => ((Hwajaebalsaeng w i) ∧ (Hwajaebalsaenginji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Hwajaejosasilsi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014090.A5.P1" w a e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sobanggwanseojang w x)
    cond := fun w (x, e, c) => ((Hwajaejosasilsi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ (∃ f : Entity, ((Susabeomjoesusa w f c) ∧ (Jijangchorae w e f))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((Hwajaejosasilsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwajaejosajosa w f i) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Hwajaewonin w auto1) ∧ Sym.Content w f auto1)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((Hwajaejosasilsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwajaejosajosa w f i) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Pihaesanghwang w auto2) ∧ Sym.Content w f auto2)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((Hwajaejosasilsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwajaejosajosa w f i) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Daeeunghwaldong w auto3) ∧ Sym.Content w f auto3)))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((Hwajaejosasilsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwajaejosajosa w f i) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Sobangsiseoljakdong w auto4) ∧ Sym.Content w f auto4)))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((Hwajaejosasilsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwajaejosajosa w f i) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Hwajaewiheomseong w auto5) ∧ Sym.Content w f auto5)))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((Hwajaejosasilsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwajaejosajosa w f i) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Daetongryeongryeongsahang w auto6) ∧ Sym.Content w f auto6)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P1"
    kind := .obligation
    subject := fun w (x, w') => (Sobanggwanseojang w x)
    cond := fun w (x, w') => (Hwajaejosajeondambuseo w w')
    act := fun w (x, w') => (Seolchiunyeong w x w') }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I1"
    kind := .power
    subject := fun w (w', c) => (Hwajaejosajeondambuseo w w')
    cond := fun w (w', c) => (Hwajaejosaeopmu w c)
    act := fun w (w', c) => (Eopmusuhaeng w w' c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I2"
    kind := .power
    subject := fun w (w', c) => (Hwajaejosajeondambuseo w w')
    cond := fun w (w', c) => (Hwajaejosaeopmu w c)
    act := fun w (w', c) => (Eopmusuhaeng w w' c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I3"
    kind := .power
    subject := fun w (w', c) => (Hwajaejosajeondambuseo w w')
    cond := fun w (w', c) => (Hwajaejosaeopmu w c)
    act := fun w (w', c) => (Eopmusuhaeng w w' c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I4"
    kind := .power
    subject := fun w (w', c) => (Hwajaejosajeondambuseo w w')
    cond := fun w (w', c) => (Hwajaejosaeopmu w c)
    act := fun w (w', c) => (Eopmusuhaeng w w' c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sobanggwanseojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hwajaejosagwansuhaeng w e x) }

def A6.N7 : NormB (Entity) :=
  { src := "L014090.A6.P4"
    kind := .constitutive
    subject := fun w y => (Sobanggongmuwon w y)
    cond := fun w y => (Hwajaejosagwanjagyeok w y)
    act := fun w y => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "대통령령으로 정하는 대형화재 등" "L014090.A7.P1" w i) ∧ (Balsaeng w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hwajaehapdongjosadan w c) ∧ (Hwajaehapdongjosadanguseongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A8.P1"
    kind := .permission
    subject := fun w (x, f) => (Sobanggwanseojang w x)
    cond := fun w (x, f) => ((Hwajaejosa w f) ∧ (Pilyo w x f))
    act := fun w (x, f) => (∃ z : Entity, ((Hwajaehyeonjang w z) ∧ (Bojonjochi w z) ∧ (Seoljeong w x z)))
    exempt := fun w (x, f) => (Banghwahyeomui w f) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A8.P2"
    kind := .prohibition
    subject := fun w (x, z) => (Nugudeunji w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Tongjeguyeok w z) ∧ (Seoljeong w y z)))
    act := fun w (x, z) => (∃ y : Entity, (¬ (Chulip w x z) ∧ ¬ (Heoga w y x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A8.P3"
    kind := .prohibition
    subject := fun w (x, o) => (Nugudeunji w x)
    cond := fun w (x, o) => ((Hwajaehyeonjangmulgeon w o) ∧ (Hwajaehyeonjangbojonjochi w x))
    act := fun w (x, o) => ¬ (Idongbyeongyeonghweson w x o)
    exempt := fun w (x, o) => ((OT.evaluative "공공의 이익에 중대한 영향을 미친다고 판단되는" "L014090.A8.P3" w o) ∨ (OT.evaluative "인명구조 등 긴급한 사유" "L014090.A8.P3" w o)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A9.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sobanggwanseojang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A9.P1" w i) ∧ (Gwangyeindeung w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Jechul w auto7) ∧ Sym.Object w e auto7)) ∧ Sym.Content w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A9.P2"
    kind := .obligation
    subject := fun w (z, i) => (Hwajaejosagwan w z)
    cond := fun w (z, i) => ((Gwonhanjeungpyo w i) ∧ (Josasuhaeng w z i))
    act := fun w (z, i) => (∃ y : Entity, (∃ e : Entity, ((Boyeojugi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A9.P3"
    kind := .prohibition
    subject := fun w (z, i, c) => (Hwajaejosagwan w z)
    cond := fun w (z, i, c) => ((Josasuhaeng w z i) ∧ (Bimil w c))
    act := fun w (z, i, c) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ ¬ ((OT.evaluative "정당한 업무" "L014090.A9.P3" w c) ∧ (Banghae w z c)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => (OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x)
    act := fun w (x, y) => (∀ y : Entity, ((Gwangyeindeung w y) → (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A11.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sobanggwanseojang w x)
    cond := fun w (x, c, e) => ((OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x) ∧ (Jeunggeomulsujip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeunggeomulsujip w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => ((Beomjoesusagwanryeonjeunggeo w c) ∧ ¬ (∃ e2 y : Entity, ((Susagigwanhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Susagigwanuijang w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014090.A11.P2"
    kind := .permission
    subject := fun w (x, y, p, c, e) => (Sobanggwanseojang w x)
    cond := fun w (x, y, p, c, e) => (∃ y : Entity, ((Susagigwanuijang w y) ∧ (Sym.evaluative2 "방화 또는 실화의 혐의" "L014090.A11.P2" w y p) ∧ (Piuijachepo w y p) ∧ (OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x) ∧ (OT.evaluative "범죄수사에 지장을 주지 아니하는 범위에서" "L014090.A11.P2" w x)))
    act := fun w (x, y, p, c, e) => (∃ e : Entity, ((Josa w e p) ∧ Sym.Actor w e x))
    alt := fun w (x, y, p, c, e) => (∃ y c : Entity, ((Susagigwanuijang w y) ∧ (Jeunggeomulapsu w y c) ∧ (Josa w e c) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A11.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Susagigwanuijang w y)
    cond := fun w (y, x, e) => (∃ x : Entity, ((Sobanggwanseojang w x) ∧ (OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x) ∧ ¬ (OT.evaluative "특별한 사유" "L014090.A11.P2" w x)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sobanggongmuwon w x)
    cond := fun w (x, e) => (OT.evaluative "화재현장의 출입ㆍ보존 및 통제에 관한 사항" "L014090.A12.P1.I1" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sobanggongmuwon w x)
    cond := fun w (x, e) => (OT.evaluative "화재조사에 필요한 증거물의 수집 및 보존에 관한 사항" "L014090.A12.P1.I2" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sobanggongmuwon w x)
    cond := fun w (x, e) => (OT.evaluative "관계인등에 대한 진술 확보에 관한 사항" "L014090.A12.P1.I3" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Sobanggongmuwon w x)
    cond := fun w (x, e) => (OT.evaluative "그 밖에 화재조사에 필요한 사항" "L014090.A12.P1.I4" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014090.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Sobanggwanseojang w x)
    cond := fun w (x, i, a, e, c) => ((OT.evaluative "방화 또는 실화의 혐의가 있다고 인정되면" "L014090.A12.P2" w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sasil w c))
    act := fun w (x, i, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014090.A5.P1" w a e) ∧ (Jeunggeosujipbojon w e) ∧ (Susahyeopryeok w e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sobanggwanseojang w x) ∨ (Gwangyegigwan w x))
    cond := fun w (x, y) => (Gwangyegigwan w y)
    act := fun w (x, y) => (Hyeopryeok2 w x y) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A13.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sobanggwanseojang w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "화재원인 규명 및 피해액 산출 등을 위하여 필요한 경우" "L014090.A13.P2" w x) ∧ (Boheomgaipjeongbo w c) ∧ (∃ y : Entity, (Jeongbojegonggigwan w y)))
    act := fun w (x, e, y, c) => ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A13.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Jeongbojegonggigwan w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014090.A13.P2" w e))
    act := fun w (y, e) => (Geobu w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014090.A13.P2" w e) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Sobanggwanseojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hwajaejosagyeolgwa w c) ∧ (OT.evaluative "국민이 유사한 화재로부터 피해를 입지 않도록 하기 위한 경우 등 필요한 경우" "L014090.A14.P1" w x) ∧ ¬ ((Susajinhaengjung w c) ∨ (OT.evaluative "수사의 필요성이 인정되는 경우" "L014090.A14.P1" w c)) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Susajinhaengjung w c) ∨ (OT.evaluative "수사의 필요성이 인정되는 경우" "L014090.A14.P1" w c))
    alt := fun w (x, c) => (∃ y : Entity, ((Susagigwanjang w y) ∧ (∃ e : Entity, ((Gongpyoyeobuhyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A15"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sobanggwanseojang w x)
    cond := fun w (x, e, y, c) => ((Hwajaejosagyeolgwa w c) ∧ (Gwanryeongigwanjang w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Yusahwajaebangjijochi1 w auto8) ∧ (Yocheong w e auto8))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sobanggwanseojang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyein w y) ∧ (Hwajaebalgeupsincheong w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Balgeup1 w c) ∧ Sym.Actor w c x ∧ (Sym.Content w c c ∧ (Hwajaejeungmyeongwon w c)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A17.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sobangcheongjang w x)
    cond := fun w (x, g) => ((Gigwan w g) ∧ (Jijeonggijunchungjok w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A17.P2"
    kind := .permission
    subject := fun w (x, e2, y) => (Sobangcheongjang w x)
    cond := fun w (x, e2, y) => (∃ g : Entity, ((Gamjeonggigwan w g) ∧ (Gamjeongbiyong w y g)))
    act := fun w (x, e2, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A17.P3"
    kind := .permission
    subject := fun w (x, g, i) => (Sobangcheongjang w x)
    cond := fun w (x, g, i) => ((Jijeongdoem w g) ∧ ((Bujeongjijeong w g) ∨ (Jijeonggijunbujeokhap w g) ∨ (∃ r : Entity, ((Gamjeonggyeolgwabusil w g r) ∨ (Gamjeongwibansahang w g)))))
    act := fun w (x, g, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, i) => False
    alt := fun w (x, g, i) => False }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A17.P4"
    kind := .obligation
    subject := fun w (x, g, k) => (Sobangcheongjang w x)
    cond := fun w (x, g, k) => (∃ g2 : Entity, ((Gamjeonggigwan w g2) ∧ (Chwisodaesang w k g2)))
    act := fun w (x, g, k) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => ((Hwajaejeongbo w i) ∧ (Sujipgwanri w x i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Gukgahwajaejeongbosiseutem w s) ∧ (Guchuk w x s) ∧ (Unyeong w x s))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A20.P1"
    kind := .permission
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Yeongugaebalsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A20.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Sobangcheongjang w x)
    cond := fun w (x, k, y) => ((Yeongugaebalsaeop w k) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L014090.A20.P2" w x))
    act := fun w (x, k, y) => ((∃ e : Entity, ((Suhaeng w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Yeongugaebalsuhaenggigwan w y))) ∨ (∃ e : Entity, ((Suhaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)))
    alt := fun w (x, k, y) => True }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A20.P3"
    kind := .permission
    subject := fun w (x, k, y, f) => (Sobangcheongjang w x)
    cond := fun w (x, k, y, f) => ((Yeongugaebalsuhaenggigwan w y) ∧ (Yeongugaebalsaeop w k))
    act := fun w (x, k, y, f) => ((∃ e : Entity, ((Chulyeon w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f)) ∨ (∃ e : Entity, ((Bojo w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A22"
    kind := .declaration
    subject := fun w (e, x, y) => (Yangbeoldaesangja w x)
    cond := fun w (e, x, y) => ((Yangbeoldaesanghaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))
    act := fun w (e, x, y) => (∃ b : Entity, ((Beolgeumhyeong w b) ∧ (Gwaham w b x)))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리 하지 아니한 경우" "L014090.A22" w x e) }

def A18 : Deeming :=
  { src := "L014090.A18"
    who := fun w x => (∃ g : Entity, ((Gamjeonggigwanjijeong w g) ∧ (Imjikwon w x g) ∧ (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014090
