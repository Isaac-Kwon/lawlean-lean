-- law: 밀산업 육성법 | 법령ID: 013569 | MST: 210268
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013569
open Lawlean Lawlean.Sym

opaque Gahan : World → Entity → Entity → Prop
opaque Gyeongmibyeongyeong : World → Entity → Prop
opaque Gyoyukhunryeon : World → Entity → Prop
opaque Gigwanttoneundanche : World → Entity → Prop
opaque Gibongyehoekpohamsahang1 : World → Entity → Prop
opaque Milsaneopyukseongmokjeok : World → Entity → Prop
opaque Milsaneopjiwon1 : World → Entity → Prop
opaque Milsaneopjiwondaesang : World → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Sobija : World → Entity → Prop
opaque Sugeupanjeongmokjeok1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siseolinryeokgubi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wonryo : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Teukbyeolsajeong : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque QDanche : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Byeogwamilsoksikmul : World → Entity → Prop

opaque Natal : World → Entity → Prop

opaque Milal : World → Entity → Prop

opaque Bunmal : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Sikpumcheomgamul : World → Entity → Prop

opaque Gagongpum : World → Entity → Prop

opaque Jaebaeeop : World → Entity → Prop

opaque Yutongeop : World → Entity → Prop

opaque Panmaeeop : World → Entity → Prop

opaque Jebuneop : World → Entity → Prop

opaque Milgagongpumjejoeop : World → Entity → Prop

opaque Milgwanryeonjaehwayongyeoksaneop : World → Entity → Prop
def Milgwanryeonjaehwayongyeoksaneop.delegated : Delegated Unit :=
  { src := "L013569.A2.I4.S4", instrument := "농림축산식품부령", what := "밀·밀가루·밀가공품과 관련된 재화 또는 용역을 제공하는 산업" }

opaque Saengsan : World → Entity → Entity → Prop

opaque Gagonghaengwi : World → Entity → Entity → Prop

opaque Yutonghaengwi : World → Entity → Entity → Prop

opaque Panmaehaengwi : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjongsaja : World → Entity → Prop
def Daetongryeongryeongjongsaja.delegated : Delegated Unit :=
  { src := "L013569.A2.I5", instrument := "대통령령", what := "밀산업에 종사하는 자로서 정하는 자의 범위" }

opaque Milpumjong : World → Entity → Prop

opaque Jongja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Sobihwakdae : World → Entity → Prop

opaque Milsaneopyukseongbeopjeokyong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Milsaneop : World → Entity → Prop

opaque Milsaneopyukseong : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoekgyeongmibyeongyeong : World → Entity → Prop
def Gibongyehoekgyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013569.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Milsaneopjongsaja : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Seolripdanchejang : World → Entity → Prop

opaque Siltaejosadaesangbangbeopdeung : World → Entity → Prop
def Siltaejosadaesangbangbeopdeung.delegated : Delegated Unit :=
  { src := "L013569.A6.P4", instrument := "농림축산식품부령", what := "실태조사의 대상·방법·시기 및 내용" }

opaque Milsaneopbaljeonchokjin : World → Entity → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Bogeupsaneophwa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeonghaengwi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeonwitaksilsi : World → Entity → Entity → Prop

opaque Jijeongchwisohaengwi : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyoyukgwajeongbulryang : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L013569.A8.P5", instrument := "대통령령", what := "교육훈련기관의 지정·운영 및 행정처분의 기준" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jisok : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Milsaneopbaljeon : World → Entity → Prop

opaque Gukjejeoknoryeok : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Entity → Prop

opaque Yukseongmokjeokjiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Milsaneopyukseongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013569.A10.I8", instrument := "대통령령", what := "밀산업 육성을 위한 그 밖의 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeyakjaebae : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gyeyakjaebaedangsaja : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013569.A11.P3", instrument := "농림축산식품부령", what := "계약재배 장려와 사업비 우선 지원에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Mildanji : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Jijeongjeolchayogeon : World → Entity → Prop
def Jijeongjeolchayogeon.delegated : Delegated Unit :=
  { src := "L013569.A12.P4", instrument := "대통령령", what := "밀 생산ㆍ유통단지 지정을 위한 신청 절차 및 지정요건" }

