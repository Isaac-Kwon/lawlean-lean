-- law: 정부법무공단법 | 법령ID: 010355 | MST: 276289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010355
open Lawlean Lawlean.Sym

opaque Ganghwa : World → Entity → Prop
opaque Gyeongyeonghaprihwa : World → Entity → Prop
opaque Gongdanunyeongpilyoinjeong : World → Entity → Prop
opaque Gwageogeunmu : World → Entity → Entity → Prop
opaque Gyoryugeunmu : World → Entity → Prop
opaque Gukgadeung : World → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Gimyeongnalinttoneunseomyeong1 : World → Entity → Prop
opaque Nameojijonjae : World → Entity → Prop
opaque Naebugyujeongjegaepye : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Myeonguipyosi1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Munseojakseong1 : World → Entity → Prop
opaque Beopryuljamun1 : World → Entity → Prop
opaque Beopmubujanggwanseungin1 : World → Entity → Prop
opaque Byeonhoeopmu1 : World → Entity → Prop
opaque Biyongbatda : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopsuhaengdaesang : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Seolripdeunggiwanryo1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Suryang60inae : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmumitjiphaeng : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Jaesanmithoegye : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Judoensamusobunsamuso : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinggye1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Haeim : World → Entity → Entity → Prop
opaque Hyoryeokyuji1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJinggyejongryu : Quantity.Value → World → Entity → Prop
opaque SaeopyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbubeopmugongdan : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Beopryulsamu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongdanghaniik : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Hapbeopseong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Beopchihaengjeongguhyeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isajangchucheonwiwonhoe : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gongdanisa : World → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Silbi : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jaeimgigan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010355.A6.P6", instrument := "대통령령", what := "이사장추천위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Tonghal : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Simuiuigyeoljungyo : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jeonggwanjeonghamdaehaeng : World → Entity → Prop

opaque Gongdandaepyo : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010355.A8.P2", instrument := "정관", what := "공단을 대표할 이사를 정하는 방식" }

opaque Daepyoisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Prop

opaque Jikmusuhaenggonran : World → Entity → Prop

opaque Gongdansonsil : World → Entity → Entity → Prop

opaque Sonsilbalsaenghaengwi : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L010355.A12", instrument := "정관", what := "직원 임면의 절차와 기준" }

opaque Byeonhosa : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Byeonhosabeopuimu : World → Entity → Entity → Prop

opaque Gongdangyuchik : World → Entity → Prop
def Gongdangyuchik.delegated : Delegated Unit :=
  { src := "L010355.A13.P3", instrument := "공단의 규칙", what := "공단 변호사의 임면·보수 그 밖의 운영" }

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Gongdanjikwon : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Entity → Prop

opaque Gukgadeungwiimsageon : World → Entity → Entity → Prop

opaque Beopryuljamun : World → Entity → Entity → Prop

opaque Yeonguyongyeok : World → Entity → Entity → Prop

opaque Gongikbudaesaeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Saeopbeomwi : World → Entity → Entity → Prop
def Saeopbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "공단의 규칙", what := "제1항제4호 및 제5호 사업의 구체적인 범위" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uiroebatda : World → Entity → Entity → Prop

opaque Gongmusuhaenggwanryeon : World → Entity → Prop

opaque Junganghaengjeonggigwanjangyocheong : World → Entity → Prop

opaque Gongdangyuchikjeongham : World → Entity → Prop
def Gongdangyuchikjeongham.delegated : Delegated Unit :=
  { src := "L010355.A17.P2", instrument := "공단의 규칙", what := "제1항 단서의 경우 공단이 수행할 수 있는 업무의 구체적 내용 및 절차" }

opaque Munseo : World → Entity → Prop

opaque Sosongeopmu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Damdangbyeonhosa : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Myeonguipyosi : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Munseojakseong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sageonehaedang : World → Entity → Entity → Prop

opaque Sageondangsaja : World → Entity → Entity → Prop

opaque Gukgahaengjeonggigwan : World → Entity → Prop

opaque Wiimja : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Eonronsadeung : World → Entity → Prop

opaque Jeongdangttoneungukhoeuiwon : World → Entity → Prop

opaque Gongdansosokgigan : World → Entity → Entity → Prop

