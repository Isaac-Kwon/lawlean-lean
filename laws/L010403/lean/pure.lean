-- law: 해외긴급구호에 관한 법률 | 법령ID: 010403 | MST: 258031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010403
open Lawlean Lawlean.Sym

opaque Gongjochegyeguchuk1 : World → Entity → Prop
opaque Guhohwaldongchonggwal1 : World → Entity → Prop
opaque Ginmilhyeopui1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosangjiwon1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jaeoegukmin : World → Entity → Prop
opaque Jaeoegukminanjeonjochi1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pogwal : World → Entity → Entity → Prop
opaque Haeoejaenanpihaegwanryeon : World → Entity → Prop
opaque Hyeonjigeojucheryu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuihoesimui : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sinsokhaninmyeonggujo : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Yeongyeoknae : World → Entity → Prop

opaque Daegyumopihae : World → Entity → Prop

opaque Jayeonjaehaewonin : World → Entity → Prop

opaque Wigijaenanwonin : World → Entity → Prop

opaque Gingeupjiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Haeoegingeupguhogwangye : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Indojuuieipgak : World → Entity → Prop

opaque Pihaegukyocheong : World → Entity → Entity → Prop

opaque Ginmilhyeopryeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Haeoegingeupguhodaepagyeon : World → Entity → Prop

opaque Guhojiwon : World → Entity → Entity → Prop

opaque Hyeongeumjiwon : World → Entity → Prop

opaque Bogeonuiryohwaldong : World → Entity → Prop

opaque Susongjiwon : World → Entity → Prop

opaque Imsijaehaebokgu : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Guhomokjeok : World → Entity → Prop

opaque Jongryugeubakuisahang : World → Entity → Prop
def Jongryugeubakuisahang.delegated : Delegated Unit :=
  { src := "L010403.A5.P1.I7", instrument := "대통령령", what := "해외긴급구호 활동의 그 밖의 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Haeoejaenan : World → Entity → Prop

opaque Mingwanhapdonghyeopuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibondaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Hwaldongpyeonggagyeolgwa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010403.A6.P1.I8", instrument := "대통령령", what := "해외긴급구호에 관하여 중앙행정기관 간 협조체계구축 등 대통령령으로 정하는 사항" }

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Guhodaepyeonseong : World → Entity → Entity → Prop

opaque Gingeupuiryochegye : World → Entity → Prop

opaque Bogeonuiryoinryeokjangbihwakbo : World → Entity → Entity → Prop

opaque Jinryochegyeguchuk : World → Entity → Prop

opaque Haeoesusongchegyehwakrip : World → Entity → Entity → Prop

opaque Gingeupuiryochegyepoham : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L010403.A6_3.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Daegyumohaeoejaenan : World → Entity → Prop
def Daegyumohaeoejaenan.delegated : Delegated Unit :=
  { src := "L010403.A7", instrument := "대통령령", what := "대규모 해외재난의 기준" }

opaque Haeoejaenanbalsaeng : World → Entity → Prop

opaque Guhoyocheong : World → Entity → Entity → Prop

opaque Guhopilyopandan : World → Entity → Prop

opaque Hyeopuihoesojip : World → Entity → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop
def Hyeopuihoewiwon.delegated : Delegated Unit :=
  { src := "L010403.A8.P3", instrument := "대통령령", what := "협의회 위원 자격 및 임명 기준" }

opaque Wiwonjangoegyobujanggwan : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Yogusahang : World → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010403.A9.P3", instrument := "대통령령", what := "중앙행정기관의 장 및 관련 법인ㆍ단체의 장이 관장하는 사항" }

opaque Beopin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Guhobonbu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Hyeonhwangyuji : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010403.A10.P5", instrument := "대통령령", what := "구호본부의 구성ㆍ운영에 필요한 사항" }

opaque Gukjegujodae : World → Entity → Prop

opaque Haeoegingeupguhodae : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Hyeopuihoeuigyeol : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Prop

opaque Guhopyeonseongjagyeok : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Hangukgukjehyeopryeokdanjongsayowon : World → Entity → Prop

opaque Bogeonuiryojiwontim : World → Entity → Prop

opaque Gisuljagyeokchwideukja : World → Entity → Prop
def Gisuljagyeokchwideukja.delegated : Delegated Unit :=
  { src := "L010403.A11.P1.I7", instrument := "대통령령", what := "기술자격 취득자 중 해외긴급구호대 편성 대상 분야" }

opaque Haeoegingeupguhojawonja : World → Entity → Prop

opaque Geubakuipyeonseongdaesang : World → Entity → Prop
def Geubakuipyeonseongdaesang.delegated : Delegated Unit :=
  { src := "L010403.A11.P1.I9", instrument := "대통령령", what := "그 밖에 해외긴급구호대로 편성될 수 있는 단체 또는 사람" }

opaque Gukmin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gujobunyadamdangja : World → Entity → Prop

opaque Sobangcheongjangjijeongja : World → Entity → Prop

opaque Gwanryeoneopmugyeongheomja : World → Entity → Prop

opaque Haeoegingeupguhodaejang : World → Entity → Prop

opaque Guhohwaldongchonggwal : World → Entity → Entity → Prop

opaque Ginmilhyeopui : World → Entity → Entity → Prop

opaque Gwanhaljaeoegonggwanjang : World → Entity → Prop

opaque Jaeoegukminanjeonjochi : World → Entity → Entity → Prop

opaque Gongjochegyeguchuk : World → Entity → Entity → Prop

opaque Gongjodaesang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwanryeonbeopindanchejang : World → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bojohada : World → Entity → Entity → Prop

opaque Jangbimulpum : World → Entity → Prop

opaque Jegonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L010403.A14", instrument := "대통령령", what := "경비 보조의 방식" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haeoegingeupguhohwaldongchamyeoja : World → Entity → Prop

opaque Haeoegingeupguhogwanryeonpihae : World → Entity → Entity → Prop

opaque Bosangjiwon : World → Entity → Entity → Entity → Prop

opaque Samangpihae : World → Entity → Prop

opaque Sanghaepihae : World → Entity → Prop

opaque Jilbyeongpihae : World → Entity → Prop

opaque Jaesansonsilpihae : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010403.A15", instrument := "대통령령", what := "보상 또는 치료비 지원의 방법·기준" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Witakdaesangbeopindanchejang : World → Entity → Prop
def Witakdaesangbeopindanchejang.delegated : Delegated Unit :=
  { src := "L010403.A16", instrument := "대통령령", what := "위탁을 받는 법인ㆍ단체의 장의 범위" }

opaque Hyeong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

def Haeoegingeupguho : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Haeoejaenanpihaegwanryeon w x))

