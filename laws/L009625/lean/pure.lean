-- law: 공중화장실 등에 관한 법률 | 법령ID: 009625 | MST: 288741
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009625
open Lawlean Lawlean.Sym

opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gongjungiyongganeung : World → Entity → Prop
opaque Gongjunginjiganeungwichi : World → Entity → Prop
opaque Myeongryeongsumyeongja : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchigyeoljeong1 : World → Entity → Prop
opaque Seolchimyeongryeong1 : World → Entity → Prop
opaque Seolchimyeongryeongdaesangja : World → Entity → Prop
opaque Soyugwanri : World → Entity → Entity → Prop
opaque Soyugwanrija : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Eopmubogo1 : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jangsottoneunsiseol : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheolgeomyeongryeong1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pyojigijunuimuja : World → Entity → Prop
opaque Pyojibuchak1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwajangsilsugeupgyehoek1 : World → Entity → Prop

opaque Mokjeokjohang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hwajangsil : World → Entity → Prop

opaque Gongjung : World → Entity → Prop

opaque Iyongdaesang : World → Entity → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Useon : World → Entity → Prop

opaque Gaebanghwajangsil : World → Entity → Prop

opaque Idonghwajangsil : World → Entity → Prop

opaque Ganihwajangsil : World → Entity → Prop

opaque Yuryohwajangsil : World → Entity → Prop

opaque Seolchijangso : World → Entity → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Gwangwangji : World → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Jachigujoryegyumosiseol : World → Entity → Prop
def Jachigujoryegyumosiseol.delegated : Delegated Unit :=
  { src := "L009625.A3.I2", instrument := "조례", what := "시·군·구 조례로 정하는 규모의 관광지·관광단지·지원시설" }

opaque Yeogaekjadongchateomineol : World → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Imsisijang : World → Entity → Prop

opaque Sangjeomga : World → Entity → Prop

opaque Jeonmunsanggadanji : World → Entity → Prop

opaque Dosigongwon : World → Entity → Prop

opaque Hyugesiseol : World → Entity → Prop

opaque Cheoldoyeoksiseol : World → Entity → Prop

opaque Dosicheoldoyeoksa : World → Entity → Prop

opaque Hangmanyeogaekiyongsiseol : World → Entity → Prop

opaque Yuseonjangdoseonjang : World → Entity → Prop

opaque Seokyupanmaeeopjuyuso : World → Entity → Prop

opaque Aekhwaseokyugaseuchungjeonso : World → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Gonghangsiseol : World → Entity → Prop

opaque Gongyeonjang : World → Entity → Prop

opaque Gongyonggonggongyongsiseol : World → Entity → Prop

opaque Daetongryeongryeonggonggongsiseol : World → Entity → Prop
def Daetongryeongryeonggonggongsiseol.delegated : Delegated Unit :=
  { src := "L009625.A3.I16", instrument := "대통령령", what := "공용 또는 공공용 시설 중 적용 대상 시설" }

opaque Dajungiyongsaseol : World → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L009625.A3.I17", instrument := "대통령령", what := "법인·개인 소유 시설 중 규모 기준 이상인 시설" }

opaque Gukmin : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gongjunghwajangsilseolchigwanrisichaek : World → Entity → Prop