opaque Suimsageon : World → Entity → Entity → Prop

opaque Toejikihu : World → Entity → Entity → Prop

opaque Byeonhoeopmu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jinggye : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Chulyeonbojogeum : World → Entity → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Gitasuipgeum : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Daebudeunggyeyaknaeyong : World → Entity → Entity → Entity → Prop
def Daebudeunggyeyaknaeyong.delegated : Delegated Unit :=
  { src := "L010355.A21_3.P2", instrument := "계약", what := "대부 등의 내용, 조건 및 기간을 관리청과 공단 사이의 계약으로 정함" }

opaque Suimryo : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Eopmubiyong : World → Entity → Entity → Prop

opaque Suimryogijun : World → Entity → Prop
def Suimryogijun.delegated : Delegated Unit :=
  { src := "L010355.A22.P2", instrument := "공단의 규칙", what := "수임료 및 수수료 등의 기준" }

opaque Saeop : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Beopmubujanggwanseungin : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Iikgeumbalsaeng : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Bojeonchungdang : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeumunyonggwanrisahang : World → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop
def Gyuchikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "공단의 규칙", what := "적립금 운용ㆍ관리에 관한 사항 중 정관에 정하지 않은 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyoryugeunmusebusahangjeongham : World → Entity → Entity → Prop
def Gyoryugeunmusebusahangjeongham.delegated : Delegated Unit :=
  { src := "L010355.A28.P3", instrument := "협의", what := "근무기간 등 교류근무 세부사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Seungineoteum : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Gongmuwoneurohayeogeum : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Gongdanbyeonhosa : World → Entity → Prop :=
  fun w x => ((Byeonhosa w x) ∧ (∃ y : Entity, ((Gongdan w y) ∧ (Sosok w x y))))

def Gongdanimwonjikwon : World → Entity → Prop :=
  fun w x => ((Imwon w x) ∨ (Jikwon w x))

def Gukgadeungoegaeinbeopindanche : World → Entity → Prop :=
  fun w y => ¬ (Gukgadeung w y)

def A1.N1 : NormB (Entity) :=
  { src := "L010355.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Seolrip w x) ∧ (Jeongbubeopmugongdan w f) ∧ Sym.Object w x f)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010355.A2"
    kind := .constitutive
    subject := fun w x => (Jeongbubeopmugongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A3.P1"
    kind := .declaration
    subject := fun w (x, s) => (Gongdan w x)
    cond := fun w (x, s) => (Jusamusosojaeji w s)
    act := fun w (x, s) => (∃ e : Entity, (Jeonggwaneurojeongham w e s)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A3.P2"
    kind := .permission
    subject := fun w (x, p) => (Gongdan w x)
    cond := fun w (x, p) => ((Jeonggwanjeonghamsahang w p) ∧ (OT.evaluative "필요한 곳" "L010355.A3.P2" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bunsamuso w p))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Mokjeok1 w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Myeongching w c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Judoensamusobunsamuso w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Imwonjikwon w c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Isahoe1 w c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Eopmumitjiphaeng w c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jaesanmithoegye w c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010355.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Naebugyujeongjegaepye w c)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Beopmubujanggwan w y) ∧ (Ingasincheong w e2 x) ∧ Sym.Recipient w e2 y ∧ (Inga w e2 y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A5"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Judoensamuso w x c) ∧ (Seolripdeunggiwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (Seongrip w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdanisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gongdanisa w y) ∧ (Immyeong w y x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Chucheon w y x)
    act := fun w (x, y) => (Immyeong w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Jecheong w y x)
    act := fun w (x, y) => (Immyeong w x y)
    exempt := fun w (x, y) => (∃ y : Entity, (Dangyeonjikisa w y)) }

def A6.N4 : NormB (Entity) :=
  { src := "L010355.A6.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gongdanisa w x) ∧ ¬ (Isajang w x))
    act := fun w x => (Bisanggeun w x) }

def A6.N5 : NormB (Entity) :=
  { src := "L010355.A6.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gongdanisa w x) ∧ ¬ (Isajang w x))
    act := fun w x => ¬ (∃ y : Entity, (Bosu w y x)) }

def A6.N6 : NormB (Entity) :=
  { src := "L010355.A6.P5"
    kind := .permission
    subject := fun w x => ((Isajang w x) ∨ (Gongdanisa w x))
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P1"
    kind := .power
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Daepyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gongdan w c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010355.A7.P1"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Tonghal w x u) ∧ (Eopmu w u) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ganghwa w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((OT.evaluative "전문성" "L010355.A16.P3" w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N4 : NormB (Entity) :=
  { src := "L010355.A7.P2"
    kind := .obligation
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyeongyeonghaprihwa w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P3"
    kind := .power
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok w e x) ∧ Sym.Actor w e x ∧ (Simuiuigyeoljungyo w e x))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010355.A7.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => ((Jikmusuhaengbulneung w x) ∧ (Jeonggwanjeonghamdaehaeng w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A8.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Isajang w x)
    cond := fun w (x, t) => (OT.evaluative "공단의 이익과 이사장의 이익이 상반되는 사항" "L010355.A8.P1" w t)
    act := fun w (x, t) => ¬ (∃ auto3 : Entity, ((Gongdan w auto3) ∧ (Gongdandaepyo w x auto3))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010355.A8.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ t : Entity, (OT.evaluative "공단의 이익과 이사장의 이익이 상반되는 사항" "L010355.A8.P1" w t))
    act := fun w x => (∃ y : Entity, ((Daepyoisa w y) ∧ (Jeonggwanjeongham w x y))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010355.A9.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Imwon w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Imwon w x) ∧ (Gyeolgyeok w x))
    act := fun w (x, e) => (Toejik w e x) }

def A9.N3 : NormB (Entity) :=
  { src := "L010355.A9.P3"
    kind := .constitutive
    subject := fun w a => (Haengwi w a)
    cond := fun w a => (∃ x e : Entity, ((Toejik w e x) ∧ Sym.Actor w a x))
    act := fun w a => (Hyoryeokyuji1 w a) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A10"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (∃ g : Entity, (Haeimsayu w y g)))
    act := fun w (x, y) => (Haeim w x y) }

def A11.N1 : NormB (Entity) :=
  { src := "L010355.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Soyu w x b))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A11.P2"
    kind := .declaration
    subject := fun w (b, y) => (Isahoe1 w b)
    cond := fun w (b, y) => (Isahoeguseongwon w y b)
    act := fun w (b, y) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010355.A11.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Uijang w x b))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010355.A11.P4"
    kind := .declaration
    subject := fun w (b, c) => (Isahoe1 w b)
    cond := fun w (b, c) => (Isahoeunyeongsahang w c b)
    act := fun w (b, c) => True
    alt := fun w (b, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Gyujeong w j c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A12"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwanwiim w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A13.N1 : NormB (Entity) :=
  { src := "L010355.A13.P1"
    kind := .constitutive
    subject := fun w n => (Gongdan w n)
    cond := fun w n => True
    act := fun w n => (∃ z : Entity, ((Byeonhosa w z) ∧ (Suryang60inae w n z))) }

def A13.N2 : NormB (Entity) :=
  { src := "L010355.A13.P2"
    kind := .obligation
    subject := fun w x => (Gongdanbyeonhosa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Eopmu w auto4) ∧ (Seongsilsuhaeng w x auto4))) }