opaque Jijeonghaejebangsik : World → Entity → Prop
def Jijeonghaejebangsik.delegated : Delegated Unit :=
  { src := "L013569.A12.P5", instrument := "대통령령", what := "밀 생산ㆍ유통단지 지정 해제의 방법" }

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Milsaneopjiwon : World → Entity → Entity → Prop

opaque Siseolseolchiunyeongja : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Prop
def Yesanbeomwijiwon.delegated : Delegated Unit :=
  { src := "L013569.A13", instrument := "대통령령", what := "지원의 방법·기준·절차 (대통령령으로 정하는 바에 따라)" }

opaque Jaeryang : World → Entity → Prop

opaque Mil : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Pumjilgijunjeongham : World → Entity → Entity → Prop

opaque Pumjilgwanrijeolchajeongham : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013569.A14", instrument := "농림축산식품부령", what := "품질기준과 품질관리를 위한 방법 및 절차" }

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Milsaneopuibaljeondomo : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "밀산업종사자의 범위 및 인가 절차" }

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "단체의 정관, 지도·감독 및 지원에 필요한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Bichukganeung : World → Entity → Entity → Prop

opaque Sugeupanjeongmokjeok : World → Entity → Entity → Prop

opaque Bichuksageon : World → Entity → Prop

opaque Pumjilgijunjeokyong : World → Entity → Entity → Prop

opaque Sumae : World → Entity → Prop

opaque Nongsusanmulbichukgyujeong : World → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jipdangeupsiksiseol : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Guksanmilgyeyeol : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Pandangijun : World → Entity → Entity → Prop
def Pandangijun.delegated : Delegated Unit :=
  { src := "L013569.A17.P2", instrument := "농림축산식품부령", what := "국산밀, 국산밀가루 또는 국산밀가공품의 판단 기준" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013569.A17.P3", instrument := "조례", what := "제1항에 따른 우선구매에 필요한 사항" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyeokjachidanchejang : World → Entity → Prop

opaque Hanguksikpumyeonguwon : World → Entity → Prop

opaque Hanguknongsusansikpumyutonggongsa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013569.A20.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

def Milgaru : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Milal w b) ∧ ((Bunmal w x) ∨ (∃ f : Entity, ((Sikpum w f) ∧ (Sikpumcheomgamul w f) ∧ (Gahan w x f))))))

def Milgagongpum : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Mil w m) ∧ (Gagongpum w x) ∧ (Wonryo w x m)))

def Tojongjongja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Milpumjong w p) ∧ (OT.evaluative "예로부터 우리나라 고유의 유전특성" "L013569.A2.I6" w x) ∧ (OT.evaluative "외래종과 구분되는 특징" "L013569.A2.I6" w x) ∧ (Jongja w x)))