def Guhobonbujang : World → Entity → Entity → Prop :=
  fun w x y => ((Guhobonbu w y) ∧ (Oegyobujanggwan w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Haeoejaenanbalsaeng w e)
    act := fun w (e, c) => ((Mokjeok w e c) ∧ (Sinsokhaninmyeonggujo w c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A3"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => (Haeoegingeupguhogwangye w c)
    act := fun w (x, c) => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010403.A4"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Indojuuieipgak w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A4"
    kind := .obligation
    subject := fun w (x, g, a) => (Jeongbu w x)
    cond := fun w (x, g, a) => ((Haeoegingeupguho w g) ∧ (Pihaegukyocheong w a x) ∧ (∃ auto1 : Entity, ((OT.evaluative "우리나라의 국제적ㆍ경제적 위상" "L010403.A4" w auto1) ∧ (Goryeo w x auto1))) ∧ (Ginmilhyeopryeok w x a))
    act := fun w (x, g, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sym.evaluative2 "효과적인" "L010403.A4" w g g) ∧ (Sym.evaluative2 "신속하고" "L010403.A4" w e e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010403.A5.P1"
    kind := .declaration
    subject := fun w x => (Haeoegingeupguho w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hwaldong w c) ∧ (Pogwal w x c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Guhojiwon w e c))
    act := fun w (x, e, c) => ((Goryeo w e c) ∧ (OT.evaluative "구호목적 외로 사용될 가능성은 없는지 충분히 고려" "L010403.A5.P2" w c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, e, c) => ((Haeoejaenan w c) ∧ (Hyeopuihoesimui w e))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gibondaechaek w b) ∧ (Surip w e x) ∧ Sym.Content w e b)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Oegyobujanggwan w x)
    cond := fun w (x, e, b) => (Gibondaechaek w b)
    act := fun w (x, e, b) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Junganghaengjeonggigwanjang w c) ∧ Sym.Content w e2 b)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, e, c) => (Hwaldongpyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ (Jeonggigukhoe w d) ∧ Sym.Content w e2 c)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010403.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Oegyobujanggwan w x)
    cond := fun w (x, e, c, b) => ((Hwaldongpyeonggagyeolgwa w c) ∧ (Gibondaechaek w b))
    act := fun w (x, e, c, b) => (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 b)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A6_2"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Bogeonuiryohwaldong w k) ∧ (Gingeupuiryochegye w k))
    act := fun w (x, k) => (∃ c1 c2 c3 c4 : Entity, (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Bogeonuiryoinryeokjangbihwakbo w c1 k) ∨ (Jinryochegyeguchuk w c2) ∨ (Haeoesusongchegyehwakrip w c3 k) ∨ (Daetongryeongryeongsahang w c4))))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6_3.P1"
    kind := .power
    subject := fun w (x, e, k) => (Oegyobujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Siltaejosa w e k) ∧ Sym.Actor w e x) }