opaque Pyeonikjeungjinmokjeok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Hwajangsilsugeupgyehoek : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sugeupsahang : World → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque DaetongryeongryeongeTtareunBangsik : World → Entity → Entity → Prop
def DaetongryeongryeongeTtareunBangsik.delegated : Delegated Unit :=
  { src := "L009625.A5", instrument := "대통령령", what := "계획 수립의 방법과 절차" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seolchimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seolchigyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eoriniyongdaesobyeongi : World → Entity → Prop

opaque Semyeondae : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L009625.A7_2.P1", instrument := "대통령령", what := "어린이용 대ㆍ소변기 및 세면대의 설치기준" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Namseonghwajangsil : World → Entity → Prop

opaque Yeoseonghwajangsil : World → Entity → Prop

opaque Yeongyuayonggijeogwigyohwandae : World → Entity → Prop

opaque Gijeogwigyohwandaegyugyeok : World → Entity → Prop
def Gijeogwigyohwandaegyugyeok.delegated : Delegated Unit :=
  { src := "L009625.A7_2.P2", instrument := "행정안전부령", what := "영유아용 기저귀교환대의 규격" }

opaque Gijeogwigyohwandaeseolchibangbeop : World → Entity → Prop
def Gijeogwigyohwandaeseolchibangbeop.delegated : Delegated Unit :=
  { src := "L009625.A7_2.P2", instrument := "대통령령", what := "남성 및 여성 화장실에 기저귀교환대를 설치하는 방법" }

opaque Sayongsu : World → Entity → Entity → Prop

opaque Jungsucheori : World → Entity → Prop

opaque Jaesayong : World → Entity → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L009625.A7_3", instrument := "대통령령", what := "일정 규모 이상의 공중화장실등의 범위" }

opaque Jungsudosujilgijunchungjok : World → Entity → Prop
def Jungsudosujilgijunchungjok.delegated : Delegated Unit :=
  { src := "L009625.A7_3", instrument := "수도법·하수도법", what := "중수도 수질기준" }

opaque Daebi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongjunghwajangsilgwanriin : World → Entity → Prop

opaque Gongjunghwajangsilgwanrigijun : World → Entity → Prop
def Gongjunghwajangsilgwanrigijun.delegated : Delegated Unit :=
  { src := "L009625.A8.P3", instrument := "대통령령", what := "공중화장실의 관리에 관한 기준" }

opaque Seolchigwanrisoyuja : World → Entity → Entity → Prop

opaque Gongjunghwajangsilseolchijangso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gonggonggigwansiseolmul : World → Entity → Prop

opaque Gongjungiyonggaebang : World → Entity → Prop

opaque Jijeonggaebanghwajangsil : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Boananjeonpilyo : World → Entity → Entity → Prop

opaque Chulipbujeokhap : World → Entity → Entity → Prop

opaque Gujojeokseolchigonran : World → Entity → Entity → Prop

opaque Beopinttoneungaeinsoyusiseolmul : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L009625", instrument := "시·군·구 조례", what := "개방화장실의 지정 절차, 운영방법 등 필요한 사항" }

opaque Jijeongjeolchaunyeongpilyosahang : World → Entity → Prop
def Jijeongjeolchaunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009625", instrument := "시·군·구 조례", what := "제1항부터 제3항까지 외에 개방화장실의 지정 절차, 운영방법 등에 관하여 필요한 사항" }

opaque Haengsa : World → Entity → Prop

opaque Maneunsarammoim : World → Entity → Entity → Prop

opaque Jugwanja : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L009625.A10.P2", instrument := "조례", what := "이동화장실 설치기준과 관리방법 등 필요한 사항" }

opaque Ganihwajangsilseolchi : World → Entity → Entity → Prop

opaque Oyeombangjijochi : World → Entity → Entity → Prop

opaque Seolchigwanrigijun : World → Entity → Prop
def Seolchigwanrigijun.delegated : Delegated Unit :=
  { src := "L009625.A10_2.P3", instrument := "조례", what := "간이화장실의 설치 및 관리 기준 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yuryohwajangsilseolchiunyeongja : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009625.A11.P6", instrument := "조례", what := "유료화장실의 신고 요건ㆍ절차 등에 관하여 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Siseolyujigwanrigijunchungjok : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Susijeomgeom : World → Entity → Entity → Prop

opaque Kameraseolchiyeobujeomgeom : World → Entity → Entity → Prop

opaque Anjeongwanrisiseolunyeongjeomgeom : World → Entity → Entity → Prop

opaque Gaeseonpilyopandan : World → Entity → Entity → Prop

opaque Gaeseonyocheong : World → Entity → Entity → Prop

opaque Yocheonggwonhanja : World → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Yocheongsahangbanyeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jochigyeolgwatongji : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L009625.A12.P4", instrument := "행정안전부령", what := "제1항부터 제3항까지에 따른 시설 점검, 개선 요청 및 통지 등에 필요한 세부사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Seolchigwanrija : World → Entity → Entity → Prop

opaque Seolchigijunwiban : World → Entity → Entity → Prop

opaque Wibaninjeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Cheolgeomyeongryeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Nakseo : World → Entity → Entity → Prop

opaque Gimulhweson : World → Entity → Entity → Prop

opaque Yeongrigwanggopyosi : World → Entity → Entity → Prop

opaque Joryejijeonggeumjihaengwi : World → Entity → Entity → Prop
def Joryejijeonggeumjihaengwi.delegated : Delegated Unit :=
  { src := "L009625.A14.I4", instrument := "조례", what := "시ㆍ군ㆍ구의 조례로 정하는 위생적인 화장실 이용 방해 행위 사항" }

opaque Jamunwiwonhoe : World → Entity → Prop

opaque SiGunGu : World → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009625.A15.P2", instrument := "대통령령", what := "자문위원회의 구성 및 운영에 필요한 사항" }

opaque Seolchijijeonggwanri : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Eopmubogo : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolchigwanrigaeseonja : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Useonbojoyogeon : World → Entity → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L009625.A18", instrument := "조례", what := "공중화장실등의 유지·관리에 필요한 사항 (이 법에 따른 명령에 규정된 것 외)" }

opaque Bogouimuja : World → Entity → Prop

opaque Bogoyogugwon : World → Entity → Prop

opaque Bogohyeongsikgyujeong : World → Entity → Prop
def Bogohyeongsikgyujeong.delegated : Delegated Unit :=
  { src := "L009625.A19", instrument := "행정안전부령", what := "보고하는 바에 따르는 방식" }

opaque Gongjunghwajangsildeung : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Yuryohwajangsilseolchiunyeong : World → Entity → Entity → Prop

opaque Seolchimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pyojiseolchigijunwiban : World → Entity → Entity → Prop

opaque Myeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Bogoyogubuleung : World → Entity → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Entity → Prop

def Gongjunghwajangsil : World → Entity → Prop :=
  fun w x => ((Hwajangsil w x) ∧ (∃ y : Entity, ((Gongjung w y) ∧ (Iyongdaesang w x y))))

def A2.N1 : NormB (Entity) :=
  { src := "L009625.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongjunghwajangsil w x) ↔ ((Hwajangsil w x) ∧ (∃ y : Entity, ((Gongjung w y) ∧ (Iyongdaesang w x y)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009625.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongjunghwajangsildeung w x)
    act := fun w x => (Useon w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Pyeonikjeungjinmokjeok w c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Gongjunghwajangsilseolchigwanrisichaek w s) ∧ (Sichaekmaryeon w e x) ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Gwanhalguyeok w x y))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwajangsilsugeupgyehoek1 w e) ∧ Sym.Actor w e x ∧ (∀ c : Entity, ((Gyehoekpohamsahang w e c) → ((Sugeupsahang w c) ∨ (Anjeongwanrisahang w c)))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A6"
    kind := .power
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Jangsottoneunsiseol w y) ∧ (∃ z : Entity, (Soyugwanri w z y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Seolchimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Seolchigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A7_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjunghwajangsildeung w x)
    cond := fun w (x, e, y) => (Seolchigijun w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eoriniyongdaesobyeongi w y) ∧ (Semyeondae w y))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjunghwajangsildeung w x)
    cond := fun w (x, e, y) => ((Gijeogwigyohwandaeseolchibangbeop w x) ∧ ((Namseonghwajangsil w y) ∨ (Yeoseonghwajangsil w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongyuayonggijeogwigyohwandae w y) ∧ (Gijeogwigyohwandaegyugyeok w y))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A7_3"
    kind := .permission
    subject := fun w (x, b, c) => ((Gongjunghwajangsildeung w x) ∧ (Iljeonggyumoisang w x))
    cond := fun w (x, b, c) => ((Semyeondae w b) ∧ (Seolchi w b x) ∧ (Sayongsu w c b))
    act := fun w (x, b, c) => ((Jungsucheori w c) ∧ (Jaesayong w x c)) }