def Seolripdanche : World → Entity → Prop :=
  fun w x => ((Danche w x) ∧ (Seolrip w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013569.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Mokjeok w x c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013569.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mil w x) ↔ (∃ b : Entity, ((Byeogwamilsoksikmul w b) ∧ (Natal w x))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013569.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Milgaru w x) ↔ (∃ m : Entity, ((Milal w m) ∧ ((Bunmal w x) ∨ (∃ f : Entity, ((Sikpum w f) ∧ (Sikpumcheomgamul w f) ∧ (Gahan w x f)))))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013569.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Milgagongpum w x) ↔ (∃ m : Entity, ((Mil w m) ∧ (Gagongpum w x) ∧ (Wonryo w x m))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013569.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Milsaneop w x) ↔ ((Jaebaeeop w x) ∨ (Yutongeop w x) ∨ (Panmaeeop w x) ∨ (Jebuneop w x) ∨ (Milgagongpumjejoeop w x) ∨ (Milgwanryeonjaehwayongyeoksaneop w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013569.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tojongjongja w x) ↔ (∃ p : Entity, ((Milpumjong w p) ∧ (OT.evaluative "예로부터 우리나라 고유의 유전특성" "L013569.A2.I6" w x) ∧ (OT.evaluative "외래종과 구분되는 특징" "L013569.A2.I6" w x) ∧ (Jongja w x))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity) :=
  { src := "L013569.A3.P2"
    kind := .declaration
    subject := fun w x => (Milsaneopjongsaja w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A3.P2"
    kind := .declaration
    subject := fun w (x, m, e) => (Milsaneopjongsaja w x)
    cond := fun w (x, m, e) => True
    act := fun w (x, m, e) => (((Mil w m) ∨ (Milgaru w m) ∨ (Milgagongpum w m)) ∧ (Gonggeup w e m) ∧ Sym.Actor w e x ∧ (OT.evaluative "안전하고" "L013569.A3.P2" w m) ∧ (OT.evaluative "품질 좋은" "L013569.A3.P2" w m)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A3.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Milsaneopjongsaja w x)
    cond := fun w (x, s, e) => True
    act := fun w (x, s, e) => ((Sobihwakdae w s) ∧ (OT.evaluative "노력하여야" "L013569.A3.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) }

def A4.N1 : NormB (Entity) :=
  { src := "L013569.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Milsaneopyukseongbeopjeokyong w x)
    act := fun w x => (∀ x : Entity, (((Milsaneopyukseongbeopjeokyong w x) ∧ ¬ (Dareunbeopryulgyujeong w x)) → (Ibeopjeokyong w x)))
    exempt := fun w x => (Dareunbeopryulgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Milsaneopyukseong w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoeksurip w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang1 w c)
    act := fun w (x, c) => (Gibongyehoekpohamsahang1 w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ e c : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P4"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryojechulyocheong1 w c))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Object w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c) => (Teukbyeolsajeong w y) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P5"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoeksurip w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeondobyeolsihaenggyehoek w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A6.P1"
    kind := .permission
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => ((Sichaek w s) ∧ (Surip w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A6.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j, y) => (((Siltaejosa w j) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L013569.A16.P1" w x j) ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Seolripdanchejang w y) ∨ (Milsaneopjongsaja w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaryojeongbo w auto1) ∧ Sym.Content w e auto1)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A6.P3"
    kind := .obligation
    subject := fun w (y, x, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Seolripdanchejang w y))
    cond := fun w (y, x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jaryojeongbo w auto2) ∧ Sym.Content w e auto2)) ∧ ¬ (OT.evaluative "정당한 사유" "L013569.A6.P3" w y)))
    act := fun w (y, x, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (∃ auto3 : Entity, ((Jaryojeongbo w auto3) ∧ Sym.Content w f auto3))))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L013569.A6.P3" w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A7.P1"
    kind := .permission
    subject := fun w (x, a, y) => (Gigwan w x)
    cond := fun w (x, a, y) => (Milsaneopbaljeonchokjin w a y)
    act := fun w (x, a, y) => (∃ e c : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ (Yeongugisulgaebal w c) ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A7.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gigwan w x)
    cond := fun w (x, c, y) => (Yeongugisulgaebal w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Uiroe w e c) ∧ Sym.Actor w e x ∧ ((Jeonmunyeongugigwan w y) ∨ (QDanche (.ref "L013569.A15") w y)) ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A7.P3"
    kind := .permission
    subject := fun w (x, c, a) => (Gigwan w x)
    cond := fun w (x, c, a) => ((Yeongugisulgaebal w c) ∧ (OT.evaluative "필요하다고 인정" "L013569.A7.P3" w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jiwon2 w e c) ∧ Sym.Actor w e x ∧ (Bogeupsaneophwa w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A8.P1"
    kind := .power
    subject := fun w (x, g, y) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x) ∨ (Jibangjachidanchejang w x)))
    cond := fun w (x, g, y) => ((Milsaneopyukseong w g) ∧ ((Milsaneopjongsaja w y) ∨ (Sobija w y) ∨ (Gongmuwon w y)))
    act := fun w (x, g, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Recipient w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A8.P2"
    kind := .power
    subject := fun w (x, g, e2) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g, e2) => ((Gyoyukhunryeon w g) ∧ (Gigwanttoneundanche w e2) ∧ (Siseolinryeokgubi w e2))
    act := fun w (x, g, e2) => (∃ e : Entity, ((Gyoyukhunryeongigwanjijeonghaengwi w e e2) ∧ Sym.Actor w e x ∧ Sym.Object w e e2)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013569.A8.P3"
    kind := .power
    subject := fun w (x, g) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g) => ((Gyoyukhunryeonwitaksilsi w g x) ∧ (Yesanbeomwi w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013569.A8.P4"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((Gyoyukhunryeongigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Gyoyukgwajeongbulryang w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 계속하여 교육훈련을 하지 아니한 경우" "L013569.A8.P4.I4" w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwisohaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A9.N1 : NormB (Entity) :=
  { src := "L013569.A9"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jisok w x e) ∧ (Gukjehyeopryeok w c) ∧ (Milsaneopbaljeon w c))) }

def A9.N2 : NormB (Entity) :=
  { src := "L013569.A9"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chamyeo w x e) ∧ (Gukjejeoknoryeok w c) ∧ (Hyeopryeok w x e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A10"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Milsaneopyukseongmokjeok w e) ∧ (Yesanbeomwi w e))
    act := fun w (x, e, c) => (∃ z : Entity, ((Jiwonjegong w e x z) ∧ (OT.evaluative "필요한 지원" "L013569.A10" w z))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, (OT.evaluative "밀의 안정적인 생산과 수급조절 등을 위하여" "L013569.A11.P1" w b))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeyakjaebae w y z)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A11.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Useonjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ (Jiwon w z) ∧ (Gyeyakjaebaedangsaja w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (OT.evaluative "생산확대 및 기반조성 등에 필요하다고 인정되는" "L013569.A12.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A12.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, b) => ((Mildanji w y) ∧ (Jijeongsincheong w b y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jijeongsincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A12.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (x = b)))
    cond := fun w (x, y, e0) => ((Mildanji w y) ∧ (Jijeong w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013569.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Mildanji w y) ∧ ¬ (Jijeongyogeonchungjok w y) ∧ (Jijeonghaejebangsik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A13"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Siseolseolchiunyeongja w y) ∧ (Milsaneopjiwondaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Milsaneopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yesanbeomwijiwon w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A14.P1"
    kind := .power
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => ((Mil w i) ∧ (Pumjilgwanri w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Pumjilgijunjeongham w e x) ∧ Sym.Object w e c ∧ (Pumjilgijun w c i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Milsaneopjongsaja w x)
    cond := fun w (x, e) => ((Milsaneopuibaljeondomo w e) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Ingabatda w e x) ∧ Sym.Recipient w e b ∧ (Seolrip2 w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A16.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Beopryul w x)
    cond := fun w (x, e, a) => ((Sym.evaluative2 "필요하다고 인정할 때" "L013569.A16.P1" w x a) ∧ (Sugeupanjeongmokjeok1 w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bichuksageon w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Mil w auto4) ∧ Sym.Object w e auto4)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A16.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Beopryul w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Bichuksageon w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sumae w e) ∧ Sym.Actor w e x ∧ (Pumjilgijunjeokyong w e c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (∃ y z : Entity, ((Hwalseonghwa w i) ∧ (Gwangyegigwanjang w y) ∧ (Jipdangeupsiksiseol w z) ∧ (Guksanmilgyeyeol w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Useongumae w e i)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013569.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Useongumae1 w i) ∧ (Pilyosahang w i))
    act := fun w (x, i) => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A18"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Milsaneopjongsaja w y) ∧ (∃ auto5 : Entity, ((Milsaneopyukseong w auto5) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L013569.A16.P1" w x auto5))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jaryo w auto6) ∧ Sym.Content w e auto6)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A19"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyoyukhunryeongigwanjijeong w i) ∧ (Jijeongchwiso w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "청문" "L013569.A19" w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ Sym.Content w c e)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A20.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Ilbu w y) ∧ (Gwonhanwiimganeung w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A20.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Ilbu w y) ∧ (Eopmuwitakganeung w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

end Lawlean.Sym.L013569