def A13.N3 : NormB (Entity) :=
  { src := "L010355.A13.P2"
    kind := .obligation
    subject := fun w x => (Gongdanbyeonhosa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Uimu w auto5) ∧ (Byeonhosabeopuimu w x auto5)))
    exempt := fun w x => (QJeokyong (.ref "L001708.A27") w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A14.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gongdanisajang w x) ∨ (Gongdanjikwon w x))
    cond := fun w (x, e, y) => ((Dareunjikmu w y) ∧ ¬ (∃ b : Entity, ((Seungin w b e) ∧ Sym.Object w e x)))
    act := fun w (x, e, y) => ((Gyeomjik w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A14.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gongdanisajang w x) ∨ (Gongdanjikwon w x))
    cond := fun w (x, e, y) => ((Yeongrieopmu w y) ∧ ¬ (Dareunjikmu w y))
    act := fun w (x, e, y) => ((Jongsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A15"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongdanimwonjikwon w x) ∨ (∃ g : Entity, ((Geunmu w x g) ∧ (Gwageogeunmu w x g))))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => ((Nuseol w e x) ∧ Sym.Object w e i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A16.P1"
    kind := .power
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Gongdansaeop w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010355.A16.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Sym.evaluative2 "전문성" "L010355.A16.P3" w e x) ∧ (Sym.evaluative2 "정치적 중립성" "L010355.A16.P3" w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A17.P1"
    kind := .prohibition
    subject := fun w (x, k, y) => (Gongdan w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Saeopsuhaengdaesang w k) ∧ ¬ (∃ y : Entity, ((Uiroebatda w x y) ∧ (Gukgadeungoegaeinbeopindanche w y))))
    act := fun w (x, k, y) => (Saeopsuhaeng w x k)
    exempt := fun w (x, k, y) => ((Gongmusuhaenggwanryeon w k) ∧ (((OT.evaluative "중대한 공익상 필요가 있는 경우" "L010355.A17.P1" w k) ∧ (Junganghaengjeonggigwanjangyocheong w k)) ∨ (Beopmubujanggwanseungin1 w k))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A18.P1"
    kind := .obligation
    subject := fun w (x, u) => (Gongdan w x)
    cond := fun w (x, u) => (Sosongeopmu w u)
    act := fun w (x, u) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongdanbyeonhosa w z) ∧ (Damdangbyeonhosa w z))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A18.P2"
    kind := .power
    subject := fun w (y, e0) => (Damdangbyeonhosa w y)
    cond := fun w (y, e0) => ((Jijeong1 w e0) ∧ Sym.Object w e0 y)
    act := fun w (y, e0) => (∃ e c : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A18.P3"
    kind := .obligation
    subject := fun w (x, d, u) => (Gongdan w x)
    cond := fun w (x, d, u) => ((Munseojakseong1 w d) ∧ Sym.Actor w d x ∧ (Sosongeopmu w u))
    act := fun w (x, d, u) => (∃ z : Entity, (∃ e : Entity, ((Myeonguipyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Gimyeongnalinttoneunseomyeong1 w f) ∧ Sym.Actor w f z ∧ (Damdangbyeonhosa w z) ∧ Sym.Object w f d))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A19"
    kind := .prohibition
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Sageon w e) ∧ (Sageonehaedang w e x))
    act := fun w (x, e) => ¬ (Sosongeopmu w e) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A20.P1"
    kind := .prohibition
    subject := fun w (x, k, t) => (Gongdanbyeonhosa w x)
    cond := fun w (x, k, t) => (∃ c : Entity, ((Gongdansosokgigan w c x) ∧ (∃ k : Entity, (Suimsageon w k x))))
    act := fun w (x, k, t) => (∀ e : Entity, (((Byeonhoeopmu1 w e) ∧ Sym.Actor w e x) → ¬ (Suhaeng w x e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A20.P2"
    kind := .power
    subject := fun w (x, e) => (Byeonhosa w x)
    cond := fun w (x, e) => (Wiban w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Jinggye1 w e) ∧ Sym.Object w e x ∧ (QJinggyejongryu (.ref "L001708.A90") w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A21"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Gongdan w e)
    act := fun w (e, c) => (∀ c : Entity, ((Jageumjodal w e c) → ((Chulyeonbojogeum w c e) ∨ (Saeopsuipgeum w c e) ∨ (Chaipgeum w c e) ∨ (Gitasuipgeum w c e)))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A21_2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Gongdan w y) ∧ (Saeopsuhaeng w y e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojo w x y) ∧ (OT.evaluative "예산의 범위에서" "L010355.A21_2" w e))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A21_3.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Gukyujaesan w i) ∧ (Gongdan w y) ∧ (OT.evaluative "공단의 사업을 위하여 필요한 경우" "L010355.A21_3.P1" w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Musangdaebu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A21_3.P2"
    kind := .declaration
    subject := fun w (x, i, y, c) => (Gwanricheong w x i)
    cond := fun w (x, i, y, c) => ((Gukyujaesan w i) ∧ (Gwanricheong w x i) ∧ (Gongdan w y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Gyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daebudeunggyeyaknaeyong w c i y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Sosongeopmu w x) ∨ (Beopryuljamun1 w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Biyongbatda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Suimryo w e c) ∨ (Susuryo w e c) ∨ (Eopmubiyong w e c)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A23"
    kind := .permission
    subject := fun w (x, e, c, a) => (Gongdan w x)
    cond := fun w (x, e, c, a) => (∃ s : Entity, ((Saeop w s) ∧ (OT.evaluative "필요하다고 인정할 때" "L010355.A23" w x) ∧ (Jageum w c) ∧ (Beopmubujanggwanseungin w a e)))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity) :=
  { src := "L010355.A24"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Saeopyeondo1 w f) ∧ ((Ttareuda w f x) ∧ (Hoegyeyeondo w x)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A26.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Saeopsiljeok w y) ∧ (Saeopyeondo w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Recipient w f z ∧ (Beopmubujanggwan w z) ∧ (SaeopyeondoQ (.dayOfYear 3 0) w f y)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010355.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e, f, z) => (Gongdan w x)
    cond := fun w (x, y, e, f, z) => ((Seipsechulgyeolsanseo w y) ∧ (Saeopyeondo w e y) ∧ (Hoegyegamsa w z) ∧ (Hoegyegamsabateum w f y))
    act := fun w (x, y, e, f, z) => (∃ m : Entity, (∃ g h : Entity, ((Jechul w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y ∧ Sym.Recipient w g h ∧ (Beopmubujanggwan w h) ∧ (Jechul w g) ∧ Sym.Recipient w g m ∧ (Jaejeonggyeongjebujanggwan w m) ∧ (SaeopyeondoQ (.dayOfYear 3 0) w g y)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A27.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Gongdan w x) ∧ (Iikgeumbalsaeng w x) ∧ (Iwolsonsilgeum w i))
    act := fun w (x, i, e) => ((Bojeonchungdang w e i) ∧ Sym.Actor w e x ∧ (Useon w e)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A27.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gongdan w x)
    cond := fun w (x, e, r) => (((Gongdan w x) ∧ (Iikgeumbalsaeng w x) ∧ ¬ (∃ i : Entity, ((Iwolsonsilgeum w i) ∧ (Bojeonchungdang w e i)))) ∨ (Nameojijonjae w x))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jeokripgeum w r))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A28.P1"
    kind := .power
    subject := fun w (x, y, z, e) => (Isajang w x)
    cond := fun w (x, y, z, e) => ((Gongdanunyeongpilyoinjeong w x) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010355.A28.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z, e) => ((OT.evaluative "필요하다고 인정할 때" "L010355.A23" w x) ∧ (Gongdanbyeonhosa w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, z, e) => False }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A28.P3"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (Gyoryugeunmu w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Gyoryugeunmusebusahangjeongham w c e)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A30"
    kind := .obligation
    subject := fun w (x, r) => (Gongdan w x)
    cond := fun w (x, r) => ((Gyuchik w r) ∧ (Jeongham w x r))
    act := fun w (x, r) => (∃ e b : Entity, ((Seungineoteum w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Beopmubujanggwan w b))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010355.A31.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A31.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L010355.A31.P1" w e)
    act := fun w (x, i, e) => (∃ c : Entity, (Jisi w x c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010355.A31.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Beopmubujanggwan w x)
    cond := fun w (x, y, k) => (OT.evaluative "필요하다고 인정할 때" "L010355.A23" w k)
    act := fun w (x, y, k) => (∃ z : Entity, ((Bogohageham w x y z) ∨ (∃ z w' : Entity, ((Gongmuwoneurohayeogeum w x w') ∧ (Geomsahageham w x w' z))))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010355.A34.P2"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, (Gwataeryo w f))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gwataeryobugwajingsu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A34.P1 : SanctionB :=
  { src := "L010355.A34.P1", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gongdanimwonjikwon w x) ∧ (Gongdan w b)))
    trigger := fun w x => (∃ e : Entity, ((Geomsageobubanghaegipi w x e) ∨ (Heowibogo w x e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A29 : Deeming :=
  { src := "L010355"
    who := fun w x => (∀ x : Entity, ((Gongdanimwonjikwon w x) → (Beolchikjeokyonggongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A131"] }

end Lawlean.Sym.L010355