def A7_3.N2 : NormB (Entity) :=
  { src := "L009625.A7_3"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Jaesayong w x c))
    cond := fun w c => (Jungsucheori w c)
    act := fun w c => (Jungsudosujilgijunchungjok w c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Seolchigwanrisoyuja w x p) ∧ (Gongjunghwajangsilseolchijangso w p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e y : Entity, ((Gongjunghwajangsilgwanriin w y) ∧ (Jijeong w e x) ∧ Sym.Object w e y ∧ (Gwanri w e p))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A8.P2"
    kind := .obligation
    subject := fun w (y, c, p) => (Gongjunghwajangsilgwanriin w y)
    cond := fun w (y, c, p) => ((Gongjunghwajangsilseolchijangso w p) ∧ (Gwanri w y p))
    act := fun w (y, c, p) => (∃ e : Entity, ((Junsu w e y) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "청결 및 안전한 사용환경" "L009625.A8.P2" w c p))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A9.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, z) => ((Gonggonggigwansiseolmul w y) ∧ (Seolchi w y z) ∧ (Hwajangsil w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y))
    exempt := fun w (x, y, z) => ((Boananjeonpilyo w y x) ∨ (Chulipbujeokhap w y x) ∨ (Gujojeokseolchigonran w y x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A9.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Beopinttoneungaeinsoyusiseolmul w y) ∧ (Daetongryeongryeonggyumoisang w y) ∧ (Seolchi w y z) ∧ (Hwajangsil w z) ∧ (∃ w' : Entity, (Soyugwanrija w w' y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Gongjungiyongganeung w z)))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A9.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) ∨ (Gaebanghwajangsil w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pyojibuchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Pyoji w z) ∧ (Gongjunginjiganeungwichi w e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A10.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y, c) => ((Gwanhalguyeok w x e) ∧ (Haengsa w e) ∧ (Maneunsarammoim w e e) ∧ (Jugwanja w e y))
    act := fun w (x, e, y, c) => (∃ d : Entity, ((Myeongryeong w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d c ∧ (Seolchi w c c))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A10_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "전기, 수도, 오수 등의 문제로 공중화장실을 설치하기 어려운" "L009625.A10_2.P1" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ganihwajangsilseolchi w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, e) => ((Ganihwajangsil w i) ∧ (Sym.evaluative2 "호우나 태풍 등으로 인하여 주변 환경의 오염을 일으키는" "L009625.A10_2.P2" w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Oyeombangjijochi w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yuryohwajangsilseolchiunyeongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => (Singobateum w x i)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "10일 이내" "L009625.A11.P2" w a e)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A11.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Yuryohwajangsilseolchiunyeongja w x)
    cond := fun w (x, i, k) => (Singosuri w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyojibuchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Gongjunghwajangsildeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggijeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Jeonggijeomgeom w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Kameraseolchiyeobujeomgeom w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Anjeongwanrisiseolunyeongjeomgeom w e2 i))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A12.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Yocheonggwonhanja w x)
    cond := fun w (x, y, i, a) => ((Gongjunghwajangsildeung w i) ∧ (Gaeseonpilyopandan w a i) ∧ Sym.Actor w a x)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Gaeseonyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Yocheongjeopsu w e i) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009625.A12" w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yocheongsahangbanyeong w e2 i) ∧ Sym.Actor w e2 x ∧ (Pilyojochi w e2 i)))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L009625.A12" w e) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A12.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Pilyojochi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Jochigyeolgwatongji w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Yocheonggwonhanja w y) ∧ Sym.Content w e2 e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A13"
    kind := .power
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (∃ y : Entity, ((Seolchigwanrija w y i) ∧ (Seolchigijunwiban w y i) ∧ (Wibaninjeong w x i))))
    act := fun w (x, i, e) => (∃ c : Entity, (((Gaeseonmyeongryeong1 w e) ∨ (Pyeswaemyeongryeong1 w e) ∨ (Cheolgeomyeongryeong1 w e) ∨ (Pilyojochi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    cond := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    act := fun w (x, i, e) => ((Nakseo w e i) ∧ Sym.Actor w e x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    cond := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    act := fun w (x, i, e) => ((Gimulhweson w e i) ∧ Sym.Actor w e x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    cond := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    act := fun w (x, i, e) => ((Yeongrigwanggopyosi w e i) ∧ Sym.Actor w e x) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I4"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    cond := fun w (x, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Iyong w x i))
    act := fun w (x, i, e) => ((Joryejijeonggeumjihaengwi w e i) ∧ Sym.Actor w e x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gongjunghwajangsildeung w c)
    act := fun w (x, c) => (∃ f : Entity, ((Jamunwiwonhoe w f) ∧ Sym.Actor w f x ∧ (Jamunsahang w f c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gongjunghwajangsildeung w c)
    act := fun w (x, c) => (∃ f : Entity, ((Jamunwiwonhoe w f) ∧ Sym.Actor w f x ∧ (Jamunsahang w f c))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Yuryohwajangsil w c) ∨ (Idonghwajangsil w c) ∨ (Ganihwajangsil w c))
    act := fun w (x, c) => (∃ f : Entity, ((Jamunwiwonhoe w f) ∧ Sym.Actor w f x ∧ (Jamunsahang w f c))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I3_2"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gongjunghwajangsildeung w c)
    act := fun w (x, c) => (∃ f : Entity, ((Jamunwiwonhoe w f) ∧ Sym.Actor w f x ∧ (Jamunsahang w f c))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gongjunghwajangsildeung w c)
    act := fun w (x, c) => (∃ f : Entity, ((Jamunwiwonhoe w f) ∧ Sym.Actor w f x ∧ (Jamunsahang w f c))) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A15_3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeophoe w y) ∧ Sym.Content w e c ∧ ((Josayeongu1 w c) ∨ (Eopmubogo1 w c)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A16"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Seolchigwanrigaeseonja w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bojo4 w e x y i) ∧ (OT.evaluative "예산의 범위에서" "L009625.A16" w e))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A16"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Gongjunghwajangsildeung w i) ∧ (Useonbojoyogeon w x i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bojo4 w e x y i) ∧ (Useonjeok w e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A17"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y, c) => (∃ d z : Entity, (∃ l : Entity, ((Jibangjachidanche w l) ∧ (Seolchi w l z) ∧ (Gongjunghwajangsil w z) ∧ (Gwanrieopmu w c) ∧ Sym.Object w c z ∧ (Joryewiimsahang w d))))
    act := fun w (x, e, y, c) => (∃ d : Entity, ((Joryewiimsahang w d) ∧ (Witak4 w e x y c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A19"
    kind := .power
    subject := fun w (x, y, c) => (Bogoyogugwon w x)
    cond := fun w (x, y, c) => ((Gongjunghwajangsildeung w y) ∧ (Bogouimuja w y) ∧ (Sym.evaluative2 "이 법의 시행에 필요한 범위에서" "L009625.A19" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogohyeongsikgyujeong w c))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009625.A21.P4"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bugwajingsu w e) ∧ Sym.Actor w e x) }

def A21.P1 : SanctionB :=
  { src := "L009625.A21.P1", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((Ja w x) → ((Yuryohwajangsilseolchiunyeong w x y) ∧ ¬ (Singo1 w x)))))
    trigger := fun w x => (∃ y : Entity, (Singomiihaeng w x y))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A21.P2.I1 : SanctionB :=
  { src := "L009625.A21.P2.I1", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, (Seolchimyeongryeongdaesangja w b))
    trigger := fun w x => (∃ y : Entity, (Seolchimyeongryeongbulihaeng w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A21.P2.I2 : SanctionB :=
  { src := "L009625.A21.P2.I2", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, (Pyojigijunuimuja w b))
    trigger := fun w x => (∃ y : Entity, (Pyojiseolchigijunwiban w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A21.P2.I3 : SanctionB :=
  { src := "L009625.A21.P2.I3", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, (Myeongryeongsumyeongja w b))
    trigger := fun w x => (∃ y : Entity, (Myeongryeongihaengbulihaeng w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A21.P2.I4 : SanctionB :=
  { src := "L009625.A21.P2.I4", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bogouimuja w b))
    trigger := fun w x => (∃ y : Entity, (Bogoyogubuleung w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A21.P3 : SanctionB :=
  { src := "L009625.A21.P3", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, (Iyongja w b))
    trigger := fun w x => (∃ y : Entity, (Geumjihaengwiwiban w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

end Lawlean.Sym.L009625