def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010403.A6_3.P2"
    kind := .power
    subject := fun w (x, r, c, y) => (Oegyobujanggwan w x)
    cond := fun w (x, r, c, y) => (Sym.evaluative2 "필요한 경우" "L010403.A6_3.P2" w x c)
    act := fun w (x, r, c, y) => (∃ e : Entity, ((Jaryojechulyocheong w r c) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ ((Jijachejang w y) ∨ (Gwangyegigwandanchejang w y)))) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6_3.P2"
    kind := .obligation
    subject := fun w (y, c, r) => ((Jaryojechulyocheong w r c) ∧ Sym.Recipient w r y)
    cond := fun w (y, c, r) => ((Jaryojechulyocheong w r c) ∧ Sym.Recipient w r y)
    act := fun w (y, c, r) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e y))
    exempt := fun w (y, c, r) => (OT.evaluative "특별한 사유" "L010403.A9.P2" w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A7"
    kind := .permission
    subject := fun w (x, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, (((Daegyumohaeoejaenan w d) ∧ (Haeoejaenanbalsaeng w d)) ∨ (Guhoyocheong w d x) ∨ (Guhopilyopandan w x)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Hyeopuihoesojip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Daegyumohaeoejaenan w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mingwanhapdonghyeopuihoe w c) ∧ (Gibonsahang w i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I1"
    kind := .power
    subject := fun w (x, k) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, k) => (Gibonsahang w k)
    act := fun w (x, k) => (Simuiuigyeolsahang1 w k) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I2"
    kind := .power
    subject := fun w (x, k) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, k) => (Gibonsahang w k)
    act := fun w (x, k) => (Simuiuigyeolsahang1 w k) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I3"
    kind := .power
    subject := fun w (x, k) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, k) => (Gibonsahang w k)
    act := fun w (x, k) => (Simuiuigyeolsahang1 w k) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I4"
    kind := .power
    subject := fun w (x, k) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, k) => (Gibonsahang w k)
    act := fun w (x, k) => (Simuiuigyeolsahang1 w k) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I5"
    kind := .power
    subject := fun w (x, k) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, k) => (Gibonsahang w k)
    act := fun w (x, k) => (Simuiuigyeolsahang1 w k) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I6"
    kind := .power
    subject := fun w (x, k) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, k) => (Gibonsahang w k)
    act := fun w (x, k) => (Simuiuigyeolsahang1 w k) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I7"
    kind := .power
    subject := fun w (x, k) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, k) => (Gibonsahang w k)
    act := fun w (x, k) => (Simuiuigyeolsahang1 w k) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Mingwanhapdonghyeopuihoe w x)
    cond := fun w (x, y) => (Wiwonjangoegyobujanggwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => ((Uigyeol1 w i) ∧ (Gwangyejunganghaengjeonggigwanjang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A9.P2"
    kind := .power
    subject := fun w (x, i, y) => (Oegyobujanggwan w x)
    cond := fun w (x, i, y) => ((Uigyeol1 w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogusahang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010403.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ r : Entity, ((Yogusahang w r) ∧ Sym.Recipient w r y ∧ Sym.Actor w r y))
    act := fun w (y, e) => (∃ f : Entity, ((Eungham w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010403.A9.P2" w e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A10.P1"
    kind := .permission
    subject := fun w (x, b, k) => (Oegyobujanggwan w x)
    cond := fun w (x, b, k) => ((Hyeopuihoe w k) ∧ (OT.evaluative "협의회 의결의 신속한 이행에 필요한 조치" "L010403.A10.P1" w x) ∧ (∃ e : Entity, (Uigyeol w e k)))
    act := fun w (x, b, k) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Guhobonbu w b))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010403.A10.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Guhobonbu w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Guhobonbujang w x b) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A10.P3"
    kind := .power
    subject := fun w (b, a, c) => (Guhobonbu w b)
    cond := fun w (b, a, c) => (∃ e : Entity, ((Uigyeol w e c) ∧ (Hyeopuihoe w c)))
    act := fun w (b, a, c) => (∃ e : Entity, ((Sihaeng w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e a ∧ (Hwaldong w a))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010403.A10.P4"
    kind := .obligation
    subject := fun w (b, r) => (Guhobonbu w b)
    cond := fun w (b, r) => True
    act := fun w (b, r) => (∃ e : Entity, ((Hyeonhwangpaak w e r) ∧ Sym.Actor w e b ∧ Sym.Object w e r ∧ (Hyeonhwang w r))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A11.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Oegyobujanggwan w x)
    cond := fun w (x, k, y) => ((Gwangyejunganghaengjeonggigwanjanghyeopui w x) ∧ ((Guhopyeonseongjagyeok w k) ∨ (Gukjegujodae w k) ∨ (Sobanggongmuwon w k) ∨ (Hangukgukjehyeopryeokdanjongsayowon w k) ∨ (Bogeonuiryojiwontim w k) ∨ (Gisuljagyeokchwideukja w k) ∨ (Haeoegingeupguhojawonja w k) ∨ (Geubakuipyeonseongdaesang w k)) ∧ (Haeoegingeupguhodae w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010403.A11.P2"
    kind := .declaration
    subject := fun w (x, y, a, k) => (Oegyobujanggwan w x)
    cond := fun w (x, y, a, k) => ((Hyeopuihoeuigyeol w a) ∧ (Haeoegingeupguhodae w y))
    act := fun w (x, y, a, k) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e a))
    exempt := fun w (x, y, a, k) => (∃ e : Entity, (∃ b : Entity, ((OT.evaluative "필요한 경우" "L010403.A6_3.P2" w b) ∧ (Gukjegujodae w k) ∧ Sym.Object w e k))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haeoegingeupguhodaejang w y) ∧ (Gwanryeoneopmugyeongheomja w y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010403.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Gujobunyadamdangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sobangcheongjangjijeongja w y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A12.P3"
    kind := .power
    subject := fun w (x, y, c) => (Haeoegingeupguhodaejang w x)
    cond := fun w (x, y, c) => (Gwanhaljaeoegonggwanjang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Guhohwaldongchonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Ginmilhyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A12.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeoegingeupguhodaejang w x)
    cond := fun w (x, i, c) => ((Haeoegingeupguhohwaldongchamyeoja w x) ∧ (∃ i : Entity, ((Jaeoegukmin w i) ∧ (Hyeonjigeojucheryu w i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaeoegukminanjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A12.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeoegingeupguhodaejang w x)
    cond := fun w (x, y, c) => (Gongjodaesang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongjochegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A13"
    kind := .power
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L010403.A13" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gwanryeonbeopindanchejang w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A14"
    kind := .permission
    subject := fun w (x, e, y) => (Oegyobujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하면" "L010403.A13" w x) ∧ (Bojodaesang w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Bojohada w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbi w c) ∧ (Daetongryeongryeongbangsik w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A15"
    kind := .permission
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Haeoegingeupguhohwaldongchamyeoja w p) ∧ Sym.Object w e p ∧ ((Samangpihae w e) ∨ (Sanghaepihae w e) ∨ (Jilbyeongpihae w e) ∨ (Jaesansonsilpihae w e)) ∧ (Haeoegingeupguhogwanryeonpihae w e p) ∧ ¬ (Gongmuwon w p)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bosangjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daetongryeongryeongjeongham w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A16"
    kind := .permission
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ (Wiimganeung w x y))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((Jaeoegonggwanjang w z) ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A17 : Deeming :=
  { src := "L010403.A17"
    who := fun w x => (∃ e : Entity, ((Imwonttoneunjikwon w x) ∧ (Witakeopmu w x e)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010403
